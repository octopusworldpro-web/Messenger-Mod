package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;

/* renamed from: X.SuW, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58725SuW extends GradientDrawable {
    public C58725SuW(Context context, float f, int i) {
        setStroke(1, 0);
        setColor(i);
        setShape(0);
        float A00 = C0CO.A00(context, f);
        float[] fArr = new float[8];
        AbstractC57875Sfu.A1Y(fArr, A00, 0, 1, 2);
        fArr[3] = A00;
        KDE.A0y(fArr, A00);
        setCornerRadii(fArr);
    }
}
