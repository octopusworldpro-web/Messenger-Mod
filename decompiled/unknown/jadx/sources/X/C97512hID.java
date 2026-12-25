package X;

import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;

/* renamed from: X.hID, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97512hID {
    public static final boolean A00(Paint paint, Path path, RectF rectF, String str) {
        paint.getTextPath(str, 0, str.length(), 0.0f, 0.0f, path);
        if (path.isEmpty()) {
            return false;
        }
        path.computeBounds(rectF, true);
        return true;
    }
}
