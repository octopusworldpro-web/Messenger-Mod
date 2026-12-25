package X;

import android.graphics.PointF;
import android.view.animation.Interpolator;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.8Ur, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C167388Ur extends AbstractC93187fqq {
    public static float A00(C167388Ur c167388Ur, C166588Qs c166588Qs, float f) {
        Object obj;
        Number number;
        Object obj2 = c166588Qs.A0F;
        if (obj2 == null || (obj = c166588Qs.A09) == null) {
            throw AnonymousClass001.A0R("Missing values for keyframe.");
        }
        C92465fcp c92465fcp = c167388Ur.A03;
        if (c92465fcp != null && (number = (Number) c92465fcp.A01(obj2, obj, c166588Qs.A0A, c166588Qs.A08.floatValue(), f, c167388Ur.A05(), c167388Ur.A02)) != null) {
            return number.floatValue();
        }
        float f2 = c166588Qs.A03;
        if (f2 == -3987645.8f) {
            f2 = ((Number) obj2).floatValue();
            c166588Qs.A03 = f2;
        }
        float f3 = c166588Qs.A01;
        if (f3 == -3987645.8f) {
            f3 = ((Number) c166588Qs.A09).floatValue();
            c166588Qs.A01 = f3;
        }
        PointF pointF = C8R8.A00;
        return f2 + (f * (f3 - f2));
    }

    @Override // X.AbstractC92451fcb
    public /* bridge */ /* synthetic */ Object A07(C166588Qs c166588Qs, float f) {
        return Float.valueOf(A00(this, c166588Qs, f));
    }

    @NeverInline
    public float A0C() {
        Interpolator interpolator;
        InterfaceC101461ioO interfaceC101461ioO = this.A06;
        C166588Qs BdR = interfaceC101461ioO.BdR();
        C166588Qs BdR2 = interfaceC101461ioO.BdR();
        return A00(this, BdR, (BdR2 == null || ((interpolator = BdR2.A0B) == null && BdR2.A0C == null && BdR2.A0D == null)) ? 0.0f : interpolator.getInterpolation(A05()));
    }
}
