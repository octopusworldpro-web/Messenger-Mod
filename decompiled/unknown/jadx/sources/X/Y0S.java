package X;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes13.dex */
public final class Y0S implements InterfaceC71404Yhq {
    public int A00;
    public C8P1 A01;
    public Integer A02;
    public List A03;

    @Override // X.InterfaceC71404Yhq
    public InterfaceC71458Yip ACR(InterfaceC71458Yip interfaceC71458Yip) {
        if (this.A02.intValue() != 0) {
            throw AbstractC213519w.A0x("Not an operation of type APPEND_CHILD.");
        }
        C8P1 c8p1 = this.A01;
        AbstractC68011X2e.A00(c8p1);
        List A01 = AbstractC68757XbF.A01(c8p1, this.A03);
        List BQt = interfaceC71458Yip.BQt(32);
        ArrayList A12 = AnonymousClass001.A12(BQt.size() + A01.size());
        A12.addAll(BQt);
        A12.addAll(A01);
        return XQJ.A00(interfaceC71458Yip, A12, 32);
    }

    @Override // X.InterfaceC71404Yhq
    public int DcQ() {
        return this.A00;
    }

    @Override // X.InterfaceC71404Yhq
    public String Dcc() {
        throw AbstractC213519w.A0x("TargetClientIdOperation operation only targets by client id, not server id.");
    }

    @Override // X.InterfaceC71404Yhq
    public Integer Dcl() {
        return C0PC.A01;
    }

    @Override // X.InterfaceC71404Yhq
    public void GI3(InterfaceC71458Yip interfaceC71458Yip) {
    }

    @Override // X.InterfaceC71404Yhq
    public void GRD(int i) {
    }
}
