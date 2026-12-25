package X;

import android.graphics.PorterDuff;
import android.graphics.drawable.ShapeDrawable;

/* renamed from: X.UCo, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61527UCo {
    public static final ShapeDrawable A00(float f, int i) {
        float[] fArr = new float[8];
        KDD.A1Q(fArr, f);
        KDE.A0y(fArr, f);
        ShapeDrawable A0M = AbstractC57878Sfx.A0M(fArr);
        A0M.mutate();
        A0M.setColorFilter(i, PorterDuff.Mode.SRC_IN);
        return A0M;
    }
}
