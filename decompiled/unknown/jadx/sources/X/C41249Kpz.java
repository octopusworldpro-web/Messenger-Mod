package X;

import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.fds.text.FDSText;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kpz, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41249Kpz extends AbstractC24801Rh {
    public L8F A00;
    public L3L A01;

    public static final KPQ A06(C41249Kpz c41249Kpz) {
        Integer num;
        L3L l3l = c41249Kpz.A01;
        int ordinal = l3l.ordinal();
        if (ordinal == 0 || ordinal == 3 || ordinal == 4) {
            num = C0PC.A00;
        } else if (ordinal == 1) {
            num = C0PC.A01;
        } else {
            if (ordinal != 2) {
                throw AbstractC213519w.A1A();
            }
            num = C0PC.A0C;
        }
        boolean A1U = AnonymousClass001.A1U(l3l, L3L.A02);
        EnumC41777L4j enumC41777L4j = EnumC41777L4j.A02;
        Integer num2 = C0PC.A01;
        KQ1 kq1 = (KQ1) KDN.A0D(KDN.A0D(KQ1.A00.A0K(EnumC46312aI.A02), null, null, AbstractC23096Bae.A0l(-4.0f), null, null), null, null, null, AbstractC23096Bae.A0m(-8), null);
        KPQ kpq = new KPQ("FDSInternalDotBadge");
        kpq.A00 = enumC41777L4j;
        kpq.A02 = num2;
        kpq.A04 = A1U;
        kpq.A03 = num;
        kpq.A01 = kq1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return kpq;
    }

    public static final L40 A07(C41249Kpz c41249Kpz) {
        int ordinal = c41249Kpz.A01.ordinal();
        if (ordinal == 0 || ordinal == 3 || ordinal == 4) {
            return L40.A04;
        }
        if (ordinal == 1) {
            return L40.A05;
        }
        if (ordinal == 2) {
            return L40.A02;
        }
        throw AbstractC213519w.A1A();
    }

    public static final L4I A08(C41249Kpz c41249Kpz, boolean z) {
        int ordinal = c41249Kpz.A01.ordinal();
        if (ordinal != 0 && ordinal != 3 && ordinal != 4) {
            if (ordinal != 1) {
                if (ordinal == 2) {
                    return L4I.A02;
                }
                throw AbstractC213519w.A1A();
            }
            if (z) {
                return L4I.A03;
            }
        }
        return L4I.A07;
    }

    public static final LJL A09(C38591yZ c38591yZ, C41249Kpz c41249Kpz, boolean z) {
        Object obj;
        EnumC38281y3 enumC38281y3;
        EnumC38281y3 enumC38281y32;
        EnumC38281y3 enumC38281y33;
        InterfaceC44659MfW interfaceC44659MfW = c38591yZ.A00;
        if (interfaceC44659MfW.EWY()) {
            int ordinal = c41249Kpz.A01.ordinal();
            if (ordinal != 0) {
                if (ordinal == 3 || ordinal == 4) {
                    if (!z) {
                        enumC38281y3 = EnumC38281y3.A0M;
                        enumC38281y32 = EnumC38281y3.A2D;
                        enumC38281y33 = EnumC38281y3.A29;
                    }
                    enumC38281y3 = EnumC38281y3.A1i;
                    enumC38281y32 = EnumC38281y3.A1k;
                    enumC38281y33 = EnumC38281y3.A1j;
                } else if (ordinal != 1) {
                    if (ordinal != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    if (z) {
                        enumC38281y3 = EnumC38281y3.A1Z;
                        enumC38281y32 = EnumC38281y3.A1g;
                        enumC38281y33 = EnumC38281y3.A1c;
                    } else {
                        enumC38281y3 = EnumC38281y3.A08;
                        enumC38281y32 = EnumC38281y3.A1p;
                        enumC38281y33 = EnumC38281y3.A1m;
                    }
                } else if (z) {
                    enumC38281y3 = EnumC38281y3.A1a;
                    enumC38281y32 = EnumC38281y3.A1h;
                    enumC38281y33 = EnumC38281y3.A1d;
                } else {
                    enumC38281y3 = EnumC38281y3.A08;
                    enumC38281y32 = EnumC38281y3.A1q;
                    enumC38281y33 = EnumC38281y3.A1n;
                }
                LJL ljl = new LJL();
                ljl.A00 = enumC38281y3;
                ljl.A01 = enumC38281y33;
                ljl.A02 = enumC38281y32;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ljl;
            } else {
                if (!z) {
                    enumC38281y3 = EnumC38281y3.A08;
                    enumC38281y32 = EnumC38281y3.A2D;
                    enumC38281y33 = EnumC38281y3.A29;
                    LJL ljl2 = new LJL();
                    ljl2.A00 = enumC38281y3;
                    ljl2.A01 = enumC38281y33;
                    ljl2.A02 = enumC38281y32;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    obj = ljl2;
                }
                enumC38281y3 = EnumC38281y3.A1i;
                enumC38281y32 = EnumC38281y3.A1k;
                enumC38281y33 = EnumC38281y3.A1j;
                LJL ljl22 = new LJL();
                ljl22.A00 = enumC38281y3;
                ljl22.A01 = enumC38281y33;
                ljl22.A02 = enumC38281y32;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = ljl22;
            }
        } else {
            obj = interfaceC44659MfW.Gih("sub_navigation_bar_tab_colors", new C58018SiE(1, c41249Kpz, z));
        }
        return (LJL) obj;
    }

    public static final FDSText A0A(EnumC38281y3 enumC38281y3, String str, boolean z) {
        return new FDSText(enumC38281y3, null, z ? L4W.A07 : L4W.A06, null, new C42860LmE(null, null, null, null, null, null, 0, 1048574, 0L, true, false), str);
    }

    public static final C1HM A0B(C4PP c4pp, C38591yZ c38591yZ, LJM ljm, C41249Kpz c41249Kpz, InterfaceC65031VlT interfaceC65031VlT, C46212Zw c46212Zw, InterfaceC102348j4H interfaceC102348j4H, int i, int i2, int i3, int i4, boolean z, boolean z2, boolean z3) {
        Object Gih;
        InterfaceC44659MfW interfaceC44659MfW = c38591yZ.A00;
        if (interfaceC44659MfW.EWY()) {
            C9fT A0P = AbstractC23093Bab.A0P();
            A0P.setColor(i3);
            A0P.setCornerRadius(i4);
            LJL A09 = A09(c38591yZ, c41249Kpz, z);
            L40 A07 = A07(c41249Kpz);
            String str = ljm.A01;
            String str2 = ljm.A00;
            String str3 = str;
            if (str2 != null) {
                str3 = str2;
            }
            String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%s, %s", str3, AbstractC23095Bad.A0z(interfaceC65031VlT, Integer.valueOf(i + 1), Integer.valueOf(i2), 2132023868));
            C65054Vlt.A16(formatStrLocaleSafe);
            if (z2) {
                C31536GeP c31536GeP = new C31536GeP(0, c4pp, interfaceC65031VlT, ljm, c41249Kpz, z);
                Gih = AbstractC42021LLa.A00(c4pp, c38591yZ, A07, A09, ljm, interfaceC65031VlT, c46212Zw, A0P, formatStrLocaleSafe, new C58016SiC(interfaceC65031VlT, c41249Kpz, 1), new C58018SiE(0, c41249Kpz, z), new C44375Mav(3, ljm, c4pp, c41249Kpz, interfaceC65031VlT), new GY6(0, c38591yZ, c41249Kpz, ljm, c4pp, interfaceC65031VlT, z), interfaceC102348j4H, c31536GeP, z, z3);
            } else {
                C1Yw A02 = C23K.A02(A0P, AbstractC43162Ke.A0W(AbstractC43162Ke.A0V(C1Yw.A02, KDD.A0W(c4pp, EnumC41830L6k.A1C)), KDD.A0W(c4pp, EnumC41830L6k.A1D)));
                if (z3) {
                    A02 = AbstractC43162Ke.A0J(A02, KDD.A0W(c4pp, EnumC41830L6k.A1E));
                }
                Gih = AbstractC42693LiP.A00(null, new C42813LlF(A07), new C42943LoD(formatStrLocaleSafe, null, ljm.A02), M5X.A00(c4pp.A09(C4PL.A10, interfaceC65031VlT.BXp())), new C42831LlY(EnumC41746L3e.A02, M5Z.A00), new C2LR(A02, null, null, null, null, C2LQ.A04, null, null, null, AbstractC23093Bab.A0x(A0A(A09.A02, str, z), AbstractC23093Bab.A0Q()), false), interfaceC65031VlT, "android.widget.TabWidget", C92368fay.A00, null, z);
            }
        } else {
            Gih = interfaceC44659MfW.Gih("sub_navigation_bar_create_tab_item", new C44325Ma7(c4pp, c38591yZ, ljm, c41249Kpz, interfaceC65031VlT, c46212Zw, interfaceC102348j4H, i3, i4, i, i2, z, z2, z3));
        }
        return (C1HM) Gih;
    }

    public static final void A0C(C4PP c4pp) {
        c4pp.A04(EnumC41830L6k.A1B);
        throw AbstractC213519w.A1A();
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Object Gii;
        C65054Vlt.A17(c2kw, 0);
        C38591yZ A00 = C38591yZ.A00();
        InterfaceC44659MfW interfaceC44659MfW = A00.A00;
        if (interfaceC44659MfW.EWY()) {
            C25611Wa c25611Wa = c2kw.A0E;
            C4PP A01 = C4PP.A01(c25611Wa);
            float A03 = A01.A03(EnumC41829L6j.A15);
            c2kw.A0A(-1711545618);
            try {
                C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, C44329MaB.A00, C1SD.A00);
                boolean A0v = AnonymousClass002.A0v(MobileConfigUnsafeContext.A0C(KDC.A0j(), 72339107684745283L) ? 1 : 0);
                boolean A0C = MobileConfigUnsafeContext.A0C(KDC.A0j(), 72339107684941893L);
                boolean A0C2 = MobileConfigUnsafeContext.A0C(KDC.A0j(), 72339107686187081L);
                boolean A0C3 = MobileConfigUnsafeContext.A0C(KDC.A0j(), 72339107685204038L);
                c2kw.A0A(-1711545617);
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) C2KY.A00(c2kw, new C58202SlH(0, A00, c2kw, A01, A0C), new Object[]{Boolean.valueOf(A0C), A01});
                c2kw.A08();
                c2kw.A0A(-1711545616);
                int A002 = KDA.A00(C4PL.A10, c25611Wa, c2kw);
                c2kw.A08();
                L8F l8f = this.A00;
                boolean z = l8f instanceof KQO;
                c2kw.A0A(-1711545615);
                int A032 = KDC.A03(z ? A09(A00, this, true).A00 : EnumC38281y3.A08, c25611Wa, c2kw);
                c2kw.A0A(-1711545614);
                int A033 = KDC.A03(z ? A09(A00, this, false).A00 : EnumC38281y3.A08, c25611Wa, c2kw);
                c2kw.A0A(-1711545613);
                EnumC38281y3 enumC38281y3 = EnumC38281y3.A08;
                int A034 = KDC.A03(enumC38281y3, c25611Wa, c2kw);
                L3L l3l = this.A01;
                int ordinal = l3l.ordinal();
                if (ordinal != 0) {
                    if (ordinal == 3) {
                        enumC38281y3 = EnumC38281y3.A0K;
                    } else if (ordinal == 4) {
                        enumC38281y3 = EnumC38281y3.A0M;
                    }
                }
                c2kw.A0A(-1711545612);
                int A035 = KDC.A03(enumC38281y3, c25611Wa, c2kw);
                c2kw.A0A(-1711545611);
                C9fT A0d = KDB.A0d(c2kw, new VQ8(A00, A035, 0, A0C3), new Object[]{l3l, null, enumC38281y3, Boolean.valueOf(A0C3)});
                if (A0C3) {
                    C65054Vlt.A16(A0d);
                    Gii = null;
                } else {
                    Gii = null;
                    A0d = AbstractC23093Bab.A0P();
                    A0d.setColor(A035);
                }
                if (A0C2) {
                    C23J c23j = C1Yw.A02;
                    C1Yw A02 = C23K.A02(A0d, c23j);
                    ArrayList A11 = AnonymousClass001.A11();
                    C1Yw A0T = KDB.A0T(c23j, A03);
                    C1Z2 A0W = KDD.A0W(A01, EnumC41830L6k.A1F);
                    if (A0v) {
                        KDD.A1D(c2kw, AbstractC43162Ke.A0G(A0T, A0W), A11, new C44395MbF(A01, A00, this, A0K, interfaceC102348j4H, A032, A033, A002, A034, z, A0C));
                        Gii = new C2LR(A02, null, null, null, null, null, null, null, null, A11, false);
                    } else {
                        C1Yw A0G = AbstractC43162Ke.A0G(A0T, A0W);
                        C196949la A0S = KDD.A0S(A01, c2kw);
                        long A09 = AbstractC166118Or.A09();
                        AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
                        C04Z c04z = c25611Wa.A03.A01;
                        C98354u7 c98354u7 = c04z.A06;
                        boolean z2 = c04z.A0U;
                        boolean z3 = c04z.A0r;
                        Integer num = C0PC.A00;
                        C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
                        if (z) {
                            A0R.A05(((KQO) l8f).A01, C44404MbO.A00, new C31276GaD(A0K, this, A00, interfaceC102348j4H, A01, A033, A002, A032, 0, A0C));
                        }
                        A11.add(new C131406jW(abstractC65064Vm4, A0S, null, null, null, A0G, null, null, AbstractC131386jU.A06(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z2, z3), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false));
                        Gii = new C2LR(A02, null, null, null, null, null, null, null, null, A11, false);
                    }
                } else if (z) {
                    KQO kqo = (KQO) l8f;
                    List list = kqo.A01;
                    ArrayList A0w = AbstractC213719y.A0w(list);
                    int i = 0;
                    for (Object obj : list) {
                        int i2 = i + 1;
                        if (i < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        LJM ljm = (LJM) obj;
                        boolean A0y = AnonymousClass002.A0y(i, kqo.A00);
                        int size = list.size();
                        boolean A0x = AnonymousClass002.A0x(i);
                        int i3 = A033;
                        if (A0y) {
                            i3 = A032;
                        }
                        A0w.add(A0B(A01, A00, ljm, this, c2kw, A0K, interfaceC102348j4H, i, size, i3, A002, A0y, A0C, A0x));
                        i = i2;
                    }
                    if (A0v) {
                        long A0A = KDB.A0A(A01, EnumC41830L6k.A0d);
                        C23J c23j2 = C1Yw.A02;
                        C1Yw A022 = C23K.A02(A0d, c23j2);
                        ArrayList A112 = AnonymousClass001.A11();
                        KDD.A1D(c2kw, AbstractC43162Ke.A0G(KDB.A0T(c23j2, A03), KDD.A0W(A01, EnumC41830L6k.A1F)), A112, new C58230Slj(A0A, A0w, 0));
                        Gii = new C2LR(A022, null, null, null, null, null, null, null, null, A112, false);
                    } else {
                        C23J c23j3 = C1Yw.A02;
                        C1Yw A023 = C23K.A02(A0d, c23j3);
                        ArrayList A113 = AnonymousClass001.A11();
                        C1Yw A0G2 = AbstractC43162Ke.A0G(KDB.A0T(c23j3, A03), KDD.A0W(A01, EnumC41830L6k.A1F));
                        C196949la A0S2 = KDD.A0S(A01, c2kw);
                        long A092 = AbstractC166118Or.A09();
                        C04Z c04z2 = c25611Wa.A03.A01;
                        C98354u7 c98354u72 = c04z2.A06;
                        boolean z4 = c04z2.A0U;
                        boolean z5 = c04z2.A0r;
                        Integer num2 = C0PC.A00;
                        C131336jP A0R2 = AbstractC23093Bab.A0R(c25611Wa);
                        A0R2.A05(A0w, new C58120Sju(A0w, 4), C44428Mbm.A00);
                        A113.add(new C131406jW(null, A0S2, null, null, null, A0G2, null, null, AbstractC131386jU.A06(c25611Wa, c98354u72, AbstractC23093Bab.A01(c25611Wa, A092), z4, z5), A0R2.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num2, null, null, null, null, null, true, true, true, true, false));
                        Gii = new C2LR(A023, null, null, null, null, null, null, null, null, A113, false);
                    }
                }
            } catch (Throwable th) {
                c2kw.A08();
                throw th;
            }
        } else {
            Gii = interfaceC44659MfW.Gii("FDSSubNavigationBar", new C44373Mat(0, A00, this, c2kw));
        }
        return (C1HM) Gii;
    }
}
