package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.eXU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88675eXU implements DrR {
    public final /* synthetic */ C109785da A00;

    public C88675eXU(C109785da c109785da) {
        this.A00 = c109785da;
    }

    @Override // X.DrR
    public final void EzJ(C23234Bdd c23234Bdd) {
        C109785da c109785da = this.A00;
        C89399ejm c89399ejm = new C89399ejm();
        c89399ejm.A00 = c23234Bdd;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C2Ri c2Ri = C109785da.A03;
        c109785da.A0B(c89399ejm);
    }
}
