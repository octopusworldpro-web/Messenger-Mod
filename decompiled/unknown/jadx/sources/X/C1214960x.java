package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.60x, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1214960x implements InterfaceC108159l0B {
    public final ArrayList A00 = new ArrayList();
    public final /* synthetic */ C1HW A01;

    public C1214960x(C1HW c1hw) {
        this.A01 = c1hw;
    }

    private final void A00(AbstractC102390j5L abstractC102390j5L) {
        ArrayList arrayList = this.A00;
        abstractC102390j5L.A0B(arrayList);
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            Object obj = arrayList.get(i);
            if (obj == null) {
                C65054Vlt.A19(obj, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            AnonymousClass618 anonymousClass618 = (AnonymousClass618) obj;
            AnonymousClass610 anonymousClass610 = (AnonymousClass610) this.A01.A02.A00.get(anonymousClass618.A01.A00);
            if (anonymousClass610 != null) {
                java.util.Map map = anonymousClass610.A07;
                C4JP c4jp = anonymousClass618.A01.A01;
                AnonymousClass614 anonymousClass614 = (AnonymousClass614) map.get(c4jp);
                if (anonymousClass614 == null) {
                    throw C0PJ.A07(AbstractC213419v.A00(1588), c4jp.getName());
                }
                anonymousClass614.A04 = Float.valueOf(anonymousClass618.A00);
                anonymousClass614.A02 = abstractC102390j5L;
            }
        }
        arrayList.clear();
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00e9 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00ed  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(AbstractC102390j5L abstractC102390j5L) {
        C1X0 c1x0;
        java.util.Map map;
        C1X0 c1x02;
        String str;
        C1HW c1hw = this.A01;
        List list = (List) c1hw.A0A.remove(abstractC102390j5L);
        if (list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                AnonymousClass616 anonymousClass616 = (AnonymousClass616) list.get(i);
                C25851Wz c25851Wz = anonymousClass616.A00;
                AnonymousClass610 anonymousClass610 = (AnonymousClass610) c1hw.A02.A00.get(c25851Wz);
                if (anonymousClass610 == null) {
                    throw AnonymousClass001.A0Y(AnonymousClass002.A0P(AbstractC213419v.A00(619), c25851Wz));
                }
                C4JP c4jp = anonymousClass616.A01;
                boolean z = anonymousClass610.A00 == 2;
                AnonymousClass614 anonymousClass614 = (AnonymousClass614) anonymousClass610.A07.get(c4jp);
                if (z) {
                    if (anonymousClass614 == null) {
                        throw AnonymousClass001.A0Y("Some animation bookkeeping is wrong: tried to remove an animation from the list of active animations, but it wasn't there.");
                    }
                    anonymousClass614.A00--;
                    boolean z2 = false;
                    if (anonymousClass610.A00 != 2) {
                        throw AnonymousClass001.A0Y("This should only be checked for disappearing animations");
                    }
                    Iterator it = anonymousClass610.A07.values().iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (((AnonymousClass614) it.next()).A00 > 0) {
                                break;
                            }
                        } else {
                            z2 = true;
                            break;
                        }
                    }
                    C1X0 c1x03 = anonymousClass610.A02;
                    if (z2) {
                        if (c1x03 != null) {
                            Iterator it2 = anonymousClass610.A07.keySet().iterator();
                            while (it2.hasNext()) {
                                C1HW.A04(c1x03, (C4JP) it2.next());
                            }
                        }
                        C1214860w c1214860w = c1hw.A06;
                        C401823t c401823t = c1214860w.A00;
                        c1x0 = (C1X0) c401823t.A09.remove(c25851Wz);
                        if (c1x0 == null) {
                            C401723s.A02(c1x0, C1X8.A02, c1214860w.A01);
                        } else {
                            if (!c401823t.A07.remove(c25851Wz) && (str = ((C401823t) c1214860w.A01.A03).A06) != null) {
                                android.util.Log.e(str, AnonymousClass001.A0k(" but it wasn't recorded as animating!", AnonymousClass001.A0v(c25851Wz, "Ending animation for id ")));
                            }
                            C1US c1us = c401823t.A02;
                            if (c1us != null && (map = c1us.A0A.A0U) != null && (c1x02 = (C1X0) map.get(c25851Wz)) != null) {
                                int i2 = c1x02.A00;
                                for (int i3 = 0; i3 < i2; i3++) {
                                    Object obj = c1x02.A01[c1x02.A01(i3)];
                                    if (obj == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    C401723s.A01(c1us, c1214860w.A01, c1us.A02(((C1X1) obj).A01), false);
                                }
                            }
                        }
                        C1HW.A06(c25851Wz, c1hw);
                        if (anonymousClass610.A01 != null) {
                            anonymousClass610.A01 = null;
                        }
                        if (anonymousClass610.A03 == null) {
                            anonymousClass610.A03 = null;
                        }
                    } else {
                        continue;
                    }
                } else {
                    if (anonymousClass614 == null) {
                        throw AnonymousClass001.A0Y("Some animation bookkeeping is wrong: tried to remove an animation from the list of active animations, but it wasn't there.");
                    }
                    int i4 = anonymousClass614.A00 - 1;
                    anonymousClass614.A00 = i4;
                    if (i4 <= 0) {
                        java.util.Map map2 = anonymousClass610.A07;
                        map2.remove(c4jp);
                        boolean isEmpty = map2.isEmpty();
                        C1X0 c1x04 = anonymousClass610.A02;
                        C1X0 c1x05 = anonymousClass610.A03;
                        if (c1x04 != null && c1x05 != null) {
                            Object A02 = c1x05.A02();
                            if (A02 == null) {
                                throw AnonymousClass001.A0O();
                            }
                            float Aze = c4jp.Aze((C1X1) A02);
                            int i5 = c1x04.A00;
                            for (int i6 = 0; i6 < i5; i6++) {
                                Object obj2 = c1x04.A01[c1x04.A01(i6)];
                                if (obj2 == null) {
                                    throw AnonymousClass001.A0O();
                                }
                                c4jp.GFY(obj2, Aze);
                            }
                        }
                        if (!isEmpty) {
                            continue;
                        }
                        C1214860w c1214860w2 = c1hw.A06;
                        C401823t c401823t2 = c1214860w2.A00;
                        c1x0 = (C1X0) c401823t2.A09.remove(c25851Wz);
                        if (c1x0 == null) {
                        }
                        C1HW.A06(c25851Wz, c1hw);
                        if (anonymousClass610.A01 != null) {
                        }
                        if (anonymousClass610.A03 == null) {
                        }
                    } else {
                        continue;
                    }
                }
            }
            C02020Am c02020Am = c1hw.A01;
            String str2 = (String) C0BU.A00(c02020Am, abstractC102390j5L.hashCode());
            if (str2 == null || str2.length() == 0) {
                return;
            }
            c1hw.A07.At2(str2, abstractC102390j5L.hashCode());
            c02020Am.A07(abstractC102390j5L.hashCode());
        }
    }

    @Override // X.InterfaceC108159l0B
    public void EyQ(AbstractC102390j5L abstractC102390j5L) {
        A01(abstractC102390j5L);
    }

    @Override // X.InterfaceC108159l0B
    public void FBv(AbstractC102390j5L abstractC102390j5L) {
        List<AnonymousClass616> list = (List) this.A01.A0A.get(abstractC102390j5L);
        if (list != null) {
            for (AnonymousClass616 anonymousClass616 : list) {
                C4Fm c4Fm = (C4Fm) abstractC102390j5L.A00;
                C65054Vlt.A17(anonymousClass616, 0);
                if (c4Fm != null) {
                    Object obj = anonymousClass616.A00.A02;
                    C4JP c4jp = anonymousClass616.A01;
                    C155517pD c155517pD = new C155517pD();
                    c155517pD.A01 = obj;
                    c155517pD.A00 = c4jp;
                    c4Fm.AZA(c155517pD);
                }
            }
        }
        A01(abstractC102390j5L);
    }

    @Override // X.InterfaceC108159l0B
    public void Fbg(AbstractC102390j5L abstractC102390j5L) {
        A00(abstractC102390j5L);
    }

    @Override // X.InterfaceC108159l0B
    public void Fqv(AbstractC102390j5L abstractC102390j5L) {
        A00(abstractC102390j5L);
        C1HW c1hw = this.A01;
        String str = (String) C0BU.A00(c1hw.A01, abstractC102390j5L.hashCode());
        if (str == null || str.length() == 0) {
            return;
        }
        c1hw.A07.AWN(str, abstractC102390j5L.hashCode());
    }

    @Override // X.InterfaceC108159l0B
    public boolean GaO(AbstractC102390j5L abstractC102390j5L) {
        AnonymousClass614 anonymousClass614;
        Float f;
        ArrayList arrayList = this.A00;
        abstractC102390j5L.A0B(arrayList);
        int size = arrayList.size();
        boolean z = true;
        for (int i = 0; i < size; i++) {
            Object obj = arrayList.get(i);
            if (obj == null) {
                C65054Vlt.A19(obj, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            AnonymousClass618 anonymousClass618 = (AnonymousClass618) obj;
            AnonymousClass610 anonymousClass610 = (AnonymousClass610) this.A01.A02.A00.get(anonymousClass618.A01.A00);
            if (anonymousClass610 == null || (anonymousClass614 = (AnonymousClass614) anonymousClass610.A07.get(anonymousClass618.A01.A01)) == null || (z && (f = anonymousClass614.A03) != null && !C65054Vlt.A1I(f, anonymousClass618.A00))) {
                z = false;
            }
        }
        arrayList.clear();
        return z;
    }
}
