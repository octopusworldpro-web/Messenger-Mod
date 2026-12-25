package X;

import java.util.List;

/* renamed from: X.gtk, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96286gtk {
    public static final InterfaceC101444io4 A00(InterfaceC101438iny interfaceC101438iny, InterfaceC101574ir0 interfaceC101574ir0, List list, int[] iArr, AbstractC98690hpY[] abstractC98690hpYArr, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9;
        int i10;
        int i11;
        C97379hFC c97379hFC;
        AbstractC95939gnl abstractC95939gnl;
        AbstractC95939gnl abstractC95939gnl2;
        long j = i5;
        int i12 = i7 - i6;
        int[] iArr2 = new int[i12];
        int i13 = i6;
        int i14 = 0;
        int i15 = 0;
        boolean z = false;
        int i16 = 0;
        int i17 = 0;
        float f = 0.0f;
        while (true) {
            int i18 = Integer.MAX_VALUE;
            boolean z2 = true;
            if (i13 >= i7) {
                break;
            }
            Go9 go9 = (Go9) list.get(i13);
            C97379hFC A00 = AbstractC96285gtj.A00(go9);
            float f2 = A00 != null ? A00.A00 : 0.0f;
            if (!z && (A00 == null || (abstractC95939gnl2 = A00.A01) == null || !(abstractC95939gnl2 instanceof C92727fiS))) {
                z2 = false;
            }
            if (f2 > 0.0f) {
                f += f2;
                i16++;
            } else {
                int i19 = i3 - i17;
                AbstractC98690hpY abstractC98690hpY = abstractC98690hpYArr[i13];
                if (abstractC98690hpY == null) {
                    if (i3 != Integer.MAX_VALUE) {
                        i18 = i19;
                        if (i19 < 0) {
                            i18 = 0;
                        }
                    }
                    abstractC98690hpY = go9.Ent(interfaceC101438iny.Ai9(0, i18, i4, false));
                }
                int El6 = interfaceC101438iny.El6(abstractC98690hpY);
                int Aks = interfaceC101438iny.Aks(abstractC98690hpY);
                iArr2[i13 - i6] = El6;
                int i20 = i19 - El6;
                if (i20 < 0) {
                    i20 = 0;
                }
                i14 = Math.min(i5, i20);
                i17 += El6 + i14;
                i15 = Math.max(i15, Aks);
                abstractC98690hpYArr[i13] = abstractC98690hpY;
            }
            i13++;
            z = z2;
        }
        if (i16 == 0) {
            i17 -= i14;
            i9 = 0;
        } else {
            int i21 = i;
            if (i3 != Integer.MAX_VALUE) {
                i21 = i3;
            }
            long j2 = j * (i16 - 1);
            long j3 = (i21 - i17) - j2;
            if (j3 < 0) {
                j3 = 0;
            }
            float f3 = j3 / f;
            for (int i22 = i6; i22 < i7; i22++) {
                j3 -= AbstractC65048Vlm.A09(AbstractC96285gtj.A00(AbstractC92360fap.A0O(list, i22)) != null ? r0.A00 : 0.0f, f3);
            }
            int i23 = 0;
            for (int i24 = i6; i24 < i7; i24++) {
                if (abstractC98690hpYArr[i24] == null) {
                    Go9 go92 = (Go9) list.get(i24);
                    C97379hFC A002 = AbstractC96285gtj.A00(go92);
                    if (A002 != null) {
                        float f4 = A002.A00;
                        if (f4 > 0.0f) {
                            int signum = Long.signum(j3);
                            j3 -= signum;
                            int i25 = 0;
                            int max = Math.max(0, AbstractC65048Vlm.A09(f4, f3) + signum);
                            if (A002.A02 && max != Integer.MAX_VALUE) {
                                i25 = max;
                            }
                            AbstractC98690hpY Ent = go92.Ent(interfaceC101438iny.Ai9(i25, max, i4, true));
                            int El62 = interfaceC101438iny.El6(Ent);
                            int Aks2 = interfaceC101438iny.Aks(Ent);
                            iArr2[i24 - i6] = El62;
                            i23 += El62;
                            i15 = Math.max(i15, Aks2);
                            abstractC98690hpYArr[i24] = Ent;
                        }
                    }
                    throw AnonymousClass001.A0R("All weights <= 0 should have placeables");
                }
            }
            i9 = (int) (i23 + j2);
            int i26 = i3 - i17;
            if (i9 < 0) {
                i9 = 0;
            }
            if (i9 > i26) {
                i9 = i26;
            }
        }
        if (z) {
            i11 = 0;
            i10 = 0;
            for (int i27 = i6; i27 < i7; i27++) {
                AbstractC98690hpY abstractC98690hpY2 = abstractC98690hpYArr[i27];
                C65054Vlt.A16(abstractC98690hpY2);
                Object CsU = abstractC98690hpY2.CsU();
                if ((CsU instanceof C97379hFC) && (c97379hFC = (C97379hFC) CsU) != null && (abstractC95939gnl = c97379hFC.A01) != null && (abstractC95939gnl instanceof C92727fiS)) {
                    int intValue = Integer.valueOf(abstractC98690hpY2.Azg(((C92726fiR) ((C92727fiS) abstractC95939gnl).A00).A00)).intValue();
                    int Aks3 = interfaceC101438iny.Aks(abstractC98690hpY2);
                    i11 = Math.max(i11, intValue != Integer.MIN_VALUE ? intValue : 0);
                    if (intValue == Integer.MIN_VALUE) {
                        intValue = Aks3;
                    }
                    i10 = AbstractC65048Vlm.A0C(Aks3, intValue, i10);
                }
            }
        } else {
            i10 = 0;
            i11 = 0;
        }
        int i28 = i17 + i9;
        if (i28 < 0) {
            i28 = 0;
        }
        int max2 = Math.max(i28, i);
        int max3 = Math.max(i15, Math.max(i2, i10 + i11));
        int[] iArr3 = new int[i12];
        interfaceC101438iny.FvX(interfaceC101574ir0, iArr2, iArr3, max2);
        return interfaceC101438iny.Fum(interfaceC101574ir0, iArr3, iArr, abstractC98690hpYArr, i11, max2, max3, i8, i6, i7);
    }
}
