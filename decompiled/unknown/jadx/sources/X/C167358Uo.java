package X;

import android.graphics.PointF;
import java.util.List;

/* renamed from: X.8Uo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C167358Uo extends AbstractC93187fqq {
    public final PointF A00;

    public C167358Uo(List list) {
        super(list);
        this.A00 = new PointF();
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.AbstractC92451fcb
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public PointF A08(C166588Qs c166588Qs, float f, float f2, float f3) {
        Object obj;
        PointF pointF;
        Object obj2 = c166588Qs.A0F;
        if (obj2 == null || (obj = c166588Qs.A09) == null) {
            throw AnonymousClass001.A0R("Missing values for keyframe.");
        }
        PointF pointF2 = (PointF) obj2;
        PointF pointF3 = (PointF) obj;
        C92465fcp c92465fcp = this.A03;
        if (c92465fcp != null && (pointF = (PointF) c92465fcp.A01(pointF2, pointF3, c166588Qs.A0A, c166588Qs.A08.floatValue(), f, A05(), this.A02)) != null) {
            return pointF;
        }
        PointF pointF4 = this.A00;
        float f4 = pointF2.x;
        float f5 = f4 + (f2 * (pointF3.x - f4));
        float f6 = pointF2.y;
        pointF4.set(f5, f6 + (f3 * (pointF3.y - f6)));
        return pointF4;
    }

    @Override // X.AbstractC92451fcb
    public /* bridge */ /* synthetic */ Object A07(C166588Qs c166588Qs, float f) {
        return A08(c166588Qs, f, f, f);
    }
}
