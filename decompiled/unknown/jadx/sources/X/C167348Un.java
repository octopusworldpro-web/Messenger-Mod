package X;

import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;

/* renamed from: X.8Un, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C167348Un extends AbstractC21999AuF {
    public AbstractC92451fcb A00;
    public AbstractC92451fcb A01;
    public final Paint A02;
    public final Rect A03;
    public final Rect A04;
    public final Av3 A05;

    public C167348Un(C8Q2 c8q2, C8RI c8ri) {
        super(c8q2, c8ri);
        this.A02 = new C167328Ul(3);
        this.A04 = new Rect();
        this.A03 = new Rect();
        String str = c8ri.A0K;
        C166438Qd c166438Qd = c8q2.A0D;
        this.A05 = c166438Qd == null ? null : (Av3) c166438Qd.A00().get(str);
    }

    @Override // X.AbstractC21999AuF, X.BSA
    public void AAQ(C92465fcp c92465fcp, Object obj) {
        super.AAQ(c92465fcp, obj);
        if (obj != C8QI.A01) {
            if (obj == C8QI.A00) {
                this.A01 = c92465fcp != null ? new C93188fqr(c92465fcp, null) : null;
            }
        } else if (c92465fcp == null) {
            this.A00 = null;
        } else {
            this.A00 = new C93188fqr(c92465fcp, null);
        }
    }

    @Override // X.AbstractC21999AuF, X.BW3
    public void BKC(Matrix matrix, RectF rectF, boolean z) {
        super.BKC(matrix, rectF, z);
        if (this.A05 != null) {
            float A00 = AbstractC166118Or.A00();
            rectF.set(0.0f, 0.0f, r1.A02 * A00, r1.A01 * A00);
            this.A08.mapRect(rectF);
        }
    }
}
