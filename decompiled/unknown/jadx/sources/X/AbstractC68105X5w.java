package X;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import redex.C$StoreFenceHelper;

/* renamed from: X.X5w, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68105X5w {
    /* JADX WARN: Multi-variable type inference failed */
    public static final InterfaceC71350Ygv A00(Resources resources, Drawable drawable, int i) {
        Y60 y60;
        Bitmap bitmap;
        C65054Vlt.A14(drawable);
        if (!(drawable instanceof BitmapDrawable) || (bitmap = ((BitmapDrawable) drawable).getBitmap()) == null) {
            Y60 y602 = new Y60();
            y602.A02 = drawable;
            y602.A00 = i;
            y602.A01 = 1;
            drawable.mutate();
            AbstractC65050Vlo.A17(drawable);
            y60 = y602;
        } else {
            Y61 y61 = new Y61();
            y61.A04 = bitmap;
            y61.A02 = i;
            y61.A03 = 1;
            y61.A01 = bitmap.getScaledWidth(resources.getDisplayMetrics()) / i;
            y61.A00 = bitmap.getScaledHeight(resources.getDisplayMetrics()) / 1.0f;
            y61.A05 = new Rect(0, 0, bitmap.getWidth() / i, bitmap.getHeight() / 1);
            y60 = y61;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return y60;
    }
}
