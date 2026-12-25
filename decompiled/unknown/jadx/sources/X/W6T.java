package X;

import android.animation.ValueAnimator;
import android.util.TypedValue;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class W6T extends ValueAnimator {
    public W9m A00;
    public W9m A01;
    public C8P1 A02;
    public C65115Vmz A03;
    public C65115Vmz A04;
    public Integer A05;
    public Integer A06;

    /* JADX WARN: Code restructure failed: missing block: B:25:0x00ab, code lost:
    
        if (r13 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x005a, code lost:
    
        if (r13.A05 != 13320) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0151, code lost:
    
        if (r11.CbW(77) != null) goto L71;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C65115Vmz A00(W6T w6t, C65115Vmz c65115Vmz, float f, float f2) {
        C65115Vmz c65115Vmz2;
        C65115Vmz c65115Vmz3;
        int i;
        List CL2;
        String string;
        ArrayList A0w;
        C65115Vmz c65115Vmz4;
        C65115Vmz CbW;
        C8P1 c8p1 = w6t.A02;
        C65115Vmz c65115Vmz5 = null;
        if (c8p1 != null && (c65115Vmz2 = w6t.A04) != null && (c65115Vmz3 = w6t.A03) != null) {
            if (c65115Vmz2.A05 == c65115Vmz3.A05 && ((i = c65115Vmz.A05) == 13320 || i == 13335)) {
                float animatedFraction = w6t.getAnimatedFraction();
                if (i == 13320) {
                    C67813WxV c67813WxV = new C67813WxV();
                    c67813WxV.A01 = c65115Vmz;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (c65115Vmz == c65115Vmz2) {
                        c65115Vmz4 = new C65115Vmz(13314);
                        C65115Vmz CbW2 = c65115Vmz2.CbW(38);
                        if (CbW2 != null && (CbW = CbW2.CbW(77)) != null) {
                            C67813WxV c67813WxV2 = new C67813WxV();
                            c67813WxV2.A01 = CbW;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C65115Vmz c65115Vmz6 = new C65115Vmz(13365);
                            c65115Vmz6.put(36, "#00000000");
                            c65115Vmz6.put(35, "#00000000");
                            Iterator it = AbstractC65056Vlv.A0z(Arrays.asList(48, 41, 50), C68953Xf2.A03).iterator();
                            while (it.hasNext()) {
                                c67813WxV2.A00(AbstractC213719y.A07(it), c65115Vmz6);
                            }
                            c67813WxV2.A00(38, C92368fay.A00);
                            c67813WxV2.A00(40, "0px");
                            C65115Vmz c65115Vmz7 = c67813WxV2.A00;
                            if (c65115Vmz7 == null) {
                                throw AnonymousClass001.A0O();
                            }
                            c65115Vmz4.put(77, c65115Vmz7);
                        }
                    } else {
                        C68953Xf2 c68953Xf2 = C68953Xf2.A00;
                        C65115Vmz CbW3 = c65115Vmz2.CbW(38);
                        C65115Vmz CbW4 = c65115Vmz3.CbW(38);
                        if (CbW3 == null && CbW4 == null) {
                            c65115Vmz4 = null;
                        } else {
                            if (CbW3 == null) {
                                CbW3 = new C65115Vmz(13314);
                            }
                            if (CbW4 == null) {
                                CbW4 = new C65115Vmz(13314);
                            }
                            boolean z = CbW3.CbW(77) != null;
                            C67813WxV c67813WxV3 = new C67813WxV();
                            c67813WxV3.A01 = CbW4;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            Iterator it2 = C68953Xf2.A02.iterator();
                            while (it2.hasNext()) {
                                int A07 = AbstractC213719y.A07(it2);
                                if (!z || A07 != 40) {
                                    c67813WxV3.A00(A07, C68953Xf2.A07(CbW3, CbW4, animatedFraction, A07 != 57 ? A07 != 58 ? Math.min(f, f2) : f : f2, A07));
                                }
                            }
                            Iterator it3 = C68953Xf2.A01.iterator();
                            while (it3.hasNext()) {
                                int A072 = AbstractC213719y.A07(it3);
                                c67813WxV3.A00(A072, C68953Xf2.A02(c68953Xf2, c8p1, CbW3, CbW4, animatedFraction, f, f2, A072));
                            }
                            Iterator it4 = C68953Xf2.A06.iterator();
                            while (it4.hasNext()) {
                                int A073 = AbstractC213719y.A07(it4);
                                if (!z || A073 != 38) {
                                    c67813WxV3.A00(A073, C68953Xf2.A03(c68953Xf2, c8p1, CbW3, CbW4, animatedFraction, A073));
                                }
                            }
                            Iterator it5 = C68953Xf2.A05.iterator();
                            while (it5.hasNext()) {
                                int A074 = AbstractC213719y.A07(it5);
                                if (!z || A074 != 36) {
                                    c67813WxV3.A00(A074, C68953Xf2.A06(c68953Xf2, CbW3, CbW4, animatedFraction, A074));
                                }
                            }
                            boolean A00 = C1VY.A00(C65054Vlt.A05(c8p1));
                            C65115Vmz CbW5 = CbW3.CbW(77);
                            C65115Vmz CbW6 = CbW4.CbW(77);
                            if ((CbW5 != null || CbW6 != null) && f > 0.0f && f2 > 0.0f) {
                                if (CbW6 != null || animatedFraction < 1.0f) {
                                    C65115Vmz c65115Vmz8 = new C65115Vmz(26381);
                                    C65115Vmz c65115Vmz9 = CbW6;
                                    if (CbW6 == null) {
                                        c65115Vmz9 = CbW5;
                                    }
                                    float min = Math.min(f, f2);
                                    if (c65115Vmz9 != null) {
                                        try {
                                            CL2 = c65115Vmz9.CL2(38);
                                        } catch (WiV e) {
                                            AbstractC65444Vsh.A01(null, "FlexboxSharedElementTransitionAnimator", "Failed to parse border_v2", e);
                                        }
                                    } else {
                                        CL2 = null;
                                    }
                                    float[] A08 = AbstractC65609VvQ.A08(CL2);
                                    if (A08 != null) {
                                        ArrayList A12 = AnonymousClass001.A12(A08.length);
                                        for (float f3 : A08) {
                                            float f4 = f3 / min;
                                            StringBuilder A0s = AnonymousClass001.A0s();
                                            A0s.append(f4);
                                            A12.add(AnonymousClass001.A0k("px", A0s));
                                        }
                                        c65115Vmz8.put(38, A12);
                                    }
                                    if (c65115Vmz9 != null && (string = c65115Vmz9.getString(40)) != null) {
                                        float A01 = AbstractC65508Vtn.A01(string) / min;
                                        StringBuilder A0s2 = AnonymousClass001.A0s();
                                        A0s2.append(A01);
                                        c65115Vmz8.put(40, AnonymousClass001.A0k("px", A0s2));
                                    }
                                    C68484XMi A05 = AbstractC65609VvQ.A05(c8p1, CbW3, A00);
                                    C68484XMi A052 = AbstractC65609VvQ.A05(c8p1, CbW4, A00);
                                    int i2 = 0;
                                    loop13: while (true) {
                                        float f5 = f2;
                                        do {
                                            float A012 = AbstractC166108Oq.A01(CbW6 == null ? 0.0f : A052.A00.A00[i2], CbW5 == null ? 0.0f : A05.A00.A00[i2], animatedFraction) / f5;
                                            int A0A = C5NB.A0A(C68953Xf2.A04, i2);
                                            StringBuilder A0s3 = AnonymousClass001.A0s();
                                            A0s3.append(A012);
                                            c65115Vmz8.put(A0A, AnonymousClass001.A0k("px", A0s3));
                                            int[] A082 = C68953Xf2.A08(A05.A01[i2]);
                                            int[] A083 = C68953Xf2.A08(A052.A01[i2]);
                                            C1IL c1il = new C1IL(0, 3);
                                            ArrayList A0w2 = AbstractC213719y.A0w(c1il);
                                            Iterator it6 = c1il.iterator();
                                            while (it6.hasNext()) {
                                                AnonymousClass001.A1M(A0w2, AbstractC57879Sfy.A03((int) (A082[C5N9.A05(it6)] + ((A083[r0] - r15) * animatedFraction))));
                                            }
                                            String format = String.format("#%02x%02x%02x%02x", Arrays.copyOf(new Object[]{A0w2.get(0), A0w2.get(1), A0w2.get(2), A0w2.get(3)}, 4));
                                            C65115Vmz c65115Vmz10 = new C65115Vmz(13365);
                                            c65115Vmz10.put(36, format);
                                            c65115Vmz10.put(35, format);
                                            c65115Vmz8.put(C5NB.A0A(C68953Xf2.A03, i2), c65115Vmz10);
                                            i2++;
                                            if (i2 >= 4) {
                                                break loop13;
                                            }
                                            if (i2 != 0) {
                                                f5 = f;
                                            }
                                        } while (i2 != 2);
                                    }
                                    c67813WxV3.A00(77, c65115Vmz8);
                                } else {
                                    float A002 = AbstractC65552VuV.A00(CbW4, 0.0f, 40) / Math.min(f, f2);
                                    StringBuilder A0s4 = AnonymousClass001.A0s();
                                    A0s4.append(A002);
                                    c67813WxV3.A00(40, AnonymousClass001.A0k("px", A0s4));
                                }
                            }
                            List<C65115Vmz> A0g = C65054Vlt.A0g(CbW3, 78);
                            List A0g2 = C65054Vlt.A0g(CbW4, 78);
                            if (A0g.isEmpty() && A0g2.isEmpty()) {
                                A0w = null;
                            } else {
                                int max = Math.max(A0g.size(), A0g2.size());
                                ArrayList A122 = AnonymousClass001.A12(max);
                                for (int i3 = 0; i3 < max; i3++) {
                                    Object A0p = AbstractC65056Vlv.A0p(A0g, i3);
                                    if (A0p == null) {
                                        A0p = C68953Xf2.A04(c68953Xf2, (C65115Vmz) AbstractC213619x.A0V(A0g2, i3));
                                    }
                                    A122.add(A0p);
                                }
                                ArrayList A123 = AnonymousClass001.A12(max);
                                for (int i4 = 0; i4 < max; i4++) {
                                    Object A0p2 = AbstractC65056Vlv.A0p(A0g2, i4);
                                    if (A0p2 == null) {
                                        A0p2 = C68953Xf2.A04(c68953Xf2, (C65115Vmz) AbstractC213619x.A0V(A0g, i4));
                                    }
                                    A123.add(A0p2);
                                }
                                C1IL A20 = AbstractC92367fax.A20(A122);
                                if (!(A20 instanceof Collection) || !AbstractC213519w.A1a(A20)) {
                                    Iterator it7 = A20.iterator();
                                    while (it7.hasNext()) {
                                        int A053 = C5N9.A05(it7);
                                        if (((C65115Vmz) A122.get(A053)).getBoolean(36, false) != ((C65115Vmz) A123.get(A053)).getBoolean(36, false)) {
                                            if (animatedFraction >= 0.5f) {
                                                A0g = A0g2;
                                            }
                                            A0w = AbstractC213719y.A0w(A0g);
                                            for (C65115Vmz c65115Vmz11 : A0g) {
                                                C65054Vlt.A16(c65115Vmz11);
                                                A0w.add(C68953Xf2.A01(c68953Xf2, c8p1, c65115Vmz11, c65115Vmz11, animatedFraction, f, f2));
                                            }
                                        }
                                    }
                                }
                                C1IL A202 = AbstractC92367fax.A20(A123);
                                A0w = AbstractC213719y.A0w(A202);
                                Iterator it8 = A202.iterator();
                                while (it8.hasNext()) {
                                    int A054 = C5N9.A05(it8);
                                    A0w.add(C68953Xf2.A01(c68953Xf2, c8p1, (C65115Vmz) A122.get(A054), (C65115Vmz) A123.get(A054), animatedFraction, f, f2));
                                }
                            }
                            c67813WxV3.A00(78, A0w);
                            c65115Vmz4 = c67813WxV3.A00;
                        }
                    }
                    c67813WxV.A00(38, c65115Vmz4);
                    c65115Vmz5 = c67813WxV.A00;
                } else {
                    if (i != 13335) {
                        throw AbstractC213819z.A0L(i);
                    }
                    Float A013 = A01(c65115Vmz2);
                    if (A013 != null) {
                        float floatValue = A013.floatValue();
                        Float A014 = A01(c65115Vmz3);
                        if (A014 != null) {
                            float floatValue2 = A014.floatValue();
                            if (floatValue != floatValue2) {
                                String valueOf = String.valueOf(AbstractC65048Vlm.A02(floatValue2, floatValue, animatedFraction) / f2);
                                c65115Vmz5 = c65115Vmz.A09();
                                c65115Vmz5.put(45, valueOf);
                                c65115Vmz5.put(53, "px");
                            }
                        }
                    }
                }
                if (c65115Vmz5 == c65115Vmz) {
                    throw AnonymousClass001.A0R("Mutating model isn't allowed, make a copy instead");
                }
            }
            c65115Vmz5 = c65115Vmz.A09();
            Integer num = w6t.A05;
            int intValue = num.intValue();
            float f6 = 1.0f;
            if (intValue != 0) {
                if (intValue != 1) {
                    throw AbstractC213519w.A1A();
                }
                f6 = c65115Vmz == c65115Vmz2 ? 1.0f - w6t.getAnimatedFraction() : w6t.getAnimatedFraction();
            } else if (c65115Vmz == c65115Vmz2) {
                f6 = 0.0f;
            }
            C68821XcW c68821XcW = C68821XcW.A00;
            C65054Vlt.A16(c65115Vmz5);
            boolean z2 = num == C0PC.A01;
            List A0P = c65115Vmz5.A0P();
            if (z2) {
                if (!A0P.isEmpty()) {
                    ArrayList A0w3 = AbstractC213719y.A0w(A0P);
                    Iterator it9 = A0P.iterator();
                    while (it9.hasNext()) {
                        C65115Vmz A17 = AbstractC65048Vlm.A17(it9);
                        A0w3.add(AbstractC65611VvS.A00(c65115Vmz5.A01, new C65907W0v(c65115Vmz5.A02, A17), A17));
                    }
                    Iterator it10 = A0w3.iterator();
                    while (it10.hasNext()) {
                        C68821XcW.A00(c68821XcW, C65054Vlt.A0P(it10), AbstractC213519w.A11(), f6);
                    }
                    C65437Vsa.A00();
                    c65115Vmz5.put(C65339Vqz.A00.A0u(c65115Vmz5), A0w3);
                    return c65115Vmz5;
                }
            }
            C68821XcW.A01(c65115Vmz5, f6);
        }
        return c65115Vmz5;
    }

    public static final Float A01(C65115Vmz c65115Vmz) {
        float applyDimension;
        String string = c65115Vmz.getString(45);
        if (string == null) {
            return null;
        }
        String string2 = c65115Vmz.getString(53);
        if (string2 != null) {
            String A00 = W2P.A00(string);
            C65054Vlt.A0r(A00);
            float parseFloat = Float.parseFloat(A00);
            int A06 = AbstractC65508Vtn.A06(string2);
            if (A06 == 0) {
                return Float.valueOf(parseFloat);
            }
            if (A06 != 1) {
                applyDimension = TypedValue.applyDimension(2, parseFloat, C5NA.A0E(AbstractC65989W4e.A00()));
            } else {
                if (C65437Vsa.A07 == null) {
                    synchronized (C65437Vsa.class) {
                        if (C65437Vsa.A07 == null) {
                            throw AnonymousClass001.A0R("Can't find bloks instance. Is it initialized?");
                        }
                    }
                }
                if (AbstractC06760Xh.A00 == null) {
                    throw AnonymousClass001.A0R(AnonymousClass000.A00(36));
                }
                applyDimension = AbstractC65048Vlm.A09(parseFloat, C5NA.A0E(r0).densityDpi / 160.0f);
            }
        } else {
            applyDimension = TypedValue.applyDimension(2, AbstractC65508Vtn.A02(string), C5NA.A0E(AbstractC65989W4e.A00()));
        }
        return Float.valueOf(applyDimension);
    }
}
