package X;

import android.graphics.Point;
import android.graphics.Rect;
import com.facebook.smartcapture.diagnostic.Color;
import com.facebook.smartcapture.diagnostic.PolygonAnnotation;

/* renamed from: X.hMf, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97742hMf {
    public final Rect A00 = AbstractC51768PlK.A0F();
    public final Rect A01 = AbstractC51768PlK.A0F();
    public final Rect A02 = AbstractC51768PlK.A0F();

    public static final PolygonAnnotation A00(Rect rect, Color color, Color color2, int i) {
        return new PolygonAnnotation(new Point[]{new Point(rect.left, rect.top), new Point(rect.right, rect.top), new Point(rect.right, rect.bottom), new Point(rect.left, rect.bottom)}, color, i, color2);
    }
}
