package X;

import android.graphics.Rect;
import android.graphics.RectF;

/* renamed from: X.hSY, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97971hSY {
    public static final RectF A00(C97959hSG c97959hSG) {
        return new RectF(c97959hSG.A01, c97959hSG.A03, c97959hSG.A02, c97959hSG.A00);
    }

    public static final C97959hSG A01(Rect rect) {
        return AbstractC92360fap.A0M(rect.left, rect.top, rect.right, rect.bottom);
    }

    public static final C97959hSG A02(RectF rectF) {
        return AbstractC92360fap.A0M(rectF.left, rectF.top, rectF.right, rectF.bottom);
    }
}
