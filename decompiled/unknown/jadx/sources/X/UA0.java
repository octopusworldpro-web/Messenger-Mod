package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;

/* loaded from: classes12.dex */
public abstract class UA0 {
    public static final Bitmap A00(Bitmap.Config config, Drawable drawable, int i, int i2) {
        Bitmap createScaledBitmap;
        if (drawable instanceof BitmapDrawable) {
            BitmapDrawable bitmapDrawable = (BitmapDrawable) drawable;
            if (bitmapDrawable.getBitmap() == null) {
                throw AnonymousClass001.A0P("bitmap is null");
            }
            if (config == null || bitmapDrawable.getBitmap().getConfig() == config) {
                if (i == bitmapDrawable.getBitmap().getWidth() && i2 == bitmapDrawable.getBitmap().getHeight()) {
                    createScaledBitmap = bitmapDrawable.getBitmap();
                } else {
                    Bitmap bitmap = bitmapDrawable.getBitmap();
                    C0P4.A00(bitmap);
                    createScaledBitmap = Bitmap.createScaledBitmap(bitmap, i, i2, true);
                }
                C65054Vlt.A0r(createScaledBitmap);
                return createScaledBitmap;
            }
        }
        Rect A0D = AbstractC213519w.A0D(drawable);
        int i3 = A0D.left;
        int i4 = A0D.top;
        int i5 = A0D.right;
        int i6 = A0D.bottom;
        if (config == null) {
            config = Bitmap.Config.ARGB_8888;
        }
        Bitmap createBitmap = Bitmap.createBitmap(i, i2, config);
        C65054Vlt.A0r(createBitmap);
        drawable.setBounds(0, 0, i, i2);
        drawable.draw(new Canvas(createBitmap));
        drawable.setBounds(i3, i4, i5, i6);
        return createBitmap;
    }
}
