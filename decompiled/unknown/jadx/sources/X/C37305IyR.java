package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.IyR, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37305IyR {
    public final android.net.Uri A00;
    public final android.net.Uri A01;
    public final String A02;
    public final Context A03;
    public final FbUserSession A04;

    public C37305IyR(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A04 = fbUserSession;
        Application A00 = AbstractC06760Xh.A00();
        this.A03 = A00;
        String A0c = C0PJ.A0c(A00.getPackageName(), ".messages");
        this.A02 = A0c;
        String A0c2 = C0PJ.A0c("content://", A0c);
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(A0c2);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A00 = uri;
        android.net.Uri withAppendedPath = android.net.Uri.withAppendedPath(uri, "clear_all_data");
        C65054Vlt.A0r(withAppendedPath);
        this.A01 = withAppendedPath;
    }
}
