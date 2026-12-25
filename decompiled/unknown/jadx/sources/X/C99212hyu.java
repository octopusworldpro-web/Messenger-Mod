package X;

import android.graphics.Matrix;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.hyu, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99212hyu implements InterfaceC101257iiP {
    public AbstractC96517gxc A00;
    public C97039h7j A01;
    public Integer A02;
    public List A03;

    private final C02460Cn A00(Integer num, float f, float f2, float f3, float f4) {
        Float A0K = AbstractC213619x.A0K();
        C02460Cn c02460Cn = new C02460Cn(A0K, A0K);
        int i = 0;
        Float valueOf = Float.valueOf(f3);
        C02460Cn A00 = C02460Cn.A00(valueOf, A0K);
        int i2 = 1;
        Float valueOf2 = Float.valueOf(f4);
        C02460Cn[] c02460CnArr = {c02460Cn, A00, C02460Cn.A00(valueOf, valueOf2), C02460Cn.A00(A0K, valueOf2)};
        float sqrt = (float) Math.sqrt(((float) Math.pow(f - AbstractC213519w.A01(c02460CnArr[0].first), 2.0d)) + ((float) Math.pow(f2 - AbstractC213519w.A01(c02460CnArr[0].second), 2.0d)));
        boolean A1U = AnonymousClass001.A1U(num, C0PC.A0C);
        do {
            float sqrt2 = (float) Math.sqrt(((float) Math.pow(f - AbstractC213519w.A01(c02460CnArr[i2].first), 2.0d)) + ((float) Math.pow(f2 - AbstractC213519w.A01(c02460CnArr[i2].second), 2.0d)));
            if (!A1U ? sqrt2 > sqrt : sqrt2 < sqrt) {
                i = i2;
                sqrt = sqrt2;
            }
            i2++;
        } while (i2 < 4);
        Integer num2 = this.A02;
        Integer num3 = C0PC.A00;
        if (num2 == num3) {
            Float valueOf3 = Float.valueOf(sqrt);
            return new C02460Cn(valueOf3, valueOf3);
        }
        if (!A1U) {
            num3 = C0PC.A01;
        }
        C02460Cn A01 = A01(num3, f, f2, f3, f4);
        float A012 = AbstractC213519w.A01(c02460CnArr[i].first) - f;
        float A013 = AbstractC213519w.A01(c02460CnArr[i].second) - f2;
        float A014 = AbstractC213519w.A01(A01.first) / AbstractC213519w.A01(A01.second);
        if (A014 == 0.0f || Math.abs(A014) > Float.MAX_VALUE) {
            return new C02460Cn(A0K, A0K);
        }
        float sqrt3 = (float) Math.sqrt((A012 * A012) + (A013 * A013 * A014 * A014));
        return AbstractC57877Sfw.A0v(Float.valueOf(sqrt3), sqrt3 / A014);
    }

    private final C02460Cn A01(Integer num, float f, float f2, float f3, float f4) {
        float max;
        float max2;
        float f5 = f3 - f;
        float f6 = f4 - f2;
        Integer num2 = C0PC.A00;
        if (num == num2) {
            max = Math.min(f, f5);
            max2 = Math.min(f2, f6);
        } else {
            max = Math.max(f, f5);
            max2 = Math.max(f2, f6);
        }
        if (this.A02 != num2) {
            return AbstractC57877Sfw.A0v(Float.valueOf(max), max2);
        }
        Float valueOf = Float.valueOf(num == num2 ? Math.min(max, max2) : Math.max(max, max2));
        return new C02460Cn(valueOf, valueOf);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0144  */
    @Override // X.InterfaceC101257iiP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Shader DOF(float f, float f2) {
        Integer num;
        C02460Cn A0v;
        float A01;
        float A012;
        RadialGradient radialGradient;
        Float f3;
        Float f4;
        float f5 = f / 2.0f;
        float f6 = f2 / 2.0f;
        C97039h7j c97039h7j = this.A01;
        C98083hXH c98083hXH = c97039h7j.A03;
        if (c98083hXH != null) {
            f6 = C98083hXH.A00(c98083hXH, f2);
        } else {
            C98083hXH c98083hXH2 = c97039h7j.A00;
            if (c98083hXH2 != null) {
                f6 = f2 - C98083hXH.A00(c98083hXH2, f2);
            }
        }
        C98083hXH c98083hXH3 = c97039h7j.A01;
        if (c98083hXH3 != null) {
            f5 = C98083hXH.A00(c98083hXH3, f);
        } else {
            C98083hXH c98083hXH4 = c97039h7j.A02;
            if (c98083hXH4 != null) {
                f5 = f - C98083hXH.A00(c98083hXH4, f);
            }
        }
        AbstractC96517gxc abstractC96517gxc = this.A00;
        if (!(abstractC96517gxc instanceof C94485gDu)) {
            if (!(abstractC96517gxc instanceof C94486gDv)) {
                num = C0PC.A0N;
                A0v = A00(num, f5, f6, f, f2);
                A01 = AbstractC213519w.A01(A0v.first);
                A012 = AbstractC213519w.A01(A0v.second);
                C98198haU c98198haU = C98198haU.A00;
                ArrayList A03 = c98198haU.A03(this.A03, A01);
                C97727hMQ c97727hMQ = (C97727hMQ) AbstractC65056Vlv.A0m(A03);
                float max = Math.max((c97727hMQ != null || (f4 = c97727hMQ.A01) == null) ? 1.0f : f4.floatValue(), 1.0f);
                List A04 = c98198haU.A04(A03, max);
                int[] iArr = new int[A04.size()];
                float[] fArr = new float[A04.size()];
                int i = 0;
                while (r8.hasNext()) {
                }
                radialGradient = new RadialGradient(f5, f6, Math.max(max * A01, 1.0E-5f), iArr, fArr, Shader.TileMode.CLAMP);
                if (this.A02 != C0PC.A00) {
                }
                return radialGradient;
            }
            C94486gDv c94486gDv = (C94486gDv) abstractC96517gxc;
            C98083hXH c98083hXH5 = c94486gDv.A00;
            Integer num2 = c98083hXH5.A01;
            Integer num3 = C0PC.A01;
            float A02 = num2 == num3 ? c98083hXH5.A02(f) : C98231hbc.A01(c98083hXH5.A02(f));
            C98083hXH c98083hXH6 = c94486gDv.A01;
            float A022 = c98083hXH6.A01 == num3 ? c98083hXH6.A02(f2) : C98231hbc.A01(c98083hXH6.A02(f2));
            if (this.A02 == C0PC.A00) {
                Float valueOf = Float.valueOf(Math.max(A02, A022));
                A0v = new C02460Cn(valueOf, valueOf);
            } else {
                A0v = AbstractC57877Sfw.A0v(Float.valueOf(A02), A022);
            }
            A01 = AbstractC213519w.A01(A0v.first);
            A012 = AbstractC213519w.A01(A0v.second);
            C98198haU c98198haU2 = C98198haU.A00;
            ArrayList A032 = c98198haU2.A03(this.A03, A01);
            C97727hMQ c97727hMQ2 = (C97727hMQ) AbstractC65056Vlv.A0m(A032);
            float max2 = Math.max((c97727hMQ2 != null || (f4 = c97727hMQ2.A01) == null) ? 1.0f : f4.floatValue(), 1.0f);
            List A042 = c98198haU2.A04(A032, max2);
            int[] iArr2 = new int[A042.size()];
            float[] fArr2 = new float[A042.size()];
            int i2 = 0;
            while (r8.hasNext()) {
            }
            radialGradient = new RadialGradient(f5, f6, Math.max(max2 * A01, 1.0E-5f), iArr2, fArr2, Shader.TileMode.CLAMP);
            if (this.A02 != C0PC.A00) {
            }
            return radialGradient;
        }
        Integer num4 = ((C94485gDu) abstractC96517gxc).A00;
        int intValue = num4.intValue();
        if (intValue != 0 && intValue != 1) {
            if (intValue != 2 && intValue != 3) {
                throw AbstractC213519w.A1A();
            }
            num = num4;
            A0v = A00(num, f5, f6, f, f2);
            A01 = AbstractC213519w.A01(A0v.first);
            A012 = AbstractC213519w.A01(A0v.second);
            C98198haU c98198haU22 = C98198haU.A00;
            ArrayList A0322 = c98198haU22.A03(this.A03, A01);
            C97727hMQ c97727hMQ22 = (C97727hMQ) AbstractC65056Vlv.A0m(A0322);
            float max22 = Math.max((c97727hMQ22 != null || (f4 = c97727hMQ22.A01) == null) ? 1.0f : f4.floatValue(), 1.0f);
            List A0422 = c98198haU22.A04(A0322, max22);
            int[] iArr22 = new int[A0422.size()];
            float[] fArr22 = new float[A0422.size()];
            int i22 = 0;
            while (r8.hasNext()) {
            }
            radialGradient = new RadialGradient(f5, f6, Math.max(max22 * A01, 1.0E-5f), iArr22, fArr22, Shader.TileMode.CLAMP);
            if (this.A02 != C0PC.A00) {
                Matrix A0C = AbstractC51768PlK.A0C();
                A0C.setScale(1.0f, A012 / A01, f5, f6);
                radialGradient.setLocalMatrix(A0C);
            }
            return radialGradient;
        }
        A0v = A01(num4, f5, f6, f, f2);
        A01 = AbstractC213519w.A01(A0v.first);
        A012 = AbstractC213519w.A01(A0v.second);
        C98198haU c98198haU222 = C98198haU.A00;
        ArrayList A03222 = c98198haU222.A03(this.A03, A01);
        C97727hMQ c97727hMQ222 = (C97727hMQ) AbstractC65056Vlv.A0m(A03222);
        float max222 = Math.max((c97727hMQ222 != null || (f4 = c97727hMQ222.A01) == null) ? 1.0f : f4.floatValue(), 1.0f);
        List A04222 = c98198haU222.A04(A03222, max222);
        int[] iArr222 = new int[A04222.size()];
        float[] fArr222 = new float[A04222.size()];
        int i222 = 0;
        for (Object obj : A04222) {
            int i3 = i222 + 1;
            if (i222 < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C97727hMQ c97727hMQ3 = (C97727hMQ) obj;
            Integer num5 = c97727hMQ3.A00;
            if (num5 != null && (f3 = c97727hMQ3.A01) != null) {
                iArr222[i222] = num5.intValue();
                fArr222[i222] = f3.floatValue() / max222;
            }
            i222 = i3;
        }
        radialGradient = new RadialGradient(f5, f6, Math.max(max222 * A01, 1.0E-5f), iArr222, fArr222, Shader.TileMode.CLAMP);
        if (this.A02 != C0PC.A00 && !C97538hIk.A00(A01, A012)) {
            Matrix A0C2 = AbstractC51768PlK.A0C();
            A0C2.setScale(1.0f, A012 / A01, f5, f6);
            radialGradient.setLocalMatrix(A0C2);
        }
        return radialGradient;
    }
}
