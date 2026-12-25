package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.VelocityTracker;

/* renamed from: X.gS2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC94881gS2 extends AbstractC94882gS3 {
    public float A00;
    public float A01;
    public VelocityTracker A02;
    public boolean A03;
    public boolean A04;
    public final java.util.Set A05;

    public AbstractC94881gS2(Context context, C98205har c98205har) {
        super(context, c98205har);
        this.A05 = this instanceof C94880gS1 ? C94880gS1.A07 : this instanceof C94878gRz ? C94878gRz.A03 : this instanceof C94877gRy ? C94877gRy.A03 : this instanceof C94876gRx ? C94876gRx.A03 : C94879gS0.A04;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0043, code lost:
    
        if (((X.AbstractC94882gS3) r4).A04.size() < (r4 instanceof X.C94879gS0 ? 1 : 2)) goto L21;
     */
    @Override // X.AbstractC94882gS3, X.AbstractC97321hEB
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A04(MotionEvent motionEvent) {
        if (this.A04) {
            this.A04 = false;
            A08();
        }
        VelocityTracker velocityTracker = this.A02;
        if (velocityTracker != null) {
            velocityTracker.addMovement(((AbstractC97321hEB) this).A01);
        }
        boolean A04 = super.A04(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0 || actionMasked == 5) {
            VelocityTracker velocityTracker2 = this.A02;
            if (velocityTracker2 != null) {
                velocityTracker2.clear();
            }
        } else if (actionMasked != 1 && actionMasked != 6) {
            if (actionMasked == 3) {
                VelocityTracker velocityTracker3 = this.A02;
                if (velocityTracker3 != null) {
                    velocityTracker3.clear();
                }
                if (this.A03) {
                    A08();
                    return true;
                }
            }
        }
        return A04;
    }

    public void A07() {
        this.A03 = true;
        if (this.A02 == null) {
            this.A02 = VelocityTracker.obtain();
        }
    }

    public void A08() {
        this.A03 = false;
        VelocityTracker velocityTracker = this.A02;
        if (velocityTracker != null) {
            velocityTracker.computeCurrentVelocity(1000);
            this.A00 = this.A02.getXVelocity();
            this.A01 = this.A02.getYVelocity();
            this.A02.recycle();
            this.A02 = null;
        }
        A05();
    }

    public void A09() {
        if (this.A03) {
            this.A04 = true;
        }
    }
}
