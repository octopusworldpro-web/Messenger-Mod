package X;

import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dzj, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27812Dzj extends AbstractC98602ho7 {
    public InterfaceC31680Ggn A00;
    public Function1 A01;
    public boolean A02;

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ AbstractC98710hps A01() {
        InterfaceC31680Ggn interfaceC31680Ggn = this.A00;
        Function1 function1 = this.A01;
        boolean z = this.A02;
        C27797DzU c27797DzU = new C27797DzU();
        c27797DzU.A00 = interfaceC31680Ggn;
        c27797DzU.A02 = function1;
        c27797DzU.A05 = z;
        c27797DzU.A03 = new C30677G5o(c27797DzU, 1);
        c27797DzU.A04 = C20K.A00();
        C29594FcD c29594FcD = new C29594FcD(c27797DzU, 1);
        C97065h8L c97065h8L = AbstractC97588hJz.A00;
        C92895flH c92895flH = new C92895flH(c29594FcD, null, null, null);
        c27797DzU.A0U(c92895flH);
        c27797DzU.A01 = c92895flH;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c27797DzU;
    }

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ void A02(AbstractC98710hps abstractC98710hps) {
        C27797DzU c27797DzU = (C27797DzU) abstractC98710hps;
        InterfaceC31680Ggn interfaceC31680Ggn = this.A00;
        Function1 function1 = this.A01;
        boolean z = this.A02;
        c27797DzU.A02 = function1;
        if (C65054Vlt.areEqual(c27797DzU.A00, interfaceC31680Ggn) && c27797DzU.A05 == z) {
            return;
        }
        c27797DzU.A00 = interfaceC31680Ggn;
        c27797DzU.A05 = z;
        c27797DzU.A01.G9i();
    }

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C27812Dzj c27812Dzj = (C27812Dzj) obj;
                if (!C65054Vlt.areEqual(this.A00, c27812Dzj.A00) || this.A01 != c27812Dzj.A01 || this.A02 != c27812Dzj.A02) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, (AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00)) + AbstractC52542mD.A00()) * 31);
    }
}
