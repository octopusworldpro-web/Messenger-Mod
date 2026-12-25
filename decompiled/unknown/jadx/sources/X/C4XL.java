package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.4XL, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4XL implements C4K9 {
    public final C13Y A01 = new C57742wP(32914);
    public final C13Y A00 = new C57742wP(32915);

    public static final C4XP A00(C4XL c4xl) {
        return (C4XP) c4xl.A00.DrS();
    }

    @Override // X.C4K9
    public boolean EO7() {
        return A00(this).EO7();
    }

    @Override // X.C4K9
    public boolean GZ9(FbUserSession fbUserSession) {
        return A00(this).GZ9(fbUserSession);
    }

    @Override // X.C4K9
    public boolean GZB(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        return A00(this).GZB(fbUserSession);
    }

    @Override // X.C4K9
    public boolean GZC(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return ((C4XP) this.A00.DrS()).GZC(fbUserSession);
    }

    @Override // X.C4K9
    public boolean Ga4() {
        return A00(this).Ga4();
    }

    @Override // X.C4K9
    public boolean Ga5(FbUserSession fbUserSession) {
        return A00(this).Ga5(fbUserSession);
    }

    @Override // X.C4K9
    public boolean GaN() {
        return A00(this).GaN();
    }
}
