package X;

import android.animation.Animator;
import android.view.View;
import java.util.Iterator;

/* renamed from: X.Squ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58515Squ implements Animator.AnimatorListener {
    public final int $t;
    public final int A00;
    public final Object A01;

    public C58515Squ(Object obj, int i, int i2) {
        this.$t = i2;
        this.A01 = obj;
        this.A00 = i;
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        if (this.$t == 0) {
            C70c c70c = (C70c) this.A01;
            C23I c23i = C70c.A0e;
            View view = c70c.A07;
            if (view != null) {
                view.setTranslationY(0.0f);
                AbstractC23120BbM.A00(view);
            }
            Iterator it = c70c.A0b.iterator();
            while (it.hasNext()) {
                ((InterfaceC64523Vd9) it.next()).EtD();
            }
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        View view;
        int i = this.$t;
        Object obj = this.A01;
        if (i != 0) {
            C58014SiA.A00((C46212Zw) obj, this.A00, 44);
            return;
        }
        C70c c70c = (C70c) obj;
        C23I c23i = C70c.A0e;
        Iterator it = c70c.A0b.iterator();
        while (it.hasNext()) {
            ((InterfaceC64523Vd9) it.next()).EtD();
        }
        if (!c70c.A0M || c70c.A0L || (view = c70c.A07) == null || view.hasFocus()) {
            return;
        }
        view.setFocusableInTouchMode(true);
        view.requestFocus();
        C2LV.A05(view, 500L);
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        if (this.$t == 0) {
            C70c c70c = (C70c) this.A01;
            c70c.A0M = true;
            c70c.A0L = false;
            C70c.A05(c70c);
            int i = this.A00;
            View view = c70c.A07;
            if (view != null) {
                view.setTranslationY(i);
                AbstractC23120BbM.A00(view);
            }
            View view2 = c70c.A05;
            if (view2 != null) {
                view2.setVisibility(0);
            }
            Iterator it = c70c.A0b.iterator();
            while (it.hasNext()) {
                it.next();
            }
        }
    }
}
