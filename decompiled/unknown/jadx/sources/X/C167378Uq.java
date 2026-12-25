package X;

import android.graphics.PointF;

/* renamed from: X.8Uq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C167378Uq extends AbstractC93187fqq {
    public static int A00(C167378Uq c167378Uq, C166588Qs c166588Qs, float f) {
        Object obj;
        Number number;
        Object obj2 = c166588Qs.A0F;
        if (obj2 == null || (obj = c166588Qs.A09) == null) {
            throw AnonymousClass001.A0R("Missing values for keyframe.");
        }
        C92465fcp c92465fcp = c167378Uq.A03;
        if (c92465fcp != null && (number = (Number) c92465fcp.A01(obj2, obj, c166588Qs.A0A, c166588Qs.A08.floatValue(), f, c167378Uq.A05(), c167378Uq.A02)) != null) {
            return number.intValue();
        }
        int i = c166588Qs.A05;
        if (i == 784923401) {
            i = ((Number) obj2).intValue();
            c166588Qs.A05 = i;
        }
        int i2 = c166588Qs.A04;
        if (i2 == 784923401) {
            i2 = ((Number) c166588Qs.A09).intValue();
            c166588Qs.A04 = i2;
        }
        PointF pointF = C8R8.A00;
        return (int) (i + (f * (i2 - i)));
    }

    @Override // X.AbstractC92451fcb
    public /* bridge */ /* synthetic */ Object A07(C166588Qs c166588Qs, float f) {
        return Integer.valueOf(A00(this, c166588Qs, f));
    }
}
