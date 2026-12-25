package X;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.SxZ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58886SxZ extends AbstractC65076VmJ {
    public UIX A00;
    public Function0 A01;
    public Function1 A02;
    public Function1 A03;
    public Function1 A04;
    public Function1 A05;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0014, code lost:
    
        if (r0.intValue() == r5) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A00(int i) {
        Function1 function1 = this.A04;
        Integer valueOf = Integer.valueOf(i);
        function1.invoke(valueOf);
        UIX uix = this.A00;
        Integer num = uix.A00;
        boolean z = num != null;
        uix.A00 = valueOf;
        if (uix.A01 && z) {
            this.A03.invoke(valueOf);
        }
    }

    @Override // X.AbstractC65076VmJ
    public void A0E(RecyclerView recyclerView, int i) {
        C65054Vlt.A17(recyclerView, 0);
        if (i != 0) {
            if (i == 1) {
                this.A01.invoke();
                UIX uix = this.A00;
                Integer num = (Integer) this.A05.invoke(recyclerView);
                uix.A01 = true;
                uix.A00 = num;
                return;
            }
            return;
        }
        Number number = (Number) this.A05.invoke(recyclerView);
        if (number == null) {
            this.A00.A01 = false;
            return;
        }
        A00(number.intValue());
        this.A00.A01 = false;
        this.A02.invoke(number);
    }

    @Override // X.AbstractC65076VmJ
    public void A0F(RecyclerView recyclerView, int i, int i2) {
        C65054Vlt.A13(recyclerView);
        Number number = (Number) this.A05.invoke(recyclerView);
        if (number != null) {
            A00(number.intValue());
        }
    }
}
