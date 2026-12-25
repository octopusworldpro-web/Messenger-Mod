package X;

import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.hA8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97123hA8 {
    public C96835h3u A00;

    public final boolean A00(Intent intent, int i, int i2) {
        C96835h3u c96835h3u;
        android.net.Uri data = intent != null ? intent.getData() : null;
        if (i != 4113 || i2 != -1 || data == null || (c96835h3u = this.A00) == null) {
            return false;
        }
        C94413gCO c94413gCO = c96835h3u.A00;
        C98091hXV c98091hXV = c94413gCO.A02;
        if (c98091hXV == null) {
            C65054Vlt.A1C("ringtoneManager");
            throw C0PS.createAndThrow();
        }
        String A0u = AbstractC213519w.A0u(data);
        C97187hBP c97187hBP = c98091hXV.A00;
        if (c97187hBP != null) {
            C98091hXV c98091hXV2 = c97187hBP.A03;
            FbUserSession fbUserSession = c97187hBP.A00;
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(A0u);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            c97187hBP.A00(C98091hXV.A00(uri, fbUserSession, c98091hXV2), A0u, "custom");
        }
        C98091hXV c98091hXV3 = c94413gCO.A02;
        if (c98091hXV3 == null) {
            C65054Vlt.A1C("ringtoneManager");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession2 = c94413gCO.A01;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0Q();
        }
        c98091hXV3.A05(fbUserSession2, AbstractC213519w.A0u(data));
        c94413gCO.A1x();
        return true;
    }
}
