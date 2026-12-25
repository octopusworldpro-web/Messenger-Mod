package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListOnDataBoundRendered;
import com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListRenderProgress;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9OB, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9OB extends C3GE {
    public static final InterfaceC21884AsG A0X = InterfaceC21884AsG.A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A02;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A03;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A04;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A05;
    public C3E7 A06;
    public C3E7 A07;
    public C3E7 A08;
    public C3E7 A09;
    public C3E7 A0A;
    public C3E7 A0B;
    public C3E7 A0C;
    public C3E7 A0D;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC114895n9 A0E;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC64499Vck A0F;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public BTL A0G;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C179068s0 A0H;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC22929BUr A0I;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC21884AsG A0J;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C9NY A0K;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C186159Bt A0L;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C180728uu A0M;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A0N;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0O;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0P;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0Q;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0R;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0S;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0T;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0U;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0V;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0W;

    public C9OB() {
        super("ThreadViewGroupSection");
        this.A0O = true;
        this.A0P = true;
        this.A0J = A0X;
        this.A00 = 5;
        this.A01 = 1;
    }

    public static final void A00(C41732Dl c41732Dl, InterfaceC22929BUr interfaceC22929BUr) {
        C3E7 c3e7;
        if (c41732Dl.A0V() == null || (c3e7 = ((C9OB) c41732Dl.A0V()).A0C) == null) {
            return;
        }
        C193699fo c193699fo = new C193699fo();
        c193699fo.A00 = interfaceC22929BUr;
        c3e7.A00(c193699fo);
    }

    public static void A01(C41732Dl c41732Dl, AtomicBoolean atomicBoolean, boolean z) {
        C3E7 c3e7;
        atomicBoolean.set(z);
        if (c41732Dl.A0V() == null || (c3e7 = ((C9OB) c41732Dl.A0V()).A08) == null) {
            return;
        }
        Boolean valueOf = Boolean.valueOf(z);
        C22511BBo c22511BBo = new C22511BBo();
        c22511BBo.A00 = valueOf;
        c3e7.A00(c22511BBo);
    }

    public static final void A0F(InterfaceC22929BUr interfaceC22929BUr, Integer num) {
        ThreadKey threadKey = ((C116535qS) interfaceC22929BUr).A03;
        if (threadKey != null) {
            C2PF.A02(null, new MessageListRenderProgress(num, "UNKNOWN", threadKey.A10().hashCode(), 0, 0, 0, 0, false));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x01e2, code lost:
    
        if (r9.B7e().A02 != false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0143, code lost:
    
        if (r2 != false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x005b, code lost:
    
        if (r2.isEmpty() != false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x014f, code lost:
    
        if (r19.C59() == false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x01a0, code lost:
    
        if (r1 == false) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x01e9, code lost:
    
        if (r1 == false) goto L23;
     */
    @Override // X.C3GJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C42152Fd A0P(C41732Dl c41732Dl) {
        C1HM c1hm;
        Integer num;
        C3E7 c3e7;
        C1HM c1hm2;
        C9OD c9od = (C9OD) super.A03;
        FbUserSession fbUserSession = this.A02;
        InterfaceC22929BUr interfaceC22929BUr = this.A0I;
        C9NY c9ny = this.A0K;
        C1HM c1hm3 = this.A05;
        C1HM c1hm4 = this.A04;
        C1HM c1hm5 = this.A03;
        String str = this.A0N;
        boolean z = this.A0V;
        boolean z2 = this.A0W;
        AtomicBoolean atomicBoolean = c9od.A00;
        C65054Vlt.A17(c41732Dl, 0);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(interfaceC22929BUr, 2);
        C65054Vlt.A17(c9ny, 3);
        C65054Vlt.A17(atomicBoolean, 12);
        C42142Fc c42142Fc = new C42142Fc();
        C116535qS c116535qS = (C116535qS) interfaceC22929BUr;
        int i = c116535qS.A00;
        InterfaceC22916BUb CMy = interfaceC22929BUr.CMy();
        int Bzt = CMy.Bzt();
        List list = c116535qS.A0B;
        boolean z3 = list == null;
        boolean C4z = CMy.C4z();
        if (!C4z) {
            C51602kV A00 = C51532kN.A00(c41732Dl);
            A00.A05(new C2LR(C23K.A0G(AbstractC43162Ke.A09(C1Yw.A02, 9221401712017801217L), 0), null, null, null, null, null, null, null, null, new ArrayList(), false));
            c42142Fc.A01(A00.A03());
        }
        if (c1hm5 != null && !C4z) {
            C51602kV A002 = C51532kN.A00(c41732Dl);
            A002.A05(c1hm5);
            if (str != null) {
                A002.A07(str);
            }
            c42142Fc.A01(A002.A03());
        }
        if (Bzt == 1) {
            if (!z3) {
                C51602kV A003 = C51532kN.A00(c41732Dl);
                if (c1hm3 == null) {
                    C9QO A08 = C9QI.A08(c41732Dl);
                    A08.A0E();
                    c1hm2 = A08.A01;
                    C65054Vlt.A0r(c1hm2);
                } else {
                    c1hm2 = c1hm3;
                }
                A003.A05(c1hm2);
                c42142Fc.A01(A003.A03());
                if (!interfaceC22929BUr.B7e().A02) {
                    if (atomicBoolean.get()) {
                        A01(c41732Dl, atomicBoolean, false);
                    }
                    z3 = false;
                    C51732kk c51732kk = new C51732kk();
                    if (list == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c51732kk.A05 = list;
                    C1HP c1hp = C1HP.A02;
                    c51732kk.A02 = C3GJ.A04(c1hp, c41732Dl, C9OB.class, "ThreadViewGroupSection", null, 239257522);
                    c51732kk.A01 = C3GJ.A04(c1hp, c41732Dl, C9OB.class, "ThreadViewGroupSection", null, 1614108033);
                    c51732kk.A00 = C3GJ.A04(c1hp, c41732Dl, C9OB.class, "ThreadViewGroupSection", null, -1726014645);
                    c51732kk.A07 = c9ny.A02;
                    c42142Fc.A01(c51732kk);
                }
            }
            boolean z4 = (i == 1 || i == 0) && (list == null || list.isEmpty());
            boolean z5 = z && CMy.C59() && (!z2 || CMy.EOF());
            boolean z6 = z4;
            boolean z7 = z2 && z;
            if (z6 || z7) {
                if (interfaceC22929BUr.B7e().A02 && !atomicBoolean.get()) {
                    A01(c41732Dl, atomicBoolean, true);
                }
                if (c1hm3 == null) {
                    C9QO A082 = C9QI.A08(c41732Dl);
                    A082.A0E();
                    c1hm = A082.A01;
                    C65054Vlt.A0r(c1hm);
                } else {
                    c1hm = c1hm3;
                }
                C51602kV A004 = C51532kN.A00(c41732Dl);
                if (z7) {
                    c1hm3 = new C9QS(c1hm, z6);
                } else if (c1hm3 == null) {
                    c1hm3 = new C9QS(c1hm, true);
                }
                A004.A05(c1hm3);
                c42142Fc.A01(A004.A03());
            }
            if (c1hm4 != null) {
                C51602kV A005 = C51532kN.A00(c41732Dl);
                A005.A05(c1hm4);
                c42142Fc.A01(A005.A03());
            }
            if (i != 2) {
                if (i == 0 || i == 1) {
                    num = C0PC.A01;
                    C3GJ.A0E(c41732Dl, num, c116535qS.A0A, z3);
                    if (c41732Dl.A0V() != null && (c3e7 = ((C9OB) c41732Dl.A0V()).A0A) != null) {
                        C9Qq c9Qq = new C9Qq();
                        c9Qq.A00 = interfaceC22929BUr;
                        c3e7.A00(c9Qq);
                    }
                    return c42142Fc.A00;
                }
            }
            num = C0PC.A0C;
            C3GJ.A0E(c41732Dl, num, c116535qS.A0A, z3);
            if (c41732Dl.A0V() != null) {
                C9Qq c9Qq2 = new C9Qq();
                c9Qq2.A00 = interfaceC22929BUr;
                c3e7.A00(c9Qq2);
            }
            return c42142Fc.A00;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x021e, code lost:
    
        if (r16 == false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x0240, code lost:
    
        if (r1 != false) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00a5, code lost:
    
        if (r0.equals(r1) != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0116, code lost:
    
        if (X.AbstractC194849i0.A04((X.C115225nh) r6) == false) goto L49;
     */
    @Override // X.C3GJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A0Q(C3E7 c3e7, Object obj) {
        boolean z;
        C9XV c9xv;
        List list;
        boolean z2;
        Integer num;
        C3E7 c3e72;
        switch (c3e7.A01) {
            case -1726014645:
                C4R6 c4r6 = (C4R6) obj;
                Object obj2 = c4r6.A01;
                Object obj3 = c4r6.A00;
                if (obj2 != null && obj3 != null) {
                    z = obj2.equals(obj3);
                    break;
                } else {
                    z = false;
                    break;
                }
            case -1669298002:
                C1YA c1ya = (C1YA) obj;
                C41732Dl c41732Dl = (C41732Dl) c3e7.A00.A00;
                Integer num2 = c1ya.A01;
                long j = c1ya.A00;
                C65054Vlt.A17(c41732Dl, 0);
                C65054Vlt.A17(num2, 1);
                WeakReference weakReference = c41732Dl.A03;
                if (weakReference != null && weakReference.get() != null && (c3e72 = ((C9OB) ((C3GE) weakReference.get())).A09) != null) {
                    C1YA c1ya2 = new C1YA();
                    c1ya2.A01 = num2;
                    c1ya2.A00 = j;
                    c3e72.A00(c1ya2);
                    return null;
                }
                return null;
            case 239257522:
                C51962l8 c51962l8 = (C51962l8) obj;
                C1HR c1hr = c3e7.A00;
                C4E3 c4e3 = c1hr.A01;
                C41732Dl c41732Dl2 = (C41732Dl) c1hr.A00;
                int i = c51962l8.A00;
                InterfaceC64471VcI interfaceC64471VcI = (InterfaceC64471VcI) c51962l8.A01;
                C9OB c9ob = (C9OB) c4e3;
                FbUserSession fbUserSession = c9ob.A02;
                InterfaceC22929BUr interfaceC22929BUr = c9ob.A0I;
                InterfaceC114895n9 interfaceC114895n9 = c9ob.A0E;
                C9NY c9ny = c9ob.A0K;
                boolean z3 = c9ob.A0P;
                boolean z4 = c9ob.A0S;
                boolean z5 = c9ob.A0U;
                C186159Bt c186159Bt = c9ob.A0L;
                boolean z6 = c9ob.A0T;
                C65054Vlt.A17(c41732Dl2, 0);
                C65054Vlt.A17(fbUserSession, 1);
                C65054Vlt.A17(interfaceC22929BUr, 2);
                C65054Vlt.A17(interfaceC114895n9, 3);
                C65054Vlt.A17(c9ny, 4);
                C65054Vlt.A17(interfaceC64471VcI, 11);
                InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                if (c186159Bt != null) {
                    Object obj4 = ((C116535qS) interfaceC22929BUr).A0B;
                    if (obj4 == null) {
                        obj4 = C92368fay.A00;
                    }
                    C65054Vlt.A17(BfK, 0);
                    C65054Vlt.A17(obj4, 1);
                    boolean z7 = BfK instanceof C115195ne;
                    boolean z8 = BfK instanceof C137636vB;
                    if (BfK instanceof C115225nh) {
                        z2 = true;
                        break;
                    }
                    z2 = false;
                    if (z8) {
                        num = C0PC.A00;
                    } else {
                        ThreadKey threadKey = c186159Bt.A00;
                        c9xv = null;
                        if (threadKey.A18() && c186159Bt.A08) {
                            Object invoke = c186159Bt.A03.invoke(threadKey);
                            if ((AbstractC116275ps.A0F(BfK) && AbstractC116275ps.A08(BfK) && invoke == null) || C65054Vlt.areEqual(BfK.getId(), invoke)) {
                                c186159Bt.A04.invoke(BfK.getId());
                                num = C0PC.A0Y;
                            }
                        } else if (threadKey.A1C() && ((z7 || z2) && AbstractC116275ps.A08(BfK))) {
                            if (c186159Bt.A08) {
                                if (AbstractC116275ps.A09(BfK)) {
                                    num = C0PC.A0j;
                                }
                                num = C0PC.A0Y;
                            } else {
                                num = C0PC.A01;
                            }
                        } else if (c186159Bt.A07 && BfK.EO6() && c186159Bt.A08 && AbstractC213719y.A1W(BfK, c186159Bt.A05)) {
                            int ordinal = ((EnumC1025957e) c186159Bt.A06.invoke(BfK, obj4, Integer.valueOf(i))).ordinal();
                            if (ordinal != 1) {
                                if (ordinal == 2) {
                                    num = C0PC.A0N;
                                } else {
                                    if (ordinal != 0) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    if (!z7) {
                                    }
                                }
                            }
                            num = C0PC.A0C;
                        } else if (threadKey.A1O() && c186159Bt.A08 && z7) {
                            boolean z9 = AbstractC213719y.A1a(c186159Bt.A01);
                            if (!BfK.EO6()) {
                                if (!z9) {
                                    c186159Bt.A02.invoke();
                                }
                            }
                        }
                    }
                    c9xv = new C9XV(num);
                } else {
                    c9xv = null;
                }
                if (z5) {
                    list = C92368fay.A00;
                } else {
                    list = ((C116535qS) interfaceC22929BUr).A0B;
                    if (list == null) {
                        throw AnonymousClass001.A0Q();
                    }
                }
                C51762ko c51762ko = new C51762ko();
                c51762ko.A00 = new C191309bf(fbUserSession, C23K.A0R(C23K.A0c(C1Yw.A02, z3), c9xv), c41732Dl2, interfaceC114895n9, interfaceC64471VcI, c9ny, list, i, z4);
                c51762ko.A01 = C3GJ.A04(C1HP.A03, c41732Dl2, C9OB.class, "ThreadViewGroupSection", null, -1669298002);
                C5q5 B7e = interfaceC22929BUr.B7e();
                EnumC54452px DMT = BfK.DMT();
                C65054Vlt.A17(B7e, 1);
                C65054Vlt.A17(DMT, 2);
                if (z6 && (!B7e.equals(C5q5.A03) || DMT == EnumC54452px.A07)) {
                    c51762ko.A01(true, "skip_layout_before_insert");
                }
                return new C51772kp(c51762ko);
            case 1614108033:
                C51832kv c51832kv = (C51832kv) obj;
                InterfaceC64471VcI interfaceC64471VcI2 = (InterfaceC64471VcI) c51832kv.A01;
                InterfaceC64471VcI interfaceC64471VcI3 = (InterfaceC64471VcI) c51832kv.A00;
                z = false;
                if (interfaceC64471VcI2 != null && interfaceC64471VcI3 != null) {
                    InterfaceC57532Sa7 BfK2 = interfaceC64471VcI2.BfK();
                    InterfaceC57532Sa7 BfK3 = interfaceC64471VcI3.BfK();
                    String id = BfK2.getId();
                    String id2 = BfK3.getId();
                    if (id != null ? !id.equals(id2) : id2 != null) {
                        String Cm6 = BfK2.Cm6();
                        if (Cm6 != null) {
                            String Cm62 = BfK3.Cm6();
                            if (Cm62 != null) {
                                break;
                            }
                        }
                    }
                    if (BfK2.CW3() == BfK3.CW3()) {
                        EnumC135316qt D2a = BfK2.D2a();
                        EnumC135316qt D2a2 = BfK3.D2a();
                        if (D2a == D2a2 || D2a2 == EnumC135316qt.A03 || ((BfK3 instanceof InterfaceC22850BRf) && ((InterfaceC22850BRf) BfK3).EH8(BfK2))) {
                            z = true;
                            break;
                        }
                    }
                }
                break;
            default:
                return null;
        }
        return Boolean.valueOf(z);
    }

    @Override // X.C3GJ
    public void A0S(AbstractC614739f abstractC614739f, AbstractC614739f abstractC614739f2) {
        C9OD c9od = (C9OD) abstractC614739f;
        C9OD c9od2 = (C9OD) abstractC614739f2;
        c9od2.A04 = c9od.A04;
        c9od2.A00 = c9od.A00;
        c9od2.A01 = c9od.A01;
        c9od2.A05 = c9od.A05;
        c9od2.A06 = c9od.A06;
        c9od2.A02 = c9od.A02;
        c9od2.A07 = c9od.A07;
        c9od2.A03 = c9od.A03;
    }

    @Override // X.C3GJ
    public void A0U(C42182Fh c42182Fh, C41732Dl c41732Dl, int i, int i2, int i3, long j, boolean z, boolean z2) {
        int i4;
        ImmutableList immutableList;
        String str;
        C3E7 c3e7;
        List list;
        InterfaceC64471VcI interfaceC64471VcI;
        InterfaceC57532Sa7 BfK;
        String id;
        List list2;
        InterfaceC64471VcI interfaceC64471VcI2;
        InterfaceC57532Sa7 BfK2;
        C9OD c9od = (C9OD) super.A03;
        FbUserSession fbUserSession = this.A02;
        InterfaceC22929BUr interfaceC22929BUr = this.A0I;
        BTL btl = this.A0G;
        boolean z3 = this.A0O;
        int i5 = this.A00;
        boolean z4 = this.A0R;
        InterfaceC21884AsG interfaceC21884AsG = this.A0J;
        C180728uu c180728uu = this.A0M;
        InterfaceC64499Vck interfaceC64499Vck = this.A0F;
        C179068s0 c179068s0 = this.A0H;
        AtomicReference atomicReference = c9od.A04;
        AtomicBoolean atomicBoolean = c9od.A02;
        AtomicReference atomicReference2 = c9od.A07;
        AtomicBoolean atomicBoolean2 = c9od.A01;
        C65054Vlt.A17(c41732Dl, 0);
        C65054Vlt.A17(c42182Fh, 6);
        C65054Vlt.A17(fbUserSession, 8);
        C65054Vlt.A17(interfaceC22929BUr, 9);
        C65054Vlt.A17(interfaceC21884AsG, 14);
        C65054Vlt.A17(atomicReference, 18);
        C65054Vlt.A17(atomicBoolean, 19);
        C65054Vlt.A17(atomicReference2, 20);
        C65054Vlt.A17(atomicBoolean2, 21);
        if (c179068s0 != null) {
            c179068s0.A0D.set(interfaceC22929BUr.DgA().A00);
            c179068s0.A09.set(true);
        }
        boolean z5 = interfaceC22929BUr.DgA().A00;
        boolean andSet = atomicBoolean2.getAndSet(z5);
        if (z5 && !andSet && c179068s0 != null && (list2 = ((C116535qS) interfaceC22929BUr).A0B) != null && list2.size() > 0 && (interfaceC64471VcI2 = (InterfaceC64471VcI) list2.get(0)) != null && (BfK2 = interfaceC64471VcI2.BfK()) != null && C65054Vlt.areEqual(BfK2.getId(), atomicReference2.get()) && !c179068s0.A0B.get() && c179068s0.A0A.get() && MobileConfigUnsafeContext.A0C(c179068s0.A05, 72339597296733325L)) {
            C179068s0.A01(c179068s0, "read_state_recheck", null);
            c179068s0.A0K.set(BfK2.getId());
        }
        C116535qS c116535qS = (C116535qS) interfaceC22929BUr;
        int i6 = c116535qS.A00;
        if (i6 == 2) {
            A0F(interfaceC22929BUr, C0PC.A01);
            List list3 = c116535qS.A0B;
            if (list3 != null && !list3.isEmpty() && i >= 0) {
                A0F(interfaceC22929BUr, C0PC.A0N);
            }
        }
        if (z2 && (list = c116535qS.A0B) != null && (interfaceC64471VcI = (InterfaceC64471VcI) AbstractC65056Vlv.A0m(list)) != null && (BfK = interfaceC64471VcI.BfK()) != null && (id = BfK.getId()) != null) {
            if (i6 != 2) {
                atomicReference.set(null);
            } else if (btl != null && !z4 && !interfaceC22929BUr.B7e().A02) {
                InterfaceC22916BUb CMy = interfaceC22929BUr.CMy();
                if (CMy.C59() && atomicBoolean.get() && !C65054Vlt.areEqual(atomicReference.get(), id) && interfaceC21884AsG.isEnabled()) {
                    boolean G8z = btl.G8z(CMy);
                    list.size();
                    if (G8z) {
                        atomicReference.set(id);
                        A00(c41732Dl, interfaceC22929BUr);
                    }
                }
            }
        }
        ThreadKey threadKey = c116535qS.A03;
        if (threadKey != null) {
            int hashCode = threadKey.hashCode();
            List list4 = c116535qS.A0B;
            if (list4 != null) {
                list4.size();
                ArrayList arrayList = new ArrayList();
                for (Object obj : list4) {
                    if (((InterfaceC64471VcI) obj).BfK().CVo() == EnumC135506rI.A0T) {
                        arrayList.add(obj);
                    }
                }
                arrayList.size();
            }
            C2PF.A02(null, new MessageListOnDataBoundRendered(hashCode));
        }
        if (c41732Dl.A0V() != null && (c3e7 = ((C9OB) c41732Dl.A0V()).A0B) != null) {
            C9Y1 c9y1 = new C9Y1();
            c9y1.A03 = interfaceC22929BUr;
            c9y1.A04 = z;
            c9y1.A05 = z2;
            c9y1.A00 = i;
            c9y1.A01 = i2;
            c9y1.A02 = c42182Fh;
            c3e7.A00(c9y1);
        }
        if (z) {
            if (c180728uu != null) {
                List<InterfaceC64471VcI> list5 = c116535qS.A0B;
                synchronized (c180728uu) {
                    if (list5 != null) {
                        if (!list5.isEmpty()) {
                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                            int i7 = 0;
                            for (InterfaceC64471VcI interfaceC64471VcI3 : list5) {
                                int i8 = i7 + 1;
                                Function1 function1 = c180728uu.A06;
                                InterfaceC57532Sa7 BfK3 = interfaceC64471VcI3.BfK();
                                linkedHashMap.put(function1.invoke(BfK3), Integer.valueOf(i7));
                                C137176uE c137176uE = (C137176uE) BfK3.CZl(C112925jH.A00);
                                if (c137176uE != null) {
                                    InterfaceC57532Sa7 interfaceC57532Sa7 = c137176uE.A00;
                                    if ((interfaceC57532Sa7 instanceof C115175nc) && C8XN.A05(((C115175nc) interfaceC57532Sa7).A03) && (str = (String) c180728uu.A08.invoke(interfaceC57532Sa7)) != null) {
                                        AnonymousClass001.A1I(str, linkedHashMap, i7);
                                    }
                                }
                                C137326uc c137326uc = (C137326uc) BfK3.CZl(C112205i5.A00);
                                if (c137326uc != null && (immutableList = c137326uc.A02) != null) {
                                    AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                                    while (A0I.hasNext()) {
                                        Object next = A0I.next();
                                        Function1 function12 = c180728uu.A07;
                                        C65054Vlt.A16(next);
                                        AnonymousClass001.A1I(function12.invoke(next), linkedHashMap, i7);
                                    }
                                }
                                i7 = i8;
                            }
                            c180728uu.A00 = ImmutableMap.copyOf((java.util.Map) linkedHashMap);
                            InterfaceC92351fab interfaceC92351fab = c180728uu.A05;
                            for (String str2 : interfaceC92351fab.keySet()) {
                                Integer num = (Integer) linkedHashMap.get(str2);
                                if (num != null) {
                                    int intValue = num.intValue();
                                    for (C194529hT c194529hT : interfaceC92351fab.B0G(str2)) {
                                        if (intValue != c194529hT.A00) {
                                            c194529hT.A00 = intValue;
                                            C193509fQ A00 = C180728uu.A00(c180728uu.A04.A02(), c180728uu, intValue);
                                            if (A00 != null) {
                                                C9fP.A01(c194529hT.A01.A00, A00);
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            if (interfaceC64499Vck != null) {
                interfaceC64499Vck.FPQ(c116535qS.A0B);
            }
        }
        List list6 = c116535qS.A0B;
        if (list6 != null) {
            i4 = list6.size();
            if (i4 != 0) {
                return;
            }
        } else {
            i4 = 0;
        }
        if (btl == null || !z3 || z4 || i2 + 1 < i4 - i5) {
            return;
        }
        InterfaceC22916BUb CMy2 = interfaceC22929BUr.CMy();
        if (CMy2.C59() && btl.G8z(CMy2)) {
            A00(c41732Dl, interfaceC22929BUr);
        }
    }

    @Override // X.C3GJ
    public void A0V(C41732Dl c41732Dl) {
        C9OD c9od = (C9OD) super.A03;
        AtomicReference atomicReference = new AtomicReference();
        AtomicBoolean atomicBoolean = new AtomicBoolean();
        AtomicReference atomicReference2 = new AtomicReference();
        AtomicBoolean atomicBoolean2 = new AtomicBoolean(false);
        AtomicReference atomicReference3 = new AtomicReference();
        AtomicBoolean atomicBoolean3 = new AtomicBoolean(false);
        AtomicReference atomicReference4 = new AtomicReference();
        AtomicBoolean atomicBoolean4 = new AtomicBoolean(false);
        c9od.A03 = atomicBoolean;
        c9od.A05 = atomicReference;
        c9od.A06 = atomicReference2;
        c9od.A00 = atomicBoolean2;
        c9od.A04 = atomicReference3;
        c9od.A02 = atomicBoolean3;
        c9od.A07 = atomicReference4;
        c9od.A01 = atomicBoolean4;
    }

    @Override // X.C3GJ
    public void A0W(C41732Dl c41732Dl) {
        C9OD c9od = (C9OD) super.A03;
        InterfaceC22929BUr interfaceC22929BUr = this.A0I;
        int i = this.A01;
        AtomicBoolean atomicBoolean = c9od.A03;
        AtomicReference atomicReference = c9od.A05;
        C65054Vlt.A17(c41732Dl, 0);
        C65054Vlt.A17(interfaceC22929BUr, 1);
        C65054Vlt.A17(atomicBoolean, 4);
        C65054Vlt.A17(atomicReference, 5);
        C116535qS c116535qS = (C116535qS) interfaceC22929BUr;
        if (c116535qS.A00 == 2) {
            A0F(interfaceC22929BUr, C0PC.A00);
            List list = c116535qS.A0B;
            if (list != null && !list.isEmpty()) {
                A0F(interfaceC22929BUr, C0PC.A0C);
            }
        }
        if (c41732Dl.A0V() != null) {
            c41732Dl.A0V();
        }
        List list2 = c116535qS.A0B;
        if (list2 != null) {
            int size = list2.size();
            if (i >= size) {
                i = size;
            }
            int i2 = 0;
            while (true) {
                if (i2 >= i) {
                    break;
                }
                InterfaceC64471VcI interfaceC64471VcI = (InterfaceC64471VcI) list2.get(i2);
                InterfaceC64471VcI interfaceC64471VcI2 = (InterfaceC64471VcI) atomicReference.get();
                if (interfaceC64471VcI2 != null) {
                    InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                    InterfaceC57532Sa7 BfK2 = interfaceC64471VcI2.BfK();
                    String id = BfK.getId();
                    if (id.length() > 0) {
                        if (id.equals(BfK2.getId())) {
                            break;
                        }
                    }
                    String Cm6 = BfK.Cm6();
                    if (Cm6 != null && Cm6.equals(BfK2.Cm6())) {
                        break;
                    }
                }
                InterfaceC57532Sa7 BfK3 = interfaceC64471VcI.BfK();
                if (AbstractC191979co.A04(BfK3) && BfK3.EO6()) {
                    atomicReference.set(interfaceC64471VcI);
                    atomicBoolean.set(true);
                    break;
                }
                i2 = 1;
            }
        }
        if (atomicBoolean.get()) {
            C3GJ.A0C(c41732Dl, 0);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:135:0x0251, code lost:
    
        if (r9 != null) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x0249, code lost:
    
        if (r0 != false) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0255, code lost:
    
        if (r14 != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0118, code lost:
    
        if (r9 == false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x0068, code lost:
    
        if ((r28 + 1) < r26) goto L7;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0163  */
    @Override // X.C3GJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0X(C41732Dl c41732Dl, int i, int i2, int i3, int i4, int i5) {
        C3E7 c3e7;
        C3E7 c3e72;
        InterfaceC64471VcI interfaceC64471VcI;
        boolean z;
        int i6;
        InterfaceC57532Sa7 BfK;
        C9OD c9od = (C9OD) super.A03;
        FbUserSession fbUserSession = this.A02;
        InterfaceC22929BUr interfaceC22929BUr = this.A0I;
        BTL btl = this.A0G;
        int i7 = this.A00;
        boolean z2 = this.A0R;
        boolean z3 = this.A0O;
        InterfaceC21884AsG interfaceC21884AsG = this.A0J;
        C179068s0 c179068s0 = this.A0H;
        boolean z4 = this.A0Q;
        AtomicBoolean atomicBoolean = c9od.A03;
        AtomicReference atomicReference = c9od.A06;
        AtomicBoolean atomicBoolean2 = c9od.A02;
        AtomicReference atomicReference2 = c9od.A04;
        AtomicReference atomicReference3 = c9od.A07;
        C65054Vlt.A17(c41732Dl, 0);
        C65054Vlt.A17(fbUserSession, 6);
        C65054Vlt.A17(interfaceC22929BUr, 7);
        C65054Vlt.A17(interfaceC21884AsG, 13);
        C65054Vlt.A17(atomicBoolean, 17);
        C65054Vlt.A17(atomicReference, 18);
        C65054Vlt.A17(atomicBoolean2, 19);
        C65054Vlt.A17(atomicReference2, 20);
        C65054Vlt.A17(atomicReference3, 21);
        boolean z5 = i3 > 0 && i4 == 0;
        atomicBoolean2.set(z5);
        if (i3 > 0) {
            if (!z5) {
                if (atomicReference2.get() != null && interfaceC21884AsG.EYS()) {
                    atomicReference2.set(null);
                }
                if (btl != null) {
                    if (z3) {
                        if (!z2) {
                            if (i2 + 1 >= i3 - i7) {
                                InterfaceC22916BUb CMy = interfaceC22929BUr.CMy();
                                if (CMy.C59() && btl.G8z(CMy)) {
                                    A00(c41732Dl, interfaceC22929BUr);
                                }
                            }
                            if (i - 5 <= 0) {
                                InterfaceC22916BUb CMy2 = interfaceC22929BUr.CMy();
                                if (CMy2.C4z() && z4 && btl.G8x(CMy2)) {
                                    A00(c41732Dl, interfaceC22929BUr);
                                }
                            }
                        }
                    }
                    if (!z2) {
                    }
                }
            }
            if (interfaceC21884AsG.isEnabled()) {
            }
            if (btl != null) {
            }
        }
        List list = ((C116535qS) interfaceC22929BUr).A0B;
        InterfaceC64471VcI interfaceC64471VcI2 = (list == null || list.size() <= 0) ? null : (InterfaceC64471VcI) list.get(0);
        atomicReference3.set((i4 != 0 || interfaceC64471VcI2 == null || (BfK = interfaceC64471VcI2.BfK()) == null) ? null : BfK.getId());
        if (i4 == 0) {
            atomicBoolean.set(false);
            if (interfaceC64471VcI2 != null && c179068s0 != null) {
                InterfaceC57532Sa7 BfK2 = interfaceC64471VcI2.BfK();
                C5q7 DgA = interfaceC22929BUr.DgA();
                C65054Vlt.A17(BfK2, 0);
                C65054Vlt.A17(DgA, 1);
                boolean z6 = DgA.A00;
                if (z6) {
                    c179068s0.A0E.set(true);
                }
                String id = BfK2.getId();
                boolean z7 = C65054Vlt.areEqual(id, c179068s0.A0I.get()) ? false : true;
                boolean z8 = c179068s0.A0A.get();
                if (z7) {
                    if (z8) {
                        c179068s0.A0K.set(id);
                    } else {
                        z = true;
                        i6 = c179068s0.A0G.get();
                        if (i6 != 0) {
                            String str = !z6 ? "NOT_UNREAD" : z ? "WILL_BROADCAST" : !z7 ? "DEDUPED" : "DEFERRED_NOT_VISIBLE";
                            boolean z9 = c179068s0.A0F.getAndSet(i6) != i6;
                            Object andSet = c179068s0.A0H.getAndSet(str);
                            if (z9 || !str.equals(andSet)) {
                                C179068s0.A01(c179068s0, "render_gate", "outcome=".concat(str));
                                c179068s0.A06.ABv("mark_read_render_gate", str);
                            }
                        }
                        if (z) {
                            C179068s0.A01(c179068s0, "render_broadcast", null);
                            C179068s0.A00(c179068s0.A00, c179068s0, BfK2.getId());
                        }
                    }
                }
                z = false;
                i6 = c179068s0.A0G.get();
                if (i6 != 0) {
                }
                if (z) {
                }
            }
        } else if (i > 7) {
            atomicBoolean.set(false);
        }
        InterfaceC64471VcI interfaceC64471VcI3 = (InterfaceC64471VcI) atomicReference.get();
        if (list != null && list.size() > i && (interfaceC64471VcI = (InterfaceC64471VcI) list.get(i)) != null && (interfaceC64471VcI3 == null || interfaceC64471VcI.BfK().Dhy() > interfaceC64471VcI3.BfK().Dhy())) {
            atomicReference.getAndSet(interfaceC64471VcI);
            C3E7 c3e73 = c41732Dl.A0V() == null ? null : ((C9OB) c41732Dl.A0V()).A06;
            if (i == 0 && c3e73 != null) {
                InterfaceC57532Sa7 BfK3 = interfaceC64471VcI.BfK();
                C196209kG c196209kG = new C196209kG();
                c196209kG.A00 = BfK3;
                c3e73.A00(c196209kG);
            }
            interfaceC64471VcI3 = interfaceC64471VcI;
        }
        if (c41732Dl.A0V() != null && (c3e72 = ((C9OB) c41732Dl.A0V()).A07) != null) {
            C9XW c9xw = new C9XW();
            c9xw.A01 = i;
            c9xw.A02 = i2;
            c9xw.A00 = i4;
            c3e72.A00(c9xw);
        }
        if (interfaceC64471VcI3 == null || interfaceC64471VcI2 == null || interfaceC22929BUr.CMy().C4z()) {
            return;
        }
        InterfaceC57532Sa7 BfK4 = interfaceC64471VcI2.BfK();
        if ((BfK4 instanceof C137446uo) || BfK4.EO6() || BfK4.Dhy() <= interfaceC64471VcI3.BfK().Dhy() || c41732Dl.A0V() == null || (c3e7 = ((C9OB) c41732Dl.A0V()).A0D) == null) {
            return;
        }
        C22510BBn c22510BBn = new C22510BBn();
        c22510BBn.A00 = BfK4;
        c3e7.A00(c22510BBn);
    }

    @Override // X.C3GE
    public /* bridge */ /* synthetic */ AbstractC614739f A0a() {
        return new C9OD();
    }

    @Override // X.C3GE
    public /* bridge */ /* synthetic */ C3GE A0c(boolean z) {
        C9OB c9ob = (C9OB) super.A0c(z);
        C1HM c1hm = c9ob.A03;
        c9ob.A03 = c1hm != null ? c1hm.makeShallowCopy() : null;
        C1HM c1hm2 = c9ob.A04;
        c9ob.A04 = c1hm2 != null ? c1hm2.makeShallowCopy() : null;
        C1HM c1hm3 = c9ob.A05;
        c9ob.A05 = c1hm3 != null ? c1hm3.makeShallowCopy() : null;
        if (!z) {
            ((C3GE) c9ob).A03 = new C9OD();
        }
        return c9ob;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0022, code lost:
    
        if (r1.equals(r0) == false) goto L14;
     */
    @Override // X.C3GE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0e(C3GE c3ge) {
        if (this != c3ge) {
            if (c3ge != null && getClass() == c3ge.getClass()) {
                C9OB c9ob = (C9OB) c3ge;
                if (this.A0O == c9ob.A0O) {
                    C179068s0 c179068s0 = this.A0H;
                    C179068s0 c179068s02 = c9ob.A0H;
                    if (c179068s0 == null) {
                        if (c179068s02 != null) {
                            return false;
                        }
                    }
                    if (this.A0P == c9ob.A0P) {
                        InterfaceC21884AsG interfaceC21884AsG = this.A0J;
                        InterfaceC21884AsG interfaceC21884AsG2 = c9ob.A0J;
                        if (interfaceC21884AsG != null) {
                            if (!interfaceC21884AsG.equals(interfaceC21884AsG2)) {
                                return false;
                            }
                        } else if (interfaceC21884AsG2 != null) {
                            return false;
                        }
                        FbUserSession fbUserSession = this.A02;
                        FbUserSession fbUserSession2 = c9ob.A02;
                        if (fbUserSession != null) {
                            if (!fbUserSession.equals(fbUserSession2)) {
                                return false;
                            }
                        } else if (fbUserSession2 != null) {
                            return false;
                        }
                        C1HM c1hm = this.A03;
                        C1HM c1hm2 = c9ob.A03;
                        if (c1hm != null) {
                            if (!C1XA.A05(c1hm, c1hm2)) {
                                return false;
                            }
                        } else if (c1hm2 != null) {
                            return false;
                        }
                        String str = this.A0N;
                        String str2 = c9ob.A0N;
                        if (str != null) {
                            if (!str.equals(str2)) {
                                return false;
                            }
                        } else if (str2 != null) {
                            return false;
                        }
                        if (this.A0Q == c9ob.A0Q) {
                            C180728uu c180728uu = this.A0M;
                            C180728uu c180728uu2 = c9ob.A0M;
                            if (c180728uu != null) {
                                if (!c180728uu.equals(c180728uu2)) {
                                    return false;
                                }
                            } else if (c180728uu2 != null) {
                                return false;
                            }
                            C1HM c1hm3 = this.A04;
                            C1HM c1hm4 = c9ob.A04;
                            if (c1hm3 != null) {
                                if (!C1XA.A05(c1hm3, c1hm4)) {
                                    return false;
                                }
                            } else if (c1hm4 != null) {
                                return false;
                            }
                            C1HM c1hm5 = this.A05;
                            C1HM c1hm6 = c9ob.A05;
                            if (c1hm5 != null) {
                                if (!C1XA.A05(c1hm5, c1hm6)) {
                                    return false;
                                }
                            } else if (c1hm6 != null) {
                                return false;
                            }
                            InterfaceC64499Vck interfaceC64499Vck = this.A0F;
                            InterfaceC64499Vck interfaceC64499Vck2 = c9ob.A0F;
                            if (interfaceC64499Vck != null) {
                                if (!interfaceC64499Vck.equals(interfaceC64499Vck2)) {
                                    return false;
                                }
                            } else if (interfaceC64499Vck2 != null) {
                                return false;
                            }
                            BTL btl = this.A0G;
                            BTL btl2 = c9ob.A0G;
                            if (btl != null) {
                                if (!btl.equals(btl2)) {
                                    return false;
                                }
                            } else if (btl2 != null) {
                                return false;
                            }
                            InterfaceC22929BUr interfaceC22929BUr = this.A0I;
                            InterfaceC22929BUr interfaceC22929BUr2 = c9ob.A0I;
                            if (interfaceC22929BUr != null) {
                                if (!interfaceC22929BUr.equals(interfaceC22929BUr2)) {
                                    return false;
                                }
                            } else if (interfaceC22929BUr2 != null) {
                                return false;
                            }
                            if (this.A00 == c9ob.A00) {
                                C9NY c9ny = this.A0K;
                                C9NY c9ny2 = c9ob.A0K;
                                if (c9ny != null) {
                                    if (!c9ny.equals(c9ny2)) {
                                        return false;
                                    }
                                } else if (c9ny2 != null) {
                                    return false;
                                }
                                if (this.A0R == c9ob.A0R && this.A01 == c9ob.A01 && this.A0S == c9ob.A0S && this.A0T == c9ob.A0T && this.A0U == c9ob.A0U && this.A0V == c9ob.A0V && this.A0W == c9ob.A0W) {
                                    C186159Bt c186159Bt = this.A0L;
                                    C186159Bt c186159Bt2 = c9ob.A0L;
                                    if (c186159Bt != null) {
                                        if (!c186159Bt.equals(c186159Bt2)) {
                                            return false;
                                        }
                                    } else if (c186159Bt2 != null) {
                                        return false;
                                    }
                                    InterfaceC114895n9 interfaceC114895n9 = this.A0E;
                                    InterfaceC114895n9 interfaceC114895n92 = c9ob.A0E;
                                    if (interfaceC114895n9 != null) {
                                        if (!interfaceC114895n9.equals(interfaceC114895n92)) {
                                            return false;
                                        }
                                    } else if (interfaceC114895n92 != null) {
                                        return false;
                                    }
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
}
