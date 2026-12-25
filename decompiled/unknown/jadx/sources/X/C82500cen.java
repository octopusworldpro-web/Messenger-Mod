package X;

import android.animation.ValueAnimator;
import android.view.View;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;

/* renamed from: X.cen, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82500cen extends AbstractC88097eNg {
    public final int $t;
    public final Object A00;

    public C82500cen(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC91346fJO
    public void FVj(double d) {
        float[] fArr;
        if (this.$t != 0) {
            C83929d64 c83929d64 = (C83929d64) ((View) this.A00);
            RunnableC90187eww runnableC90187eww = c83929d64.A03;
            runnableC90187eww.A00 = d * 100.0d;
            c83929d64.A04.post(runnableC90187eww);
            return;
        }
        C83928d62 c83928d62 = (C83928d62) this.A00;
        C84548dIt c84548dIt = c83928d62.A02;
        int width = c83928d62.A00.getWidth();
        FbLegacyVitoView fbLegacyVitoView = c84548dIt.A00;
        float dimension = fbLegacyVitoView.getResources().getDimension(2132410373);
        C130036gf c130036gf = ((C3G9) fbLegacyVitoView.A00.A01()).A05;
        double d2 = 1.0d - d;
        float f = ((float) d2) * ((c130036gf == null || (fArr = c130036gf.A04) == null) ? 0.0f : fArr[0]);
        C107865Zw c107865Zw = new C107865Zw();
        c107865Zw.A01(f, dimension, dimension, f);
        fbLegacyVitoView.A0C(c107865Zw);
        ValueAnimator A0N = AbstractC81185cHp.A0N(c84548dIt.A00.getWidth(), (int) (width * d2));
        A0N.addUpdateListener(new C87416eA1(c84548dIt, 1));
        AbstractC03130Fr.A00(A0N);
    }
}
