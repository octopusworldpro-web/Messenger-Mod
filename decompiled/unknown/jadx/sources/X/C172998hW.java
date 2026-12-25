package X;

import android.graphics.Bitmap;
import android.util.LruCache;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.8hW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C172998hW {
    public static final C172998hW A02;
    public LruCache A00 = new LruCache(32);
    public LruCache A01 = new LruCache(32);

    static {
        C172998hW c172998hW = new C172998hW();
        c172998hW.A00 = new LruCache(32);
        c172998hW.A01 = new LruCache(32);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c172998hW;
    }

    public C172998hW() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @NeverInline
    public static final String A00(String str, String str2, int i) {
        String path;
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str2);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri != null && (path = uri.getPath()) != null) {
            str2 = C0PJ.A0q(uri.getScheme(), "://", path);
        }
        return C0PJ.A0M(i, str, "|", str2, "|");
    }

    public final Bitmap A01(String str) {
        C65054Vlt.A13(str);
        C09T.A02(32L, "CornerPeekProfilePic.cacheGet", -240908955);
        try {
            Bitmap bitmap = (Bitmap) this.A00.get(str);
            C09T.A01(32L, -651982452);
            return bitmap;
        } catch (Throwable th) {
            C09T.A01(32L, 39638499);
            throw th;
        }
    }
}
