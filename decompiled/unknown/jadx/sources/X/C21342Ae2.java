package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Ae2, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21342Ae2 implements BW7 {
    public C21345Ae5 A00;
    public final FbUserSession A01;
    public final C21309AdL A02;
    public final C21343Ae3 A03;

    public C21342Ae2(FbUserSession fbUserSession) {
        C57742wP c57742wP = new C57742wP(17049);
        C21343Ae3 c21343Ae3 = (C21343Ae3) C57822wX.A01(66014);
        this.A03 = c21343Ae3;
        C57742wP c57742wP2 = new C57742wP(16385);
        this.A02 = (C21309AdL) AbstractC57802wV.A02(66007);
        this.A01 = fbUserSession;
        this.A00 = new C21345Ae5(fbUserSession, new C21344Ae4(c57742wP2), c21343Ae3, c57742wP);
    }

    @Override // X.InterfaceC22918BUg
    public InterfaceC07450cF Btn(long j) {
        return this.A00.Btn(j);
    }

    @Override // X.InterfaceC22918BUg
    public InterfaceC07450cF C47() {
        return this.A00.C47();
    }

    @Override // X.InterfaceC22918BUg
    public InterfaceC07450cF CPF(long j) {
        return this.A00.CPF(j);
    }

    @Override // X.InterfaceC22918BUg
    public InterfaceC07450cF DLa(long j) {
        return this.A00.DLa(j);
    }

    @Override // X.InterfaceC22918BUg
    public InterfaceC07450cF DsI() {
        return this.A00.DsI();
    }
}
