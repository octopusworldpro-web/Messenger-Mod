package X;

import android.graphics.Path;
import android.graphics.PointF;
import android.view.animation.Interpolator;
import com.facebook.forker.Process;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.nio.ByteBuffer;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.hdr, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98302hdr {
    public static final C98302hdr A00 = new C98302hdr();

    public static final int A00(int i, float[] fArr) {
        int i2 = 0;
        C1IL A0I = C1IJ.A0I(0, i);
        if (!(A0I instanceof Collection) || !AbstractC213519w.A1a(A0I)) {
            Iterator it = A0I.iterator();
            while (it.hasNext()) {
                if (fArr[C5N9.A05(it)] == fArr[i] && (i2 = i2 + 1) < 0) {
                    AbstractC92367fax.A21();
                    throw C0PS.createAndThrow();
                }
            }
        }
        return i2;
    }

    public static int A01(ByteBuffer byteBuffer, int i, int i2) {
        int i3 = i + i2;
        double d = byteBuffer.getDouble(i3);
        double d2 = byteBuffer.getDouble(i3 + 8);
        double d3 = byteBuffer.getDouble(i3 + 16);
        int A002 = (int) (C1IJ.A00(byteBuffer.getDouble(i3 + 24)) * 255.0d);
        int A003 = (int) (C1IJ.A00(d) * 255.0d);
        int A004 = (int) (C1IJ.A00(d2) * 255.0d);
        return (A003 << 16) | (A002 << 24) | (A004 << 8) | ((int) (C1IJ.A00(d3) * 255.0d));
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x007f, code lost:
    
        if (r0 != false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C8RF A02(C166438Qd c166438Qd, C98302hdr c98302hdr, C94831gR3 c94831gR3) {
        List list;
        int A0E;
        short s;
        Integer valueOf = Integer.valueOf(OcrPresenceGate.OPAQUE);
        if (c94831gR3 != null && (A0E = c94831gR3.A0E(4)) != 0 && c94831gR3.A0G(A0E) != 0) {
            if (AbstractC98290hdW.A02(c94831gR3, 4) == 1) {
                C98013hVj.A00();
                int A0E2 = c94831gR3.A0E(4);
                if (A0E2 == 0) {
                    throw AbstractC92362far.A0a(0);
                }
                int A04 = AbstractC98290hdW.A04(c94831gR3, A0E2, c94831gR3.A00) + 4;
                int i = A04 + c94831gR3.A04.getInt(A04);
                ByteBuffer byteBuffer = c94831gR3.A04;
                C65054Vlt.A0q(byteBuffer);
                int A0C = AbstractC81187cHr.A0C(byteBuffer, i);
                if (4 >= byteBuffer.getShort(A0C) || (s = byteBuffer.getShort(A0C + 4)) == 0) {
                    throw new AssertionError("No value for (required) field value");
                }
                valueOf = Integer.valueOf(A01(byteBuffer, s, i));
            } else {
                int A02 = AbstractC98290hdW.A02(c94831gR3, 4) - 1;
                ArrayList A12 = AnonymousClass001.A12(A02);
                for (int i2 = 0; i2 < A02; i2++) {
                    A12.add(c98302hdr.A0C(c166438Qd, c94831gR3, i2));
                }
                boolean A0K = A0K(c166438Qd, A00.A0C(c166438Qd, c94831gR3, A02), C98191haI.A01, A12);
                list = A12;
            }
        }
        list = C166588Qs.A00(valueOf);
        return new C8RF(list);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0046, code lost:
    
        if (r0 != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C166618Qv A03(C166438Qd c166438Qd, C94840gRC c94840gRC, float f) {
        List list;
        if (c94840gRC != null && c94840gRC.A0I() != 0) {
            if (c94840gRC.A0I() == 1) {
                f = (float) c94840gRC.A0J(0).A0I();
            } else {
                int A0I = c94840gRC.A0I() - 1;
                ArrayList A12 = AnonymousClass001.A12(A0I);
                for (int i = 0; i < A0I; i++) {
                    A12.add(A0D(c166438Qd, c94840gRC, i));
                }
                boolean A0K = A0K(c166438Qd, A0D(c166438Qd, c94840gRC, A0I), C98191haI.A01, A12);
                list = A12;
            }
        }
        list = C166588Qs.A00(Float.valueOf(f));
        return new C166618Qv(list);
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x0245, code lost:
    
        if (A0K(r20, A0H(r20, r9, r12, r3), X.C98191haI.A01, r2) != false) goto L108;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C92501fdW A04(C166438Qd c166438Qd, C94844gRG c94844gRG) {
        int i;
        int i2;
        ArrayList A12;
        int A03 = AbstractC98290hdW.A03(c94844gRG, 32);
        if (A03 < 2) {
            A03 = 2;
        }
        boolean A1Q = AbstractC166118Or.A1Q(Integer.compare(AbstractC98290hdW.A03(c94844gRG, 32) ^ Integer.MIN_VALUE, Process.WAIT_RESULT_RUNNING));
        C92496fdR c92496fdR = new C92496fdR(new int[]{OcrPresenceGate.OPAQUE, -1}, new float[]{0.0f, 1.0f});
        C94837gR9 c94837gR9 = new C94837gR9();
        int A0E = c94844gRG.A0E(34);
        if (A0E != 0) {
            AbstractC166138Ot.A0O(c94844gRG, c94837gR9, A0E, c94844gRG.A00);
            int A0E2 = c94837gR9.A0E(4);
            if (A0E2 != 0 && c94837gR9.A0G(A0E2) != 0) {
                int A0E3 = c94837gR9.A0E(4);
                if (A0E3 == 0 || c94837gR9.A0G(A0E3) != 1) {
                    int A02 = AbstractC98290hdW.A02(c94837gR9, 4);
                    ArrayList A122 = AnonymousClass001.A12(A02);
                    for (int i3 = 0; i3 < A02; i3++) {
                        C94832gR4 A0I = c94837gR9.A0I(i3);
                        int A022 = AbstractC98290hdW.A02(A0I, 4);
                        double[] dArr = new double[A022];
                        for (int i4 = 0; i4 < A022; i4++) {
                            int A0E4 = A0I.A0E(4);
                            if (A0E4 == 0) {
                                throw AbstractC71803Yog.A0a(C0PJ.A0l("Index out of range: ", ", vector value is empty", i4));
                            }
                            dArr[i4] = A0I.A04.getDouble(AbstractC98290hdW.A04(A0I, A0E4, A0I.A00) + 4 + (i4 * 8));
                        }
                        A122.add(A0B(dArr, A03, A1Q));
                    }
                    int length = ((C92496fdR) AbstractC65056Vlv.A0j(A122)).A01.length;
                    if (!(A122 instanceof Collection) || !A122.isEmpty()) {
                        Iterator it = A122.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            if (((C92496fdR) it.next()).A01.length != length) {
                                ArrayList A11 = AnonymousClass001.A11();
                                Iterator it2 = A122.iterator();
                                while (it2.hasNext()) {
                                    AbstractC65058Vlx.A1b(new YTZ(((C92496fdR) it2.next()).A00, 3), A11);
                                }
                                List A18 = AbstractC65056Vlv.A18(AbstractC65056Vlv.A15(A11));
                                ArrayList A112 = AnonymousClass001.A11();
                                Iterator it3 = A18.iterator();
                                while (it3.hasNext()) {
                                    float A01 = KDE.A01(it3);
                                    Iterator it4 = A122.iterator();
                                    if (!it4.hasNext()) {
                                        throw AbstractC213519w.A15();
                                    }
                                    int i5 = 0;
                                    for (float f : ((C92496fdR) it4.next()).A00) {
                                        if (f == A01) {
                                            i5++;
                                        }
                                    }
                                    while (it4.hasNext()) {
                                        int i6 = 0;
                                        for (float f2 : ((C92496fdR) it4.next()).A00) {
                                            if (f2 == A01) {
                                                i6++;
                                            }
                                        }
                                        if (i5 < i6) {
                                            i5 = i6;
                                        }
                                    }
                                    ArrayList A123 = AnonymousClass001.A12(i5);
                                    for (int i7 = 0; i7 < i5; i7++) {
                                        AbstractC81184cHo.A1V(A123, A01);
                                    }
                                    AbstractC65058Vlx.A1b(A123, A112);
                                }
                                float[] A1T = AbstractC65056Vlv.A1T(A112);
                                ArrayList A0w = AbstractC213719y.A0w(A122);
                                Iterator it5 = A122.iterator();
                                while (it5.hasNext()) {
                                    C92496fdR c92496fdR2 = (C92496fdR) it5.next();
                                    int length2 = A1T.length;
                                    int[] iArr = new int[length2];
                                    for (int i8 = 0; i8 < length2; i8++) {
                                        float f3 = A1T[i8];
                                        int A002 = A00(i8, A1T);
                                        float[] fArr = c92496fdR2.A00;
                                        int length3 = fArr.length;
                                        int i9 = 0;
                                        while (true) {
                                            int i10 = -1;
                                            if (i9 >= length3) {
                                                break;
                                            }
                                            float f4 = fArr[i9];
                                            if (f4 < f3) {
                                                i9++;
                                            } else if (i9 != -1) {
                                                if (f4 == f3) {
                                                    int i11 = i9 + A002;
                                                    int i12 = length3 - 1;
                                                    if (i12 >= 0) {
                                                        while (true) {
                                                            int i13 = i12 - 1;
                                                            if (fArr[i12] == f3) {
                                                                i10 = i12;
                                                                break;
                                                            }
                                                            if (i13 < 0) {
                                                                break;
                                                            }
                                                            i12 = i13;
                                                        }
                                                    }
                                                    i = Math.min(i11, i10);
                                                } else if (i9 == 0) {
                                                    i2 = c92496fdR2.A01[i9];
                                                } else {
                                                    int i14 = i9 - 1;
                                                    float f5 = fArr[i14];
                                                    float f6 = (f3 - f5) / (f4 - f5);
                                                    int[] iArr2 = c92496fdR2.A01;
                                                    i2 = AbstractC92493fdO.A00(f6, iArr2[i14], iArr2[i9]);
                                                }
                                            }
                                        }
                                        i = length3 - 1;
                                        i2 = c92496fdR2.A01[i];
                                        iArr[i8] = i2;
                                    }
                                    A0w.add(new C92496fdR(iArr, A1T));
                                }
                                A122 = A0w;
                            }
                        }
                    }
                    int A023 = AbstractC98290hdW.A02(c94837gR9, 4) - 1;
                    A12 = AnonymousClass001.A12(A023);
                    for (int i15 = 0; i15 < A023; i15++) {
                        A12.add(A0H(c166438Qd, c94837gR9, A122, i15));
                    }
                } else {
                    C94832gR4 A0I2 = c94837gR9.A0I(0);
                    int A024 = AbstractC98290hdW.A02(A0I2, 4);
                    double[] dArr2 = new double[A024];
                    for (int i16 = 0; i16 < A024; i16++) {
                        int A0E5 = A0I2.A0E(4);
                        if (A0E5 == 0) {
                            throw AbstractC71803Yog.A0a(C0PJ.A0l("Index out of range: ", ", vector value is empty", i16));
                        }
                        dArr2[i16] = A0I2.A04.getDouble(AbstractC98290hdW.A04(A0I2, A0E5, A0I2.A00) + 4 + (i16 * 8));
                    }
                    A12 = AbstractC92367fax.A1u(new C166588Qs(A0B(dArr2, A03, A1Q)));
                }
                return new C92501fdW(A12);
            }
        }
        return new C92501fdW(AbstractC92367fax.A1u(new C166588Qs(c92496fdR)));
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0048, code lost:
    
        if (r0 != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C166598Qt A05(C166438Qd c166438Qd, C94840gRC c94840gRC) {
        List list;
        int i = 100;
        if (c94840gRC != null && c94840gRC.A0I() != 0) {
            if (c94840gRC.A0I() == 1) {
                i = (int) c94840gRC.A0J(0).A0I();
            } else {
                int A0I = c94840gRC.A0I() - 1;
                ArrayList A12 = AnonymousClass001.A12(A0I);
                for (int i2 = 0; i2 < A0I; i2++) {
                    A12.add(A0E(c166438Qd, c94840gRC, i2));
                }
                boolean A0K = A0K(c166438Qd, A0E(c166438Qd, c94840gRC, A0I), C98191haI.A01, A12);
                list = A12;
            }
        }
        list = C166588Qs.A00(Integer.valueOf(i));
        return new C166598Qt(list);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0042, code lost:
    
        if (r0 != false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C8R0 A06(C166438Qd c166438Qd, C94841gRD c94841gRD) {
        PointF pointF;
        List list;
        if (c94841gRD != null && c94841gRD.A0I() != 0) {
            if (c94841gRD.A0I() == 1) {
                pointF = AbstractC98290hdW.A05(c94841gRD.A0J(0));
                list = C166588Qs.A00(pointF);
                return new C8R0(list);
            }
            int A0I = c94841gRD.A0I() - 1;
            ArrayList A12 = AnonymousClass001.A12(A0I);
            for (int i = 0; i < A0I; i++) {
                A12.add(A0F(c166438Qd, c94841gRD, i));
            }
            boolean A0K = A0K(c166438Qd, A0F(c166438Qd, c94841gRD, A0I), C98191haI.A01, A12);
            list = A12;
        }
        pointF = new PointF(0.0f, 0.0f);
        list = C166588Qs.A00(pointF);
        return new C8R0(list);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0068, code lost:
    
        if (r0 != false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C8R0 A07(C166438Qd c166438Qd, C94841gRD c94841gRD) {
        PointF pointF;
        List list;
        if (c94841gRD != null && c94841gRD.A0I() != 0) {
            int i = 0;
            if (c94841gRD.A0I() == 1) {
                pointF = AbstractC98290hdW.A05(c94841gRD.A0J(0));
                list = Collections.singletonList(new C166658Qz(c166438Qd, new C166588Qs(pointF)));
                return new C8R0(list);
            }
            int A0I = c94841gRD.A0I() - 1;
            ArrayList A12 = AnonymousClass001.A12(A0I);
            while (i < A0I) {
                C94843gRF A0J = c94841gRD.A0J(i);
                int i2 = i + 1;
                C94843gRF A0J2 = c94841gRD.A0J(i2);
                C166658Qz A06 = AbstractC98290hdW.A06(c166438Qd, A0F(c166438Qd, c94841gRD, i), A0J);
                AbstractC98290hdW.A09(A06, A0J2);
                A12.add(A06);
                i = i2;
            }
            A12.add(new C166658Qz(c166438Qd, C98191haI.A01.A03(c166438Qd, A0F(c166438Qd, c94841gRD, A0I))));
            boolean isEmpty = A12.isEmpty();
            list = A12;
        }
        pointF = new PointF(0.0f, 0.0f);
        list = Collections.singletonList(new C166658Qz(c166438Qd, new C166588Qs(pointF)));
        return new C8R0(list);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0042, code lost:
    
        if (r0 != false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C93189fqs A08(C166438Qd c166438Qd, C94841gRD c94841gRD) {
        PointF pointF;
        List list;
        if (c94841gRD != null && c94841gRD.A0I() != 0) {
            if (c94841gRD.A0I() == 1) {
                pointF = AbstractC98290hdW.A05(c94841gRD.A0J(0));
                list = C166588Qs.A00(pointF);
                return new C93189fqs(list);
            }
            int A0I = c94841gRD.A0I() - 1;
            ArrayList A12 = AnonymousClass001.A12(A0I);
            for (int i = 0; i < A0I; i++) {
                A12.add(A0F(c166438Qd, c94841gRD, i));
            }
            boolean A0K = A0K(c166438Qd, A0F(c166438Qd, c94841gRD, A0I), C98191haI.A01, A12);
            list = A12;
        }
        pointF = new PointF(0.0f, 0.0f);
        list = C166588Qs.A00(pointF);
        return new C93189fqs(list);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0059, code lost:
    
        if (r0 != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C8R2 A09(C166438Qd c166438Qd, C94841gRD c94841gRD) {
        List list;
        C8QJ c8qj = new C8QJ();
        c8qj.A00 = 1.0f;
        c8qj.A01 = 1.0f;
        if (c94841gRD != null && c94841gRD.A0I() != 0) {
            if (c94841gRD.A0I() == 1) {
                C98037hWB A0L = c94841gRD.A0J(0).A0L();
                c8qj = C98037hWB.A00(A0L, (float) A0L.A01.getDouble(A0L.A00));
            } else {
                int A0I = c94841gRD.A0I() - 1;
                ArrayList A12 = AnonymousClass001.A12(A0I);
                for (int i = 0; i < A0I; i++) {
                    A12.add(A0G(c166438Qd, c94841gRD, i));
                }
                boolean A0K = A0K(c166438Qd, A0G(c166438Qd, c94841gRD, A0I), C98191haI.A01, A12);
                list = A12;
            }
        }
        list = C166588Qs.A00(c8qj);
        return new C8R2(list);
    }

    /* JADX WARN: Code restructure failed: missing block: B:244:0x054d, code lost:
    
        if ((X.AbstractC98290hdW.A00(r21, r1) & 255) != 3) goto L241;
     */
    /* JADX WARN: Code restructure failed: missing block: B:315:0x06df, code lost:
    
        if (r3 != 3) goto L313;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:130:0x028b  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x02c9  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x02cc  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x05e2  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x05ec  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x0616  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x0619  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01c7  */
    /* JADX WARN: Type inference failed for: r3v12, types: [X.hs2, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v19, types: [X.hs3, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v25, types: [X.hrz, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v31, types: [X.hs1, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v34, types: [X.hs6, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v35, types: [X.hs5, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v36, types: [X.hs4, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v8, types: [X.hs7, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v10, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v11, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v9, types: [X.fay] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final BP6 A0A(C166438Qd c166438Qd, C94844gRG c94844gRG) {
        boolean z;
        C98824hs0 c98824hs0;
        byte A002;
        int A003;
        Integer num;
        int A0E;
        Integer num2;
        byte A004;
        byte A005;
        int A006;
        C8RB c8rb;
        Integer num3;
        int A007;
        Integer num4;
        int A0E2;
        Integer num5;
        byte A008;
        byte A009;
        int A0010;
        ?? r6;
        int i;
        Object A0A;
        C166618Qv c166618Qv;
        int A0E3;
        C166618Qv c166618Qv2;
        C166618Qv c166618Qv3;
        int A0E4;
        C166618Qv c166618Qv4;
        byte A0011;
        int A0012;
        byte A0013;
        int A0E5 = c94844gRG.A0E(6);
        if (A0E5 == 0 || (A002 = AbstractC98290hdW.A00(c94844gRG, A0E5)) == 0) {
            String A0I = A0I(c94844gRG);
            C8R0 A06 = A06(c166438Qd, c94844gRG.A0K());
            C94841gRD c94841gRD = new C94841gRD();
            int A0E6 = c94844gRG.A0E(14);
            if (A0E6 != 0) {
                AbstractC166138Ot.A0O(c94844gRG, c94841gRD, A0E6, c94844gRG.A00);
            } else {
                c94841gRD = null;
            }
            C93189fqs A08 = A08(c166438Qd, c94841gRD);
            int A0E7 = c94844gRG.A0E(10);
            if (A0E7 != 0) {
                int A0014 = AbstractC98290hdW.A00(c94844gRG, A0E7) & 255;
                z = true;
            }
            z = false;
            boolean A0M = c94844gRG.A0M();
            C98824hs0 c98824hs02 = new C98824hs0();
            c98824hs02.A02 = A0I;
            c98824hs02.A01 = A06;
            c98824hs02.A00 = A08;
            c98824hs02.A04 = z;
            c98824hs02.A03 = A0M;
            c98824hs0 = c98824hs02;
        } else {
            if (A002 == 1) {
                C98302hdr c98302hdr = A00;
                String A0I2 = A0I(c94844gRG);
                int A0E8 = c94844gRG.A0E(20);
                Path.FillType fillType = (A0E8 == 0 || (A0013 = AbstractC98290hdW.A00(c94844gRG, A0E8)) == 1 || A0013 != 2) ? Path.FillType.WINDING : Path.FillType.EVEN_ODD;
                C94831gR3 c94831gR3 = new C94831gR3();
                int A0E9 = c94844gRG.A0E(46);
                if (A0E9 != 0) {
                    AbstractC166138Ot.A0O(c94844gRG, c94831gR3, A0E9, c94844gRG.A00);
                } else {
                    c94831gR3 = null;
                }
                return new C8RG(fillType, A02(c166438Qd, c98302hdr, c94831gR3), A05(c166438Qd, c94844gRG.A0I()), A0I2, true, c94844gRG.A0M());
            }
            if (A002 == 2) {
                String A0I3 = A0I(c94844gRG);
                int A0E10 = c94844gRG.A0E(26);
                Integer num6 = (A0E10 == 0 || (A0012 = AbstractC98290hdW.A00(c94844gRG, A0E10) & 255) == 1 || A0012 != 2) ? C0PC.A00 : C0PC.A01;
                int A0E11 = c94844gRG.A0E(20);
                Path.FillType fillType2 = (A0E11 == 0 || (A0011 = AbstractC98290hdW.A00(c94844gRG, A0E11)) == 1 || A0011 != 2) ? Path.FillType.WINDING : Path.FillType.EVEN_ODD;
                C92501fdW A04 = A04(c166438Qd, c94844gRG);
                C166598Qt A05 = A05(c166438Qd, c94844gRG.A0I());
                C94841gRD c94841gRD2 = new C94841gRD();
                int A0E12 = c94844gRG.A0E(22);
                if (A0E12 != 0) {
                    AbstractC166138Ot.A0O(c94844gRG, c94841gRD2, A0E12, c94844gRG.A00);
                } else {
                    c94841gRD2 = null;
                }
                C93189fqs A082 = A08(c166438Qd, c94841gRD2);
                C94841gRD c94841gRD3 = new C94841gRD();
                int A0E13 = c94844gRG.A0E(24);
                if (A0E13 != 0) {
                    AbstractC166138Ot.A0O(c94844gRG, c94841gRD3, A0E13, c94844gRG.A00);
                } else {
                    c94841gRD3 = null;
                }
                C93189fqs A083 = A08(c166438Qd, c94841gRD3);
                C94840gRC c94840gRC = new C94840gRC();
                int A0E14 = c94844gRG.A0E(28);
                if (A0E14 != 0) {
                    AbstractC166138Ot.A0O(c94844gRG, c94840gRC, A0E14, c94844gRG.A00);
                    if (c94840gRC.A0I() != 0) {
                        c166618Qv3 = A03(c166438Qd, c94840gRC, 0.0f);
                        C94840gRC c94840gRC2 = new C94840gRC();
                        A0E4 = c94844gRG.A0E(30);
                        if (A0E4 != 0) {
                            AbstractC166138Ot.A0O(c94844gRG, c94840gRC2, A0E4, c94844gRG.A00);
                            if (c94840gRC2.A0I() != 0) {
                                c166618Qv4 = A03(c166438Qd, c94840gRC2, 0.0f);
                                return new C92499fdU(fillType2, c166618Qv3, c166618Qv4, A04, A05, A082, A083, num6, A0I3, c94844gRG.A0M());
                            }
                        }
                        c166618Qv4 = null;
                        return new C92499fdU(fillType2, c166618Qv3, c166618Qv4, A04, A05, A082, A083, num6, A0I3, c94844gRG.A0M());
                    }
                }
                c166618Qv3 = null;
                C94840gRC c94840gRC22 = new C94840gRC();
                A0E4 = c94844gRG.A0E(30);
                if (A0E4 != 0) {
                }
                c166618Qv4 = null;
                return new C92499fdU(fillType2, c166618Qv3, c166618Qv4, A04, A05, A082, A083, num6, A0I3, c94844gRG.A0M());
            }
            if (A002 == 3) {
                String A0I4 = A0I(c94844gRG);
                boolean A0M2 = c94844gRG.A0M();
                C94838gRA c94838gRA = new C94838gRA();
                int A0E15 = c94844gRG.A0E(58);
                if (A0E15 != 0) {
                    AbstractC166138Ot.A0O(c94844gRG, c94838gRA, A0E15, c94844gRG.A00);
                    r6 = AnonymousClass001.A12(AbstractC98290hdW.A02(c94838gRA, 4));
                    int A0E16 = c94838gRA.A0E(4);
                    if (A0E16 != 0) {
                        int A0G = c94838gRA.A0G(A0E16);
                        while (i < A0G) {
                            C94844gRG A0I5 = c94838gRA.A0I(i);
                            int A0E17 = A0I5.A0E(6);
                            if (A0E17 == 0 || AbstractC98290hdW.A00(A0I5, A0E17) != 13) {
                                A0A = A0A(c166438Qd, A0I5);
                                i = A0A == null ? i + 1 : 0;
                            } else {
                                C94841gRD c94841gRD4 = new C94841gRD();
                                int A0E18 = A0I5.A0E(36);
                                if (A0E18 != 0) {
                                    AbstractC166138Ot.A0O(A0I5, c94841gRD4, A0E18, A0I5.A00);
                                } else {
                                    c94841gRD4 = null;
                                }
                                C8R0 A07 = A07(c166438Qd, c94841gRD4);
                                C8R0 A072 = A07(c166438Qd, A0I5.A0K());
                                C94841gRD c94841gRD5 = new C94841gRD();
                                int A0E19 = A0I5.A0E(38);
                                if (A0E19 != 0) {
                                    AbstractC166138Ot.A0O(A0I5, c94841gRD5, A0E19, A0I5.A00);
                                } else {
                                    c94841gRD5 = null;
                                }
                                C8R2 A09 = A09(c166438Qd, c94841gRD5);
                                C166618Qv A03 = A03(c166438Qd, A0I5.A0J(), 0.0f);
                                C166598Qt A052 = A05(c166438Qd, A0I5.A0I());
                                C94840gRC c94840gRC3 = new C94840gRC();
                                int A0E20 = A0I5.A0E(70);
                                if (A0E20 != 0) {
                                    AbstractC166138Ot.A0O(A0I5, c94840gRC3, A0E20, A0I5.A00);
                                    if (c94840gRC3.A0I() != 0) {
                                        c166618Qv = A03(c166438Qd, c94840gRC3, 0.0f);
                                        C94840gRC c94840gRC4 = new C94840gRC();
                                        A0E3 = A0I5.A0E(72);
                                        if (A0E3 != 0) {
                                            AbstractC166138Ot.A0O(A0I5, c94840gRC4, A0E3, A0I5.A00);
                                            if (c94840gRC4.A0I() != 0) {
                                                c166618Qv2 = A03(c166438Qd, c94840gRC4, 0.0f);
                                                A0A = new C8R3(A03, null, null, c166618Qv, c166618Qv2, A052, A07, A09, A072);
                                            }
                                        }
                                        c166618Qv2 = null;
                                        A0A = new C8R3(A03, null, null, c166618Qv, c166618Qv2, A052, A07, A09, A072);
                                    }
                                }
                                c166618Qv = null;
                                C94840gRC c94840gRC42 = new C94840gRC();
                                A0E3 = A0I5.A0E(72);
                                if (A0E3 != 0) {
                                }
                                c166618Qv2 = null;
                                A0A = new C8R3(A03, null, null, c166618Qv, c166618Qv2, A052, A07, A09, A072);
                            }
                            r6.add(A0A);
                        }
                    }
                } else {
                    r6 = C92368fay.A00;
                }
                return new C8RH(A0I4, r6, A0M2);
            }
            if (A002 == 4) {
                String A0I6 = A0I(c94844gRG);
                int A0E21 = c94844gRG.A0E(26);
                Integer num7 = (A0E21 == 0 || (A0010 = AbstractC98290hdW.A00(c94844gRG, A0E21) & 255) == 1 || A0010 != 2) ? C0PC.A00 : C0PC.A01;
                C92501fdW A042 = A04(c166438Qd, c94844gRG);
                C166598Qt A053 = A05(c166438Qd, c94844gRG.A0I());
                C94841gRD c94841gRD6 = new C94841gRD();
                int A0E22 = c94844gRG.A0E(22);
                if (A0E22 != 0) {
                    AbstractC166138Ot.A0O(c94844gRG, c94841gRD6, A0E22, c94844gRG.A00);
                } else {
                    c94841gRD6 = null;
                }
                C93189fqs A084 = A08(c166438Qd, c94841gRD6);
                C94841gRD c94841gRD7 = new C94841gRD();
                int A0E23 = c94844gRG.A0E(24);
                if (A0E23 != 0) {
                    AbstractC166138Ot.A0O(c94844gRG, c94841gRD7, A0E23, c94844gRG.A00);
                } else {
                    c94841gRD7 = null;
                }
                C93189fqs A085 = A08(c166438Qd, c94841gRD7);
                C94840gRC c94840gRC5 = new C94840gRC();
                int A0E24 = c94844gRG.A0E(48);
                if (A0E24 != 0) {
                    AbstractC166138Ot.A0O(c94844gRG, c94840gRC5, A0E24, c94844gRG.A00);
                } else {
                    c94840gRC5 = null;
                }
                C166618Qv A032 = A03(c166438Qd, c94840gRC5, 1.0f);
                int A0E25 = c94844gRG.A0E(50);
                if (A0E25 != 0 && (A009 = AbstractC98290hdW.A00(c94844gRG, A0E25)) != 1) {
                    if (A009 == 2) {
                        num4 = C0PC.A01;
                    } else if (A009 == 3) {
                        num4 = C0PC.A0C;
                    }
                    A0E2 = c94844gRG.A0E(52);
                    if (A0E2 != 0 && (A008 = AbstractC98290hdW.A00(c94844gRG, A0E2)) != 1) {
                        if (A008 != 2) {
                            num5 = C0PC.A01;
                        } else if (A008 == 3) {
                            num5 = C0PC.A0C;
                        }
                        int A0E26 = c94844gRG.A0E(54);
                        double d = A0E26 == 0 ? c94844gRG.A04.getDouble(A0E26 + c94844gRG.A00) : 0.0d;
                        List A0J = A0J(c166438Qd, c94844gRG);
                        boolean A0M3 = c94844gRG.A0M();
                        ?? c98828hs4 = new C98828hs4();
                        c98828hs4.A0A = A0I6;
                        c98828hs4.A08 = num7;
                        c98828hs4.A03 = A042;
                        c98828hs4.A04 = A053;
                        c98828hs4.A06 = A084;
                        c98828hs4.A05 = A085;
                        c98828hs4.A02 = A032;
                        c98828hs4.A07 = num4;
                        c98828hs4.A09 = num5;
                        c98828hs4.A00 = (float) d;
                        c98828hs4.A0B = A0J;
                        c98828hs4.A01 = null;
                        c98828hs4.A0C = A0M3;
                        c98824hs0 = c98828hs4;
                    }
                    num5 = C0PC.A00;
                    int A0E262 = c94844gRG.A0E(54);
                    if (A0E262 == 0) {
                    }
                    List A0J2 = A0J(c166438Qd, c94844gRG);
                    boolean A0M32 = c94844gRG.A0M();
                    ?? c98828hs42 = new C98828hs4();
                    c98828hs42.A0A = A0I6;
                    c98828hs42.A08 = num7;
                    c98828hs42.A03 = A042;
                    c98828hs42.A04 = A053;
                    c98828hs42.A06 = A084;
                    c98828hs42.A05 = A085;
                    c98828hs42.A02 = A032;
                    c98828hs42.A07 = num4;
                    c98828hs42.A09 = num5;
                    c98828hs42.A00 = (float) d;
                    c98828hs42.A0B = A0J2;
                    c98828hs42.A01 = null;
                    c98828hs42.A0C = A0M32;
                    c98824hs0 = c98828hs42;
                }
                num4 = C0PC.A00;
                A0E2 = c94844gRG.A0E(52);
                if (A0E2 != 0) {
                    if (A008 != 2) {
                    }
                    int A0E2622 = c94844gRG.A0E(54);
                    if (A0E2622 == 0) {
                    }
                    List A0J22 = A0J(c166438Qd, c94844gRG);
                    boolean A0M322 = c94844gRG.A0M();
                    ?? c98828hs422 = new C98828hs4();
                    c98828hs422.A0A = A0I6;
                    c98828hs422.A08 = num7;
                    c98828hs422.A03 = A042;
                    c98828hs422.A04 = A053;
                    c98828hs422.A06 = A084;
                    c98828hs422.A05 = A085;
                    c98828hs422.A02 = A032;
                    c98828hs422.A07 = num4;
                    c98828hs422.A09 = num5;
                    c98828hs422.A00 = (float) d;
                    c98828hs422.A0B = A0J22;
                    c98828hs422.A01 = null;
                    c98828hs422.A0C = A0M322;
                    c98824hs0 = c98828hs422;
                }
                num5 = C0PC.A00;
                int A0E26222 = c94844gRG.A0E(54);
                if (A0E26222 == 0) {
                }
                List A0J222 = A0J(c166438Qd, c94844gRG);
                boolean A0M3222 = c94844gRG.A0M();
                ?? c98828hs4222 = new C98828hs4();
                c98828hs4222.A0A = A0I6;
                c98828hs4222.A08 = num7;
                c98828hs4222.A03 = A042;
                c98828hs4222.A04 = A053;
                c98828hs4222.A06 = A084;
                c98828hs4222.A05 = A085;
                c98828hs4222.A02 = A032;
                c98828hs4222.A07 = num4;
                c98828hs4222.A09 = num5;
                c98828hs4222.A00 = (float) d;
                c98828hs4222.A0B = A0J222;
                c98828hs4222.A01 = null;
                c98828hs4222.A0C = A0M3222;
                c98824hs0 = c98828hs4222;
            } else if (A002 == 5) {
                c94844gRG.A0L();
                int A0E27 = c94844gRG.A0E(60);
                if (A0E27 != 0 && (A007 = AbstractC98290hdW.A00(c94844gRG, A0E27) & 255) != 1) {
                    if (A007 == 2) {
                        num3 = C0PC.A01;
                    } else if (A007 == 3) {
                        num3 = C0PC.A0C;
                    } else if (A007 == 4) {
                        num3 = C0PC.A0N;
                    } else if (A007 == 5) {
                        num3 = C0PC.A0Y;
                    }
                    boolean A0M4 = c94844gRG.A0M();
                    ?? c98829hs5 = new C98829hs5();
                    c98829hs5.A00 = num3;
                    c98829hs5.A01 = A0M4;
                    c98824hs0 = c98829hs5;
                }
                num3 = C0PC.A00;
                boolean A0M42 = c94844gRG.A0M();
                ?? c98829hs52 = new C98829hs5();
                c98829hs52.A00 = num3;
                c98829hs52.A01 = A0M42;
                c98824hs0 = c98829hs52;
            } else if (A002 == 6) {
                String A0I7 = A0I(c94844gRG);
                C8R0 A062 = A06(c166438Qd, c94844gRG.A0K());
                C94841gRD c94841gRD8 = new C94841gRD();
                int A0E28 = c94844gRG.A0E(14);
                if (A0E28 != 0) {
                    AbstractC166138Ot.A0O(c94844gRG, c94841gRD8, A0E28, c94844gRG.A00);
                } else {
                    c94841gRD8 = null;
                }
                C8R0 A063 = A06(c166438Qd, c94841gRD8);
                C94840gRC c94840gRC6 = new C94840gRC();
                int A0E29 = c94844gRG.A0E(18);
                if (A0E29 != 0) {
                    AbstractC166138Ot.A0O(c94844gRG, c94840gRC6, A0E29, c94844gRG.A00);
                } else {
                    c94840gRC6 = null;
                }
                C166618Qv A033 = A03(c166438Qd, c94840gRC6, 0.0f);
                boolean A0M5 = c94844gRG.A0M();
                ?? c98830hs6 = new C98830hs6();
                c98830hs6.A03 = A0I7;
                c98830hs6.A01 = A062;
                c98830hs6.A02 = A063;
                c98830hs6.A00 = A033;
                c98830hs6.A04 = A0M5;
                c98824hs0 = c98830hs6;
            } else if (A002 == 7) {
                String A0I8 = A0I(c94844gRG);
                C94840gRC c94840gRC7 = new C94840gRC();
                int A0E30 = c94844gRG.A0E(62);
                if (A0E30 != 0) {
                    AbstractC166138Ot.A0O(c94844gRG, c94840gRC7, A0E30, c94844gRG.A00);
                } else {
                    c94840gRC7 = null;
                }
                C166618Qv A034 = A03(c166438Qd, c94840gRC7, 1.0f);
                C94840gRC c94840gRC8 = new C94840gRC();
                int A0E31 = c94844gRG.A0E(64);
                if (A0E31 != 0) {
                    AbstractC166138Ot.A0O(c94844gRG, c94840gRC8, A0E31, c94844gRG.A00);
                } else {
                    c94840gRC8 = null;
                }
                C166618Qv A035 = A03(c166438Qd, c94840gRC8, 0.0f);
                C166618Qv A036 = A03(c166438Qd, c94844gRG.A0I(), 100.0f);
                C94840gRC c94840gRC9 = new C94840gRC();
                int A0E32 = c94844gRG.A0E(66);
                if (A0E32 != 0) {
                    AbstractC166138Ot.A0O(c94844gRG, c94840gRC9, A0E32, c94844gRG.A00);
                } else {
                    c94840gRC9 = null;
                }
                C166618Qv A037 = A03(c166438Qd, c94840gRC9, 100.0f);
                C94841gRD c94841gRD9 = new C94841gRD();
                int A0E33 = c94844gRG.A0E(36);
                if (A0E33 != 0) {
                    AbstractC166138Ot.A0O(c94844gRG, c94841gRD9, A0E33, c94844gRG.A00);
                } else {
                    c94841gRD9 = null;
                }
                C8R0 A073 = A07(c166438Qd, c94841gRD9);
                C8R0 A074 = A07(c166438Qd, c94844gRG.A0K());
                C94841gRD c94841gRD10 = new C94841gRD();
                int A0E34 = c94844gRG.A0E(38);
                if (A0E34 != 0) {
                    AbstractC166138Ot.A0O(c94844gRG, c94841gRD10, A0E34, c94844gRG.A00);
                } else {
                    c94841gRD10 = null;
                }
                C8R3 c8r3 = new C8R3(A03(c166438Qd, c94844gRG.A0J(), 0.0f), A036, A037, null, null, null, A073, A09(c166438Qd, c94841gRD10), A074);
                boolean A0M6 = c94844gRG.A0M();
                ?? c98825hs1 = new C98825hs1();
                c98825hs1.A03 = A0I8;
                c98825hs1.A00 = A034;
                c98825hs1.A01 = A035;
                c98825hs1.A02 = c8r3;
                c98825hs1.A04 = A0M6;
                c98824hs0 = c98825hs1;
            } else if (A002 == 8) {
                c94844gRG.A0L();
                C94840gRC c94840gRC10 = new C94840gRC();
                int A0E35 = c94844gRG.A0E(18);
                if (A0E35 != 0) {
                    AbstractC166138Ot.A0O(c94844gRG, c94840gRC10, A0E35, c94844gRG.A00);
                } else {
                    c94840gRC10 = null;
                }
                C166618Qv A038 = A03(c166438Qd, c94840gRC10, 0.0f);
                ?? c98823hrz = new C98823hrz();
                c98823hrz.A00 = A038;
                c98824hs0 = c98823hrz;
            } else {
                if (A002 == 9) {
                    String A0I9 = A0I(c94844gRG);
                    C94830gR2 c94830gR2 = new C94830gR2();
                    int A0E36 = c94844gRG.A0E(68);
                    if (A0E36 != 0) {
                        AbstractC166138Ot.A0O(c94844gRG, c94830gR2, A0E36, c94844gRG.A00);
                        int A0E37 = c94830gR2.A0E(4);
                        if (A0E37 != 0 && c94830gR2.A0G(A0E37) != 0) {
                            c8rb = C98191haI.A01(c166438Qd, c94830gR2);
                            return new C8RC(c8rb, A0I9, 0, c94844gRG.A0M());
                        }
                    }
                    c8rb = new C8RB(C166588Qs.A00(new C8RA()));
                    return new C8RC(c8rb, A0I9, 0, c94844gRG.A0M());
                }
                if (A002 == 10) {
                    String A0I10 = A0I(c94844gRG);
                    int A0E38 = c94844gRG.A0E(82);
                    Integer num8 = (A0E38 == 0 || (A006 = AbstractC98290hdW.A00(c94844gRG, A0E38) & 255) == 1 || A006 != 2) ? C0PC.A00 : C0PC.A01;
                    C94840gRC c94840gRC11 = new C94840gRC();
                    int A0E39 = c94844gRG.A0E(80);
                    if (A0E39 != 0) {
                        AbstractC166138Ot.A0O(c94844gRG, c94840gRC11, A0E39, c94844gRG.A00);
                    } else {
                        c94840gRC11 = null;
                    }
                    C166618Qv A039 = A03(c166438Qd, c94840gRC11, 5.0f);
                    C8R0 A064 = A06(c166438Qd, c94844gRG.A0K());
                    C166618Qv A0310 = A03(c166438Qd, c94844gRG.A0J(), 0.0f);
                    C94840gRC c94840gRC12 = new C94840gRC();
                    int A0E40 = c94844gRG.A0E(76);
                    if (A0E40 != 0) {
                        AbstractC166138Ot.A0O(c94844gRG, c94840gRC12, A0E40, c94844gRG.A00);
                    } else {
                        c94840gRC12 = null;
                    }
                    C166618Qv A0311 = A03(c166438Qd, c94840gRC12, 0.0f);
                    C94840gRC c94840gRC13 = new C94840gRC();
                    int A0E41 = c94844gRG.A0E(74);
                    if (A0E41 != 0) {
                        AbstractC166138Ot.A0O(c94844gRG, c94840gRC13, A0E41, c94844gRG.A00);
                    } else {
                        c94840gRC13 = null;
                    }
                    C166618Qv A0312 = A03(c166438Qd, c94840gRC13, 0.0f);
                    C94840gRC c94840gRC14 = new C94840gRC();
                    int A0E42 = c94844gRG.A0E(78);
                    if (A0E42 != 0) {
                        AbstractC166138Ot.A0O(c94844gRG, c94840gRC14, A0E42, c94844gRG.A00);
                    } else {
                        c94840gRC14 = null;
                    }
                    C166618Qv A0313 = A03(c166438Qd, c94840gRC14, 0.0f);
                    C94840gRC c94840gRC15 = new C94840gRC();
                    int A0E43 = c94844gRG.A0E(74);
                    if (A0E43 != 0) {
                        AbstractC166138Ot.A0O(c94844gRG, c94840gRC15, A0E43, c94844gRG.A00);
                    } else {
                        c94840gRC15 = null;
                    }
                    C166618Qv A0314 = A03(c166438Qd, c94840gRC15, 0.0f);
                    boolean A0M7 = c94844gRG.A0M();
                    int A0E44 = c94844gRG.A0E(10);
                    boolean z2 = A0E44 != 0;
                    ?? c98827hs3 = new C98827hs3();
                    c98827hs3.A08 = A0I10;
                    c98827hs3.A07 = num8;
                    c98827hs3.A04 = A039;
                    c98827hs3.A06 = A064;
                    c98827hs3.A05 = A0310;
                    c98827hs3.A00 = A0311;
                    c98827hs3.A02 = A0312;
                    c98827hs3.A01 = A0313;
                    c98827hs3.A03 = A0314;
                    c98827hs3.A09 = A0M7;
                    c98827hs3.A0A = z2;
                    c98824hs0 = c98827hs3;
                } else if (A002 == 11) {
                    C98302hdr c98302hdr2 = A00;
                    String A0I11 = A0I(c94844gRG);
                    List A0J3 = A0J(c166438Qd, c94844gRG);
                    C94831gR3 c94831gR32 = new C94831gR3();
                    int A0E45 = c94844gRG.A0E(46);
                    if (A0E45 != 0) {
                        AbstractC166138Ot.A0O(c94844gRG, c94831gR32, A0E45, c94844gRG.A00);
                    } else {
                        c94831gR32 = null;
                    }
                    C8RF A02 = A02(c166438Qd, c98302hdr2, c94831gR32);
                    C166598Qt A054 = A05(c166438Qd, c94844gRG.A0I());
                    C94840gRC c94840gRC16 = new C94840gRC();
                    int A0E46 = c94844gRG.A0E(48);
                    if (A0E46 != 0) {
                        AbstractC166138Ot.A0O(c94844gRG, c94840gRC16, A0E46, c94844gRG.A00);
                    } else {
                        c94840gRC16 = null;
                    }
                    C166618Qv A0315 = A03(c166438Qd, c94840gRC16, 1.0f);
                    int A0E47 = c94844gRG.A0E(50);
                    if (A0E47 != 0 && (A005 = AbstractC98290hdW.A00(c94844gRG, A0E47)) != 1) {
                        if (A005 == 2) {
                            num = C0PC.A01;
                        } else if (A005 == 3) {
                            num = C0PC.A0C;
                        }
                        A0E = c94844gRG.A0E(52);
                        if (A0E != 0 && (A004 = AbstractC98290hdW.A00(c94844gRG, A0E)) != 1) {
                            if (A004 != 2) {
                                num2 = C0PC.A01;
                            } else if (A004 == 3) {
                                num2 = C0PC.A0C;
                            }
                            int A0E48 = c94844gRG.A0E(54);
                            double d2 = A0E48 == 0 ? c94844gRG.A04.getDouble(A0E48 + c94844gRG.A00) : 0.0d;
                            boolean A0M8 = c94844gRG.A0M();
                            float f = (float) d2;
                            ?? c98826hs2 = new C98826hs2();
                            c98826hs2.A07 = A0I11;
                            c98826hs2.A02 = null;
                            c98826hs2.A08 = A0J3;
                            c98826hs2.A01 = A02;
                            c98826hs2.A04 = A054;
                            c98826hs2.A03 = A0315;
                            c98826hs2.A05 = num;
                            c98826hs2.A06 = num2;
                            c98826hs2.A00 = f;
                            c98826hs2.A09 = A0M8;
                            c98824hs0 = c98826hs2;
                        }
                        num2 = C0PC.A00;
                        int A0E482 = c94844gRG.A0E(54);
                        if (A0E482 == 0) {
                        }
                        boolean A0M82 = c94844gRG.A0M();
                        float f2 = (float) d2;
                        ?? c98826hs22 = new C98826hs2();
                        c98826hs22.A07 = A0I11;
                        c98826hs22.A02 = null;
                        c98826hs22.A08 = A0J3;
                        c98826hs22.A01 = A02;
                        c98826hs22.A04 = A054;
                        c98826hs22.A03 = A0315;
                        c98826hs22.A05 = num;
                        c98826hs22.A06 = num2;
                        c98826hs22.A00 = f2;
                        c98826hs22.A09 = A0M82;
                        c98824hs0 = c98826hs22;
                    }
                    num = C0PC.A00;
                    A0E = c94844gRG.A0E(52);
                    if (A0E != 0) {
                        if (A004 != 2) {
                        }
                        int A0E4822 = c94844gRG.A0E(54);
                        if (A0E4822 == 0) {
                        }
                        boolean A0M822 = c94844gRG.A0M();
                        float f22 = (float) d2;
                        ?? c98826hs222 = new C98826hs2();
                        c98826hs222.A07 = A0I11;
                        c98826hs222.A02 = null;
                        c98826hs222.A08 = A0J3;
                        c98826hs222.A01 = A02;
                        c98826hs222.A04 = A054;
                        c98826hs222.A03 = A0315;
                        c98826hs222.A05 = num;
                        c98826hs222.A06 = num2;
                        c98826hs222.A00 = f22;
                        c98826hs222.A09 = A0M822;
                        c98824hs0 = c98826hs222;
                    }
                    num2 = C0PC.A00;
                    int A0E48222 = c94844gRG.A0E(54);
                    if (A0E48222 == 0) {
                    }
                    boolean A0M8222 = c94844gRG.A0M();
                    float f222 = (float) d2;
                    ?? c98826hs2222 = new C98826hs2();
                    c98826hs2222.A07 = A0I11;
                    c98826hs2222.A02 = null;
                    c98826hs2222.A08 = A0J3;
                    c98826hs2222.A01 = A02;
                    c98826hs2222.A04 = A054;
                    c98826hs2222.A03 = A0315;
                    c98826hs2222.A05 = num;
                    c98826hs2222.A06 = num2;
                    c98826hs2222.A00 = f222;
                    c98826hs2222.A09 = A0M8222;
                    c98824hs0 = c98826hs2222;
                } else {
                    if (A002 != 12) {
                        return null;
                    }
                    c94844gRG.A0L();
                    int A0E49 = c94844gRG.A0E(90);
                    Integer num9 = (A0E49 == 0 || (A003 = AbstractC98290hdW.A00(c94844gRG, A0E49) & 255) == 1 || A003 != 2) ? C0PC.A00 : C0PC.A01;
                    C94840gRC c94840gRC17 = new C94840gRC();
                    int A0E50 = c94844gRG.A0E(84);
                    if (A0E50 != 0) {
                        AbstractC166138Ot.A0O(c94844gRG, c94840gRC17, A0E50, c94844gRG.A00);
                    } else {
                        c94840gRC17 = null;
                    }
                    C166618Qv A0316 = A03(c166438Qd, c94840gRC17, 0.0f);
                    C94840gRC c94840gRC18 = new C94840gRC();
                    int A0E51 = c94844gRG.A0E(86);
                    if (A0E51 != 0) {
                        AbstractC166138Ot.A0O(c94844gRG, c94840gRC18, A0E51, c94844gRG.A00);
                    } else {
                        c94840gRC18 = null;
                    }
                    C166618Qv A0317 = A03(c166438Qd, c94840gRC18, 100.0f);
                    C94840gRC c94840gRC19 = new C94840gRC();
                    int A0E52 = c94844gRG.A0E(88);
                    if (A0E52 != 0) {
                        AbstractC166138Ot.A0O(c94844gRG, c94840gRC19, A0E52, c94844gRG.A00);
                    } else {
                        c94840gRC19 = null;
                    }
                    C166618Qv A0318 = A03(c166438Qd, c94840gRC19, 0.0f);
                    boolean A0M9 = c94844gRG.A0M();
                    ?? c98831hs7 = new C98831hs7();
                    c98831hs7.A03 = num9;
                    c98831hs7.A02 = A0316;
                    c98831hs7.A00 = A0317;
                    c98831hs7.A01 = A0318;
                    c98831hs7.A04 = A0M9;
                    c98824hs0 = c98831hs7;
                }
            }
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c98824hs0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0109, code lost:
    
        r1 = r5[r2 - 1];
        r0 = X.C8R8.A00;
        r1 = r1 + (0.0f * (r1 - r1));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C92496fdR A0B(double[] dArr, int i, boolean z) {
        int i2;
        int i3;
        int i4;
        float A02;
        float f;
        int i5;
        float[] fArr = new float[i];
        int[] iArr = new int[i];
        for (int i6 = 0; i6 < i; i6++) {
            int i7 = i6 * 4;
            int i8 = i7 + 3;
            if (i8 < dArr.length) {
                fArr[i6] = (float) dArr[i7];
                i5 = ((int) (C1IJ.A00(dArr[i8]) * 255.0d)) | (((int) (C1IJ.A00(dArr[i7 + 1]) * 255.0d)) << 16) | (((int) (1.0d * 255.0d)) << 24) | (((int) (C1IJ.A00(dArr[i7 + 2]) * 255.0d)) << 8);
            } else {
                float f2 = i6;
                int i9 = i - 1;
                if (i9 < 1) {
                    i9 = 1;
                }
                fArr[i6] = f2 / i9;
                i5 = OcrPresenceGate.OPAQUE;
            }
            iArr[i6] = i5;
        }
        if (z) {
            int i10 = i * 4;
            int length = (dArr.length - i10) / 2;
            if (length > 0) {
                float[] fArr2 = new float[length];
                int i11 = 0;
                do {
                    fArr2[i11] = (float) dArr[(i11 * 2) + i10];
                    i11++;
                } while (i11 < length);
                float[] fArr3 = new float[length];
                int i12 = 0;
                do {
                    fArr3[i12] = C1IJ.A02((float) dArr[(i12 * 2) + i10 + 1]);
                    i12++;
                } while (i12 < length);
                int i13 = i - 1;
                C1IL A17 = AbstractC92360fap.A17(0, i13);
                ArrayList A0w = AbstractC213719y.A0w(A17);
                Iterator it = A17.iterator();
                while (true) {
                    int i14 = -1;
                    if (!it.hasNext()) {
                        break;
                    }
                    int A05 = C5N9.A05(it);
                    float f3 = fArr[A05];
                    int A002 = A00(A05, fArr);
                    int i15 = 0;
                    while (true) {
                        float f4 = fArr2[i15];
                        if (f4 < f3) {
                            i15++;
                            if (i15 >= length) {
                                break;
                            }
                        } else if (i15 != -1) {
                            if (f4 == f3) {
                                int i16 = i15 + A002;
                                int i17 = length - 1;
                                if (i17 >= 0) {
                                    while (true) {
                                        int i18 = i17 - 1;
                                        if (fArr2[i17] == f3) {
                                            i14 = i17;
                                            break;
                                        }
                                        if (i18 < 0) {
                                            break;
                                        }
                                        i17 = i18;
                                    }
                                }
                                f = fArr3[Math.min(i16, i14)];
                            } else if (i15 == 0) {
                                f = fArr3[i15];
                            } else {
                                int i19 = i15 - 1;
                                float f5 = fArr2[i19];
                                float f6 = (f3 - f5) / (f4 - f5);
                                float f7 = fArr3[i19];
                                float f8 = fArr3[i15];
                                PointF pointF = C8R8.A00;
                                A02 = AbstractC65048Vlm.A02(f8, f7, f6);
                            }
                            PointF pointF2 = C8R8.A00;
                            A02 = f + (0.0f * (f - f));
                        }
                    }
                    AbstractC213619x.A1Q(Float.valueOf(fArr[A05]), Integer.valueOf((iArr[A05] & 16777215) | (((int) (A02 * 255.0f)) << 24)), A0w);
                }
                C1IL A172 = AbstractC92360fap.A17(0, length - 1);
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it2 = A172.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    int A003 = AnonymousClass001.A00(next);
                    int A004 = A00(A003, fArr2);
                    int i20 = 0;
                    for (int i21 = 0; i21 < i; i21++) {
                        if (fArr[i21] == fArr2[A003]) {
                            i20++;
                        }
                    }
                    if (A004 >= i20) {
                        A11.add(next);
                    }
                }
                ArrayList A0w2 = AbstractC213719y.A0w(A11);
                Iterator it3 = A11.iterator();
                while (it3.hasNext()) {
                    int A07 = AbstractC213719y.A07(it3);
                    int A005 = A00(A07, fArr2);
                    float f9 = fArr2[A07];
                    int i22 = 0;
                    while (true) {
                        if (i22 >= i) {
                            break;
                        }
                        float f10 = fArr[i22];
                        if (f10 < f9) {
                            i22++;
                        } else if (i22 != -1) {
                            if (f10 == f9) {
                                int i23 = i22 + A005;
                                int i24 = i13;
                                if (i13 >= 0) {
                                    do {
                                        i4 = i24 - 1;
                                        if (fArr[i24] == f9) {
                                            break;
                                        }
                                        i24 = i4;
                                    } while (i4 >= 0);
                                }
                                i24 = -1;
                                i2 = Math.min(i23, i24);
                            } else if (i22 == 0) {
                                i3 = iArr[i22];
                            } else {
                                int i25 = i22 - 1;
                                float f11 = fArr[i25];
                                i3 = AbstractC92493fdO.A00((f9 - f11) / (f10 - f11), iArr[i25], iArr[i22]);
                            }
                        }
                    }
                    i2 = i13;
                    i3 = iArr[i2];
                    AbstractC213619x.A1Q(Float.valueOf(f9), Integer.valueOf((i3 & 16777215) | (((int) (fArr3[A07] * 255.0f)) << 24)), A0w2);
                }
                List A006 = C100114iJP.A00(AbstractC65056Vlv.A0z(A0w2, A0w), 14);
                ArrayList A0w3 = AbstractC213719y.A0w(A006);
                Iterator it4 = A006.iterator();
                while (it4.hasNext()) {
                    AbstractC81184cHo.A1V(A0w3, AbstractC213519w.A01(AbstractC213519w.A1B(it4).first));
                }
                float[] A1T = AbstractC65056Vlv.A1T(A0w3);
                ArrayList A0w4 = AbstractC213719y.A0w(A006);
                Iterator it5 = A006.iterator();
                while (it5.hasNext()) {
                    AnonymousClass001.A1M(A0w4, AbstractC45134MnD.A03(AbstractC213519w.A1B(it5)));
                }
                return new C92496fdR(AbstractC65056Vlv.A1U(A0w4), A1T);
            }
        }
        return new C92496fdR(iArr, fArr);
    }

    private final C166588Qs A0C(C166438Qd c166438Qd, C94831gR3 c94831gR3, int i) {
        short s;
        boolean z;
        int i2;
        short s2;
        short s3;
        short s4;
        ByteBuffer byteBuffer = null;
        int i3 = 0;
        short s5 = 0;
        int i4 = 0;
        C98013hVj.A00();
        int A0E = c94831gR3.A0E(4);
        if (A0E == 0) {
            throw AbstractC92362far.A0a(i);
        }
        int A04 = AbstractC98290hdW.A04(c94831gR3, AbstractC98290hdW.A04(c94831gR3, A0E, c94831gR3.A00) + 4, i * 4);
        ByteBuffer byteBuffer2 = c94831gR3.A04;
        C65054Vlt.A0q(byteBuffer2);
        int A0C = AbstractC81187cHr.A0C(byteBuffer2, A04);
        short s6 = byteBuffer2.getShort(A0C);
        if (4 >= s6 || (s = byteBuffer2.getShort(A0C + 4)) == 0) {
            throw new AssertionError("No value for (required) field value");
        }
        int A01 = A01(byteBuffer2, s, A04);
        if (AbstractC98290hdW.A02(c94831gR3, 4) == 1) {
            return new C166588Qs(Integer.valueOf(A01));
        }
        if (i < AbstractC98290hdW.A02(c94831gR3, 4) - 1) {
            int i5 = i + 1;
            C98013hVj.A00();
            int A0E2 = c94831gR3.A0E(4);
            if (A0E2 == 0) {
                throw AbstractC92362far.A0a(i5);
            }
            i3 = AbstractC98290hdW.A04(c94831gR3, AbstractC98290hdW.A04(c94831gR3, A0E2, c94831gR3.A00) + 4, i5 * 4);
            byteBuffer = c94831gR3.A04;
            C65054Vlt.A0q(byteBuffer);
            i4 = AbstractC81187cHr.A0C(byteBuffer, i3);
            s5 = byteBuffer.getShort(i4);
            z = true;
            if (4 >= s5 || (s4 = byteBuffer.getShort(i4 + 4)) == 0) {
                throw new AssertionError("No value for (required) field value");
            }
            i2 = A01(byteBuffer, s4, i3);
        } else {
            z = false;
            i2 = A01;
        }
        float f = (6 >= s6 || (s3 = byteBuffer2.getShort(A0C + 6)) == 0) ? 0.0f : byteBuffer2.getFloat(s3 + A04);
        return new C166588Qs(C98191haI.A00, c166438Qd, Float.valueOf(z ? (6 >= s5 || (s2 = byteBuffer.getShort(i4 + 6)) == 0) ? 0.0f : byteBuffer.getFloat(s2 + i3) : f), Integer.valueOf(A01), Integer.valueOf(i2), f);
    }

    public static final C166588Qs A0D(C166438Qd c166438Qd, C94840gRC c94840gRC, int i) {
        C94842gRE c94842gRE;
        float f;
        C94842gRE A0J = c94840gRC.A0J(i);
        float A0I = (float) A0J.A0I();
        if (c94840gRC.A0I() == 1) {
            return new C166588Qs(Float.valueOf(A0I));
        }
        Interpolator interpolator = null;
        if (i < c94840gRC.A0I() - 1) {
            c94842gRE = c94840gRC.A0J(i + 1);
            f = (float) c94842gRE.A0I();
        } else {
            c94842gRE = null;
            f = A0I;
        }
        float A0J2 = A0J.A0J();
        float A0J3 = c94842gRE != null ? c94842gRE.A0J() : A0J2;
        if (!A0J.A0M()) {
            interpolator = C98191haI.A00(A0J.A0L(), c94842gRE != null ? c94842gRE.A0K() : null);
        }
        return new C166588Qs(interpolator, c166438Qd, Float.valueOf(A0J3), Float.valueOf(A0I), Float.valueOf(f), A0J2);
    }

    public static final C166588Qs A0E(C166438Qd c166438Qd, C94840gRC c94840gRC, int i) {
        C94842gRE c94842gRE;
        int i2;
        C94842gRE A0J = c94840gRC.A0J(i);
        int A0I = (int) A0J.A0I();
        if (c94840gRC.A0I() == 1) {
            return new C166588Qs(Integer.valueOf(A0I));
        }
        Interpolator interpolator = null;
        if (i < c94840gRC.A0I() - 1) {
            c94842gRE = c94840gRC.A0J(i + 1);
            i2 = (int) c94842gRE.A0I();
        } else {
            c94842gRE = null;
            i2 = A0I;
        }
        float A0J2 = A0J.A0J();
        float A0J3 = c94842gRE != null ? c94842gRE.A0J() : A0J2;
        if (!A0J.A0M()) {
            interpolator = C98191haI.A00(A0J.A0L(), c94842gRE != null ? c94842gRE.A0K() : null);
        }
        return new C166588Qs(interpolator, c166438Qd, Float.valueOf(A0J3), Integer.valueOf(A0I), Integer.valueOf(i2), A0J2);
    }

    public static final C166588Qs A0F(C166438Qd c166438Qd, C94841gRD c94841gRD, int i) {
        C94843gRF c94843gRF;
        PointF pointF;
        C94843gRF A0J = c94841gRD.A0J(i);
        PointF A05 = AbstractC98290hdW.A05(A0J);
        if (c94841gRD.A0I() == 1) {
            return new C166588Qs(A05);
        }
        Interpolator interpolator = null;
        if (i < c94841gRD.A0I() - 1) {
            c94843gRF = c94841gRD.A0J(i + 1);
            pointF = AbstractC98290hdW.A05(c94843gRF);
        } else {
            c94843gRF = null;
            pointF = A05;
        }
        float A0I = A0J.A0I();
        float A0I2 = c94843gRF != null ? c94843gRF.A0I() : A0I;
        if (!A0J.A0M()) {
            interpolator = C98191haI.A00(A0J.A0K(), c94843gRF != null ? c94843gRF.A0J() : null);
        }
        return new C166588Qs(interpolator, c166438Qd, Float.valueOf(A0I2), A05, pointF, A0I);
    }

    public static final C166588Qs A0G(C166438Qd c166438Qd, C94841gRD c94841gRD, int i) {
        C94843gRF c94843gRF;
        C8QJ c8qj;
        C94843gRF A0J = c94841gRD.A0J(i);
        C98037hWB A0L = A0J.A0L();
        C8QJ A002 = C98037hWB.A00(A0L, (float) A0L.A01.getDouble(A0L.A00));
        if (c94841gRD.A0I() == 1) {
            return new C166588Qs(A002);
        }
        Interpolator interpolator = null;
        if (i < c94841gRD.A0I() - 1) {
            c94843gRF = c94841gRD.A0J(i + 1);
            C98037hWB A0L2 = c94843gRF.A0L();
            c8qj = C98037hWB.A00(A0L2, (float) A0L2.A01.getDouble(A0L2.A00));
        } else {
            c94843gRF = null;
            c8qj = A002;
        }
        float A0I = A0J.A0I();
        float A0I2 = c94843gRF != null ? c94843gRF.A0I() : A0I;
        if (!A0J.A0M()) {
            interpolator = C98191haI.A00(A0J.A0K(), c94843gRF != null ? c94843gRF.A0J() : null);
        }
        return new C166588Qs(interpolator, c166438Qd, Float.valueOf(A0I2), A002, c8qj, A0I);
    }

    public static final C166588Qs A0H(C166438Qd c166438Qd, C94837gR9 c94837gR9, List list, int i) {
        C94832gR4 c94832gR4;
        C94832gR4 A0I = c94837gR9.A0I(i);
        Object obj = list.get(i);
        if (AbstractC98290hdW.A02(c94837gR9, 4) == 1) {
            return new C166588Qs(obj);
        }
        if (i < AbstractC98290hdW.A02(c94837gR9, 4) - 1) {
            int i2 = i + 1;
            c94832gR4 = c94837gR9.A0I(i2);
            obj = list.get(i2);
        } else {
            c94832gR4 = null;
        }
        int A0E = A0I.A0E(6);
        float f = A0E != 0 ? A0I.A04.getFloat(A0E + A0I.A00) : 0.0f;
        float f2 = f;
        if (c94832gR4 != null) {
            int A0E2 = c94832gR4.A0E(6);
            f = A0E2 != 0 ? c94832gR4.A04.getFloat(A0E2 + c94832gR4.A00) : 0.0f;
        }
        int A0E3 = A0I.A0E(8);
        return new C166588Qs((A0E3 == 0 || AbstractC98290hdW.A00(A0I, A0E3) == 0) ? C98191haI.A00 : null, c166438Qd, Float.valueOf(f), obj, obj, f2);
    }

    public static String A0I(C94844gRG c94844gRG) {
        String A0L = c94844gRG.A0L();
        return A0L == null ? "" : A0L;
    }

    public static final List A0J(C166438Qd c166438Qd, C94844gRG c94844gRG) {
        int A0G;
        short s;
        int A0E = c94844gRG.A0E(56);
        if (A0E == 0 || (A0G = c94844gRG.A0G(A0E)) == 0) {
            return C92368fay.A00;
        }
        ArrayList A12 = AnonymousClass001.A12(A0G);
        for (int i = 0; i < A0G; i++) {
            C98013hVj.A00();
            int A0E2 = c94844gRG.A0E(56);
            if (A0E2 != 0) {
                int A04 = AbstractC98290hdW.A04(c94844gRG, AbstractC98290hdW.A04(c94844gRG, A0E2, c94844gRG.A00) + 4, i * 4);
                ByteBuffer byteBuffer = c94844gRG.A04;
                C65054Vlt.A0q(byteBuffer);
                int A0C = AbstractC81187cHr.A0C(byteBuffer, A04);
                short s2 = byteBuffer.getShort(A0C);
                C94840gRC c94840gRC = new C94840gRC();
                if (6 >= s2 || (s = byteBuffer.getShort(A0C + 6)) == 0) {
                    throw new AssertionError("No value for (required) field value");
                }
                c94840gRC.A0H(AbstractC81187cHr.A0D(byteBuffer, s, A04), byteBuffer);
                A12.add(A03(c166438Qd, c94840gRC, 0.0f));
            }
        }
        return A12;
    }

    public static boolean A0K(C166438Qd c166438Qd, C166588Qs c166588Qs, C98191haI c98191haI, AbstractCollection abstractCollection) {
        abstractCollection.add(c98191haI.A03(c166438Qd, c166588Qs));
        return abstractCollection.isEmpty();
    }
}
