package X;

import android.graphics.PointF;
import android.view.animation.Interpolator;

/* renamed from: X.8V0, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8V0 extends AbstractC93187fqq {
    public static int A00(C8V0 c8v0, C166588Qs c166588Qs, float f) {
        Object obj;
        Float f2;
        Object obj2 = c166588Qs.A0F;
        if (obj2 == null || (obj = c166588Qs.A09) == null) {
            throw AnonymousClass001.A0R("Missing values for keyframe.");
        }
        C92465fcp c92465fcp = c8v0.A03;
        if (c92465fcp != null && (f2 = c166588Qs.A08) != null) {
            float f3 = c166588Qs.A0A;
            float floatValue = f2.floatValue();
            float A05 = c8v0.A05();
            float f4 = c8v0.A02;
            C8QM c8qm = c92465fcp.A02;
            c8qm.A04 = f3;
            c8qm.A00 = floatValue;
            c8qm.A06 = obj2;
            c8qm.A05 = obj;
            c8qm.A02 = f;
            c8qm.A01 = A05;
            c8qm.A03 = f4;
            Number number = (Number) c92465fcp.A00(c8qm);
            if (number != null) {
                return number.intValue();
            }
        }
        PointF pointF = C8R8.A00;
        return AbstractC92493fdO.A00(Math.max(0.0f, Math.min(1.0f, f)), ((Number) obj2).intValue(), ((Number) c166588Qs.A09).intValue());
    }

    @Override // X.AbstractC92451fcb
    public /* bridge */ /* synthetic */ Object A07(C166588Qs c166588Qs, float f) {
        return Integer.valueOf(A00(this, c166588Qs, f));
    }

    public int A0C() {
        Interpolator interpolator;
        InterfaceC101461ioO interfaceC101461ioO = this.A06;
        C166588Qs BdR = interfaceC101461ioO.BdR();
        C166588Qs BdR2 = interfaceC101461ioO.BdR();
        return A00(this, BdR, (BdR2 == null || ((interpolator = BdR2.A0B) == null && BdR2.A0C == null && BdR2.A0D == null)) ? 0.0f : interpolator.getInterpolation(A05()));
    }
}
