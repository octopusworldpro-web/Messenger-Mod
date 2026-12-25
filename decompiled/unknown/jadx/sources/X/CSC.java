package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

@Deprecated
/* loaded from: classes6.dex */
public final class CSC extends C1U5 {
    public static final CallerContext A0F = CallerContext.A0A("MigQuickPromotionBannerSpec");

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public View.OnClickListener A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A01;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC27402Drx A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC57865Sfj A05;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.NONE)
    public CharSequence A06;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.NONE)
    public CharSequence A07;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.NONE)
    public CharSequence A08;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE, varArg = "actionButton")
    public List A09;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0A;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0B;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0C;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0D;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0E;

    public CSC() {
        super("MigConfigurableQuickPromotionBanner");
        this.A09 = Collections.EMPTY_LIST;
    }

    public static final C24022Bsu A08(View.OnClickListener onClickListener, C25611Wa c25611Wa, MigColorScheme migColorScheme, CharSequence charSequence) {
        C24021Bst A08 = C24022Bsu.A08(c25611Wa);
        A08.A24(charSequence);
        A08.A20(true);
        A08.A2C(charSequence);
        A08.A2A(migColorScheme);
        A08.A0L();
        A08.A0B();
        C24022Bsu c24022Bsu = A08.A01;
        c24022Bsu.A03 = null;
        c24022Bsu.A00 = 32;
        c24022Bsu.A04 = null;
        A08.A1M(c25611Wa.A0C(CSC.class, "MigConfigurableQuickPromotionBanner", new Object[]{onClickListener}, -40421984));
        return A08.A26();
    }

    public static C24641CAt A09(C25611Wa c25611Wa) {
        CSC csc = new CSC();
        C24641CAt c24641CAt = new C24641CAt(csc, c25611Wa, 0);
        c24641CAt.A03 = new String[]{"colorScheme", "fbUserSession"};
        BitSet A12 = AbstractC23095Bad.A12();
        c24641CAt.A02 = A12;
        c24641CAt.A01 = csc;
        c24641CAt.A00 = c25611Wa;
        A12.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24641CAt;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x007f, code lost:
    
        if (r1 != null) goto L12;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0177 A[LOOP:0: B:32:0x0177->B:39:0x0177, LOOP_START] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x025b A[LOOP:2: B:54:0x025b->B:61:0x0279, LOOP_START] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x02f9  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0335  */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0q(C25611Wa c25611Wa) {
        ArrayList A11;
        Object A26;
        float f;
        FbUserSession fbUserSession = this.A01;
        MigColorScheme migColorScheme = this.A04;
        CharSequence charSequence = this.A07;
        C1HM c1hm = this.A02;
        CharSequence charSequence2 = this.A08;
        InterfaceC57865Sfj interfaceC57865Sfj = this.A05;
        CharSequence charSequence3 = this.A06;
        View.OnClickListener onClickListener = this.A00;
        List<LZZ> list = this.A09;
        boolean z = this.A0A;
        boolean z2 = this.A0B;
        boolean z3 = this.A0C;
        boolean z4 = this.A0D;
        boolean z5 = this.A0E;
        AbstractC23096Bae.A1A(0, c25611Wa, fbUserSession, migColorScheme);
        if ((list == null ? C92368fay.A00 : list).size() >= 3) {
            throw AnonymousClass001.A0N();
        }
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        ArrayList A112 = AnonymousClass001.A11();
        C2LQ c2lq2 = C2LQ.A07;
        C196159kB c196159kB = null;
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0O(AbstractC46112Zk.A0R(c23j, c2lq2), AbstractC23098Bag.A0b()), null, null, Float.valueOf(0.0f), null);
        ArrayList A113 = AnonymousClass001.A11();
        if (c1hm == null) {
            if (interfaceC57865Sfj == null) {
                if (charSequence != null && charSequence.length() != 0) {
                    android.net.Uri A04 = AbstractC003101y.A04(charSequence.toString());
                    if ("ls".equals(A04.getScheme())) {
                        C196119k7 A08 = C196109k6.A08(c25611Wa);
                        A08.A28(fbUserSession);
                        AbstractC23095Bad.A1L(A08, C2ZY.A04);
                        A08.A2A(migColorScheme);
                        A08.A29(AbstractC196069k0.A00(A04));
                        A08.A01.A00 = ((C3G4) A08).A03.A05(2132410394);
                        c1hm = A08.A26();
                    } else {
                        C8UI A09 = C8UG.A09(c25611Wa);
                        C51202jo A0H = AbstractC166108Oq.A0H();
                        if (z3) {
                            A0H.A08(InterfaceC51212jp.A00);
                            AbstractC23098Bag.A18(A09, A0H, AbstractC90034eV.A01(AbstractC166108Oq.A02(C2ZY.A03)));
                            AbstractC23098Bag.A0q(A04, A09);
                            A09.A2C(A0F);
                            AbstractC23095Bad.A1L(A09, C2ZY.A04);
                            A09.A14(2132410389);
                            A09.A1D(2132410389);
                            f = 1.0f;
                        } else {
                            A0H.A08(InterfaceC51212jp.A05);
                            C8UI.A04(A09, A0H);
                            AbstractC23098Bag.A0q(A04, A09);
                            A09.A2C(A0F);
                            AbstractC23095Bad.A1L(A09, C2ZY.A04);
                            A09.A14(2132410379);
                            f = 0.0f;
                        }
                        A09.A0V(f);
                        A09.A0E();
                        c1hm = A09.A00;
                    }
                }
                A112.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A113, false));
                C1Yw A0R = AbstractC46112Zk.A0R(c23j, c2lq);
                Float valueOf = Float.valueOf(1.0f);
                C1Yw A0Q2 = AbstractC46112Zk.A0Q(A0R, null, valueOf, null, null);
                if (onClickListener != null) {
                    A0Q2 = AbstractC23095Bad.A0U(c23j, A0Q2, new C90314ez(c25611Wa.A0B(CSC.class, "MigConfigurableQuickPromotionBanner", -1255971908), true));
                }
                A11 = AnonymousClass001.A11();
                if (charSequence2 != null && charSequence2.length() != 0) {
                    C50932jE A0N = AbstractC23094Bac.A0N(c25611Wa, false);
                    AbstractC23096Bae.A1M(A0N);
                    A0N.A2c(charSequence2);
                    A0N.A2a(C23I.A0E);
                    A0N.A2E();
                    A0N.A2b(migColorScheme);
                    AbstractC166128Os.A10(A0N, A11);
                }
                if (charSequence3 != null && charSequence3.length() != 0) {
                    C50932jE A0N2 = AbstractC23094Bac.A0N(c25611Wa, false);
                    A0N2.A21(true);
                    AbstractC23096Bae.A1N(A0N2, charSequence3);
                    A0N2.A2b(migColorScheme);
                    AbstractC23095Bad.A1I(A0N2, C2ZY.A09);
                    AbstractC166128Os.A10(A0N2, A11);
                }
                A112.add(new C43342Ky(A0Q2, null, null, null, null, null, null, null, A11, false));
                if (z) {
                    C24642CAu A082 = CS3.A08(c25611Wa);
                    CS3 cs3 = A082.A01;
                    cs3.A02 = null;
                    A082.A20(true);
                    cs3.A00 = EnumC197129ls.A04;
                    A082.A28(migColorScheme);
                    A082.A0V(0.0f);
                    A082.A1b(c2lq2);
                    AbstractC23095Bad.A1H(A082, C2ZY.A03);
                    A082.A1M(c25611Wa.A0B(CSC.class, "MigConfigurableQuickPromotionBanner", 618860028));
                    CS3 A262 = A082.A26();
                    C65054Vlt.A0r(A262);
                    A112.add(A262);
                }
                C2LR c2lr = new C2LR(c23j, null, null, null, c2lq, c2lq, null, null, null, A112, false);
                if (list != null && !list.isEmpty()) {
                    ImmutableList.Builder builder = ImmutableList.builder();
                    Iterator it = list.iterator();
                    if (z4) {
                        while (it.hasNext()) {
                            LZZ lzz = (LZZ) it.next();
                            int intValue = lzz.A02.intValue();
                            if (intValue == 0) {
                                CharSequence charSequence4 = lzz.A01;
                                View.OnClickListener onClickListener2 = lzz.A00;
                                C9qB A083 = C9qA.A08(c25611Wa);
                                A083.A29(fbUserSession);
                                A083.A24(charSequence4);
                                A083.A20(true);
                                A083.A2C(charSequence4);
                                A083.A2A(migColorScheme);
                                A083.A0U(1.0f);
                                A083.A0B();
                                C9qA c9qA = A083.A01;
                                c9qA.A03 = null;
                                c9qA.A00 = 32;
                                c9qA.A05 = null;
                                A083.A1M(c25611Wa.A0C(CSC.class, "MigConfigurableQuickPromotionBanner", new Object[]{onClickListener2}, -40421984));
                                A26 = A083.A26();
                            } else {
                                if (intValue != 1) {
                                    throw AbstractC213519w.A1A();
                                }
                                A26 = A08(lzz.A00, c25611Wa, migColorScheme, lzz.A01);
                            }
                            builder.add(A26);
                        }
                    } else {
                        while (it.hasNext()) {
                            LZZ lzz2 = (LZZ) it.next();
                            if (lzz2.A02 == C0PC.A01) {
                                builder.add((Object) A08(lzz2.A00, c25611Wa, migColorScheme, lzz2.A01));
                            }
                        }
                        for (LZZ lzz3 : list) {
                            if (lzz3.A02 == C0PC.A00) {
                                builder.add((Object) A08(lzz3.A00, c25611Wa, migColorScheme, lzz3.A01));
                            }
                        }
                    }
                    C196169kC A084 = C196159kB.A08(c25611Wa);
                    A084.A2B(builder.build());
                    C2ZY c2zy = C2ZY.A05;
                    A084.A28(AbstractC166108Oq.A02(c2zy));
                    A084.A2A(AbstractC166108Oq.A02(c2zy));
                    AbstractC23095Bad.A1I(A084, C2ZY.A04);
                    A084.A0Q();
                    A084.A01.A05 = true;
                    c196159kB = A084.A26();
                }
                C1Z2 A0Z = C5N9.A0Z(AbstractC166118Or.A0B(C2ZY.A04));
                if (z2) {
                    C1Yw A0Q3 = AbstractC46112Zk.A0Q(C23K.A0G(AbstractC43162Ke.A0X(c23j, A0Z), z5 ? migColorScheme.BOk() : migColorScheme.BGN()), null, valueOf, null, null);
                    ArrayList A0m = AbstractC213619x.A0m(c2lr);
                    if (c196159kB != null) {
                        A0m.add(c196159kB);
                    }
                    return new C43342Ky(A0Q3, null, null, null, null, null, null, null, A0m, false);
                }
                C1Yw A0X = AbstractC43162Ke.A0X(c23j, A0Z);
                ArrayList A0m2 = AbstractC213619x.A0m(c2lr);
                if (c196159kB != null) {
                    A0m2.add(c196159kB);
                }
                return new CNH(new C43342Ky(A0X, null, null, null, null, null, null, null, A0m2, false), AbstractC46112Zk.A0Q(AbstractC43162Ke.A0p(c23j, AbstractC23098Bag.A0a(), C1Z2.A06(C2ZY.A07), AbstractC23098Bag.A0Z()), null, valueOf, null, null), migColorScheme, false);
            }
            C56702uM A085 = C56692uL.A08(c25611Wa);
            A085.A28(fbUserSession);
            A085.A29(AbstractC56652uG.A0B);
            AbstractC23095Bad.A1L(A085, C2ZY.A04);
            A085.A2B(interfaceC57865Sfj);
            A085.A2A(migColorScheme);
            c1hm = A085.A27();
        }
        A113.add(c1hm);
        A112.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A113, false));
        C1Yw A0R2 = AbstractC46112Zk.A0R(c23j, c2lq);
        Float valueOf2 = Float.valueOf(1.0f);
        C1Yw A0Q22 = AbstractC46112Zk.A0Q(A0R2, null, valueOf2, null, null);
        if (onClickListener != null) {
        }
        A11 = AnonymousClass001.A11();
        if (charSequence2 != null) {
            C50932jE A0N3 = AbstractC23094Bac.A0N(c25611Wa, false);
            AbstractC23096Bae.A1M(A0N3);
            A0N3.A2c(charSequence2);
            A0N3.A2a(C23I.A0E);
            A0N3.A2E();
            A0N3.A2b(migColorScheme);
            AbstractC166128Os.A10(A0N3, A11);
        }
        if (charSequence3 != null) {
            C50932jE A0N22 = AbstractC23094Bac.A0N(c25611Wa, false);
            A0N22.A21(true);
            AbstractC23096Bae.A1N(A0N22, charSequence3);
            A0N22.A2b(migColorScheme);
            AbstractC23095Bad.A1I(A0N22, C2ZY.A09);
            AbstractC166128Os.A10(A0N22, A11);
        }
        A112.add(new C43342Ky(A0Q22, null, null, null, null, null, null, null, A11, false));
        if (z) {
        }
        C2LR c2lr2 = new C2LR(c23j, null, null, null, c2lq, c2lq, null, null, null, A112, false);
        if (list != null) {
            ImmutableList.Builder builder2 = ImmutableList.builder();
            Iterator it2 = list.iterator();
            if (z4) {
            }
            C196169kC A0842 = C196159kB.A08(c25611Wa);
            A0842.A2B(builder2.build());
            C2ZY c2zy2 = C2ZY.A05;
            A0842.A28(AbstractC166108Oq.A02(c2zy2));
            A0842.A2A(AbstractC166108Oq.A02(c2zy2));
            AbstractC23095Bad.A1I(A0842, C2ZY.A04);
            A0842.A0Q();
            A0842.A01.A05 = true;
            c196159kB = A0842.A26();
        }
        C1Z2 A0Z2 = C5N9.A0Z(AbstractC166118Or.A0B(C2ZY.A04));
        if (z2) {
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        switch (c3e7.A01) {
            case -1255971908:
                C4E3 c4e3 = c3e7.A00.A01;
                View view = ((C1Y7) obj).A00;
                View.OnClickListener onClickListener = ((CSC) c4e3).A00;
                C65054Vlt.A0v(view);
                if (onClickListener != null) {
                    onClickListener.onClick(view);
                    return null;
                }
                return null;
            case C1HM.ERROR_EVENT_HANDLER_ID /* -1048037474 */:
                AbstractC166118Or.A1C(c3e7, obj);
                return null;
            case -40421984:
                View.OnClickListener onClickListener2 = (View.OnClickListener) c3e7.A03[0];
                View view2 = ((C1Y7) obj).A00;
                C65054Vlt.A14(onClickListener2);
                C65054Vlt.A0v(view2);
                onClickListener2.onClick(view2);
                return null;
            case 618860028:
                C4E3 c4e32 = c3e7.A00.A01;
                View view3 = ((C1Y7) obj).A00;
                InterfaceC27402Drx interfaceC27402Drx = ((CSC) c4e32).A03;
                C65054Vlt.A0v(view3);
                if (interfaceC27402Drx != null) {
                    interfaceC27402Drx.F6l(view3);
                    return null;
                }
                return null;
            default:
                return null;
        }
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        CSC csc = (CSC) super.makeShallowCopy();
        csc.A02 = AbstractC23099Bah.A0E(csc.A02);
        return csc;
    }
}
