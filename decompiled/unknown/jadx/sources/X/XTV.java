package X;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.os.Build;
import android.util.Property;
import android.view.View;
import android.view.ViewPropertyAnimator;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class XTV {
    public Animator A00;
    public View A01;
    public Integer A02;
    public Function0 A03;
    public Function0 A04;

    public static final void A00(XTV xtv, float f) {
        XKN xkn = Build.VERSION.SDK_INT < 29 ? (XKN) xtv.A03.invoke() : null;
        View view = xtv.A01;
        if (xkn != null) {
            xkn.A00(view, EnumC67025Wjp.A03, f);
        } else {
            view.setAlpha(f);
        }
    }

    public static final void A01(XTV xtv, final Function0 function0, float f) {
        XKN xkn;
        if (Build.VERSION.SDK_INT >= 29 || (xkn = (XKN) xtv.A03.invoke()) == null) {
            ViewPropertyAnimator A00 = C62088UbA.A00(xtv.A01, f);
            if (function0 != null) {
                A00.withEndAction(new Runnable() { // from class: X.YFh
                    public static final String __redex_internal_original_name = "MsgrQuicksnapCaptionEditorFade$sam$java_lang_Runnable$0";

                    @Override // java.lang.Runnable
                    public final /* synthetic */ void run() {
                        Function0.this.invoke();
                    }
                });
            }
            A00.start();
            return;
        }
        Animator animator = xtv.A00;
        if (animator != null) {
            animator.cancel();
        }
        View view = xtv.A01;
        int layerType = view.getLayerType();
        boolean hasOverlappingRendering = view.getHasOverlappingRendering();
        C395320w A0r = AbstractC27617Dvx.A0r();
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) xkn.A00.get(3), AbstractC65048Vlm.A1a(f, 1));
        ofFloat.setDuration(200L);
        ofFloat.setInterpolator(C62088UbA.A00);
        ofFloat.addListener(new C68984Xfj(ofFloat, xtv, function0, A0r, A0r, layerType, hasOverlappingRendering, hasOverlappingRendering));
        AbstractC03130Fr.A00(ofFloat);
        xtv.A00 = ofFloat;
    }
}
