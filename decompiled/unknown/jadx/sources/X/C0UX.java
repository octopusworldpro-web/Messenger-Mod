package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.view.View;

/* renamed from: X.0UX, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0UX {
    public static final Bitmap A00(Bitmap.Config config, View view) {
        if (!view.isLaidOut()) {
            throw AnonymousClass001.A0R("View needs to be laid out before calling drawToBitmap()");
        }
        Bitmap createBitmap = Bitmap.createBitmap(view.getWidth(), view.getHeight(), config);
        C65054Vlt.A0r(createBitmap);
        Canvas canvas = new Canvas(createBitmap);
        canvas.translate(-view.getScrollX(), -view.getScrollY());
        view.draw(canvas);
        return createBitmap;
    }
}
