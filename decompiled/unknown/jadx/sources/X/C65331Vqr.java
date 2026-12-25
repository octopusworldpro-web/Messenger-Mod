package X;

import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Vqr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65331Vqr implements InterfaceC71398Yhk {
    public final InterfaceC71398Yhk A00;
    public final List A01;
    public final int[] A02;

    public C65331Vqr(InterfaceC71398Yhk interfaceC71398Yhk, List list) {
        this.A00 = interfaceC71398Yhk;
        this.A02 = null;
        this.A01 = list;
    }

    @Override // X.InterfaceC71398Yhk
    public C67972X0r BIp() {
        C67972X0r BIp;
        InterfaceC71398Yhk interfaceC71398Yhk = this.A00;
        if (interfaceC71398Yhk == null || (BIp = interfaceC71398Yhk.BIp()) == null) {
            return null;
        }
        String Dld = Dld();
        String A0c = (Dld == null || Dld.length() == 0) ? BIp.A01 : AbstractC27617Dvx.A0c(BIp.A01, Dld);
        InterfaceC71398Yhk interfaceC71398Yhk2 = BIp.A00;
        C65054Vlt.A13(A0c);
        C67972X0r c67972X0r = new C67972X0r();
        c67972X0r.A01 = A0c;
        c67972X0r.A00 = interfaceC71398Yhk2;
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
        return this.A00;
    }

    @Override // X.InterfaceC71398Yhk
    public String Dld() {
        int[] iArr = this.A02;
        if (iArr != null) {
            return AbstractC57732wO.A0D(":", iArr);
        }
        List list = this.A01;
        if (list != null) {
            return C3B7.A03(":", list);
        }
        return null;
    }

    @Override // X.InterfaceC71398Yhk
    public InterfaceC71398Yhk El7(InterfaceC71398Yhk interfaceC71398Yhk) {
        int[] iArr = this.A02;
        return iArr != null ? new C65331Vqr(interfaceC71398Yhk, iArr) : new C65331Vqr(interfaceC71398Yhk, this.A01);
    }

    @Override // X.InterfaceC71398Yhk
    public String getLoggingId() {
        InterfaceC71398Yhk interfaceC71398Yhk = this.A00;
        if (interfaceC71398Yhk != null) {
            return interfaceC71398Yhk.getLoggingId();
        }
        return null;
    }

    public C65331Vqr(InterfaceC71398Yhk interfaceC71398Yhk, int[] iArr) {
        this.A00 = interfaceC71398Yhk;
        this.A02 = iArr;
        this.A01 = null;
    }
}
