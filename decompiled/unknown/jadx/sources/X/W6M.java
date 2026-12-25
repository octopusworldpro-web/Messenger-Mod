package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewGroupOverlay;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class W6M extends AnimatorListenerAdapter {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public W6M(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.$t = i;
        this.A04 = obj3;
        this.A00 = obj;
        this.A03 = obj2;
        this.A01 = obj4;
        this.A02 = obj5;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        ViewGroupOverlay overlay;
        if (3 - this.$t != 0) {
            super.onAnimationCancel(animator);
            return;
        }
        View view = (View) this.A01;
        Object obj = this.A04;
        ViewGroup viewGroup = (ViewGroup) this.A02;
        Drawable drawable = (Drawable) this.A03;
        ViewOnAttachStateChangeListenerC69133Xjm viewOnAttachStateChangeListenerC69133Xjm = (ViewOnAttachStateChangeListenerC69133Xjm) this.A00;
        WeakHashMap weakHashMap = C68802Xc9.A02;
        C67658Wuj c67658Wuj = (C67658Wuj) weakHashMap.get(view);
        if (c67658Wuj != null && c67658Wuj.A00 == obj) {
            weakHashMap.remove(view);
        }
        view.setTranslationY(0.0f);
        AbstractC57877Sfw.A17(view);
        if (drawable != null && viewGroup != null && (overlay = viewGroup.getOverlay()) != null) {
            overlay.remove(drawable);
        }
        view.removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC69133Xjm);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        Function0 function0;
        ViewGroupOverlay overlay;
        switch (this.$t) {
            case 0:
                C395320w c395320w = (C395320w) this.A01;
                View view = (View) this.A04;
                ViewOnAttachStateChangeListenerC58392Soo viewOnAttachStateChangeListenerC58392Soo = (ViewOnAttachStateChangeListenerC58392Soo) this.A00;
                ViewGroup viewGroup = (ViewGroup) this.A03;
                View view2 = (View) this.A02;
                if (c395320w.element) {
                    return;
                }
                c395320w.element = true;
                view.removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC58392Soo);
                if (viewGroup != view) {
                    viewGroup.removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC58392Soo);
                }
                viewGroup.getOverlay().remove(view2);
                return;
            case 1:
                C395320w c395320w2 = (C395320w) this.A03;
                View view3 = (View) this.A04;
                ViewOnAttachStateChangeListenerC65767Vy0 viewOnAttachStateChangeListenerC65767Vy0 = (ViewOnAttachStateChangeListenerC65767Vy0) this.A01;
                View view4 = (View) this.A02;
                function0 = (Function0) this.A00;
                if (!c395320w2.element) {
                    c395320w2.element = true;
                    view3.removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC65767Vy0);
                    AbstractC166128Os.A0t(view4);
                    break;
                } else {
                    return;
                }
            case 2:
                ((UZ6) this.A04).A07.remove(this.A00);
                ((ViewGroup) this.A03).removeView((View) this.A01);
                function0 = (Function0) this.A02;
                break;
            default:
                View view5 = (View) this.A01;
                Object obj = this.A04;
                ViewGroup viewGroup2 = (ViewGroup) this.A02;
                Drawable drawable = (Drawable) this.A03;
                ViewOnAttachStateChangeListenerC69133Xjm viewOnAttachStateChangeListenerC69133Xjm = (ViewOnAttachStateChangeListenerC69133Xjm) this.A00;
                WeakHashMap weakHashMap = C68802Xc9.A02;
                C67658Wuj c67658Wuj = (C67658Wuj) weakHashMap.get(view5);
                if (c67658Wuj != null && c67658Wuj.A00 == obj) {
                    weakHashMap.remove(view5);
                }
                view5.setTranslationY(0.0f);
                AbstractC57877Sfw.A17(view5);
                if (drawable != null && viewGroup2 != null && (overlay = viewGroup2.getOverlay()) != null) {
                    overlay.remove(drawable);
                }
                view5.removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC69133Xjm);
                return;
        }
        function0.invoke();
    }
}
