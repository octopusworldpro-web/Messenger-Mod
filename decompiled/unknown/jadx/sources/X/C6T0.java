package X;

import android.app.Application;
import android.net.Uri;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.tigon.iface.TigonRequest;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6T0, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6T0 {
    public static final android.net.Uri A01 = AbstractC003101y.A04("https://web.facebook.com");
    public final C13Y A00 = new C57742wP(81931);

    @NeverInline
    public C6T0() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:3:0x0007, code lost:
    
        if (r4.length() == 0) goto L5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(Uri.Builder builder, String str) {
        boolean z = str == null;
        if (z) {
            C22551Fq c22551Fq = (C22551Fq) AbstractC57802wV.A02(17596);
            Application application = AbstractC06760Xh.A00;
            if (application == null) {
                throw AbstractC213519w.A0h();
            }
            ViewerContext A00 = c22551Fq.A00(application);
            if (A00.equals(ViewerContext.A02)) {
                return;
            } else {
                str = A00.mAuthToken;
            }
        }
        builder.appendQueryParameter("access_token", str);
    }

    public final Uri.Builder A01(String str) {
        Uri.Builder C3R = ((C4KI) AbstractC57802wV.A02(163865)).C3R();
        C3R.appendEncodedPath("messaging_get_attachment");
        C3R.appendQueryParameter("method", TigonRequest.POST);
        C3R.appendQueryParameter("redirect", "true");
        A00(C3R, str);
        return C3R;
    }

    public final Uri.Builder A02(String str) {
        Uri.Builder builder = null;
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri != null) {
            builder = A01.buildUpon().encodedPath(uri.getEncodedPath()).encodedQuery(uri.getEncodedQuery()).encodedFragment(uri.getEncodedFragment());
            if (str.length() != 0) {
                builder.appendQueryParameter("device_id", C24171Mp.A01(this.A00.DrS()));
                A00(builder, null);
            }
        }
        return builder;
    }
}
