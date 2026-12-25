package X;

/* renamed from: X.gux, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96360gux {
    public static final float A00(AbstractC98771hqt abstractC98771hqt, AbstractC95585ggN[] abstractC95585ggNArr, float f, boolean z) {
        float f2;
        int A03;
        float f3 = Float.NaN;
        for (AbstractC95585ggN abstractC95585ggN : abstractC95585ggNArr) {
            if (abstractC98771hqt instanceof C92933flu) {
                C92933flu c92933flu = (C92933flu) abstractC98771hqt;
                InterfaceC102348j4H interfaceC102348j4H = abstractC95585ggN.A00;
                if (interfaceC102348j4H != null) {
                    f2 = AbstractC213519w.A01(interfaceC102348j4H.invoke(c92933flu, Float.valueOf(Float.NaN)));
                } else {
                    AbstractC92939fm0 abstractC92939fm0 = c92933flu.A00;
                    if (!abstractC92939fm0.A04) {
                        AbstractC92939fm0 abstractC92939fm02 = abstractC92939fm0;
                        while (true) {
                            C97066h8M c97066h8M = abstractC92939fm02.A01;
                            float f4 = Float.NaN;
                            if (c97066h8M != null && (A03 = AbstractC57732wO.A03(c97066h8M.A04, abstractC95585ggN)) >= 0) {
                                f4 = c97066h8M.A03[A03];
                            }
                            if (Float.isNaN(f4)) {
                                AbstractC92939fm0 A0b = abstractC92939fm02.A0b();
                                if (A0b == null) {
                                    AbstractC92939fm0.A02(abstractC95585ggN, abstractC92939fm0.CJn(), abstractC92939fm02);
                                    break;
                                }
                                abstractC92939fm02 = A0b;
                            } else {
                                AbstractC92939fm0.A02(abstractC95585ggN, abstractC92939fm0.CJn(), abstractC92939fm02);
                                InterfaceC101529iq0 interfaceC101529iq0 = abstractC92939fm02 instanceof AbstractC92970fmW ? (AbstractC92970fmW) abstractC92939fm02 : ((AbstractC92973fmZ) abstractC92939fm02).A04;
                                InterfaceC101529iq0 interfaceC101529iq02 = abstractC92939fm0 instanceof AbstractC92970fmW ? (AbstractC92970fmW) abstractC92939fm0 : ((AbstractC92973fmZ) abstractC92939fm0).A04;
                                f2 = abstractC95585ggN instanceof C92941fm2 ? AbstractC27619Dvz.A00(interfaceC101529iq02.Efn(interfaceC101529iq0, (AbstractC27617Dvx.A02(((int) (interfaceC101529iq0.DQw() & 4294967295L)) / 2.0f) & 4294967295L) | (AbstractC27617Dvx.A02(f4) << 32))) : AbstractC27619Dvz.A01(interfaceC101529iq02.Efn(interfaceC101529iq0, (AbstractC27617Dvx.A02(((int) (interfaceC101529iq0.DQw() >> 32)) / 2.0f) << 32) | (AbstractC27617Dvx.A02(f4) & 4294967295L)), 4294967295L);
                            }
                        }
                    }
                }
                if (!Float.isNaN(f3) || z == AnonymousClass002.A0x((f2 > f3 ? 1 : (f2 == f3 ? 0 : -1)))) {
                    f3 = f2;
                }
            }
            f2 = Float.NaN;
            if (!Float.isNaN(f3)) {
            }
            f3 = f2;
        }
        return Float.isNaN(f3) ? f : f3;
    }
}
