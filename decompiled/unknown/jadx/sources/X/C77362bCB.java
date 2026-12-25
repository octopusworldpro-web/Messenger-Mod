package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.bCB, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77362bCB implements InterfaceC80722c8s {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C72663ZEb A01;
    public final /* synthetic */ C72282Yyt A02;

    public C77362bCB(FbUserSession fbUserSession, C72663ZEb c72663ZEb, C72282Yyt c72282Yyt) {
        this.A00 = fbUserSession;
        this.A02 = c72282Yyt;
        this.A01 = c72663ZEb;
    }

    @Override // X.InterfaceC80722c8s
    public void FPy() {
    }

    @Override // X.InterfaceC80722c8s
    public void FPz(String str) {
        C72672ZEk c72672ZEk = (C72672ZEk) this.A01.A00;
        C6y7 c6y7 = c72672ZEk.A07;
        FbUserSession fbUserSession = this.A00;
        c6y7.A00(fbUserSession, true);
        C72282Yyt c72282Yyt = this.A02;
        c72282Yyt.A0A.A0Q(c72672ZEk.A04(fbUserSession).size() - 1, false);
        c72282Yyt.A1w(str);
    }

    @Override // X.InterfaceC80722c8s
    public void FyB() {
    }

    @Override // X.InterfaceC80722c8s
    public void onCancel() {
        this.A02.A1u(-1, ((C72672ZEk) this.A01.A00).A03);
    }
}
