package X;

import android.view.ScaleGestureDetector;
import android.view.View;

/* renamed from: X.eDD, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ScaleGestureDetectorOnScaleGestureListenerC87515eDD implements ScaleGestureDetector.OnScaleGestureListener {
    public AZ1 A00;
    public C87343e7o A01;
    public InterfaceC91784fRH A02;
    public boolean A03;
    public float A04;
    public int A05;
    public int A06;
    public int A07;
    public Float A08;

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public boolean onScale(ScaleGestureDetector scaleGestureDetector) {
        if (!this.A00.isConnected() || !this.A03) {
            return false;
        }
        if (!AbstractC166128Os.A1T(AbstractC86959dzK.A0j, this.A00.BOD())) {
            return false;
        }
        float currentSpan = (scaleGestureDetector.getCurrentSpan() - this.A04) / this.A02.getWidth();
        Float f = this.A08;
        if (f != null) {
            this.A00.Gcw(Math.min(1.0f, Math.max(-1.0f, (currentSpan * 2.0f) + f.floatValue())));
        } else {
            int i = this.A06;
            this.A00.GYV(null, AbstractC81185cHp.A05(this.A07, ((int) (currentSpan * (i - r2))) + this.A05, i));
        }
        return true;
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
        AZ1 A04 = this.A01.A04();
        this.A00 = A04;
        boolean z = false;
        if (A04.isConnected() && this.A03) {
            if (AbstractC166128Os.A1T(AbstractC86959dzK.A0j, this.A00.BOD())) {
                View view = this.A02.getView();
                z = true;
                if (view != null) {
                    AbstractC57877Sfw.A18(view, true);
                }
                this.A05 = AbstractC166128Os.A07(AbstractC87187e4D.A12, this.A00.DOB());
                if (AbstractC166128Os.A1T(AbstractC86959dzK.A0Y, this.A00.BOD())) {
                    this.A08 = (Float) this.A00.DOB().A05(AbstractC87187e4D.A0t);
                }
                this.A06 = AbstractC81186cHq.A0D(AbstractC86959dzK.A0n, this.A00.BOD());
                this.A07 = AbstractC81186cHq.A0D(AbstractC86959dzK.A0p, this.A00.BOD());
                this.A04 = scaleGestureDetector.getCurrentSpan();
            }
        }
        return z;
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public void onScaleEnd(ScaleGestureDetector scaleGestureDetector) {
    }
}
