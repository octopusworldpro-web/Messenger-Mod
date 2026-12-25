package X;

import android.graphics.Canvas;
import java.util.List;

/* renamed from: X.gsB, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96194gsB {
    public int A00;
    public C98156hZL A01;
    public List A02;

    public final void A00(Canvas canvas) {
        C98156hZL c98156hZL = this.A01;
        int i = this.A00;
        c98156hZL.A03(i);
        List list = this.A02;
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            ((InterfaceC101236ihx) list.get(i2)).ApT(canvas, c98156hZL);
        }
        c98156hZL.A04(i);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96194gsB) {
                C96194gsB c96194gsB = (C96194gsB) obj;
                if (!C65054Vlt.areEqual(this.A01, c96194gsB.A01) || !C65054Vlt.areEqual(this.A02, c96194gsB.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AbstractC213519w.A04(this.A01));
    }
}
