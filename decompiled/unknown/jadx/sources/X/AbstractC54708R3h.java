package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.R3h, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54708R3h {
    public static final String A00(FbUserSession fbUserSession, String str) {
        C65054Vlt.A14(fbUserSession);
        if (str != null) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (AbstractC20877AOd.A01(uri) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342101261625588L)) {
                return str;
            }
        }
        return null;
    }
}
