package X;

import android.graphics.Outline;
import android.graphics.Path;
import android.os.Build;
import android.view.View;
import android.view.ViewOutlineProvider;

/* renamed from: X.SvK, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58772SvK extends ViewOutlineProvider {
    public final /* synthetic */ float A00;
    public final /* synthetic */ C2KW A01;

    public C58772SvK(C2KW c2kw, float f) {
        this.A01 = c2kw;
        this.A00 = f;
    }

    @Override // android.view.ViewOutlineProvider
    public void getOutline(View view, Outline outline) {
        boolean A1N = AbstractC213719y.A1N(0, view, outline);
        if (view.getWidth() == 0 || view.getHeight() == 0) {
            return;
        }
        Path A0H = AbstractC57875Sfu.A0H();
        float A04 = AbstractC57877Sfw.A04(this.A01, this.A00);
        float A042 = AbstractC57875Sfu.A04(view);
        float A05 = AbstractC57875Sfu.A05(view);
        float[] fArr = new float[8];
        fArr[0] = A04;
        AbstractC57878Sfx.A1S(fArr, A04, A1N ? 1 : 0);
        KDE.A0y(fArr, 0.0f);
        A0H.addRoundRect(0.0f, 0.0f, A042, A05, fArr, Path.Direction.CW);
        if (Build.VERSION.SDK_INT >= 30) {
            outline.setPath(A0H);
        } else {
            outline.setConvexPath(A0H);
        }
    }
}
