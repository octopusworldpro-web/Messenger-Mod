package X;

import android.graphics.Canvas;
import android.graphics.Paint;

/* renamed from: X.UvS, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63174UvS implements InterfaceC102313j39 {
    public final float A00;
    public final long A01;

    public C63174UvS(long j, float f) {
        this.A01 = j;
        this.A00 = f;
    }

    @Override // X.InterfaceC102313j39
    public void ApQ(Canvas canvas, Paint paint) {
        long j = this.A01;
        long j2 = C97901hQi.A01;
        canvas.drawCircle(AbstractC27622Dw2.A02(j), AbstractC27622Dw2.A01(j), this.A00, paint);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C63174UvS) {
                C63174UvS c63174UvS = (C63174UvS) obj;
                long j = this.A01;
                long j2 = c63174UvS.A01;
                long j3 = C97901hQi.A01;
                if (j != j2 || Float.compare(this.A00, c63174UvS.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        long j = this.A01;
        long j2 = C97901hQi.A01;
        return AbstractC27618Dvy.A01(C5NB.A04(j), this.A00);
    }
}
