package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hz4, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99222hz4 implements InterfaceC91630fOa {
    public final /* synthetic */ C95931gnc A00;
    public final /* synthetic */ C98278hd0 A01;

    public C99222hz4(C95931gnc c95931gnc, C98278hd0 c98278hd0) {
        this.A01 = c98278hd0;
        this.A00 = c95931gnc;
    }

    @Override // X.InterfaceC91630fOa
    public void Eyw() {
    }

    @Override // X.InterfaceC91630fOa
    public void F93(Exception exc) {
        C4OK c4ok = this.A01.A0H;
        C95931gnc c95931gnc = this.A00;
        C99253hzb c99253hzb = new C99253hzb();
        c99253hzb.A00 = c95931gnc;
        c99253hzb.A01 = exc;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c4ok.Gjg(c99253hzb);
    }

    @Override // X.InterfaceC91630fOa
    public void FSZ(C95783gkh c95783gkh) {
        C4OK c4ok = this.A01.A0H;
        C95931gnc c95931gnc = this.A00;
        C99252hza c99252hza = new C99252hza();
        c99252hza.A01 = c95931gnc;
        c99252hza.A00 = c95783gkh;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c4ok.Gjg(c99252hza);
    }
}
