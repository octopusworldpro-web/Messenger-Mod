package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;

/* renamed from: X.hy0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99176hy0 implements InterfaceC102313j39 {
    public long A00;
    public long A01;

    @Override // X.InterfaceC102313j39
    public void ApQ(Canvas canvas, Paint paint) {
        long j = this.A01;
        long j2 = C97901hQi.A01;
        float A00 = AbstractC27619Dvz.A00(j);
        float A01 = AbstractC27622Dw2.A01(j);
        long j3 = this.A00;
        canvas.drawOval(new RectF(A00, A01, A00 + AbstractC27619Dvz.A00(j3), A01 + AbstractC27622Dw2.A01(j3)), paint);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C99176hy0) {
                C99176hy0 c99176hy0 = (C99176hy0) obj;
                long j = this.A01;
                long j2 = c99176hy0.A01;
                long j3 = C97901hQi.A01;
                if (j != j2 || this.A00 != c99176hy0.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        long j = this.A01;
        long j2 = C97901hQi.A01;
        return AnonymousClass002.A03(this.A00, AnonymousClass002.A01(j));
    }
}
