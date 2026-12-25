package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.Interpolator;
import android.widget.ImageView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VCr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63753VCr implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapAnimationUtil$overlayPop$2";
    public final /* synthetic */ View A00;
    public final /* synthetic */ ImageView A01;
    public final /* synthetic */ Function0 A02;

    public RunnableC63753VCr(View view, ImageView imageView, Function0 function0) {
        this.A01 = imageView;
        this.A00 = view;
        this.A02 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ViewGroup viewGroup;
        ImageView imageView = this.A01;
        if (!imageView.isAttachedToWindow()) {
            ViewParent parent = imageView.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                viewGroup.removeView(imageView);
            }
            View view = this.A00;
            Interpolator interpolator = C62088UbA.A01;
            view.setTag(1305900772, null);
            view.setAlpha(1.0f);
            this.A02.invoke();
            return;
        }
        C8YE c8ye = new C8YE(C62088UbA.A02, imageView, 1.0f);
        View view2 = this.A00;
        Function0 function0 = this.A02;
        C8YH c8yh = new C8YH(1.0f);
        c8yh.A03(150.0f);
        c8yh.A02(0.5f);
        c8ye.A01 = c8yh;
        ((AbstractC65239VpJ) c8ye).A01 = 0.5f;
        ((AbstractC65239VpJ) c8ye).A00 = 2.0f;
        c8ye.A03 = 1.3f;
        c8ye.A0B = true;
        c8ye.A04(new C62294Ugp(view2, imageView, function0));
        imageView.setTag(1814047993, c8ye);
        c8ye.A07();
    }
}
