package X;

import android.graphics.Canvas;
import android.graphics.Paint;

/* renamed from: X.UvT, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63175UvT implements InterfaceC102313j39 {
    public final long A00;
    public final long A01;

    public C63175UvT(long j, long j2) {
        this.A01 = j;
        this.A00 = j2;
    }

    @Override // X.InterfaceC102313j39
    public void ApQ(Canvas canvas, Paint paint) {
        long j = this.A01;
        long j2 = C97901hQi.A01;
        float A00 = AbstractC27619Dvz.A00(j);
        float A01 = AbstractC27622Dw2.A01(j);
        long j3 = this.A00;
        canvas.drawLine(A00, A01, AbstractC27619Dvz.A00(j3), AbstractC27622Dw2.A01(j3), paint);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C63175UvT) {
                C63175UvT c63175UvT = (C63175UvT) obj;
                long j = this.A01;
                long j2 = c63175UvT.A01;
                long j3 = C97901hQi.A01;
                if (j != j2 || this.A00 != c63175UvT.A00) {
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
