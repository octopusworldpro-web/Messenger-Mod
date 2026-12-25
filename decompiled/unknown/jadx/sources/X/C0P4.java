package X;

import android.graphics.Bitmap;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.0P4, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0P4 {
    @NeverInline
    public static void A00(Bitmap bitmap) {
        if (bitmap != null && bitmap.isRecycled()) {
            throw AnonymousClass001.A0R(AnonymousClass002.A0P("Bitmap is recycled: ", bitmap));
        }
    }
}
