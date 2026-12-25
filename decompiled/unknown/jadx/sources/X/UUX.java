package X;

import android.view.animation.ScaleAnimation;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes12.dex */
public final class UUX {
    public RelativeLayout A00;
    public boolean A01;
    public final C77993bN3 A02;
    public final java.util.Map A03 = AbstractC213519w.A11();
    public final ScaleAnimation A04;
    public final ScaleAnimation A05;

    public UUX(C77993bN3 c77993bN3) {
        this.A02 = c77993bN3;
        ScaleAnimation scaleAnimation = new ScaleAnimation(1.0f, 1.2f, 1.0f, 1.2f, 1, 0.5f, 1, 1.0f);
        this.A05 = scaleAnimation;
        ScaleAnimation scaleAnimation2 = new ScaleAnimation(1.2f, 1.0f, 1.2f, 1.0f, 1, 0.5f, 1, 1.0f);
        this.A04 = scaleAnimation2;
        A00(this, true);
        scaleAnimation.setDuration(450L);
        scaleAnimation.setFillAfter(true);
        scaleAnimation.setInterpolator(new InterpolatorC62256UgD());
        scaleAnimation2.setDuration(450L);
        scaleAnimation2.setFillAfter(true);
        scaleAnimation2.setInterpolator(new InterpolatorC62256UgD());
    }

    public static final void A00(UUX uux, boolean z) {
        ImageView imageView;
        ScaleAnimation scaleAnimation;
        EnumC60764TsM enumC60764TsM = uux.A01 ? EnumC60764TsM.A05 : EnumC60764TsM.A03;
        Iterator A19 = AnonymousClass001.A19(uux.A03);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            if (A1B.getKey() == enumC60764TsM || A1B.getKey() == EnumC60764TsM.A02) {
                ((C61154Tyo) A1B.getValue()).A00.setAlpha(1.0f);
                C102406j5d c102406j5d = ((C61154Tyo) A1B.getValue()).A01;
                if (z) {
                    if (c102406j5d != null) {
                        c102406j5d.stop();
                    }
                    imageView = ((C61154Tyo) A1B.getValue()).A00;
                    scaleAnimation = uux.A04;
                } else {
                    if (c102406j5d != null) {
                        c102406j5d.start();
                    }
                    imageView = ((C61154Tyo) A1B.getValue()).A00;
                    scaleAnimation = uux.A05;
                }
                imageView.startAnimation(scaleAnimation);
            } else {
                ((C61154Tyo) A1B.getValue()).A00.setAlpha(0.0f);
                C102406j5d c102406j5d2 = ((C61154Tyo) A1B.getValue()).A01;
                if (c102406j5d2 != null) {
                    c102406j5d2.stop();
                }
            }
        }
    }
}
