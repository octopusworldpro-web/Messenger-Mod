package X;

import android.app.Application;
import android.net.Uri;
import android.util.LruCache;
import android.webkit.URLUtil;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.privacy.e2ee.genericimpl.store.PublicKeyStoreImplKt;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.0BA, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0BA {
    public static final android.net.Uri A01;
    public static final android.net.Uri A02;
    public final C13Y A00 = AbstractC58672y0.A00(81931);

    public static final String A01(FbUserSession fbUserSession) {
        String str;
        if (fbUserSession != null && !fbUserSession.DqQ().equals(fbUserSession.CNk())) {
            try {
                str = C1D5.A02(fbUserSession).A00();
            } catch (NullPointerException e) {
                C15700sj.A0I("FallbackUrlResolver", "Missing ViewerContext for session, using app auth token", e);
                str = null;
            }
            if (str != null && !AbstractC27628Dw9.A1J(str)) {
                return str;
            }
        }
        return null;
    }

    @NeverInline
    public static /* synthetic */ String A02(FbUserSession fbUserSession, C0BA c0ba, Long l, String str, int i) {
        if ((i & 4) != 0) {
            l = null;
        }
        if ((i & 16) != 0) {
            fbUserSession = null;
        }
        return c0ba.A04(fbUserSession, l, str, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0037, code lost:
    
        if (r1.startsWith("/messaging/lightspeed/media_fallback/") != true) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final String A04(FbUserSession fbUserSession, Long l, String str, boolean z) {
        if (str != null) {
            if (str.startsWith("ls:")) {
                return str;
            }
            boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A05()).BJN(18306744048436037L);
            if (URLUtil.isValidUrl(str)) {
                if (BJN) {
                    return str;
                }
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(str);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                boolean z2 = (uri == null || (r1 = uri.getPath()) == null) ? false : true;
                if (!z2) {
                    return str;
                }
            }
            android.net.Uri uri2 = null;
            try {
                uri2 = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused2) {
            }
            if (uri2 != null) {
                Uri.Builder encodedFragment = A01.buildUpon().encodedPath(uri2.getEncodedPath()).encodedQuery(uri2.getEncodedQuery()).encodedFragment(uri2.getEncodedFragment());
                if (z && l != null) {
                    encodedFragment.appendQueryParameter(PublicKeyStoreImplKt.KEYS_UPDATE_TIMESTAMP, String.valueOf(l.longValue()));
                }
                Uri.Builder appendQueryParameter = encodedFragment.appendQueryParameter("device_id", A00().A03());
                C65054Vlt.A0r(appendQueryParameter);
                A07(appendQueryParameter, fbUserSession);
                return appendQueryParameter.build().toString();
            }
        }
        return null;
    }

    public static final String A05(C0BA c0ba, Long l, String str, String str2, boolean z) {
        return A03(null, c0ba, l, str, str2, z);
    }

    public static final String A06(String str) {
        String encodedPath;
        StringBuilder A0y;
        if (str != null && !AbstractC27628Dw9.A1J(str)) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null && (encodedPath = uri.getEncodedPath()) != null) {
                String encodedQuery = uri.getEncodedQuery();
                if (encodedQuery == null || encodedQuery.length() == 0) {
                    A0y = AnonymousClass001.A0y("msgr_media:", encodedPath);
                } else {
                    A0y = new StringBuilder("msgr_media:");
                    A0y.append(encodedPath);
                    A0y.append("?");
                    A0y.append(encodedQuery);
                }
                return A0y.toString();
            }
        }
        return null;
    }

    @NeverInline
    public final String A08(Long l, String str, String str2) {
        return A05(this, l, str, str2, false);
    }

    @NeverInline
    public final String A09(String str, String str2) {
        return A05(this, null, str, str2, false);
    }

    public final boolean A0B(String str, Long l) {
        boolean z = false;
        if (str == null) {
            return false;
        }
        if (l != null) {
            long longValue = l.longValue();
            if (longValue < 1000000000000L) {
                longValue *= 1000;
            }
            if (longValue != 0) {
                return longValue < System.currentTimeMillis();
            }
        }
        android.net.Uri uri = null;
        try {
            try {
                uri = AbstractC003101y.A04(str);
            } catch (NumberFormatException unused) {
                return z;
            }
        } catch (SecurityException | UnsupportedOperationException unused2) {
        }
        z = AbstractC02180Bh.A05(uri);
        return z;
    }

    static {
        LruCache lruCache = AbstractC003101y.A00;
        android.net.Uri parse = android.net.Uri.parse("https://web.facebook.com");
        C65054Vlt.A0r(parse);
        A01 = parse;
        android.net.Uri parse2 = android.net.Uri.parse("https://www.facebook.com");
        C65054Vlt.A0r(parse2);
        A02 = parse2;
    }

    private final C24171Mp A00() {
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        return (C24171Mp) DrS;
    }

    public static final String A03(FbUserSession fbUserSession, C0BA c0ba, Long l, String str, String str2, boolean z) {
        long j;
        boolean z2;
        if (str == null) {
            return null;
        }
        if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
            return str;
        }
        if (l != null) {
            j = l.longValue();
            if (j < 1000000000000L) {
                j *= 1000;
            }
        } else {
            j = 0;
        }
        if (j == 0) {
            android.net.Uri uri = null;
            try {
                try {
                    uri = AbstractC003101y.A04(str);
                } catch (NumberFormatException unused) {
                    z2 = false;
                }
            } catch (SecurityException | UnsupportedOperationException unused2) {
            }
            z2 = AbstractC02180Bh.A05(uri);
        } else {
            z2 = false;
            if (j < System.currentTimeMillis()) {
                z2 = true;
            }
        }
        return z2 ? c0ba.A04(fbUserSession, Long.valueOf(j), str2, z) : str;
    }

    private final void A07(Uri.Builder builder, FbUserSession fbUserSession) {
        String A012 = A01(fbUserSession);
        if (A012 == null) {
            C22551Fq c22551Fq = (C22551Fq) AbstractC58782yE.A06(17596);
            Application application = AbstractC06760Xh.A00;
            if (application == null) {
                throw AnonymousClass001.A0R("AppContext.set has not been invoked");
            }
            A012 = c22551Fq.A00(application).A00();
        }
        builder.appendQueryParameter("access_token", A012);
    }

    public final boolean A0A(long j) {
        long longValue = Long.valueOf(j).longValue();
        if (longValue < 1000000000000L) {
            longValue *= 1000;
        }
        return longValue != 0 && longValue < System.currentTimeMillis();
    }
}
