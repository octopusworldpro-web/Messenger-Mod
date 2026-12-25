package X;

import android.text.Layout;
import com.facebook.forker.Process;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.KrI, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41328KrI extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A03;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AbstractC65064Vm4 A05;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A06;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A07;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A08;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AbstractC42212Fk A09;

    @Comparable(type = 15)
    @Prop(resType = EnumC109354lKi.NONE)
    public C3GE A0A;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C55072rC A0B;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C4KD A0C;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C110555f5 A0D;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC46312aI A0E;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A0F;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE, varArg = "onScrollListener")
    public List A0G;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0H;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0I;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0J;
    public static final C4KD A0L = C54772qd.A0f;
    public static final AbstractC65064Vm4 A0K = C54772qd.A0e;
    public static final EnumC46312aI A0M = EnumC46312aI.A02;

    public C41328KrI() {
        super("ResponseStateComponent");
        this.A0H = true;
        this.A0I = true;
        this.A05 = A0K;
        this.A0G = Collections.EMPTY_LIST;
        this.A0C = A0L;
        this.A02 = -1;
        this.A0E = A0M;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x007d, code lost:
    
        if (r10.A04 == null) goto L6;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0q(C25611Wa c25611Wa) {
        C2L2 A0H;
        C41417Ksj c41417Ksj = (C41417Ksj) KDB.A0R(c25611Wa);
        C3GE c3ge = this.A0A;
        C110555f5 c110555f5 = this.A0D;
        List list = this.A0G;
        boolean z = this.A0I;
        boolean z2 = this.A0H;
        AbstractC65064Vm4 abstractC65064Vm4 = this.A05;
        int i = this.A02;
        int i2 = this.A01;
        int i3 = this.A03;
        int i4 = this.A04;
        int i5 = this.A00;
        boolean z3 = this.A0J;
        String str = this.A0F;
        C1HM c1hm = this.A06;
        C1HM c1hm2 = this.A08;
        C1HM c1hm3 = this.A07;
        AbstractC42212Fk abstractC42212Fk = this.A09;
        EnumC46312aI enumC46312aI = this.A0E;
        c25611Wa.A0K(C3Il.class);
        C4KD c4kd = c41417Ksj.A02;
        c25611Wa.A0K(C181538wR.class);
        C55072rC c55072rC = c41417Ksj.A01;
        Runnable runnable = c41417Ksj.A05;
        C1X4 c1x4 = c41417Ksj.A00;
        boolean z4 = c41417Ksj.A08;
        Object A0p = C5NA.A0p(c25611Wa.A0B, 1, 131752);
        C57822wX.A01(65601);
        boolean z5 = c110555f5 == null;
        C55372rp A00 = AbstractC55362ro.A00(c25611Wa, 0);
        A00.A0M();
        ((C2L4) A00).A02 = C2LQ.A07;
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        if (A0p != null) {
            A0g.add(A0p);
            if (list != null && !list.isEmpty()) {
                A0g.addAll(list);
            }
        }
        C54852qm A08 = C54772qd.A08(c25611Wa);
        C54772qd c54772qd = A08.A01;
        c54772qd.A0U = true;
        c54772qd.A0Y = false;
        c54772qd.A0Z = true;
        A08.A2E(c3ge);
        A08.A2H(A0g.build());
        c54772qd.A0W = z;
        c54772qd.A0V = z2;
        c54772qd.A0b = true;
        A08.A28(abstractC65064Vm4);
        c54772qd.A03 = i;
        c54772qd.A02 = 0;
        c54772qd.A01 = i2;
        c54772qd.A05 = i3;
        c54772qd.A06 = i4;
        c54772qd.A00 = i5;
        c54772qd.A0E = null;
        c54772qd.A0P = null;
        c54772qd.A04 = -12425294;
        c54772qd.A0N = null;
        A08.A2I(z3);
        A08.A2G(c4kd);
        c54772qd.A0Q = str;
        A08.A2F(c55072rC);
        c54772qd.A0D = c25611Wa.A0B(C41328KrI.class, "ResponseStateComponent", -1873243140);
        A08.A1X(c25611Wa.A0B(C41328KrI.class, "ResponseStateComponent", 1803022739));
        c54772qd.A0a = true;
        c54772qd.A0d = false;
        A08.A1q("ResponseStateComponentViewTag");
        c54772qd.A0I = abstractC42212Fk;
        A08.A1s("trigger_tag");
        A08.A1Z(c1x4);
        C2L2 A002 = C2L0.A00(c25611Wa);
        A002.A28(A08.A27());
        A002.A0M();
        A002.A1o(enumC46312aI);
        A002.A0O();
        A00.A27(A002);
        if (c110555f5 != null && c110555f5.A02 == 2 && !z3 && z4) {
            c55072rC.A03();
            if (c25611Wa.A01 != null) {
                c25611Wa.A0Q(KD9.A0H(AbstractC166108Oq.A1b(false), Process.WAIT_RESULT_STOPPED), C41328KrI.class);
            }
        }
        if (z5) {
            if (c110555f5 != null) {
                int i6 = c110555f5.A02;
                if (i6 == 0 || i6 == 1) {
                    if (c1hm2 == null) {
                        C9QO A082 = C9QI.A08(c25611Wa);
                        A082.A0E();
                        c1hm2 = A082.A01;
                    }
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340735462611919L)) {
                        C41291Kqg c41291Kqg = new C41291Kqg();
                        C40573KeT c40573KeT = new C40573KeT(c41291Kqg, c25611Wa, 0);
                        c40573KeT.A03 = new String[]{"componentType", "loadingComponent"};
                        BitSet A14 = AbstractC166108Oq.A14(2);
                        c40573KeT.A02 = A14;
                        c40573KeT.A01 = c41291Kqg;
                        c40573KeT.A00 = c25611Wa;
                        A14.clear();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c41291Kqg.A00 = AbstractC23097Baf.A0I(c1hm2);
                        BitSet bitSet = c40573KeT.A02;
                        bitSet.set(1);
                        c40573KeT.A01.A01 = "response_state_loading";
                        bitSet.set(0);
                        C3G4.A07(bitSet, c40573KeT.A03, 2);
                        c40573KeT.A0E();
                        c1hm2 = c40573KeT.A01;
                    }
                } else if (c110555f5.A05 == null) {
                    if (c1hm == null) {
                        C40572KeS A083 = C41333KrN.A08(c25611Wa);
                        A083.A01.A01 = ((C3G4) A083).A03.A0A(2132023191);
                        BitSet bitSet2 = A083.A02;
                        bitSet2.set(0);
                        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                        C41333KrN c41333KrN = A083.A01;
                        c41333KrN.A00 = alignment;
                        c41333KrN.A02 = runnable;
                        C3G4.A07(bitSet2, A083.A03, 1);
                        A083.A0E();
                        c1hm2 = A083.A01;
                    } else {
                        c1hm2 = c1hm;
                    }
                }
                A0H = AbstractC23094Bac.A0H(c1hm2, c25611Wa);
                A0H.A0M();
                A0H.A1o(enumC46312aI);
                A0H.A0O();
                A00.A27(A0H);
            }
            if (c1hm3 == null) {
                C40572KeS A084 = C41333KrN.A08(c25611Wa);
                A084.A01.A01 = ((C3G4) A084).A03.A0A(2132024531);
                BitSet bitSet3 = A084.A02;
                bitSet3.set(0);
                Layout.Alignment alignment2 = Layout.Alignment.ALIGN_NORMAL;
                C41333KrN c41333KrN2 = A084.A01;
                c41333KrN2.A00 = alignment2;
                c41333KrN2.A02 = runnable;
                C3G4.A07(bitSet3, A084.A03, 1);
                A084.A0E();
                c1hm3 = A084.A01;
            }
            A0H = AbstractC23094Bac.A0H(c1hm3, c25611Wa);
            A0H.A0M();
            A0H.A1o(enumC46312aI);
            A0H.A1X(c25611Wa.A0B(C41328KrI.class, "ResponseStateComponent", -1126547906));
            A0H.A0O();
            A00.A27(A0H);
        }
        return A00.A26();
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C41417Ksj();
    }

    @Override // X.C1U5
    public C1XH A10(C25611Wa c25611Wa) {
        C52862mk A05 = C1XH.A05(C1XH.A04, "ResponseStateComponentSpec_cta");
        A05.A02(AbstractC23096Bae.A02(A05, AbstractC47012bX.A00));
        KDA.A0x(A05, SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER);
        return A05;
    }

    @Override // X.C1U5
    public C25791Wt A11(C25611Wa c25611Wa, C25791Wt c25791Wt) {
        C25791Wt A01 = C25791Wt.A01(c25791Wt);
        C41417Ksj c41417Ksj = (C41417Ksj) KDB.A0R(c25611Wa);
        A01.A09(InterfaceC181648wc.class, null);
        A01.A09(AbstractC42212Fk.class, this.A09);
        A01.A09(C55072rC.class, c41417Ksj.A01);
        return A01;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        InterfaceC181648wc A05;
        switch (c3e7.A01) {
            case -1873243140:
                return AnonymousClass001.A0L();
            case -1651598951:
                C25611Wa c25611Wa = c3e7.A00.A00;
                C55072rC c55072rC = ((C41417Ksj) KDB.A0R(c25611Wa)).A01;
                if (c25611Wa.A01 != null) {
                    c25611Wa.A0R(KDB.A0Q(true, 1), C41328KrI.class, "updateState:ResponseStateComponent.onUpdateIsScrollingToTop");
                }
                if (c25611Wa.A01 != null) {
                    c25611Wa.A0R(KDB.A0Q(false, 0), C41328KrI.class, "updateState:ResponseStateComponent.onUpdateIsScrollToTopButtonVisible");
                }
                c55072rC.A06(0, true);
                return null;
            case -1423543958:
                C25611Wa c25611Wa2 = c3e7.A00.A00;
                int i = ((C1P9) obj).A00;
                C1X4 c1x4 = ((C41417Ksj) KDB.A0R(c25611Wa2)).A00;
                if (i != 1 && i != 3 && i != 4) {
                    return null;
                }
                if (c25611Wa2.A01 != null) {
                    c25611Wa2.A0Q(KDE.A0H(true), C41328KrI.class);
                }
                C1XG eventTrigger = C1HM.getEventTrigger(c25611Wa2, -238194236, c1x4);
                if (eventTrigger != null) {
                    LUL lul = new LUL();
                    lul.A00 = 1;
                    AbstractC166108Oq.A1J(eventTrigger, lul);
                    return null;
                }
                return null;
            case -1126547906:
                c3e7.A00.A00.A0K(C3Il.class);
                C57822wX.A01(65601);
                return null;
            case C1HM.ERROR_EVENT_HANDLER_ID /* -1048037474 */:
                AbstractC166118Or.A1C(c3e7, obj);
                return null;
            case -714058481:
                C25611Wa c25611Wa3 = c3e7.A00.A00;
                int i2 = ((LXG) obj).A00;
                boolean z = ((C41417Ksj) c25611Wa3.A0G(KDB.A0R(c25611Wa3))).A07;
                C3Il c3Il = (C3Il) c25611Wa3.A0K(C3Il.class);
                final C1P8 c1p8 = (C1P8) C57822wX.A01(16686);
                C181568wU c181568wU = (C181568wU) C57822wX.A01(65601);
                if (i2 == 0 && (A05 = c181568wU.A05(c3Il)) != null) {
                    A05.markerPoint("LAYOUT_BEFORE_INSERT");
                    A05.Em8("layout_before_insert_enabled", z);
                    int markerId = A05.getMarkerId();
                    C3E7 A0B = c25611Wa3.A0B(C41328KrI.class, "ResponseStateComponent", -1423543958);
                    C0FV.A05(AnonymousClass002.A0v(markerId), "Marker is empty");
                    final C3Z3 c3z3 = new C3Z3();
                    c3z3.A01 = A0B;
                    c3z3.A00 = markerId;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (c1p8.A06) {
                        c1p8.A05.execute(new Runnable() { // from class: X.42P
                            public static final String __redex_internal_original_name = "TTRCQuickEventListener$1";

                            @Override // java.lang.Runnable
                            public void run() {
                                int length;
                                C3Z3 c3z32 = C3Z3.this;
                                int i3 = c3z32.A00;
                                C1P8 c1p82 = c1p8;
                                if (((C181568wU) c1p82.A03.DrS()).A04(i3) != null) {
                                    java.util.Map map = c1p82.A04;
                                    Integer valueOf = Integer.valueOf(i3);
                                    List list = (List) map.get(valueOf);
                                    if (list == null) {
                                        list = AnonymousClass001.A11();
                                        int[] iArr = c1p82.A00;
                                        if (iArr == null || (length = iArr.length) == 0) {
                                            c1p82.A00 = new int[]{i3};
                                        } else {
                                            int[] copyOf = Arrays.copyOf(iArr, length + 1);
                                            c1p82.A00 = copyOf;
                                            copyOf[length] = i3;
                                        }
                                        AbstractC213519w.A0Y(c1p82.A02).updateListenerMarkers();
                                    }
                                    list.add(c3z32);
                                    map.put(valueOf, list);
                                }
                            }
                        });
                        return null;
                    }
                }
                return null;
            default:
                return null;
        }
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        C41417Ksj c41417Ksj = (C41417Ksj) abstractC614739f;
        C1UZ c1uz = new C1UZ();
        C55072rC c55072rC = this.A0B;
        C4KD c4kd = this.A0C;
        C54812qi c54812qi = (C54812qi) c25611Wa.A0K(C54812qi.class);
        if (c55072rC == null) {
            c55072rC = new C55072rC();
        }
        c1uz.A00 = c55072rC;
        MRV mrv = new MRV(c1uz);
        if (c54812qi != null) {
            C54812qi DBi = c4kd.DBi();
            C4JE c4je = DBi.A00;
            boolean A10 = AnonymousClass002.A10(c4je);
            C41862Dy c41862Dy = DBi.A02;
            Integer num = DBi.A03;
            boolean z = c54812qi.A04;
            boolean z2 = c54812qi.A01;
            if (!A10) {
                c4je = c54812qi.A00;
            }
            InterfaceC44661MfY A5d = c4kd.A5d();
            if (c41862Dy == null) {
                c41862Dy = new C41862Dy();
            }
            A5d.G1h(new C54812qi(c41862Dy, c4je, num, z2, z));
            c4kd = A5d.AXj();
        }
        C1X4 c1x4 = new C1X4();
        String A0W = AbstractC213619x.A0W();
        Object obj = c1uz.A00;
        if (obj != null) {
            c41417Ksj.A01 = (C55072rC) obj;
        }
        c41417Ksj.A05 = mrv;
        c41417Ksj.A08 = false;
        c41417Ksj.A07 = false;
        if (c4kd != null) {
            c41417Ksj.A02 = c4kd;
        }
        c41417Ksj.A00 = c1x4;
        c41417Ksj.A06 = A0W;
        c41417Ksj.A03 = false;
        c41417Ksj.A04 = false;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        C41328KrI c41328KrI = (C41328KrI) super.makeShallowCopy();
        C1HM c1hm = c41328KrI.A06;
        c41328KrI.A06 = c1hm != null ? c1hm.makeShallowCopy() : null;
        C1HM c1hm2 = c41328KrI.A07;
        c41328KrI.A07 = c1hm2 != null ? c1hm2.makeShallowCopy() : null;
        C1HM c1hm3 = c41328KrI.A08;
        c41328KrI.A08 = c1hm3 != null ? c1hm3.makeShallowCopy() : null;
        C3GE c3ge = c41328KrI.A0A;
        c41328KrI.A0A = c3ge != null ? c3ge.A0b() : null;
        return c41328KrI;
    }
}
