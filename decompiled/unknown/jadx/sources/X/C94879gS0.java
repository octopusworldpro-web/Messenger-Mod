package X;

import android.graphics.PointF;
import android.view.MotionEvent;
import java.util.HashSet;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.gS0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94879gS0 extends AbstractC94881gS2 {
    public static final java.util.Set A04;
    public float A00;
    public PointF A01;
    public java.util.Map A02;
    public boolean A03;

    static {
        HashSet A15 = AnonymousClass001.A15();
        A04 = A15;
        AnonymousClass001.A1M(A15, 13);
    }

    @Override // X.AbstractC94882gS3, X.AbstractC97321hEB
    public boolean A03(int i) {
        if (!super.A03(i)) {
            return false;
        }
        Iterator A1A = AnonymousClass001.A1A(this.A02);
        while (A1A.hasNext()) {
            C95837glj c95837glj = (C95837glj) A1A.next();
            float abs = Math.abs(c95837glj.A00);
            float f = this.A00;
            if (abs >= f || Math.abs(c95837glj.A01) >= f) {
                return true;
            }
        }
        return false;
    }

    @Override // X.AbstractC94881gS2, X.AbstractC94882gS3, X.AbstractC97321hEB
    public boolean A04(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked == 1 || actionMasked == 3) {
                this.A02.clear();
            } else if (actionMasked != 5) {
                if (actionMasked == 6) {
                    this.A03 = true;
                    this.A02.remove(Integer.valueOf(AbstractC92360fap.A09(motionEvent)));
                }
            }
            return super.A04(motionEvent);
        }
        this.A03 = true;
        float x = motionEvent.getX(motionEvent.getActionIndex());
        float y = motionEvent.getY(motionEvent.getActionIndex());
        java.util.Map map = this.A02;
        Integer valueOf = Integer.valueOf(AbstractC92360fap.A09(motionEvent));
        C95837glj c95837glj = new C95837glj();
        c95837glj.A02 = x;
        c95837glj.A03 = y;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        map.put(valueOf, c95837glj);
        return super.A04(motionEvent);
    }

    @Override // X.AbstractC94881gS2
    public void A08() {
        super.A08();
        ((InterfaceC101410in4) ((AbstractC97321hEB) this).A03).onMoveEnd(this, ((AbstractC94881gS2) this).A00, ((AbstractC94881gS2) this).A01);
    }
}
