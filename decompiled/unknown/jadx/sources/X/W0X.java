package X;

import android.animation.ValueAnimator;
import android.view.animation.AnimationUtils;

/* loaded from: classes13.dex */
public class W0X extends ValueAnimator {
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public long A06;
    public final C65807Vyg A07;

    public W0X() {
        C65807Vyg c65807Vyg = new C65807Vyg(this, 5);
        this.A07 = c65807Vyg;
        this.A06 = -1L;
        this.A02 = -1L;
        this.A04 = -1L;
        super.addListener(c65807Vyg);
        super.addUpdateListener(new C65212Vor(this, 0));
    }

    public static final void A01(W0X w0x) {
        w0x.A06 = -1L;
        w0x.A04 = -1L;
        w0x.A05 = 0L;
        w0x.A02 = -1L;
        w0x.A00 = 0L;
        super.setStartDelay(w0x.A03);
        w0x.A01 = 0L;
    }

    @Override // android.animation.ValueAnimator
    public long getCurrentPlayTime() {
        long j;
        long duration;
        if (this.A06 == -1) {
            duration = this.A05;
            if (duration == -1) {
                return 0L;
            }
        } else {
            if (isPaused() && this.A04 > this.A02) {
                return this.A05;
            }
            long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
            long j2 = this.A01;
            if (j2 == 0) {
                long j3 = (this.A05 + currentAnimationTimeMillis) - this.A06;
                boolean isPaused = isPaused();
                long j4 = this.A00;
                if (isPaused) {
                    j4 = (j4 + AnimationUtils.currentAnimationTimeMillis()) - this.A02;
                }
                j = j3 - j4;
            } else {
                j = this.A03 + j2;
            }
            duration = this.A03 + getDuration();
            if (j <= duration) {
                return j;
            }
        }
        return duration;
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public long getStartDelay() {
        return this.A03;
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public long getTotalDuration() {
        return this.A03 + getDuration();
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public void pause() {
        boolean isPaused = isPaused();
        super.pause();
        if (isPaused || !isPaused()) {
            return;
        }
        this.A02 = AnimationUtils.currentAnimationTimeMillis();
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public void resume() {
        boolean isPaused = isPaused();
        super.resume();
        if (!isPaused || isPaused()) {
            return;
        }
        this.A00 += AnimationUtils.currentAnimationTimeMillis() - this.A02;
        this.A02 = -1L;
    }

    @Override // android.animation.ValueAnimator
    public void setCurrentPlayTime(long j) {
        long A09 = C1IJ.A09(j, this.A03 + getDuration());
        this.A04 = AnimationUtils.currentAnimationTimeMillis();
        this.A05 = A09;
        long j2 = this.A03;
        if (A09 >= j2) {
            super.setStartDelay(0L);
            super.setCurrentPlayTime(A09 - j2);
            return;
        }
        super.setStartDelay(j2 - A09);
        if (isPaused()) {
            super.setCurrentPlayTime(0L);
        } else if (this.A01 > 0) {
            AbstractC03130Fr.A00(this);
        }
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public void setStartDelay(long j) {
        super.setStartDelay(j);
        this.A03 = j;
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public void start() {
        super.start();
        this.A06 = AnimationUtils.currentAnimationTimeMillis();
        this.A02 = -1L;
        this.A00 = 0L;
        this.A01 = 0L;
    }
}
