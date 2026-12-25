package X;

import android.app.Application;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0x2, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C18220x2 {
    public InterfaceC17320vS A01;
    public final Integer A05;
    public InterfaceC17320vS A00 = new C18t(this, 0);
    public final C18190wz A04 = new C18190wz();
    public Integer A02 = C0PC.A00;
    public boolean A03 = true;

    @NeverInline
    public static void A00(Application application, C18220x2 c18220x2, C198210p c198210p, int i) {
        c18220x2.A01 = new C210918v(application, c198210p, i);
    }

    @NeverInline
    public static void A01(EnumC17500vl enumC17500vl, C18220x2 c18220x2, int i) {
        c18220x2.A06(enumC17500vl, new C210718r(i));
    }

    @NeverInline
    public static void A02(C18220x2 c18220x2, int i) {
        c18220x2.A00 = new C210718r(i);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0x1] */
    public C18210x1 A04() {
        final InterfaceC17320vS interfaceC17320vS = this.A00;
        final Integer num = this.A02;
        final Integer num2 = this.A05;
        final boolean z = this.A03;
        final InterfaceC17320vS interfaceC17320vS2 = this.A01;
        final C18190wz c18190wz = this.A04;
        return new InterfaceC18200x0(c18190wz, interfaceC17320vS, interfaceC17320vS2, num, num2, z) { // from class: X.0x1
            public final InterfaceC17320vS A00;
            public final Integer A01;
            public final C18190wz A02;
            public final InterfaceC17320vS A03;
            public final Integer A04;
            public final boolean A05;

            @Override // X.InterfaceC18200x0
            public void EL4(final C18310xC c18310xC) {
                int i;
                final C16610uG c16610uG = c18310xC.A00;
                if (c16610uG == null) {
                    throw AnonymousClass001.A0V(String.valueOf("Did you call earlyInit()?"));
                }
                InterfaceC18650xk interfaceC18650xk = (InterfaceC18650xk) this.A03.Ah9(c18310xC);
                final int i2 = 0;
                final int i3 = 1;
                if (interfaceC18650xk == null) {
                    A00("Detector is null");
                    C15700sj.A0L("lacrima", "DetectorConfig.init failed (detector): %s", AnonymousClass001.A0e(this));
                    return;
                }
                EnumC19520zf CeS = interfaceC18650xk.CeS();
                AbstractC08840ec.A02(C0PJ.A0c("init.", CeS.mName), -1766607885);
                try {
                    synchronized (c16610uG.A03) {
                        try {
                            c16610uG.A08.add(interfaceC18650xk);
                            c16610uG.A07.put(CeS, new Object());
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    InterfaceC17320vS interfaceC17320vS3 = this.A00;
                    if (interfaceC17320vS3 != null) {
                        InterfaceC07450cF interfaceC07450cF = c18310xC.A0B;
                        if (interfaceC07450cF == null) {
                            interfaceC07450cF = new C18o(c18310xC, 6);
                            c18310xC.A0B = interfaceC07450cF;
                        }
                        C10s c10s = (C10s) interfaceC07450cF.DrS();
                        AbstractC198610v abstractC198610v = (AbstractC198610v) interfaceC17320vS3.Ah9(c18310xC);
                        if (abstractC198610v == null) {
                            A00("Mixer is null");
                            C15700sj.A0L("lacrima", "DetectorConfig.init failed (mixer): %s", AnonymousClass001.A0e(this));
                            i = -1095190557;
                            AbstractC08840ec.A00(i);
                        }
                        if (c10s.A03.add(abstractC198610v.getClass().toString())) {
                            if (c10s.A04) {
                                c10s.A02.add(abstractC198610v);
                            } else {
                                synchronized (C10s.A08) {
                                    try {
                                        c10s.A02.add(abstractC198610v);
                                    } catch (Throwable th2) {
                                        throw th2;
                                    }
                                }
                            }
                        }
                        EnumC17500vl enumC17500vl = EnumC17500vl.CRITICAL_REPORT;
                        boolean z2 = this.A05;
                        c16610uG.A09(new C0Dw(c18310xC, z2), enumC17500vl, interfaceC18650xk);
                        c16610uG.A09(new C0Dw(c18310xC, z2), EnumC17500vl.LARGE_REPORT, interfaceC18650xk);
                    }
                    final C18190wz c18190wz2 = this.A02;
                    Iterator it = c18190wz2.A03.iterator();
                    while (it.hasNext()) {
                        c16610uG.A05((C0d3) it.next(), EnumC17500vl.CRITICAL_REPORT, interfaceC18650xk);
                    }
                    Iterator it2 = c18190wz2.A02.iterator();
                    while (it2.hasNext()) {
                        C0d3 c0d3 = (C0d3) ((InterfaceC17320vS) it2.next()).Ah9(c18310xC);
                        if (c0d3 != null) {
                            c16610uG.A05(c0d3, EnumC17500vl.CRITICAL_REPORT, interfaceC18650xk);
                        }
                    }
                    for (final InterfaceC17320vS interfaceC17320vS4 : c18190wz2.A04) {
                        EnumC17500vl enumC17500vl2 = EnumC17500vl.CRITICAL_REPORT;
                        final InterfaceC16600uF interfaceC16600uF = new InterfaceC16600uF(c16610uG, c18190wz2, interfaceC17320vS4, c18310xC, i2) { // from class: X.19X
                            public final int $t;
                            public final Object A00;
                            public final Object A01;
                            public final Object A02;
                            public final Object A03;

                            {
                                this.$t = i2;
                                this.A02 = interfaceC17320vS4;
                                this.A03 = c18310xC;
                                this.A01 = c16610uG;
                                this.A00 = c18190wz2;
                            }

                            @Override // X.InterfaceC16600uF
                            public void FQP(EnumC17500vl enumC17500vl3, InterfaceC18650xk interfaceC18650xk2) {
                                C16610uG c16610uG2;
                                EnumC17500vl enumC17500vl4;
                                int i4 = this.$t;
                                C0d3 c0d32 = (C0d3) ((InterfaceC17320vS) this.A02).Ah9((C18310xC) this.A03);
                                if (i4 != 0) {
                                    if (c0d32 == null) {
                                        return;
                                    }
                                    c16610uG2 = (C16610uG) this.A01;
                                    enumC17500vl4 = EnumC17500vl.LARGE_REPORT;
                                } else {
                                    if (c0d32 == null) {
                                        return;
                                    }
                                    c16610uG2 = (C16610uG) this.A01;
                                    enumC17500vl4 = EnumC17500vl.CRITICAL_REPORT;
                                }
                                c16610uG2.A05(c0d32, enumC17500vl4, interfaceC18650xk2);
                            }
                        };
                        c16610uG.A0A(new InterfaceC16600uF(interfaceC16600uF) { // from class: X.0xF
                            public boolean A00;
                            public final InterfaceC16600uF A01;

                            @Override // X.InterfaceC16600uF
                            public void FQP(EnumC17500vl enumC17500vl3, InterfaceC18650xk interfaceC18650xk2) {
                                if (this.A00) {
                                    return;
                                }
                                this.A00 = true;
                                this.A01.FQP(enumC17500vl3, interfaceC18650xk2);
                            }

                            {
                                this.A01 = interfaceC16600uF;
                            }
                        }, enumC17500vl2, interfaceC18650xk);
                    }
                    Iterator it3 = c18190wz2.A08.iterator();
                    while (it3.hasNext()) {
                        c16610uG.A05((C0d3) it3.next(), EnumC17500vl.LARGE_REPORT, interfaceC18650xk);
                    }
                    Iterator it4 = c18190wz2.A07.iterator();
                    while (it4.hasNext()) {
                        C0d3 c0d32 = (C0d3) ((InterfaceC17320vS) it4.next()).Ah9(c18310xC);
                        if (c0d32 != null) {
                            c16610uG.A05(c0d32, EnumC17500vl.LARGE_REPORT, interfaceC18650xk);
                        }
                    }
                    for (final InterfaceC17320vS interfaceC17320vS5 : c18190wz2.A09) {
                        EnumC17500vl enumC17500vl3 = EnumC17500vl.LARGE_REPORT;
                        final InterfaceC16600uF interfaceC16600uF2 = new InterfaceC16600uF(c16610uG, c18190wz2, interfaceC17320vS5, c18310xC, i3) { // from class: X.19X
                            public final int $t;
                            public final Object A00;
                            public final Object A01;
                            public final Object A02;
                            public final Object A03;

                            {
                                this.$t = i3;
                                this.A02 = interfaceC17320vS5;
                                this.A03 = c18310xC;
                                this.A01 = c16610uG;
                                this.A00 = c18190wz2;
                            }

                            @Override // X.InterfaceC16600uF
                            public void FQP(EnumC17500vl enumC17500vl32, InterfaceC18650xk interfaceC18650xk2) {
                                C16610uG c16610uG2;
                                EnumC17500vl enumC17500vl4;
                                int i4 = this.$t;
                                C0d3 c0d322 = (C0d3) ((InterfaceC17320vS) this.A02).Ah9((C18310xC) this.A03);
                                if (i4 != 0) {
                                    if (c0d322 == null) {
                                        return;
                                    }
                                    c16610uG2 = (C16610uG) this.A01;
                                    enumC17500vl4 = EnumC17500vl.LARGE_REPORT;
                                } else {
                                    if (c0d322 == null) {
                                        return;
                                    }
                                    c16610uG2 = (C16610uG) this.A01;
                                    enumC17500vl4 = EnumC17500vl.CRITICAL_REPORT;
                                }
                                c16610uG2.A05(c0d322, enumC17500vl4, interfaceC18650xk2);
                            }
                        };
                        c16610uG.A0A(new InterfaceC16600uF(interfaceC16600uF2) { // from class: X.0xF
                            public boolean A00;
                            public final InterfaceC16600uF A01;

                            @Override // X.InterfaceC16600uF
                            public void FQP(EnumC17500vl enumC17500vl32, InterfaceC18650xk interfaceC18650xk2) {
                                if (this.A00) {
                                    return;
                                }
                                this.A00 = true;
                                this.A01.FQP(enumC17500vl32, interfaceC18650xk2);
                            }

                            {
                                this.A01 = interfaceC16600uF2;
                            }
                        }, enumC17500vl3, interfaceC18650xk);
                    }
                    Iterator it5 = c18190wz2.A01.iterator();
                    while (it5.hasNext()) {
                        InterfaceC16600uF interfaceC16600uF3 = (InterfaceC16600uF) ((InterfaceC17320vS) it5.next()).Ah9(c18310xC);
                        if (interfaceC16600uF3 != null) {
                            c16610uG.A0A(interfaceC16600uF3, EnumC17500vl.CRITICAL_REPORT, interfaceC18650xk);
                        }
                    }
                    Iterator it6 = c18190wz2.A00.iterator();
                    while (it6.hasNext()) {
                        InterfaceC16600uF interfaceC16600uF4 = (InterfaceC16600uF) ((InterfaceC17320vS) it6.next()).Ah9(c18310xC);
                        if (interfaceC16600uF4 != null) {
                            c16610uG.A09(interfaceC16600uF4, EnumC17500vl.CRITICAL_REPORT, interfaceC18650xk);
                        }
                    }
                    Iterator it7 = c18190wz2.A06.iterator();
                    while (it7.hasNext()) {
                        InterfaceC16600uF interfaceC16600uF5 = (InterfaceC16600uF) ((InterfaceC17320vS) it7.next()).Ah9(c18310xC);
                        if (interfaceC16600uF5 != null) {
                            c16610uG.A0A(interfaceC16600uF5, EnumC17500vl.LARGE_REPORT, interfaceC18650xk);
                        }
                    }
                    Iterator it8 = c18190wz2.A05.iterator();
                    while (it8.hasNext()) {
                        InterfaceC16600uF interfaceC16600uF6 = (InterfaceC16600uF) ((InterfaceC17320vS) it8.next()).Ah9(c18310xC);
                        if (interfaceC16600uF6 != null) {
                            c16610uG.A09(interfaceC16600uF6, EnumC17500vl.LARGE_REPORT, interfaceC18650xk);
                        }
                    }
                    interfaceC18650xk.start();
                    i = -2012532271;
                    AbstractC08840ec.A00(i);
                } catch (Throwable th3) {
                    AbstractC08840ec.A00(-1128163010);
                    throw th3;
                }
            }

            {
                this.A03 = interfaceC17320vS;
                this.A04 = num;
                this.A01 = num2;
                this.A05 = z;
                this.A00 = interfaceC17320vS2;
                this.A02 = c18190wz;
            }

            @NeverInline
            private void A00(String str) {
                HashMap A14 = AnonymousClass001.A14();
                A14.put("Message", str);
                AbstractC197910m.A01("ConfigName", AbstractC18240x4.A00(this.A01), A14).F9k("DetectorConfigException", AnonymousClass001.A0Y("Exception when initializing detector"), A14);
            }

            @Override // X.InterfaceC18200x0
            public Integer CeU() {
                return this.A01;
            }

            @Override // X.InterfaceC18200x0
            public Integer DzW() {
                return this.A04;
            }
        };
    }

    public void A05(EnumC17500vl enumC17500vl, InterfaceC17320vS interfaceC17320vS) {
        List list;
        if (interfaceC17320vS != null) {
            C18190wz c18190wz = this.A04;
            if (enumC17500vl == EnumC17500vl.CRITICAL_REPORT) {
                list = c18190wz.A02;
            } else {
                if (enumC17500vl != EnumC17500vl.LARGE_REPORT) {
                    throw AnonymousClass001.A0R("Unknown ReportCategory");
                }
                list = c18190wz.A07;
            }
            list.add(interfaceC17320vS);
        }
    }

    public void A06(EnumC17500vl enumC17500vl, InterfaceC17320vS interfaceC17320vS) {
        List list;
        if (interfaceC17320vS != null) {
            C18190wz c18190wz = this.A04;
            if (enumC17500vl == EnumC17500vl.CRITICAL_REPORT) {
                list = c18190wz.A04;
            } else {
                if (enumC17500vl != EnumC17500vl.LARGE_REPORT) {
                    throw AnonymousClass001.A0R("Unknown ReportCategory");
                }
                list = c18190wz.A09;
            }
            list.add(interfaceC17320vS);
        }
    }

    public C18220x2(Integer num) {
        this.A05 = num;
    }

    public static void A03(C18220x2 c18220x2, C18330xE c18330xE) {
        c18330xE.A01(c18220x2.A04());
    }
}
