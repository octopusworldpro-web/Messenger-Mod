package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.List;

/* renamed from: X.1BA, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1BA {
    public static final C57872wd A01 = new C57872wd("^[0-9A-Fa-f]{8}$");
    public final C13Y A00 = new C57742wP(17828);

    public String A00(android.net.Uri uri) {
        String authority;
        StringBuilder A0w;
        if (uri == null) {
            return null;
        }
        if (!AbstractC02180Bh.A0B(uri)) {
            if (AbstractC02180Bh.A06(uri)) {
                String scheme = uri.getScheme();
                String authority2 = uri.getAuthority();
                authority = uri.getPath();
                A0w = AnonymousClass001.A0s();
                AnonymousClass002.A0n(scheme, "://", authority2, A0w);
            } else {
                if (!AbstractC02180Bh.A09(uri)) {
                    return uri.getScheme();
                }
                String scheme2 = uri.getScheme();
                authority = uri.getAuthority();
                A0w = AnonymousClass001.A0w(scheme2);
                A0w.append("://");
            }
            return AnonymousClass001.A0k(authority, A0w);
        }
        android.net.Uri A012 = AbstractC02180Bh.A01(uri);
        if (A012 == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        ((C58122x2) DrS).A0J();
        if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36311736582934222L)) {
            List<String> queryParameters = uri.getQueryParameters("oe");
            C65054Vlt.A0r(queryParameters);
            String str = (String) AbstractC65056Vlv.A0o(queryParameters);
            if (str != null && A01.A0A(str)) {
                A012 = A012.buildUpon().appendQueryParameter("oe", str).build();
                C65054Vlt.A0r(A012);
            }
        }
        return C130766iN.A00(A012.toString());
    }
}
