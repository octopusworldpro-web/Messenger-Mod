package X;

import android.graphics.Color;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.Build;
import android.view.View;
import redex.C$StoreFenceHelper;

/* renamed from: X.Whg, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66914Whg extends AbstractC66090W9n {
    public XPC A00;
    public final InterfaceC71027YbX A03;
    public final C67739Ww2 A04;
    public final boolean A05;
    public final float A07;
    public final Path A01 = AbstractC57875Sfu.A0H();
    public final RectF A02 = AbstractC51768PlK.A0G();
    public final float[] A06 = new float[8];

    public C66914Whg(InterfaceC71027YbX interfaceC71027YbX, float f, float f2, int i, boolean z) {
        C67739Ww2 c67739Ww2;
        this.A03 = interfaceC71027YbX;
        this.A05 = z;
        this.A07 = f2;
        if (f <= 0.0f || Color.alpha(i) == 0) {
            c67739Ww2 = null;
        } else {
            c67739Ww2 = new C67739Ww2();
            c67739Ww2.A00 = f;
            Paint A08 = AbstractC45134MnD.A08();
            A08.setColor(i);
            c67739Ww2.A01 = A08;
            c67739Ww2.A04 = AbstractC51768PlK.A0G();
            c67739Ww2.A02 = AbstractC57875Sfu.A0H();
            c67739Ww2.A05 = new float[8];
            c67739Ww2.A03 = AbstractC57875Sfu.A0H();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        this.A04 = c67739Ww2;
    }

    @Override // android.view.ViewOutlineProvider
    public void getOutline(View view, Outline outline) {
        C65054Vlt.A14(outline);
        Path path = this.A01;
        if (path.isEmpty()) {
            return;
        }
        if (Build.VERSION.SDK_INT >= 30) {
            outline.setPath(path);
        } else if (path.isConvex()) {
            outline.setConvexPath(path);
        } else {
            Path A0H = AbstractC57875Sfu.A0H();
            RectF rectF = this.A02;
            float[] fArr = this.A06;
            A0H.addRoundRect(rectF, fArr, Path.Direction.CW);
            if (A0H.isConvex()) {
                outline.setConvexPath(A0H);
            } else {
                outline.setRoundRect(0, 0, (int) rectF.right, (int) rectF.bottom, AbstractC57732wO.A01(fArr));
            }
        }
        outline.setAlpha(this.A07);
    }
}
