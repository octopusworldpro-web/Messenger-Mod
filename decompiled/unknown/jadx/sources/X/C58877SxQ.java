package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.SxQ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58877SxQ extends AbstractC65076VmJ {
    public C131316jN A00;
    public List A01;
    public Function0 A02;
    public Function1 A03;

    @Override // X.AbstractC65076VmJ
    public void A0E(RecyclerView recyclerView, int i) {
        View A07;
        int A0P;
        C65054Vlt.A13(recyclerView);
        if (i == 1) {
            this.A02.invoke();
            return;
        }
        if (i == 0) {
            C62913Fo c62913Fo = this.A00.A00;
            C4un c4un = c62913Fo != null ? c62913Fo.A00 : null;
            String str = null;
            if (!(c4un instanceof C66177WFa)) {
                AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
                if (abstractC65066Vm9 != null && c4un != null && (A07 = c4un.A07(abstractC65066Vm9)) != null) {
                    A0P = AbstractC65066Vm9.A0P(A07);
                }
                this.A03.invoke(str);
            }
            C66177WFa c66177WFa = (C66177WFa) c4un;
            A0P = c66177WFa.A0D(recyclerView);
            if (c66177WFa.A02 != -1) {
                return;
            }
            int A00 = AbstractC213619x.A00(A0P);
            if (A00 >= 0) {
                List list = this.A01;
                if (A00 < list.size()) {
                    str = ((U9X) list.get(A00)).A02;
                }
            }
            this.A03.invoke(str);
        }
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C58877SxQ)) {
            return false;
        }
        C58877SxQ c58877SxQ = (C58877SxQ) obj;
        return this.A01 == c58877SxQ.A01 && this.A00 == c58877SxQ.A00;
    }

    public int hashCode() {
        return System.identityHashCode(this.A00);
    }
}
