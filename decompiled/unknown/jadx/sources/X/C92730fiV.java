package X;

import android.view.View;
import kotlin.jvm.functions.Function1;

/* renamed from: X.fiV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92730fiV extends C92731fiW implements InterfaceC101596irM {
    public C98219hbH A00;
    public Function1 A01;

    @Override // X.AbstractC92893flE, X.AbstractC98710hps
    public void A0L() {
        View A00 = AbstractC96363gv0.A00(this);
        C98219hbH A02 = C98219hbH.A02(A00);
        A02.A05(A00);
        InterfaceC32057Gnh interfaceC32057Gnh = (InterfaceC32057Gnh) this.A01.invoke(A02);
        if (!C65054Vlt.areEqual(interfaceC32057Gnh, ((C92731fiW) this).A00)) {
            ((C92731fiW) this).A00 = interfaceC32057Gnh;
            A0V();
        }
        this.A00 = A02;
        super.A0L();
    }

    @Override // X.AbstractC92893flE, X.AbstractC98710hps
    public void A0M() {
        View A00 = AbstractC96363gv0.A00(this);
        C98219hbH c98219hbH = this.A00;
        if (c98219hbH != null) {
            int i = c98219hbH.A00 - 1;
            c98219hbH.A00 = i;
            if (i == 0) {
                C0AG.A00(A00, null);
                C0GI.A01(A00, null);
                A00.removeOnAttachStateChangeListener(c98219hbH.A0A);
            }
        }
        super.A0M();
    }
}
