package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.fnK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93020fnK extends AbstractC98602ho7 {
    public InterfaceC32057Gnh A00;
    public Function1 A01;

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ AbstractC98710hps A01() {
        InterfaceC32057Gnh interfaceC32057Gnh = this.A00;
        C92731fiW c92731fiW = new C92731fiW();
        c92731fiW.A00 = interfaceC32057Gnh;
        return c92731fiW;
    }

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ void A02(AbstractC98710hps abstractC98710hps) {
        C92731fiW c92731fiW = (C92731fiW) abstractC98710hps;
        InterfaceC32057Gnh interfaceC32057Gnh = this.A00;
        if (C65054Vlt.areEqual(interfaceC32057Gnh, c92731fiW.A00)) {
            return;
        }
        c92731fiW.A00 = interfaceC32057Gnh;
        c92731fiW.A0V();
    }

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C93020fnK) {
            return C65054Vlt.areEqual(((C93020fnK) obj).A00, this.A00);
        }
        return false;
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return this.A00.hashCode();
    }
}
