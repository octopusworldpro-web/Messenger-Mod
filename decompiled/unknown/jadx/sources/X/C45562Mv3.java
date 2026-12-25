package X;

import androidx.recyclerview.widget.RecyclerView;
import com.facebook.messaging.homebase.HomebaseCalendarViewModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Mv3, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45562Mv3 extends AbstractC65076VmJ {
    public int A00 = -1;
    public boolean A01;
    public final /* synthetic */ NSQ A02;
    public final /* synthetic */ Function1 A03;

    public C45562Mv3(NSQ nsq, Function1 function1) {
        this.A03 = function1;
        this.A02 = nsq;
    }

    public static final Integer A00(RecyclerView recyclerView) {
        int childCount = recyclerView.getChildCount();
        int i = -1;
        for (int i2 = 0; i2 < childCount; i2++) {
            int A06 = RecyclerView.A06(recyclerView.getChildAt(i2));
            if (A06 != -1 && (i == -1 || A06 < i)) {
                i = A06;
            }
        }
        Integer valueOf = Integer.valueOf(i);
        if (valueOf.intValue() == -1) {
            return null;
        }
        return valueOf;
    }

    @Override // X.AbstractC65076VmJ
    public void A0E(RecyclerView recyclerView, int i) {
        C65054Vlt.A17(recyclerView, 0);
        if (i == 0) {
            this.A01 = false;
            this.A00 = -1;
            HomebaseCalendarViewModel.A0B(this.A02.A06);
        } else if (i == 1) {
            this.A01 = true;
            Integer A00 = A00(recyclerView);
            this.A00 = C5NA.A05(A00, -1);
            this.A03.invoke(A00);
        }
    }

    @Override // X.AbstractC65076VmJ
    public void A0F(RecyclerView recyclerView, int i, int i2) {
        Integer A00;
        C65054Vlt.A13(recyclerView);
        if (!this.A01 || i2 >= 0 || (A00 = A00(recyclerView)) == null) {
            return;
        }
        NSQ nsq = this.A02;
        int intValue = A00.intValue();
        if (intValue != this.A00) {
            this.A00 = intValue;
            nsq.A06.A0S(intValue);
        }
    }
}
