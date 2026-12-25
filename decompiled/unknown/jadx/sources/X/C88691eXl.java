package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.eXl, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88691eXl implements InterfaceC162998Bc {
    public final /* synthetic */ C87349e7z A00;

    public C88691eXl(C87349e7z c87349e7z) {
        this.A00 = c87349e7z;
    }

    @Override // X.InterfaceC162998Bc
    public void Fbq() {
        C87349e7z c87349e7z = this.A00;
        C156847s7 c156847s7 = c87349e7z.A0L;
        if (c156847s7 == null || c156847s7.A00().A04 == null) {
            return;
        }
        C1421878e c1421878e = (C1421878e) c87349e7z.A0C.DrS();
        FbUserSession fbUserSession = c87349e7z.A03;
        String str = C87349e7z.A00(c87349e7z).A04;
        if (str == null) {
            throw AnonymousClass001.A0Q();
        }
        C65054Vlt.A13(fbUserSession);
        C1421878e.A00(fbUserSession, c1421878e, str, "SCREENSHOT");
    }
}
