package X;

import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import java.util.HashSet;

/* renamed from: X.gS1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94880gS1 extends AbstractC94881gS2 {
    public static final java.util.Set A07;
    public float A00;
    public float A01;
    public float A02;
    public ScaleGestureDetector.OnScaleGestureListener A03;
    public ScaleGestureDetector A04;
    public boolean A05;
    public boolean A06;

    static {
        HashSet A15 = AnonymousClass001.A15();
        A07 = A15;
        AnonymousClass001.A1M(A15, 1);
    }

    @Override // X.AbstractC94881gS2, X.AbstractC94882gS3, X.AbstractC97321hEB
    public boolean A04(MotionEvent motionEvent) {
        super.A04(motionEvent);
        return this.A04.onTouchEvent(motionEvent);
    }

    @Override // X.AbstractC94881gS2
    public void A08() {
        if (!((AbstractC94881gS2) this).A03) {
            super.A08();
        } else if (this.A06) {
            super.A08();
            ((InterfaceC101413in7) ((AbstractC97321hEB) this).A03).onScaleEnd(this, ((AbstractC94881gS2) this).A00, ((AbstractC94881gS2) this).A01);
            this.A06 = false;
        }
    }

    @Override // X.AbstractC94881gS2
    public void A09() {
        super.A09();
        this.A06 = true;
    }
}
