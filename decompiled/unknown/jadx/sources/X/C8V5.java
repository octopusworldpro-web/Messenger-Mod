package X;

import android.graphics.Path;
import android.graphics.PointF;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.8V5, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8V5 extends AbstractC92451fcb {
    public Path A00;
    public Path A01;
    public List A02;
    public final Path A03;
    public final C8RA A04;

    public C8V5(List list) {
        super(list);
        this.A04 = new C8RA();
        this.A03 = new Path();
    }

    public static int A00(int i, int i2) {
        int i3 = i / i2;
        return ((i ^ i2) >= 0 || i2 * i3 == i) ? i3 : i3 - 1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002a, code lost:
    
        if (r3.A01 != false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0241, code lost:
    
        if (r7 != X.AbstractC213519w.A07(r10)) goto L103;
     */
    @Override // X.AbstractC92451fcb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object A07(C166588Qs c166588Qs, float f) {
        PointF pointF;
        PointF pointF2;
        boolean z;
        PointF pointF3;
        PointF pointF4;
        C8RA c8ra = (C8RA) c166588Qs.A0F;
        C8RA c8ra2 = (C8RA) c166588Qs.A09;
        C8RA c8ra3 = this.A04;
        C8RA c8ra4 = c8ra2;
        if (c8ra2 == null) {
            c8ra4 = c8ra;
        }
        if (c8ra3.A00 == null) {
            c8ra3.A00 = new PointF();
        }
        boolean z2 = c8ra.A01;
        c8ra3.A01 = z2;
        List list = c8ra.A02;
        int size = list.size();
        List list2 = c8ra4.A02;
        if (size != list2.size()) {
            AbstractC76021afN.A00(C0PJ.A0B(list.size(), list2.size(), "Curves must have the same number of control points. Shape 1: ", "\tShape 2: "));
        }
        int min = Math.min(list.size(), list2.size());
        List list3 = c8ra3.A02;
        int size2 = list3.size();
        int size3 = list3.size();
        if (size2 < min) {
            while (size3 < min) {
                list3.add(new C8R9());
                size3++;
            }
        } else if (size3 > min) {
            for (int size4 = list3.size() - 1; size4 >= min; size4--) {
                list3.remove(list3.size() - 1);
            }
        }
        PointF pointF5 = c8ra.A00;
        PointF pointF6 = c8ra4.A00;
        float f2 = pointF5.x;
        float f3 = pointF6.x;
        PointF pointF7 = C8R8.A00;
        float f4 = f2 + (f * (f3 - f2));
        float f5 = pointF5.y;
        float f6 = f5 + (f * (pointF6.y - f5));
        PointF pointF8 = c8ra3.A00;
        if (pointF8 == null) {
            pointF8 = new PointF();
            c8ra3.A00 = pointF8;
        }
        pointF8.set(f4, f6);
        for (int size5 = list3.size() - 1; size5 >= 0; size5--) {
            C8R9 c8r9 = (C8R9) list.get(size5);
            C8R9 c8r92 = (C8R9) list2.get(size5);
            PointF pointF9 = c8r9.A00;
            PointF pointF10 = c8r9.A01;
            PointF pointF11 = c8r9.A02;
            PointF pointF12 = c8r92.A00;
            PointF pointF13 = c8r92.A01;
            PointF pointF14 = c8r92.A02;
            C8R9 c8r93 = (C8R9) list3.get(size5);
            float f7 = pointF9.x;
            float f8 = f7 + (f * (pointF12.x - f7));
            float f9 = pointF9.y;
            c8r93.A00.set(f8, f9 + (f * (pointF12.y - f9)));
            C8R9 c8r94 = (C8R9) list3.get(size5);
            float f10 = pointF10.x;
            float f11 = f10 + (f * (pointF13.x - f10));
            float f12 = pointF10.y;
            c8r94.A01.set(f11, f12 + (f * (pointF13.y - f12)));
            C8R9 c8r95 = (C8R9) list3.get(size5);
            float f13 = pointF11.x;
            float f14 = f13 + (f * (pointF14.x - f13));
            float f15 = pointF11.y;
            c8r95.A02.set(f14, f15 + (f * (pointF14.y - f15)));
        }
        List list4 = this.A02;
        if (list4 != null) {
            int size6 = list4.size();
            while (true) {
                size6--;
                if (size6 < 0) {
                    break;
                }
                C8V3 c8v3 = (C8V3) this.A02.get(size6);
                List list5 = c8ra3.A02;
                if (list5.size() > 2) {
                    float A01 = AbstractC213519w.A01(c8v3.A01.A06());
                    if (A01 != 0.0f) {
                        boolean z3 = c8ra3.A01;
                        int size7 = list5.size() - 1;
                        int i = 0;
                        while (size7 >= 0) {
                            C8R9 c8r96 = (C8R9) list5.get(size7);
                            int i2 = size7 - 1;
                            int size8 = list5.size();
                            C8R9 c8r97 = (C8R9) list5.get(i2 - (A00(i2, size8) * size8));
                            if (size7 != 0 || z3) {
                                pointF3 = c8r97.A02;
                                pointF4 = pointF3;
                                if (size7 != 0 || z3) {
                                    pointF3 = c8r97.A01;
                                }
                            } else {
                                pointF3 = c8ra3.A00;
                                pointF4 = pointF3;
                            }
                            i = (pointF3.equals(pointF4) && c8r96.A00.equals(pointF4) && !(!c8ra3.A01 && (size7 == 0 || size7 == list5.size() - 1))) ? i + 2 : i + 1;
                            size7--;
                        }
                        C8RA c8ra5 = c8v3.A02;
                        if (c8ra5 == null || c8ra5.A02.size() != i) {
                            ArrayList A12 = AnonymousClass001.A12(i);
                            for (int i3 = 0; i3 < i; i3++) {
                                A12.add(new C8R9());
                            }
                            c8v3.A02 = new C8RA(new PointF(0.0f, 0.0f), A12, false);
                        }
                        C8RA c8ra6 = c8v3.A02;
                        c8ra6.A01 = z3;
                        PointF pointF15 = c8ra3.A00;
                        float f16 = pointF15.x;
                        float f17 = pointF15.y;
                        PointF pointF16 = c8ra6.A00;
                        if (pointF16 == null) {
                            pointF16 = new PointF();
                            c8ra6.A00 = pointF16;
                        }
                        pointF16.set(f16, f17);
                        List list6 = c8ra6.A02;
                        boolean z4 = c8ra3.A01;
                        int i4 = 0;
                        int i5 = 0;
                        while (i4 < list5.size()) {
                            C8R9 c8r98 = (C8R9) list5.get(i4);
                            int i6 = i4 - 1;
                            int size9 = list5.size();
                            C8R9 c8r99 = (C8R9) list5.get(i6 - (A00(i6, size9) * size9));
                            int i7 = i4 - 2;
                            int size10 = list5.size();
                            C8R9 c8r910 = (C8R9) list5.get(i7 - (A00(i7, size10) * size10));
                            if (i4 != 0 || z4) {
                                pointF = c8r99.A02;
                                pointF2 = pointF;
                                if (i4 != 0 || z4) {
                                    pointF = c8r99.A01;
                                }
                            } else {
                                pointF = c8ra3.A00;
                                pointF2 = pointF;
                            }
                            PointF pointF17 = c8r98.A00;
                            PointF pointF18 = c8r910.A02;
                            PointF pointF19 = c8r98.A02;
                            if (!c8ra3.A01) {
                                z = true;
                                if (i4 != 0) {
                                }
                                if (pointF.equals(pointF2) || !pointF17.equals(pointF2) || z) {
                                    int i8 = i5 - 1;
                                    int size11 = list6.size();
                                    C8R9 c8r911 = (C8R9) list6.get(i8 - (A00(i8, size11) * size11));
                                    C8R9 c8r912 = (C8R9) list6.get(i5);
                                    PointF pointF20 = c8r99.A01;
                                    c8r911.A01.set(pointF20.x, pointF20.y);
                                    PointF pointF21 = c8r99.A02;
                                    c8r911.A02.set(pointF21.x, pointF21.y);
                                    PointF pointF22 = c8r98.A00;
                                    c8r912.A00.set(pointF22.x, pointF22.y);
                                    i5++;
                                } else {
                                    float f18 = pointF2.x;
                                    float f19 = pointF18.x;
                                    float f20 = f18 - f19;
                                    float f21 = pointF2.y;
                                    float f22 = pointF18.y;
                                    float f23 = pointF19.x - f18;
                                    float f24 = pointF19.y - f21;
                                    float hypot = (float) Math.hypot(f20, f21 - f22);
                                    float hypot2 = (float) Math.hypot(f23, f24);
                                    float min2 = Math.min(A01 / hypot, 0.5f);
                                    float min3 = Math.min(A01 / hypot2, 0.5f);
                                    float A012 = AbstractC166108Oq.A01(f19, f18, min2);
                                    float A013 = AbstractC166108Oq.A01(f22, f21, min2);
                                    float f25 = (f23 * min3) + f18;
                                    float f26 = (f24 * min3) + f21;
                                    float f27 = A012 - ((A012 - f18) * 0.5519f);
                                    float f28 = A013 - ((A013 - f21) * 0.5519f);
                                    float f29 = f25 - ((f25 - f18) * 0.5519f);
                                    float f30 = f26 - ((f26 - f21) * 0.5519f);
                                    int i9 = i5 - 1;
                                    int size12 = list6.size();
                                    C8R9 c8r913 = (C8R9) list6.get(i9 - (A00(i9, size12) * size12));
                                    C8R9 c8r914 = (C8R9) list6.get(i5);
                                    c8r913.A01.set(A012, A013);
                                    c8r913.A02.set(A012, A013);
                                    if (i4 == 0) {
                                        PointF pointF23 = c8ra6.A00;
                                        if (pointF23 == null) {
                                            pointF23 = new PointF();
                                            c8ra6.A00 = pointF23;
                                        }
                                        pointF23.set(A012, A013);
                                    }
                                    c8r914.A00.set(f27, f28);
                                    C8R9 c8r915 = (C8R9) list6.get(i5 + 1);
                                    c8r914.A01.set(f29, f30);
                                    c8r914.A02.set(f25, f26);
                                    c8r915.A00.set(f25, f26);
                                    i5 += 2;
                                }
                                i4++;
                            }
                            z = false;
                            if (pointF.equals(pointF2)) {
                            }
                            int i82 = i5 - 1;
                            int size112 = list6.size();
                            C8R9 c8r9112 = (C8R9) list6.get(i82 - (A00(i82, size112) * size112));
                            C8R9 c8r9122 = (C8R9) list6.get(i5);
                            PointF pointF202 = c8r99.A01;
                            c8r9112.A01.set(pointF202.x, pointF202.y);
                            PointF pointF212 = c8r99.A02;
                            c8r9112.A02.set(pointF212.x, pointF212.y);
                            PointF pointF222 = c8r98.A00;
                            c8r9122.A00.set(pointF222.x, pointF222.y);
                            i5++;
                            i4++;
                        }
                        c8ra3 = c8ra6;
                    }
                }
            }
        }
        Path path = this.A03;
        C8R8.A01(path, c8ra3);
        if (super.A03 == null) {
            return path;
        }
        if (this.A01 == null) {
            this.A01 = new Path();
            this.A00 = new Path();
        }
        C8R8.A01(this.A01, c8ra);
        if (c8ra2 != null) {
            C8R8.A01(this.A00, c8ra2);
        }
        C92465fcp c92465fcp = super.A03;
        float f31 = c166588Qs.A0A;
        float floatValue = c166588Qs.A08.floatValue();
        Path path2 = this.A01;
        return c92465fcp.A01(path2, c8ra2 == null ? path2 : this.A00, f31, floatValue, f, A05(), super.A02);
    }
}
