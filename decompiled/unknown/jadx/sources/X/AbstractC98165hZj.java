package X;

import android.graphics.PointF;
import android.view.animation.Interpolator;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.hZj, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98165hZj {
    public static final C166618Qv A00(C166438Qd c166438Qd, C94840gRC c94840gRC) {
        List list;
        if (c94840gRC == null || c94840gRC.A0I() == 0) {
            list = C166588Qs.A00(Float.valueOf(0.0f));
        } else {
            int A0I = c94840gRC.A0I();
            if (A0I == 0) {
                list = C92368fay.A00;
            } else {
                int i = 0;
                if (A0I != 1) {
                    int i2 = A0I - 1;
                    ArrayList A12 = AnonymousClass001.A12(i2);
                    while (i < i2) {
                        C94842gRE A0J = c94840gRC.A0J(i);
                        i++;
                        A12.add(A01(c166438Qd, A0J, c94840gRC.A0J(i)));
                    }
                    A12.add(C98191haI.A01.A03(c166438Qd, A01(c166438Qd, c94840gRC.A0J(i2), null)));
                    list = A12;
                } else {
                    list = C166588Qs.A00(Float.valueOf((float) c94840gRC.A0J(0).A0I()));
                }
            }
        }
        return new C166618Qv(list);
    }

    public static final C166588Qs A01(C166438Qd c166438Qd, C94842gRE c94842gRE, C94842gRE c94842gRE2) {
        float A0I = (float) c94842gRE.A0I();
        float A0J = c94842gRE.A0J();
        boolean A0M = c94842gRE.A0M();
        float A0I2 = c94842gRE2 != null ? (float) c94842gRE2.A0I() : A0I;
        Interpolator interpolator = null;
        Float valueOf = c94842gRE2 != null ? Float.valueOf(c94842gRE2.A0J()) : null;
        if (!A0M) {
            interpolator = C98191haI.A00(c94842gRE.A0L(), c94842gRE2 != null ? c94842gRE2.A0K() : null);
        }
        return new C166588Qs(interpolator, c166438Qd, valueOf, Float.valueOf(A0I), Float.valueOf(A0I2), A0J);
    }

    public static final C166588Qs A02(C166438Qd c166438Qd, C94842gRE c94842gRE, C94842gRE c94842gRE2) {
        int i;
        int A0I = (int) c94842gRE.A0I();
        if (A0I < 0) {
            A0I = 0;
        } else if (A0I > 100) {
            A0I = 100;
        }
        float A0J = c94842gRE.A0J();
        boolean A0M = c94842gRE.A0M();
        if (c94842gRE2 != null) {
            i = (int) c94842gRE2.A0I();
            if (i < 0) {
                i = 0;
            } else if (i > 100) {
                i = 100;
            }
        } else {
            i = A0I;
        }
        Interpolator interpolator = null;
        Float valueOf = c94842gRE2 != null ? Float.valueOf(c94842gRE2.A0J()) : null;
        if (!A0M) {
            interpolator = C98191haI.A00(c94842gRE.A0L(), c94842gRE2 != null ? c94842gRE2.A0K() : null);
        }
        return new C166588Qs(interpolator, c166438Qd, valueOf, Integer.valueOf(A0I), Integer.valueOf(i), A0J);
    }

    public static final C166588Qs A03(C166438Qd c166438Qd, C94843gRF c94843gRF, C94843gRF c94843gRF2) {
        C8QJ c8qj;
        Float f;
        C98037hWB A0L = c94843gRF.A0L();
        C8QJ A00 = C98037hWB.A00(A0L, (float) A0L.A01.getDouble(A0L.A00));
        float A0I = c94843gRF.A0I();
        boolean A0M = c94843gRF.A0M();
        Interpolator interpolator = null;
        if (c94843gRF2 != null) {
            C98037hWB A0L2 = c94843gRF2.A0L();
            c8qj = C98037hWB.A00(A0L2, (float) A0L2.A01.getDouble(A0L2.A00));
            f = Float.valueOf(c94843gRF2.A0I());
        } else {
            c8qj = A00;
            f = null;
        }
        if (!A0M) {
            interpolator = C98191haI.A00(c94843gRF.A0K(), c94843gRF2 != null ? c94843gRF2.A0J() : null);
        }
        return new C166588Qs(interpolator, c166438Qd, f, A00, c8qj, A0I);
    }

    public static final List A04(C166438Qd c166438Qd, C94841gRD c94841gRD) {
        int A0I = c94841gRD.A0I();
        if (A0I == 0) {
            return C92368fay.A00;
        }
        int i = 0;
        if (A0I == 1) {
            return C166588Qs.A00(AbstractC98290hdW.A05(c94841gRD.A0J(0)));
        }
        int i2 = A0I - 1;
        ArrayList A12 = AnonymousClass001.A12(i2);
        while (i < i2) {
            C94843gRF A0J = c94841gRD.A0J(i);
            i++;
            C94843gRF A0J2 = c94841gRD.A0J(i);
            PointF A05 = AbstractC98290hdW.A05(A0J);
            float A0I2 = A0J.A0I();
            boolean A0M = A0J.A0M();
            Interpolator interpolator = null;
            PointF A052 = AbstractC98290hdW.A05(A0J2);
            Float valueOf = Float.valueOf(A0J2.A0I());
            if (!A0M) {
                interpolator = C98191haI.A00(A0J.A0K(), A0J2.A0J());
            }
            C166658Qz A06 = AbstractC98290hdW.A06(c166438Qd, new C166588Qs(interpolator, c166438Qd, valueOf, A05, A052, A0I2), A0J);
            AbstractC98290hdW.A09(A06, A0J2);
            A12.add(A06);
        }
        C98191haI c98191haI = C98191haI.A01;
        C94843gRF A0J3 = c94841gRD.A0J(i2);
        PointF A053 = AbstractC98290hdW.A05(A0J3);
        A12.add(new C166658Qz(c166438Qd, c98191haI.A03(c166438Qd, new C166588Qs(A0J3.A0M() ? null : C98191haI.A00(A0J3.A0K(), null), c166438Qd, (Float) null, A053, A053, A0J3.A0I()))));
        return A12;
    }
}
