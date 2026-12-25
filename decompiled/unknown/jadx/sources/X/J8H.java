package X;

import android.content.ContentResolver;
import android.content.ContentValues;
import android.database.Cursor;
import android.net.Uri;
import android.util.LruCache;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;

/* loaded from: classes8.dex */
public final class J8H {
    public static final String[] A02 = {"value"};
    public final ContentResolver A00;
    public final android.net.Uri A01;

    public J8H(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        ContentResolver contentResolver = (ContentResolver) AbstractC213819z.A0S(AbstractC06760Xh.A00(), 163898);
        C36629ImO c36629ImO = (C36629ImO) AbstractC21971Cx.A06(fbUserSession, 115893);
        ViewerContext A022 = C1D5.A02(c36629ImO.A01);
        String A0c = C0PJ.A0c("content://", C0PJ.A0c(c36629ImO.A00.getPackageName(), ".threads_properties"));
        LruCache lruCache = AbstractC003101y.A00;
        android.net.Uri withAppendedPath = android.net.Uri.withAppendedPath(android.net.Uri.parse(A0c), "properties");
        android.net.Uri build = new Uri.Builder().scheme(withAppendedPath.getScheme()).authority(withAppendedPath.getAuthority()).path(withAppendedPath.getPath()).appendQueryParameter("vc", A022.mUserId).appendQueryParameter("isPage", String.valueOf(A022.mIsPageContext)).fragment(withAppendedPath.getFragment()).build();
        C65054Vlt.A0r(build);
        C65054Vlt.A13(contentResolver);
        this.A00 = contentResolver;
        this.A01 = build;
    }

    public final long A00(AbstractC61813Au abstractC61813Au) {
        long j = -1;
        String A01 = A01(abstractC61813Au);
        if (A01 == null) {
            return -1L;
        }
        try {
            j = Long.parseLong(A01);
            return j;
        } catch (NumberFormatException unused) {
            return j;
        }
    }

    public final String A01(AbstractC61813Au abstractC61813Au) {
        Cursor A01 = C0Ac.A01(this.A00, this.A01, "key=?", null, A02, new String[]{abstractC61813Au.A0C()}, -324011147);
        if (A01 != null) {
            try {
                if (A01.moveToNext()) {
                    return A01.getString(0);
                }
            } finally {
                A01.close();
            }
        }
        return A01 != null ? null : null;
    }

    public final void A02(AbstractC61813Au abstractC61813Au) {
        this.A00.delete(this.A01, "key = ?", new String[]{abstractC61813Au.A0C()});
    }

    public final void A03(AbstractC61813Au abstractC61813Au, String str) {
        ContentValues A09 = AbstractC32165Gq0.A09();
        A09.put("key", abstractC61813Au.A0C());
        A09.put("value", str);
        this.A00.insert(this.A01, A09);
    }

    public final boolean A04(AbstractC61813Au abstractC61813Au, boolean z) {
        String A01 = A01(abstractC61813Au);
        if (A01 == null) {
            return z;
        }
        try {
            return Long.parseLong(A01) != 0;
        } catch (NumberFormatException unused) {
            return z;
        }
    }
}
