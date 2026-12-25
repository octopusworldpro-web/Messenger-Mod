package X;

import android.content.ActivityNotFoundException;
import android.content.Intent;

/* loaded from: classes7.dex */
public final class G30 implements Runnable {
    public static final String __redex_internal_original_name = "HatchWidgetActionHandler$openMetaOneUpgrade$1";
    public final /* synthetic */ android.net.Uri A00;
    public final /* synthetic */ C30528Fzs A01;

    public G30(android.net.Uri uri, C30528Fzs c30528Fzs) {
        this.A01 = c30528Fzs;
        this.A00 = uri;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        String encodedPath;
        C30528Fzs c30528Fzs = this.A01;
        synchronized (c30528Fzs.A0F) {
            z = c30528Fzs.A0Y;
        }
        if (z) {
            return;
        }
        android.net.Uri uri = this.A00;
        String queryParameter = uri.getQueryParameter("android_url");
        if (queryParameter != null) {
            android.net.Uri uri2 = null;
            try {
                uri2 = AbstractC003101y.A04(queryParameter);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri2 != null && ("fb".equals(uri2.getScheme()) || "instagram".equals(uri2.getScheme()))) {
                if (AbstractC166098Op.A00(1783).equals(uri2.getEncodedAuthority()) && (((encodedPath = uri2.getEncodedPath()) == null || encodedPath.length() == 0) && uri2.getEncodedFragment() == null)) {
                    Intent A0C = AbstractC27618Dvy.A0C(C5N9.A0D(uri2));
                    C65054Vlt.A0r(A0C);
                    try {
                        if (C0BB.A00().A0B().A0A(c30528Fzs.A00, A0C)) {
                            return;
                        }
                    } catch (ActivityNotFoundException | SecurityException unused2) {
                    }
                }
            }
        }
        String queryParameter2 = uri.getQueryParameter("url");
        if (queryParameter2 != null) {
            android.net.Uri uri3 = null;
            try {
                uri3 = AbstractC003101y.A04(queryParameter2);
            } catch (SecurityException | UnsupportedOperationException unused3) {
            }
            if (uri3 == null || !AbstractC27621Dw1.A1F(uri3)) {
                return;
            }
            if (AbstractC003101y.A0A(uri3, "instagram.com", true) || AbstractC003101y.A0A(uri3, "ig.com", true) || AbstractC003101y.A0A(uri3, "facebook.com", true) || AbstractC003101y.A0A(uri3, "fb.com", true) || AbstractC003101y.A0A(uri3, "threads.net", true) || AbstractC003101y.A0A(uri3, "wa.me", false) || AbstractC003101y.A0A(uri3, "whatsapp.com", true)) {
                c30528Fzs.A01.post(new G31(uri3, c30528Fzs));
            }
        }
    }
}
