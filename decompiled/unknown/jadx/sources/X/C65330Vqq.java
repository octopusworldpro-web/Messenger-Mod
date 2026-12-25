package X;

import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Vqq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65330Vqq implements InterfaceC71398Yhk {
    public final C65325Vql A00;
    public final InterfaceC71398Yhk A01;
    public final C0T4 A02;

    public C65330Vqq(C65325Vql c65325Vql, InterfaceC71398Yhk interfaceC71398Yhk) {
        if (c65325Vql == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        this.A01 = interfaceC71398Yhk;
        this.A00 = c65325Vql;
        this.A02 = new C0SE(null, new C65150Vnb(this, 13));
    }

    @Override // X.InterfaceC71398Yhk
    public C67972X0r BIp() {
        ArrayList A11 = AnonymousClass001.A11();
        InterfaceC71398Yhk interfaceC71398Yhk = this.A01;
        String Dld = interfaceC71398Yhk.Dld();
        C0T4 c0t4 = this.A02;
        W4G w4g = (W4G) c0t4.getValue();
        if (w4g != null) {
            A11.addAll(w4g.A02);
        }
        AbstractC65050Vlo.A1U(Dld, A11);
        W4G w4g2 = (W4G) c0t4.getValue();
        String A0q = C0PJ.A0q(w4g2 != null ? w4g2.A01 : null, "|", C3B7.A03(":", A11));
        InterfaceC71398Yhk CsN = interfaceC71398Yhk.CsN();
        C67972X0r c67972X0r = new C67972X0r();
        c67972X0r.A01 = A0q;
        c67972X0r.A00 = CsN;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67972X0r;
    }

    @Override // X.InterfaceC71398Yhk
    public /* synthetic */ ArrayList BIq() {
        ArrayList arrayList = null;
        InterfaceC71398Yhk interfaceC71398Yhk = this;
        while (interfaceC71398Yhk != null) {
            C67972X0r BIp = interfaceC71398Yhk.BIp();
            if (BIp == null) {
                break;
            }
            arrayList = AbstractC213719y.A0x(arrayList);
            arrayList.add(BIp.A01);
            interfaceC71398Yhk = BIp.A00;
        }
        return arrayList;
    }

    @Override // X.InterfaceC71398Yhk
    public InterfaceC71398Yhk CsN() {
        return this.A01.CsN();
    }

    @Override // X.InterfaceC71398Yhk
    public String Dld() {
        return this.A01.Dld();
    }

    @Override // X.InterfaceC71398Yhk
    public InterfaceC71398Yhk El7(InterfaceC71398Yhk interfaceC71398Yhk) {
        return new C65330Vqq(this.A00, this.A01.El7(interfaceC71398Yhk));
    }

    @Override // X.InterfaceC71398Yhk
    public String getLoggingId() {
        String str;
        W4G w4g = (W4G) this.A02.getValue();
        if (w4g != null && (str = w4g.A00) != null) {
            return str;
        }
        InterfaceC71398Yhk CsN = this.A01.CsN();
        if (CsN != null) {
            return CsN.getLoggingId();
        }
        return null;
    }
}
