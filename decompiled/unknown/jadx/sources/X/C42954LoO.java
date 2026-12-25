package X;

import android.animation.ValueAnimator;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import com.facebook.smartcapture.docauth.OcrPresenceGate;

/* renamed from: X.LoO, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42954LoO {
    public int A00;
    public ValueAnimator A01;
    public C02460Cn A02;
    public boolean A03;
    public final ColorDrawable A04;
    public final AbstractC67881Wym A05;

    public C42954LoO() {
        ColorDrawable colorDrawable = new ColorDrawable(OcrPresenceGate.OPAQUE);
        colorDrawable.setAlpha(0);
        this.A04 = colorDrawable;
        this.A05 = new C92542feK(this, 3);
    }

    public static final void A00(C42954LoO c42954LoO, float f) {
        c42954LoO.A04.setAlpha(C23H.A02(c42954LoO.A00 * C1IJ.A02(f)));
    }

    public final void A01() {
        C02460Cn c02460Cn = this.A02;
        if (c02460Cn != null) {
            View view = (View) c02460Cn.first;
            Runnable runnable = (Runnable) c02460Cn.second;
            this.A02 = null;
            view.removeCallbacks(runnable);
        }
        ValueAnimator valueAnimator = this.A01;
        if (valueAnimator != null) {
            this.A01 = null;
            valueAnimator.cancel();
        }
    }

    public final void A02(View view) {
        A01();
        view.setTranslationY(0.0f * (1.0f - 1.0f));
        view.setAlpha(1.0f);
        A00(this, 1.0f);
        this.A03 = true;
    }
}
