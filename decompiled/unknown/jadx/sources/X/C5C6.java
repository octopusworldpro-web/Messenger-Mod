package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.5C6, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5C6 {
    public final C13X A01 = C57742wP.A02(16587);
    public final C13X A00 = C57742wP.A00();

    @NeverInline
    public static C21391Aa A00(FbUserSession fbUserSession, C5C6 c5c6) {
        return (C21391Aa) ((C1JK) c5c6.A01.DrS()).A01(fbUserSession, C1AZ.A0B, "featurelimits/", true).A0B("hash");
    }

    public void A01(FbUserSession fbUserSession) {
        InterfaceC64555Vdf A0S = AbstractC213719y.A0S(this.A00);
        A0S.G6g(((C1JK) this.A01.DrS()).A01(fbUserSession, C1AZ.A0B, "featurelimits/", true));
        A0S.commit();
    }
}
