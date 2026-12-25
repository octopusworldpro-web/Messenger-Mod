package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.j6g, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102450j6g implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;

    public C102450j6g(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                InterfaceC108140kzT interfaceC108140kzT = (InterfaceC108140kzT) this.A00;
                if (interfaceC108140kzT != null) {
                    interfaceC108140kzT.FAk(th);
                    break;
                }
                break;
            case 1:
                C65054Vlt.A13(th);
                C15700sj.A0H(C132236kw.A00, "Failure while fetching stories badge setting", th);
                break;
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        InterfaceC108422l5H interfaceC108422l5H;
        InterfaceC108421l5G Dvb;
        InterfaceC108420l5F Dno;
        InterfaceC108434l5T interfaceC108434l5T;
        InterfaceC108433l5S Dqr;
        String BdQ;
        switch (this.$t) {
            case 0:
                InterfaceC108140kzT interfaceC108140kzT = (InterfaceC108140kzT) this.A00;
                if (interfaceC108140kzT != null) {
                    interfaceC108140kzT.onSuccess();
                    break;
                }
                break;
            case 1:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt != null && (interfaceC108422l5H = (InterfaceC108422l5H) interfaceC38707Jnt.DGc()) != null && (Dvb = interfaceC108422l5H.Dvb()) != null && (Dno = Dvb.Dno()) != null) {
                    AbstractC213619x.A1W(!Dno.EVg(), (Function1) this.A00);
                    break;
                }
                break;
            default:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt2 != null && (interfaceC108434l5T = (InterfaceC108434l5T) interfaceC38707Jnt2.DGc()) != null && (Dqr = interfaceC108434l5T.Dqr()) != null && (BdQ = Dqr.BdQ()) != null && !AbstractC27628Dw9.A1J(BdQ)) {
                    ((C6WQ) this.A00).A00 = BdQ;
                    break;
                }
                break;
        }
    }
}
