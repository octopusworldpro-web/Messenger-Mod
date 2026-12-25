package X;

import android.view.MotionEvent;
import java.util.Iterator;

/* renamed from: X.gRw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94875gRw extends AbstractC94882gS3 {
    public float A00;
    public int A01;
    public long A02;
    public boolean A03;
    public boolean A04;

    @Override // X.AbstractC94882gS3, X.AbstractC97321hEB
    public boolean A03(int i) {
        return this.A01 > 1 && !this.A03 && ((AbstractC97321hEB) this).A00 < this.A02 && super.A03(i);
    }

    @Override // X.AbstractC94882gS3, X.AbstractC97321hEB
    public boolean A04(MotionEvent motionEvent) {
        super.A04(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        boolean z = true;
        if (actionMasked == 1) {
            boolean onMultiFingerTap = A03(4) ? ((InterfaceC101296ij7) ((AbstractC97321hEB) this).A03).onMultiFingerTap(this, this.A01) : false;
            A05();
            return onMultiFingerTap;
        }
        if (actionMasked != 2) {
            if (actionMasked == 5) {
                if (this.A04) {
                    this.A03 = true;
                }
                this.A01 = ((AbstractC94882gS3) this).A04.size();
                return false;
            }
            if (actionMasked == 6) {
                this.A04 = true;
            }
        } else if (!this.A03) {
            Iterator A18 = AnonymousClass001.A18(((AbstractC94882gS3) this).A03);
            while (true) {
                if (!A18.hasNext()) {
                    z = false;
                    break;
                }
                C95867gmV c95867gmV = (C95867gmV) A18.next();
                float A00 = AbstractC166108Oq.A00(c95867gmV.A00, c95867gmV.A03);
                float A002 = AbstractC166108Oq.A00(c95867gmV.A02, c95867gmV.A04);
                float f = this.A00;
                boolean z2 = A00 > f || A002 > f;
                this.A03 = z2;
                if (z2) {
                    break;
                }
            }
            this.A03 = z;
            return false;
        }
        return false;
    }
}
