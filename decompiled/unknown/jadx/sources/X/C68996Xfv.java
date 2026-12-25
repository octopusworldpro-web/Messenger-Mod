package X;

import android.animation.ValueAnimator;
import android.view.View;
import java.util.List;

/* renamed from: X.Xfv, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68996Xfv implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ float A00;
    public final /* synthetic */ C68799Xc3 A01;
    public final /* synthetic */ List A02;
    public final /* synthetic */ List A03;
    public final /* synthetic */ float[] A04;
    public final /* synthetic */ float[] A05;

    public C68996Xfv(C68799Xc3 c68799Xc3, List list, List list2, float[] fArr, float[] fArr2, float f) {
        this.A01 = c68799Xc3;
        this.A02 = list;
        this.A03 = list2;
        this.A04 = fArr;
        this.A00 = f;
        this.A05 = fArr2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        C65054Vlt.A13(valueAnimator);
        float animatedFraction = valueAnimator.getAnimatedFraction();
        C68799Xc3 c68799Xc3 = this.A01;
        List list = this.A02;
        List list2 = this.A03;
        float[] fArr = this.A04;
        float f = this.A00;
        float[] fArr2 = this.A05;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ((View) list.get(i)).setAlpha((fArr[i] * (1.0f - animatedFraction)) + (f * animatedFraction));
        }
        int size2 = list2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            c68799Xc3.A03.A00((View) list2.get(i2), EnumC67025Wjp.A05, (fArr2[i2] * (1.0f - animatedFraction)) + (f * animatedFraction));
        }
    }
}
