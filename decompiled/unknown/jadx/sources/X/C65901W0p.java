package X;

import android.animation.Animator;
import android.animation.TimeInterpolator;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.W0p, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65901W0p extends Animator {
    public long A00;
    public long A01;
    public final List A02;
    public final Integer A03;

    public C65901W0p(Integer num, List list) {
        Animator animator;
        this.A03 = num;
        this.A02 = list;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Animator animator2 = (Animator) it.next();
            C65054Vlt.A13(animator2);
            long totalDuration = animator2.getTotalDuration();
            if (totalDuration == -1) {
                this.A00 = -1L;
                break;
            }
            this.A00 = Math.max(this.A00, totalDuration);
        }
        if (this.A00 == -1 || this.A02.isEmpty()) {
            return;
        }
        int intValue = this.A03.intValue();
        if (intValue == 0 || intValue == 2) {
            animator = null;
            long j = 0;
            for (Animator animator3 : this.A02) {
                C65054Vlt.A13(animator3);
                long totalDuration2 = animator3.getTotalDuration();
                if (totalDuration2 >= j) {
                    animator = animator3;
                    j = totalDuration2;
                }
            }
            if (animator == null) {
                throw AnonymousClass001.A0Q();
            }
        } else {
            if (intValue != 1) {
                throw AbstractC213519w.A1A();
            }
            animator = (Animator) AbstractC65056Vlv.A0l(this.A02);
        }
        C65807Vyg.A00(animator, this, 4);
    }

    public static final void A00(C65901W0p c65901W0p, Function1 function1) {
        List A19;
        ArrayList<Animator.AnimatorListener> listeners = c65901W0p.getListeners();
        if (listeners == null || (A19 = AbstractC65056Vlv.A19(listeners)) == null) {
            return;
        }
        for (Object obj : A19) {
            if (obj == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            function1.invoke(obj);
        }
    }

    public static final void A01(C8P1 c8p1, List list) {
        if (C65054Vlt.A1L(AbstractC65048Vlm.A19(c8p1, 2131427870))) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((Animator) it.next()).setDuration(0L);
            }
        }
    }

    @Override // android.animation.Animator
    public void cancel() {
        Iterator it = this.A02.iterator();
        while (it.hasNext()) {
            AbstractC57877Sfw.A1V(it);
        }
        A00(this, new C58600SsM(this, 5));
    }

    @Override // android.animation.Animator
    public void end() {
        Iterator it = this.A02.iterator();
        while (it.hasNext()) {
            ((Animator) it.next()).end();
        }
    }

    @Override // android.animation.Animator
    public long getDuration() {
        return this.A00;
    }

    @Override // android.animation.Animator
    public long getStartDelay() {
        return this.A01;
    }

    @Override // android.animation.Animator
    public long getTotalDuration() {
        long j = this.A00;
        return j != -1 ? j + this.A01 : j;
    }

    @Override // android.animation.Animator
    public boolean isRunning() {
        Iterator it = this.A02.iterator();
        while (it.hasNext()) {
            if (((Animator) it.next()).isRunning()) {
                return true;
            }
        }
        return false;
    }

    @Override // android.animation.Animator
    public boolean isStarted() {
        Iterator it = this.A02.iterator();
        while (it.hasNext()) {
            if (((Animator) it.next()).isStarted()) {
                return true;
            }
        }
        return false;
    }

    @Override // android.animation.Animator
    public void pause() {
        super.pause();
        if (isPaused()) {
            Iterator it = this.A02.iterator();
            while (it.hasNext()) {
                ((Animator) it.next()).pause();
            }
        }
    }

    @Override // android.animation.Animator
    public void resume() {
        super.resume();
        if (isPaused()) {
            return;
        }
        Iterator it = this.A02.iterator();
        while (it.hasNext()) {
            ((Animator) it.next()).resume();
        }
    }

    @Override // android.animation.Animator
    public Animator setDuration(long j) {
        return this;
    }

    @Override // android.animation.Animator
    public void setInterpolator(TimeInterpolator timeInterpolator) {
        Iterator it = this.A02.iterator();
        while (it.hasNext()) {
            ((Animator) it.next()).setInterpolator(timeInterpolator);
        }
    }

    @Override // android.animation.Animator
    public void setStartDelay(long j) {
        this.A01 = j;
        for (Animator animator : this.A02) {
            if (animator instanceof C65901W0p) {
                animator.setStartDelay(j);
            } else {
                W1D.A01(animator, j);
            }
        }
    }

    @Override // android.animation.Animator
    public void start() {
        List list = this.A02;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC03130Fr.A00((Animator) it.next());
        }
        A00(this, new C58600SsM(this, 6));
        if (list.isEmpty()) {
            A00(this, new C58600SsM(this, 7));
        }
    }
}
