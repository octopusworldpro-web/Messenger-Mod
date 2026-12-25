package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.9jy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C196049jy extends AbstractC24801Rh {
    public static final CallerContext A07 = CallerContext.A0A("MigFaviconSpec");
    public final int A00;
    public final FbUserSession A01;
    public final MigColorScheme A02;
    public final String A03;
    public final java.util.Map A04;
    public final boolean A05;
    public final boolean A06;

    public C196049jy(FbUserSession fbUserSession, MigColorScheme migColorScheme, String str, java.util.Map map, int i, boolean z, boolean z2) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(migColorScheme, 1);
        this.A01 = fbUserSession;
        this.A02 = migColorScheme;
        this.A03 = str;
        this.A00 = i;
        this.A04 = map;
        this.A05 = z;
        this.A06 = z2;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        String str = this.A03;
        if (str != null) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                if (!"ls".equals(uri.getScheme())) {
                    MigColorScheme migColorScheme = this.A02;
                    int i = this.A00;
                    java.util.Map map = this.A04;
                    boolean z = this.A05;
                    boolean z2 = this.A06;
                    C8UI A09 = C8UG.A09(c2kw.A0E);
                    C51202jo A0H = AbstractC166108Oq.A0H();
                    A0H.A0M = C130036gf.A05;
                    A0H.A0O = z2 ? C130146gu.A00(i) : null;
                    A0H.A06(AbstractC196129k8.A01(migColorScheme.DLm(), i));
                    C8UI.A04(A09, A0H);
                    A09.A13(i);
                    A09.A1C(i);
                    A09.A2C(A07);
                    A09.A2B(C6fm.A03(uri, map));
                    A09.A00.A09 = Boolean.valueOf(z);
                    A09.A0E();
                    C8UG c8ug = A09.A00;
                    C65054Vlt.A0r(c8ug);
                    return c8ug;
                }
                FbUserSession fbUserSession = this.A01;
                MigColorScheme migColorScheme2 = this.A02;
                int i2 = this.A00;
                if ("circleicon".equals(uri.getAuthority())) {
                    C196089k4 A00 = AbstractC196069k0.A00(uri);
                    Resources resources = c2kw.A0E.A0B.getResources();
                    if (resources != null) {
                        return new C196099k5(fbUserSession, null, A00, migColorScheme2, i2 / resources.getDisplayMetrics().density);
                    }
                    C65054Vlt.A19(resources, "INVOKE_RETURN");
                    throw C0PS.createAndThrow();
                }
            }
        }
        return null;
    }
}
