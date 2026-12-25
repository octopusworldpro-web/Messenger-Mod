package X;

import android.animation.Animator;
import java.util.List;
import java.util.concurrent.locks.ReadWriteLock;

/* renamed from: X.0Fr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC03130Fr {
    public static final Animator.AnimatorListener A00 = new Animator.AnimatorListener() { // from class: X.0Fs
        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationCancel(Animator animator) {
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationRepeat(Animator animator) {
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationStart(Animator animator) {
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            AbstractC03160Fu.A00(animator);
            animator.removeListener(AbstractC03130Fr.A00);
            animator.removePauseListener(AbstractC03130Fr.A01);
        }
    };
    public static final Animator.AnimatorPauseListener A01 = new Animator.AnimatorPauseListener() { // from class: X.0Ft
        @Override // android.animation.Animator.AnimatorPauseListener
        public void onAnimationPause(Animator animator) {
            AbstractC03160Fu.A01(animator);
        }

        @Override // android.animation.Animator.AnimatorPauseListener
        public void onAnimationResume(Animator animator) {
            AbstractC03160Fu.A02(animator);
        }
    };

    public static void A00(Animator animator) {
        if (animator != null) {
            Animator.AnimatorListener animatorListener = A00;
            animator.removeListener(animatorListener);
            animator.addListener(animatorListener);
            Animator.AnimatorPauseListener animatorPauseListener = A01;
            animator.removePauseListener(animatorPauseListener);
            animator.addPauseListener(animatorPauseListener);
            Throwable th = new Throwable();
            try {
                ReadWriteLock readWriteLock = AbstractC03160Fu.A01;
                readWriteLock.readLock().lock();
                List list = AbstractC03160Fu.A00;
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    ((InterfaceC10040gq) list.get(i)).ABU(animator, th);
                }
                readWriteLock.readLock().unlock();
                animator.start();
            } catch (Throwable th2) {
                AnonymousClass001.A1O(AbstractC03160Fu.A01);
                throw th2;
            }
        }
    }
}
