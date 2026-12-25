package X;

import android.graphics.Outline;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.Build;
import android.view.View;
import android.view.ViewOutlineProvider;

/* renamed from: X.SvE, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58766SvE extends ViewOutlineProvider {
    @Override // android.view.ViewOutlineProvider
    public void getOutline(View view, Outline outline) {
        boolean A1V = AbstractC213719y.A1V(view, outline);
        Path A0H = AbstractC57875Sfu.A0H();
        float A04 = AbstractC57875Sfu.A04(view);
        float A05 = AbstractC57875Sfu.A05(view);
        float f = A05 / 2.0f;
        float dimensionPixelSize = view.getResources().getDimensionPixelSize(2132410441);
        A0H.moveTo(0.0f, f);
        float f2 = f * 2.0f;
        A0H.arcTo(new RectF(0.0f, 0.0f, f2, f2), 180.0f, 90.0f, A1V);
        A0H.lineTo(A04 - dimensionPixelSize, 0.0f);
        float f3 = 2.0f * dimensionPixelSize;
        float f4 = A04 - f3;
        A0H.arcTo(new RectF(f4, 0.0f, A04, f3), 270.0f, 90.0f, A1V);
        A0H.lineTo(A04, A05 - dimensionPixelSize);
        A0H.arcTo(new RectF(f4, A05 - f3, A04, A05), 0.0f, 90.0f, A1V);
        A0H.lineTo(f, A05);
        A0H.arcTo(new RectF(0.0f, A05 - f2, f2, A05), 90.0f, 90.0f, A1V);
        A0H.close();
        if (Build.VERSION.SDK_INT >= 30) {
            outline.setPath(A0H);
        } else {
            outline.setConvexPath(A0H);
        }
    }
}
