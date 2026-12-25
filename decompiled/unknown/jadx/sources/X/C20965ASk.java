package X;

import android.animation.ValueAnimator;
import com.facebook.common.callercontext.CallerContext;

/* renamed from: X.ASk, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20965ASk implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ float A00;
    public final /* synthetic */ C24H A01;

    public C20965ASk(C24H c24h, float f) {
        this.A01 = c24h;
        this.A00 = f;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        C65054Vlt.A13(valueAnimator);
        Object animatedValue = valueAnimator.getAnimatedValue();
        C65054Vlt.A18(animatedValue, AbstractC213419v.A00(89));
        float A01 = AbstractC213519w.A01(animatedValue);
        C24H c24h = this.A01;
        CallerContext callerContext = C24H.A2n;
        C403624w c403624w = c24h.A0U;
        if (c403624w == null) {
            C65054Vlt.A1C("inboxFilterTypeHandler");
            throw C0PS.createAndThrow();
        }
        c403624w.A01(A01, A01 - this.A00);
    }
}
