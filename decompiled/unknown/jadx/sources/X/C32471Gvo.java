package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Gvo, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32471Gvo {
    public final FbUserSession A00;
    public final C13X A01 = C57742wP.A00();
    public final C13X A02 = C57742wP.A02(16587);

    @NeverInline
    public C32471Gvo(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    public static AbstractC61813Au A00(C32471Gvo c32471Gvo, String str, String str2) {
        C21391Aa A03 = ((C1JK) c32471Gvo.A02.DrS()).A03(c32471Gvo.A00, AbstractC201189vW.A01, android.net.Uri.encode(str), true);
        return str2 != null ? A03.A0B(C0PJ.A0c("/", android.net.Uri.encode(str2))) : A03;
    }

    public static C21391Aa A01(C32471Gvo c32471Gvo, String str, String str2) {
        return AbstractC61813Au.A07(A00(c32471Gvo, str, str2), "/timestamp");
    }

    public void A02(String str, String str2) {
        C21391Aa A07 = AbstractC61813Au.A07(A00(this, str, str2), "/count");
        C13X c13x = this.A01;
        int CF4 = AbstractC213519w.A0W(c13x).CF4(A07, 0);
        InterfaceC64555Vdf A0S = AbstractC213719y.A0S(c13x);
        A0S.Fz7(AbstractC61813Au.A07(A00(this, str, str2), "/count"), CF4 + 1);
        A0S.Fz9(A01(this, str, str2), System.currentTimeMillis());
        A0S.commit();
    }
}
