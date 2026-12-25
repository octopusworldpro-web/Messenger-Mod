package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import java.util.BitSet;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.AyY, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22242AyY extends C1U5 {
    public static final AbstractC52201Pt0 A0M = new C52291Pua();

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.NONE)
    public float A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public UN6 A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C60394Thl A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC1422678o A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC1422578n A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    @Deprecated
    public EnumC128896eS A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public PlayerOrigin A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C189789Xi A08;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public A14 A09;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C189759Xf A0A;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AbstractC52209Pt8 A0B;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AbstractC52201Pt0 A0C;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC91770fR3 A0D;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C203479zl A0E;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C79H A0F;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public A1L A0G;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A0H;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    @Deprecated
    public boolean A0I;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0J;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0K;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0L;

    public C22242AyY() {
        super("GrootVideoNoFromMeasureComponent");
        this.A0C = A0M;
        this.A0H = "playback_default";
        this.A0K = true;
    }

    public static C22208Ay0 A08(C25611Wa c25611Wa) {
        C22242AyY c22242AyY = new C22242AyY();
        C22208Ay0 c22208Ay0 = new C22208Ay0(c22242AyY, c25611Wa, 0);
        c22208Ay0.A03 = new String[]{"defaultVideoState", "fbGrootPlayer", "playerOrigin", "richVideoPlayerParams", "videoPlayerAspectRatio"};
        BitSet A14 = AbstractC166108Oq.A14(5);
        c22208Ay0.A02 = A14;
        c22208Ay0.A01 = c22242AyY;
        c22208Ay0.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c22208Ay0;
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ InterfaceC99794xC A0k() {
        return new C22614BHd();
    }

    @Override // X.C1U5
    public void A0l(C25611Wa c25611Wa) {
        C22244Aya c22244Aya = (C22244Aya) c25611Wa.A0F().A00();
        XST xst = new XST();
        XST xst2 = new XST();
        XST xst3 = new XST();
        XST xst4 = new XST();
        XST xst5 = new XST();
        XST xst6 = new XST();
        PlayerOrigin playerOrigin = this.A07;
        C203479zl c203479zl = this.A0E;
        C189789Xi c189789Xi = this.A08;
        A14 a14 = this.A09;
        AbstractC52201Pt0 abstractC52201Pt0 = this.A0C;
        InterfaceC91770fR3 interfaceC91770fR3 = this.A0D;
        AtomicBoolean atomicBoolean = c22244Aya.A05;
        C203579zv c203579zv = c22244Aya.A01;
        AbstractC213719y.A1I(playerOrigin, c203479zl, c189789Xi);
        C65054Vlt.A10(atomicBoolean);
        FbUserSession fbUserSession = c203479zl.A01;
        C65054Vlt.A0q(fbUserSession);
        A1U.A09(c25611Wa, fbUserSession, playerOrigin, c203479zl, c189789Xi, a14, abstractC52201Pt0, interfaceC91770fR3, null, atomicBoolean, c203579zv, xst, xst2, xst3, xst4, xst5, xst6);
        ((C22614BHd) C1U5.A06(c25611Wa)).A04 = (A1X) xst.A00;
        ((C22614BHd) C1U5.A06(c25611Wa)).A02 = (A1Z) xst2.A00;
        ((C22614BHd) C1U5.A06(c25611Wa)).A01 = (A1Y) xst3.A00;
        ((C22614BHd) C1U5.A06(c25611Wa)).A03 = (C20387A1a) xst4.A00;
        C1U5.A06(c25611Wa);
        ((C22614BHd) C1U5.A06(c25611Wa)).A00 = (C20388A1b) xst6.A00;
    }

    @Override // X.C1U5
    public void A0o(InterfaceC99794xC interfaceC99794xC, InterfaceC99794xC interfaceC99794xC2) {
        C22614BHd c22614BHd = (C22614BHd) interfaceC99794xC;
        C22614BHd c22614BHd2 = (C22614BHd) interfaceC99794xC2;
        c22614BHd.A03 = c22614BHd2.A03;
        c22614BHd.A02 = c22614BHd2.A02;
        c22614BHd.A01 = c22614BHd2.A01;
        c22614BHd.A00 = c22614BHd2.A00;
        c22614BHd.A04 = c22614BHd2.A04;
    }

    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C22244Aya c22244Aya = (C22244Aya) c25611Wa.A0F().A00();
        C81658cPy c81658cPy = (C81658cPy) obj;
        C203479zl c203479zl = this.A0E;
        C189789Xi c189789Xi = this.A08;
        C79H c79h = this.A0F;
        EnumC1422678o enumC1422678o = this.A04;
        A14 a14 = this.A09;
        float f = this.A00;
        C189759Xf c189759Xf = this.A0A;
        boolean z = this.A0K;
        AbstractC52201Pt0 abstractC52201Pt0 = this.A0C;
        UN6 un6 = this.A02;
        C60394Thl c60394Thl = this.A03;
        EnumC1422578n enumC1422578n = this.A05;
        EnumC128896eS enumC128896eS = this.A06;
        boolean z2 = this.A0I;
        boolean z3 = this.A0L;
        A1L a1l = this.A0G;
        boolean z4 = this.A0J;
        C20388A1b c20388A1b = ((C22614BHd) C1U5.A06(c25611Wa)).A00;
        A1X a1x = ((C22614BHd) C1U5.A06(c25611Wa)).A04;
        A1Z a1z = ((C22614BHd) C1U5.A06(c25611Wa)).A02;
        A1Y a1y = ((C22614BHd) C1U5.A06(c25611Wa)).A01;
        C20387A1a c20387A1a = ((C22614BHd) C1U5.A06(c25611Wa)).A03;
        C1U5.A06(c25611Wa);
        C203529zq c203529zq = c22244Aya.A02;
        Integer num = c22244Aya.A03;
        AtomicBoolean atomicBoolean = c22244Aya.A06;
        AtomicBoolean atomicBoolean2 = c22244Aya.A05;
        AbstractC213719y.A1I(c81658cPy, c203479zl, c189789Xi);
        C65054Vlt.A17(c203529zq, 30);
        C65054Vlt.A17(atomicBoolean2, 33);
        AbstractC02420Ci.A05("GrootVideoNoFromMeasureComponentSpec.onMount", -755430677);
        if (enumC1422678o == null) {
            try {
                enumC1422678o = EnumC1422678o.A03;
            } catch (Throwable th) {
                AbstractC02420Ci.A00(-1879662420);
                throw th;
            }
        }
        if (atomicBoolean == null) {
            atomicBoolean = C5N9.A17(false);
        }
        A1U.A0B(c25611Wa, c81658cPy, c203479zl, c189789Xi, c79h, enumC1422678o, a14, f, c189759Xf, z, abstractC52201Pt0, un6, null, c60394Thl, enumC1422578n, false, enumC128896eS, false, z2, 0, z3, 0, null, a1l, z4, a1x, a1z, a1y, c20387A1a, c20388A1b, null, null, null, null, null, c203529zq, num, atomicBoolean, atomicBoolean2);
        AbstractC02420Ci.A00(559780311);
    }

    @Override // X.C1U5
    public void A0w(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C22244Aya c22244Aya = (C22244Aya) c25611Wa.A0F().A00();
        C81658cPy c81658cPy = (C81658cPy) obj;
        C203479zl c203479zl = this.A0E;
        C189789Xi c189789Xi = this.A08;
        C79H c79h = this.A0F;
        A14 a14 = this.A09;
        C189759Xf c189759Xf = this.A0A;
        AbstractC52201Pt0 abstractC52201Pt0 = this.A0C;
        UN6 un6 = this.A02;
        EnumC1422578n enumC1422578n = this.A05;
        C20388A1b c20388A1b = ((C22614BHd) C1U5.A06(c25611Wa)).A00;
        A1X a1x = ((C22614BHd) C1U5.A06(c25611Wa)).A04;
        A1Z a1z = ((C22614BHd) C1U5.A06(c25611Wa)).A02;
        C20387A1a c20387A1a = ((C22614BHd) C1U5.A06(c25611Wa)).A03;
        C1U5.A06(c25611Wa);
        View.OnLayoutChangeListener onLayoutChangeListener = c22244Aya.A08;
        C203529zq c203529zq = c22244Aya.A02;
        AtomicBoolean atomicBoolean = c22244Aya.A05;
        AbstractC213719y.A1I(c81658cPy, c203479zl, c189789Xi);
        C65054Vlt.A10(abstractC52201Pt0);
        C65054Vlt.A17(c203529zq, 17);
        C65054Vlt.A17(atomicBoolean, 18);
        AbstractC02420Ci.A05("GrootVideoNoFromMeasureComponentSpec.onUnmount", -68637065);
        try {
            A1U.A0C(c25611Wa, c81658cPy, c203479zl, c189789Xi, c79h, a14, c189759Xf, abstractC52201Pt0, un6, enumC1422578n, 0, a1x, c20388A1b, a1z, c20387A1a, null, onLayoutChangeListener, c203529zq, atomicBoolean);
            AbstractC02420Ci.A00(1690822802);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1538622911);
            throw th;
        }
    }

    @Override // X.C1U5
    public boolean A0x() {
        AbstractC52201Pt0 abstractC52201Pt0 = this.A0C;
        C65054Vlt.A13(abstractC52201Pt0);
        return abstractC52201Pt0.A09;
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C22244Aya();
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        C22244Aya c22244Aya = (C22244Aya) abstractC614739f;
        C1UZ c1uz = new C1UZ();
        C1UZ c1uz2 = new C1UZ();
        C1UZ c1uz3 = new C1UZ();
        C1UZ c1uz4 = new C1UZ();
        C1UZ c1uz5 = new C1UZ();
        C1UZ c1uz6 = new C1UZ();
        C1UZ c1uz7 = new C1UZ();
        C1UZ c1uz8 = new C1UZ();
        PlayerOrigin playerOrigin = this.A07;
        C203479zl c203479zl = this.A0E;
        C189789Xi c189789Xi = this.A08;
        EnumC1422578n enumC1422578n = this.A05;
        int i = this.A01;
        boolean z = this.A0J;
        String str = this.A0H;
        AbstractC52209Pt8 abstractC52209Pt8 = this.A0B;
        AbstractC52201Pt0 abstractC52201Pt0 = this.A0C;
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A12(playerOrigin);
        C65054Vlt.A0u(c203479zl);
        C65054Vlt.A17(c189789Xi, 11);
        A1U.A0A(c25611Wa, c1uz3, c1uz, c1uz2, c1uz4, c1uz5, c1uz6, c1uz7, c1uz8, playerOrigin, c203479zl, c189789Xi, enumC1422578n, i, z, str, abstractC52209Pt8, null, abstractC52201Pt0);
        c22244Aya.A03 = (Integer) c1uz.A00;
        c22244Aya.A06 = (AtomicBoolean) c1uz2.A00;
        c22244Aya.A04 = (java.util.Set) c1uz3.A00;
        c22244Aya.A00 = (C81718cQw) c1uz4.A00;
        c22244Aya.A07 = (InterfaceC07450cF) c1uz5.A00;
        c22244Aya.A01 = (C203579zv) c1uz6.A00;
        c22244Aya.A02 = (C203529zq) c1uz7.A00;
        c22244Aya.A05 = (AtomicBoolean) c1uz8.A00;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.VIEW;
    }

    @Override // X.C1HM
    public boolean implementsShouldUpdate() {
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0022, code lost:
    
        if (r1.equals(r0) == false) goto L14;
     */
    @Override // X.C1HM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            if (c1hm != null && getClass() == c1hm.getClass()) {
                C22242AyY c22242AyY = (C22242AyY) c1hm;
                if (this.A0I == c22242AyY.A0I) {
                    UN6 un6 = this.A02;
                    UN6 un62 = c22242AyY.A02;
                    if (un6 == null) {
                        if (un62 != null) {
                            return false;
                        }
                    }
                    EnumC1422678o enumC1422678o = this.A04;
                    EnumC1422678o enumC1422678o2 = c22242AyY.A04;
                    if (enumC1422678o != null) {
                        if (!enumC1422678o.equals(enumC1422678o2)) {
                            return false;
                        }
                    } else if (enumC1422678o2 != null) {
                        return false;
                    }
                    C189759Xf c189759Xf = this.A0A;
                    C189759Xf c189759Xf2 = c22242AyY.A0A;
                    if (c189759Xf != null) {
                        if (!c189759Xf.equals(c189759Xf2)) {
                            return false;
                        }
                    } else if (c189759Xf2 != null) {
                        return false;
                    }
                    C189789Xi c189789Xi = this.A08;
                    C189789Xi c189789Xi2 = c22242AyY.A08;
                    if (c189789Xi != null) {
                        if (!c189789Xi.equals(c189789Xi2)) {
                            return false;
                        }
                    } else if (c189789Xi2 != null) {
                        return false;
                    }
                    A14 a14 = this.A09;
                    A14 a142 = c22242AyY.A09;
                    if (a14 != null) {
                        if (!a14.equals(a142)) {
                            return false;
                        }
                    } else if (a142 != null) {
                        return false;
                    }
                    if (this.A0J == c22242AyY.A0J) {
                        AbstractC52201Pt0 abstractC52201Pt0 = this.A0C;
                        AbstractC52201Pt0 abstractC52201Pt02 = c22242AyY.A0C;
                        if (abstractC52201Pt0 != null) {
                            if (!abstractC52201Pt0.equals(abstractC52201Pt02)) {
                                return false;
                            }
                        } else if (abstractC52201Pt02 != null) {
                            return false;
                        }
                        if (this.A01 == c22242AyY.A01) {
                            EnumC128896eS enumC128896eS = this.A06;
                            EnumC128896eS enumC128896eS2 = c22242AyY.A06;
                            if (enumC128896eS != null) {
                                if (!enumC128896eS.equals(enumC128896eS2)) {
                                    return false;
                                }
                            } else if (enumC128896eS2 != null) {
                                return false;
                            }
                            A1L a1l = this.A0G;
                            A1L a1l2 = c22242AyY.A0G;
                            if (a1l != null) {
                                if (!a1l.equals(a1l2)) {
                                    return false;
                                }
                            } else if (a1l2 != null) {
                                return false;
                            }
                            PlayerOrigin playerOrigin = this.A07;
                            PlayerOrigin playerOrigin2 = c22242AyY.A07;
                            if (playerOrigin != null) {
                                if (!playerOrigin.equals(playerOrigin2)) {
                                    return false;
                                }
                            } else if (playerOrigin2 != null) {
                                return false;
                            }
                            EnumC1422578n enumC1422578n = this.A05;
                            EnumC1422578n enumC1422578n2 = c22242AyY.A05;
                            if (enumC1422578n != null) {
                                if (!enumC1422578n.equals(enumC1422578n2)) {
                                    return false;
                                }
                            } else if (enumC1422578n2 != null) {
                                return false;
                            }
                            String str = this.A0H;
                            String str2 = c22242AyY.A0H;
                            if (str != null) {
                                if (!str.equals(str2)) {
                                    return false;
                                }
                            } else if (str2 != null) {
                                return false;
                            }
                            AbstractC52209Pt8 abstractC52209Pt8 = this.A0B;
                            AbstractC52209Pt8 abstractC52209Pt82 = c22242AyY.A0B;
                            if (abstractC52209Pt8 != null) {
                                if (!abstractC52209Pt8.equals(abstractC52209Pt82)) {
                                    return false;
                                }
                            } else if (abstractC52209Pt82 != null) {
                                return false;
                            }
                            InterfaceC91770fR3 interfaceC91770fR3 = this.A0D;
                            InterfaceC91770fR3 interfaceC91770fR32 = c22242AyY.A0D;
                            if (interfaceC91770fR3 != null) {
                                if (!interfaceC91770fR3.equals(interfaceC91770fR32)) {
                                    return false;
                                }
                            } else if (interfaceC91770fR32 != null) {
                                return false;
                            }
                            C79H c79h = this.A0F;
                            C79H c79h2 = c22242AyY.A0F;
                            if (c79h != null) {
                                if (!c79h.equals(c79h2)) {
                                    return false;
                                }
                            } else if (c79h2 != null) {
                                return false;
                            }
                            C203479zl c203479zl = this.A0E;
                            C203479zl c203479zl2 = c22242AyY.A0E;
                            if (c203479zl != null) {
                                if (!c203479zl.equals(c203479zl2)) {
                                    return false;
                                }
                            } else if (c203479zl2 != null) {
                                return false;
                            }
                            if (this.A0K == c22242AyY.A0K && this.A0L == c22242AyY.A0L && Float.compare(this.A00, c22242AyY.A00) == 0) {
                                C60394Thl c60394Thl = this.A03;
                                C60394Thl c60394Thl2 = c22242AyY.A03;
                                if (c60394Thl != null) {
                                    if (!c60394Thl.equals(c60394Thl2)) {
                                        return false;
                                    }
                                } else if (c60394Thl2 != null) {
                                    return false;
                                }
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C1HM
    public boolean isPureRender() {
        return true;
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        C65054Vlt.A13(context);
        return new C81658cPy(context);
    }

    @Override // X.C1HM
    public boolean shouldUpdate(C1HM c1hm, AbstractC614739f abstractC614739f, C1HM c1hm2, AbstractC614739f abstractC614739f2) {
        C22242AyY c22242AyY = (C22242AyY) c1hm;
        C22242AyY c22242AyY2 = (C22242AyY) c1hm2;
        return A1U.A0E(new C25271Ue(c22242AyY == null ? null : c22242AyY.A0E, c22242AyY2 == null ? null : c22242AyY2.A0E), new C25271Ue(c22242AyY == null ? null : c22242AyY.A08, c22242AyY2 == null ? null : c22242AyY2.A08), new C25271Ue(c22242AyY == null ? null : c22242AyY.A07, c22242AyY2 == null ? null : c22242AyY2.A07), new C25271Ue(c22242AyY == null ? null : c22242AyY.A0A, c22242AyY2 == null ? null : c22242AyY2.A0A), new C25271Ue(c22242AyY == null ? null : ((C22244Aya) abstractC614739f).A01, c22242AyY2 == null ? null : ((C22244Aya) abstractC614739f2).A01), new C25271Ue(c22242AyY == null ? null : ((C22244Aya) abstractC614739f).A00, c22242AyY2 == null ? null : ((C22244Aya) abstractC614739f2).A00), new C25271Ue(c22242AyY == null ? null : ((C22244Aya) abstractC614739f).A07, c22242AyY2 == null ? null : ((C22244Aya) abstractC614739f2).A07), new C25271Ue(c22242AyY == null ? null : ((C22244Aya) abstractC614739f).A04, c22242AyY2 != null ? ((C22244Aya) abstractC614739f2).A04 : null));
    }
}
