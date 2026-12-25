package X;

import android.animation.Animator;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import java.util.Iterator;

/* renamed from: X.SrC, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58530SrC implements Animator.AnimatorListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C58530SrC(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        switch (this.$t) {
            case 0:
                C70c c70c = (C70c) this.A01;
                C23I c23i = C70c.A0e;
                c70c.A0M = false;
                c70c.A0L = false;
                Iterator it = c70c.A0b.iterator();
                while (it.hasNext()) {
                    ((InterfaceC64523Vd9) it.next()).EtC();
                }
                ((InterfaceC80527c5P) this.A00).onSuccess();
                break;
            case 1:
                C8YE c8ye = (C8YE) AbstractC57876Sfv.A0r(this.A00);
                if (c8ye != null) {
                    c8ye.A03 = 1.1f;
                    c8ye.A0B = true;
                    c8ye.A07();
                    break;
                }
                break;
            case 2:
                C73P c73p = (C73P) this.A00;
                c73p.A04 = null;
                c73p.A05 = C0PC.A01;
                c73p.A01 = 0.0f;
                ViewGroup viewGroup = (ViewGroup) this.A01;
                viewGroup.invalidate();
                viewGroup.requestDisallowInterceptTouchEvent(false);
                break;
            default:
                AbstractC213519w.A1U(this.A00);
                ((C23271BeM) this.A01).A01();
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        if (this.$t == 0) {
            C70c c70c = (C70c) this.A01;
            c70c.A0L = true;
            InputMethodManager inputMethodManager = (InputMethodManager) AbstractC213519w.A0l(c70c.A0X);
            View view = c70c.A07;
            inputMethodManager.hideSoftInputFromWindow(view != null ? view.getWindowToken() : null, 0);
            Iterator it = c70c.A0b.iterator();
            while (it.hasNext()) {
                ((InterfaceC64523Vd9) it.next()).EwP();
            }
        }
    }
}
