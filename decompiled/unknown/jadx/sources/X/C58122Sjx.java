package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Sjx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58122Sjx implements InterfaceC64456Vc3 {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C42082Ev A01;
    public final /* synthetic */ C4EK A02;

    public C58122Sjx(FbUserSession fbUserSession, C42082Ev c42082Ev, C4EK c4ek) {
        this.A02 = c4ek;
        this.A01 = c42082Ev;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC64456Vc3
    public void FHG() {
        this.A01.A03(this.A00, this.A02);
    }

    @Override // X.InterfaceC64456Vc3
    public void Fq0() {
        this.A01.A02(this.A00, this.A02);
    }
}
