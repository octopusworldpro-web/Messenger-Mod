package X;

import android.content.Context;
import android.content.res.Resources;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.FDSButton;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.LtO, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43141LtO {
    private final int A00(C25611Wa c25611Wa, LL4 ll4, boolean z) {
        LL0 ll0 = ll4.A00;
        Integer A00 = ll0 != null ? ll0.A00() : null;
        boolean z2 = false;
        if (A00 != C0PC.A0C && (z || A00 == C0PC.A01 || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310791697598208L))) {
            z2 = true;
        }
        int A002 = (int) AbstractC42691LiN.A00(EnumC41830L6k.A0d, c25611Wa);
        return z2 ? A002 - (((int) AbstractC42691LiN.A00(EnumC41830L6k.A1A, c25611Wa)) / 2) : A002;
    }

    public static final C1HM A01(FbUserSession fbUserSession, C25611Wa c25611Wa, LL4 ll4, CharSequence charSequence, boolean z, boolean z2, boolean z3) {
        L6J l6j;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339120568139899L)) {
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339120568598653L)) {
                l6j = L6J.A0G;
            }
            l6j = L6J.A0F;
        } else if (z) {
            l6j = L6J.A0J;
        } else {
            if (z2 && !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339120581443792L)) {
                l6j = L6J.A0D;
            }
            l6j = L6J.A0F;
        }
        CallerContext callerContext = C41348Krc.A04;
        KPB kpb = new KPB(c25611Wa);
        if (charSequence == null) {
            ((AbstractC43166Lu4) kpb).A00 = true;
        }
        kpb.A06 = charSequence;
        kpb.A03 = l6j;
        kpb.A0A = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342552244137743L);
        kpb.A0X(z3);
        C42984Los A00 = C42984Los.A00();
        A00.A04 = TextUtils.TruncateAt.END;
        A00.A01 = 1;
        C109706lQW A002 = ll4.A00();
        C65054Vlt.A0r(A002);
        C43106LsU A01 = A002.A01();
        C65054Vlt.A0r(A01);
        EnumC38281y3 enumC38281y3 = A01.A02;
        C43106LsU.A01(A00, enumC38281y3 != null ? AbstractC23095Bad.A00(enumC38281y3, c25611Wa) : A01.A02(c25611Wa.A0B));
        kpb.A04 = A00.A01();
        kpb.A0U(null);
        kpb.A0W("nav_bar_title");
        LL1 ll1 = ll4.A04;
        KPK.A0A(kpb).A1v(ll1 != null ? ll1.A00 : null);
        KPK.A0A(kpb).A1a(EnumC52852mj.A02);
        C65054Vlt.A13(fbUserSession);
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) KDD.A0V();
        double BkM = mobileConfigUnsafeContext.BkM(73184078061764722L);
        if (!AbstractC89524dT.A00(c25611Wa.A0B) && BkM != 0.0d && c25611Wa.A04().getConfiguration().fontScale >= BkM && mobileConfigUnsafeContext.BJN(72339653131767237L)) {
            L6J l6j2 = kpb.A03;
            L4W A04 = l6j2 != null ? AbstractC43132Lt6.A04(l6j2) : null;
            kpb.A07 = Float.valueOf((float) BkM);
            C1HM A0F = kpb.A0F(callerContext);
            CharSequence charSequence2 = kpb.A06;
            if (charSequence2 != null && A04 != null && A0F != null) {
                String obj = charSequence2.toString();
                C65054Vlt.A13(obj);
                KQ4 kq4 = new KQ4();
                kq4.A01 = obj;
                kq4.A00 = A04;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                EnumC41785L4r enumC41785L4r = EnumC41785L4r.A02;
                C41068Kn3 c41068Kn3 = new C41068Kn3();
                c41068Kn3.A00 = fbUserSession;
                c41068Kn3.A03 = A0F;
                c41068Kn3.A01 = kq4;
                c41068Kn3.A04 = true;
                c41068Kn3.A02 = enumC41785L4r;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c41068Kn3;
            }
        }
        return kpb.A0F(callerContext);
    }

    /* JADX WARN: Code restructure failed: missing block: B:224:0x0338, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72339120574038173L) == false) goto L57;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:227:0x02ef  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x030a  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x0321 A[LOOP:6: B:236:0x031b->B:238:0x0321, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0355  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x0377  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x03ad  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x03cc  */
    /* JADX WARN: Removed duplicated region for block: B:288:0x03f5  */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.util.AbstractCollection, java.util.AbstractList, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C43342Ky A02(FbUserSession fbUserSession, C25611Wa c25611Wa, C126926Yy c126926Yy, L5N l5n, LCD lcd, LL4 ll4, Integer num, Runnable runnable, String str, WeakReference weakReference, Function1 function1, boolean z, boolean z2) {
        int i;
        int i2;
        ?? A11;
        int i3;
        Iterator it;
        Iterator it2;
        int i4;
        int size;
        int i5;
        L4N l4n;
        C2LR c2lr;
        C2LR c2lr2;
        C1HM c2lr3;
        boolean z3;
        String str2;
        boolean z4;
        int i6;
        C1HM c1hm;
        Integer num2;
        EnumC95435gdG enumC95435gdG;
        int i7;
        ImmutableList A03;
        int i8;
        Object obj;
        LL2 ll2;
        C43141LtO c43141LtO;
        FbUserSession fbUserSession2;
        C25611Wa c25611Wa2;
        C2LR A032;
        C43141LtO c43141LtO2 = C41348Krc.A05;
        C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 50104);
        Context context = c25611Wa.A0B;
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(ll4, 1);
        if (ll4.A03 != null) {
            A11 = Collections.singletonList(L4N.A07);
        } else {
            C126926Yy c126926Yy2 = new C126926Yy(fbUserSession, context);
            Integer A00 = ll4.A02().A00();
            if (A00 != C0PC.A0C) {
                i = 1;
                if (A00 != C0PC.A01) {
                    if (z) {
                        i = !AnonymousClass001.A1T(c126926Yy2.A00.DrS()) ? 1 : 0;
                    }
                }
                i2 = 0;
                new C126926Yy(fbUserSession, context);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339120569843849L)) {
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339120572858516L)) {
                        i2 = 1;
                    } else if (weakReference != null) {
                        weakReference.get();
                    }
                }
                A11 = AnonymousClass001.A11();
                i3 = (3 - i) - i2;
                if (i3 < 0) {
                    i3 = 0;
                }
                ImmutableList A033 = ll4.A03();
                int min = Math.min(i3, A033.size());
                it = A033.iterator();
                while (it.hasNext()) {
                    it.next();
                }
                List A19 = AbstractC65056Vlv.A19(C1IJ.A0I(0, min));
                ArrayList A112 = AnonymousClass001.A11();
                it2 = A19.iterator();
                while (it2.hasNext()) {
                    int A002 = AnonymousClass001.A00(it2.next());
                    if (A002 == 0) {
                        l4n = L4N.A02;
                    } else if (A002 == 1) {
                        l4n = L4N.A06;
                    } else if (A002 == 2) {
                        l4n = L4N.A08;
                    }
                    A112.add(l4n);
                }
                A11.addAll(A112);
                if (i != 0) {
                    new C126926Yy(fbUserSession, context);
                    if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310791706380054L)) {
                        new C126926Yy(fbUserSession, context);
                        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310791707232027L)) {
                            A11.add(L4N.A05);
                        }
                    }
                }
                A11.size();
                if (i != 0) {
                    new C126926Yy(fbUserSession, context);
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310791707232027L)) {
                        A11.add(0, L4N.A05);
                    } else {
                        new C126926Yy(fbUserSession, context);
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310791706380054L)) {
                            if (min < 2 || (i5 = AnonymousClass001.A03(A11)) < 0) {
                                i5 = 0;
                            }
                            A11.add(i5, L4N.A05);
                        }
                    }
                }
                if (i2 != 0) {
                    int indexOf = A11.indexOf(L4N.A05);
                    A11.add(indexOf >= 0 ? indexOf + 1 : Math.min(min, A11.size()), L4N.A03);
                }
                A11.contains(L4N.A04);
                List asList = Arrays.asList(L4N.A02, L4N.A06, L4N.A08);
                size = asList.size();
                for (i4 = 0; i4 < size; i4++) {
                    if (A11.contains(asList.get(i4)) && i4 < A033.size()) {
                        A033.get(i4);
                    }
                }
            }
            i = 0;
            i2 = 0;
            new C126926Yy(fbUserSession, context);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339120569843849L)) {
            }
            A11 = AnonymousClass001.A11();
            i3 = (3 - i) - i2;
            if (i3 < 0) {
            }
            ImmutableList A0332 = ll4.A03();
            int min2 = Math.min(i3, A0332.size());
            it = A0332.iterator();
            while (it.hasNext()) {
            }
            List A192 = AbstractC65056Vlv.A19(C1IJ.A0I(0, min2));
            ArrayList A1122 = AnonymousClass001.A11();
            it2 = A192.iterator();
            while (it2.hasNext()) {
            }
            A11.addAll(A1122);
            if (i != 0) {
            }
            A11.size();
            if (i != 0) {
            }
            if (i2 != 0) {
            }
            A11.contains(L4N.A04);
            List asList2 = Arrays.asList(L4N.A02, L4N.A06, L4N.A08);
            size = asList2.size();
            while (i4 < size) {
            }
        }
        ArrayList A0w = AbstractC213719y.A0w(A11);
        for (L4N l4n2 : A11) {
            int size2 = A11.size();
            boolean z5 = l5n.followsLayoutDirection;
            int ordinal = l4n2.ordinal();
            switch (ordinal) {
                case 0:
                    LK2 lk2 = ll4.A03;
                    if (lk2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C23J c23j = C1Yw.A02;
                    C1Yw A0A = C2LX.A0A(AbstractC43162Ke.A00(c23j), false);
                    if (z5) {
                        A0A = AbstractC46112Zk.A0Q(A0A, null, null, AbstractC213619x.A0K(), null);
                    }
                    float dimensionPixelSize = context.getResources().getDimensionPixelSize(2132410428);
                    C65054Vlt.A0r(Resources.getSystem());
                    C1Yw A0D = AbstractC43162Ke.A0D(A0A, KD9.A03(AbstractC90034eV.A03(r1, dimensionPixelSize) + AbstractC42691LiN.A00(EnumC41830L6k.A1A, c25611Wa)));
                    C2LQ c2lq = C2LQ.A04;
                    C2LP c2lp = C2LP.A02;
                    C1Yw A003 = c23j.A00(A0D);
                    ArrayList A113 = AnonymousClass001.A11();
                    KOU kou = new KOU(c25611Wa);
                    kou.A0b(lk2.A02);
                    ((KP8) kou).A03 = c25611Wa.A0B(C41348Krc.class, "NavigationBarComponent", 9946304);
                    kou.A0a(lk2.A01);
                    kou.A06 = lk2.A03;
                    ((KP8) kou).A02 = EnumC41792L4y.A02;
                    kou.A0W("NavigationBarComponent_text_action_button");
                    KPK.A0A(kou).A1v("NavigationBarComponent_text_action_button");
                    KPK.A0A(kou).A1a(EnumC52852mj.A02);
                    KPK.A0B(C41348Krc.A04, kou, A113);
                    A032 = new C2LR(A003, null, null, null, null, c2lq, c2lp, null, null, A113, false);
                    A0w.add(A032);
                case 1:
                    A03 = ll4.A03();
                    i8 = 0;
                    obj = A03.get(i8);
                    ll2 = (LL2) obj;
                    C65054Vlt.A16(ll2);
                    c43141LtO = c43141LtO2;
                    fbUserSession2 = fbUserSession;
                    c25611Wa2 = c25611Wa;
                    A032 = c43141LtO.A03(fbUserSession2, c25611Wa2, ll2, ll4, size2, z);
                    A0w.add(A032);
                case 2:
                case 3:
                    i8 = 1;
                    A03 = ll4.A03();
                    if (ordinal != 2) {
                        obj = A03.get(2);
                        ll2 = (LL2) obj;
                        C65054Vlt.A16(ll2);
                        c43141LtO = c43141LtO2;
                        fbUserSession2 = fbUserSession;
                        c25611Wa2 = c25611Wa;
                        A032 = c43141LtO.A03(fbUserSession2, c25611Wa2, ll2, ll4, size2, z);
                        A0w.add(A032);
                    }
                    obj = A03.get(i8);
                    ll2 = (LL2) obj;
                    C65054Vlt.A16(ll2);
                    c43141LtO = c43141LtO2;
                    fbUserSession2 = fbUserSession;
                    c25611Wa2 = c25611Wa;
                    A032 = c43141LtO.A03(fbUserSession2, c25611Wa2, ll2, ll4, size2, z);
                    A0w.add(A032);
                case 4:
                    C42674Lhr A022 = ll4.A02();
                    C65054Vlt.A0r(A022);
                    Integer A004 = A022.A00();
                    C65054Vlt.A0r(A004);
                    C1X4 c1x4 = new C1X4();
                    boolean z6 = z ? false : true;
                    C1X4 c1x42 = c1x4;
                    if (z6) {
                        c1x42 = null;
                    }
                    C23J c23j2 = C1Yw.A02;
                    ArrayList A114 = AnonymousClass001.A11();
                    EnumC95435gdG enumC95435gdG2 = EnumC95435gdG.ADL;
                    String A0M = A004 == C0PC.A01 ? null : c25611Wa.A0M(2132017879);
                    C3E7 A0B = c25611Wa.A0B(C41348Krc.class, "NavigationBarComponent", 1854838203);
                    C3E7 A0C = c25611Wa.A0C(C41348Krc.class, "NavigationBarComponent", new Object[]{c1x4, null, ll4}, -1502295378);
                    String A005 = AbstractC102362j4a.A00(275);
                    A114.add(c43141LtO2.A05(fbUserSession, enumC95435gdG2, c25611Wa, A0B, A0C, c1x4, ll4, A0M, A005, A005, null, -1, false));
                    C2LR c2lr4 = new C2LR(c23j2, null, null, null, null, null, null, null, null, A114, false);
                    if (c1x42 != null) {
                        c2lr4.mHandle = c1x42;
                    }
                    A032 = A04(c2lr4, c25611Wa, z6 ? c1x4 : null, size2, z, false);
                    A0w.add(A032);
                case 5:
                    if (weakReference != null) {
                        weakReference.get();
                    }
                    C57742wP A023 = C57742wP.A02(164383);
                    C57742wP A024 = C57742wP.A02(131087);
                    HashSet A15 = AnonymousClass001.A15();
                    String A006 = AbstractC213419v.A00(1565);
                    String A007 = AnonymousClass000.A00(532);
                    EnumC95435gdG enumC95435gdG3 = EnumC95435gdG.AEh;
                    C41898LAb c41898LAb = new C41898LAb();
                    c41898LAb.A00 = enumC95435gdG3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    ViewOnClickListenerC43346Lyj viewOnClickListenerC43346Lyj = new ViewOnClickListenerC43346Lyj(15, context, fbUserSession, A024, A023);
                    EnumC110475er enumC110475er = EnumC110475er.A04;
                    LL2 ll22 = new LL2();
                    ll22.A05 = AbstractC65056Vlv.A1K(A15);
                    ll22.A03 = A006;
                    ll22.A04 = A007;
                    ll22.A01 = c41898LAb;
                    ll22.A02 = enumC110475er;
                    ll22.A00 = viewOnClickListenerC43346Lyj;
                    C0FV.A03(AbstractC57732wO.A0S(new EnumC38281y3[]{EnumC38281y3.A0f, EnumC38281y3.A01}).contains(ll22.A00()));
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c43141LtO = c43141LtO2;
                    fbUserSession2 = fbUserSession;
                    c25611Wa2 = c25611Wa;
                    ll2 = ll22;
                    A032 = c43141LtO.A03(fbUserSession2, c25611Wa2, ll2, ll4, size2, z);
                    A0w.add(A032);
                case 6:
                    throw AnonymousClass001.A0Q();
                case 7:
                    throw AnonymousClass001.A0Q();
                case 8:
                    LK2 lk22 = ll4.A03;
                    if (lk22 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C23J c23j3 = C1Yw.A02;
                    C1Yw A0A2 = C2LX.A0A(AbstractC43162Ke.A00(c23j3), false);
                    if (z5) {
                        A0A2 = AbstractC46112Zk.A0Q(A0A2, null, null, AbstractC213619x.A0K(), null);
                    }
                    C2LQ c2lq2 = C2LQ.A04;
                    C2LP c2lp2 = C2LP.A02;
                    C1Yw A008 = c23j3.A00(A0A2);
                    ArrayList A115 = AnonymousClass001.A11();
                    String str3 = lk22.A02;
                    Integer num3 = C0PC.A00;
                    A115.add(new FDSButton(null, (KQ1) KQ1.A00.A0H(null, C23K.A0S(c23j3, "NavigationBarComponent_fds_text_action_button")), num3, C0PC.A01, num3, str3, null, new C80156byr(c25611Wa, 13), false, lk22.A03, false));
                    A032 = new C2LR(A008, null, null, null, null, c2lq2, c2lp2, null, null, A115, false);
                    A0w.add(A032);
                default:
                    throw AbstractC213519w.A1A();
            }
        }
        int size3 = A11.size();
        LL0 ll0 = ll4.A00;
        Integer A009 = ll0 != null ? ll0.A00() : null;
        if (A009 == C0PC.A0C || !(z || A009 == C0PC.A01 || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310791697598208L))) {
            c2lr = null;
        } else {
            LL0 ll02 = ll4.A00;
            if (ll02 == null || (num2 = ll02.A01()) == null) {
                num2 = C0PC.A00;
            }
            boolean A01 = C38601ya.A01(context);
            int intValue = num2.intValue();
            if (intValue == 0) {
                enumC95435gdG = A01 ? EnumC95435gdG.A5t : EnumC95435gdG.A5r;
                i7 = 2132017876;
            } else {
                if (intValue != 1) {
                    throw AbstractC213519w.A1A();
                }
                enumC95435gdG = EnumC95435gdG.A76;
                i7 = 2132017877;
            }
            if (!z) {
                i7 = 2132017878;
            }
            c2lr = A04(c43141LtO2.A05(fbUserSession, enumC95435gdG, c25611Wa, c25611Wa.A0C(C41348Krc.class, "NavigationBarComponent", new Object[]{weakReference}, -1111243300), null, null, ll4, c25611Wa.A0M(i7), "nav_bar_back_button", "nav_bar_back_button", "NavigationBarComponent_close_button", -1, AnonymousClass001.A1U(num2, C0PC.A00)), c25611Wa, null, size3, z, false);
        }
        if (z2) {
            C65054Vlt.A0r(A02.DrS());
            C2LP c2lp3 = C2LP.A04;
            C2LQ c2lq3 = C2LQ.A04;
            C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A00(AbstractC23095Bad.A0N(C1Yw.A02, 44.0f - ((int) AbstractC42691LiN.A00(EnumC41830L6k.A0c, c25611Wa)))), null, null, AbstractC213619x.A0K(), null);
            ArrayList A116 = AnonymousClass001.A11();
            C43582Lz c43582Lz = new C43582Lz(null, null, new VRG(runnable, 47));
            C41190Kp2 c41190Kp2 = new C41190Kp2();
            c41190Kp2.A00 = fbUserSession;
            c41190Kp2.A03 = str;
            c41190Kp2.A02 = num;
            c41190Kp2.A01 = c43582Lz;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A116.add(c41190Kp2);
            c2lr2 = new C2LR(A0Q, null, null, null, null, c2lq3, c2lp3, null, null, A116, false);
        } else {
            c2lr2 = null;
        }
        C1HM c1hm2 = null;
        if (ll4.A04 != null) {
            ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339120568139899L);
        }
        List A0O = AbstractC57732wO.A0O(new C1HM[]{c2lr, c2lr2, null});
        ArrayList A117 = AnonymousClass001.A11();
        C23J c23j4 = C1Yw.A02;
        Iterator it3 = A0O.iterator();
        while (it3.hasNext()) {
            A117.add(it3.next());
        }
        int i9 = 0;
        int i10 = 0;
        LL1 ll1 = ll4.A04;
        if (ll1 != null && (str2 = ll1.A02) != null) {
            boolean z7 = false;
            if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339120568139899L) && !z) {
                z7 = true;
            }
            if ((z7 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339700386041632L)) || function1 == null) {
                z4 = false;
                i6 = 0;
            } else {
                Iterator it4 = A0O.iterator();
                while (it4.hasNext()) {
                    i10 += AnonymousClass001.A00(function1.invoke(it4.next()));
                }
                i10 += c43141LtO2.A00(c25611Wa, ll4, z);
                Iterator it5 = A0w.iterator();
                while (it5.hasNext()) {
                    i9 += AnonymousClass001.A00(function1.invoke(it5.next()));
                }
                int size4 = A0w.size();
                float A0010 = AbstractC42691LiN.A00(EnumC41830L6k.A0d, c25611Wa);
                i9 += size4 > 0 ? ((int) A0010) - ((int) AbstractC42691LiN.A00(EnumC41830L6k.A1A, c25611Wa)) : (int) A0010;
                z4 = true;
                i6 = i10 - i9;
            }
            boolean A0x = AnonymousClass002.A0x(str2.length());
            if (z || !C65054Vlt.areEqual(((C62533Dp) C57822wX.A01(16430)).B8x().getLanguage(), Locale.ENGLISH.getLanguage())) {
                c1hm = A01(fbUserSession, c25611Wa, ll4, str2, z, false, A0x);
            } else {
                C4PM A0011 = C4PM.A00(C4PQ.A06, C0PC.A00);
                VV2 vv2 = new VV2(c126926Yy, fbUserSession, ll4, ll1, str2, 3, A0x);
                C40648Kfg c40648Kfg = new C40648Kfg();
                c40648Kfg.A00 = A0011;
                c40648Kfg.A01 = vv2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c1hm = c40648Kfg;
            }
            AnonymousClass789 A04 = AbstractC40616KfA.A04(c25611Wa, null);
            A04.A2B(c1hm);
            C2LQ c2lq4 = C2LQ.A04;
            ((C2L4) A04).A03 = c2lq4;
            C1HM A26 = A04.A26();
            if (z4 && lcd != null && !z7) {
                int i11 = (lcd.A00 - i10) - i9;
                C58016SiC c58016SiC = new C58016SiC(A26, lcd, 34);
                C65054Vlt.A17(c126926Yy, 0);
                if (i6 != 0 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72345013249920093L)) {
                    int i12 = i6;
                    int A0012 = (i11 - AnonymousClass001.A00(c58016SiC.invoke())) - 2;
                    if (A0012 >= 0) {
                        i12 = Math.min(Math.abs(i6), A0012);
                        if (i6 < 0) {
                            i12 = -i12;
                        }
                    }
                    i6 = i12;
                }
            }
            AnonymousClass789 A042 = AbstractC40616KfA.A04(c25611Wa, null);
            A042.A2B(A26);
            float f = 0.0f;
            A042.A1d(C2LD.A08, (z7 || i6 > 0) ? 0.0f : -i6);
            C2LD c2ld = C2LD.A04;
            if (!z7 && i6 >= 0) {
                f = i6;
            }
            A042.A1d(c2ld, f);
            A042.A0U(1.0f);
            A042.A04 = z7 ? C2LP.A04 : C2LP.A02;
            ((C2L4) A042).A03 = c2lq4;
            A042.A0X(100.0f);
            A042.A0R(1.0f);
            A042.A24(str2);
            A042.A1w(A0x);
            A042.A21(A0x);
            c1hm2 = A042.A26();
        }
        A117.add(c1hm2);
        Iterator it6 = A0w.iterator();
        while (it6.hasNext()) {
            A117.add(it6.next());
        }
        C2LQ c2lq5 = C2LQ.A04;
        float A0013 = c43141LtO2.A00(c25611Wa, ll4, z);
        int size5 = A11.size();
        float A0014 = AbstractC42691LiN.A00(EnumC41830L6k.A0d, c25611Wa);
        float A0015 = size5 > 0 ? ((int) A0014) - ((int) AbstractC42691LiN.A00(EnumC41830L6k.A1A, c25611Wa)) : (int) A0014;
        C1Yw A0I = AbstractC166128Os.A0I(c23j4, context.getResources().getDimensionPixelSize(2132410454));
        L5N l5n2 = L5N.A03;
        if (l5n != l5n2) {
            boolean z8 = l5n.followsLayoutDirection;
            long A034 = KD9.A03(A0013);
            A0I = z8 ? AbstractC43162Ke.A0j(A0I, C5N9.A0Z(A034), AbstractC23097Baf.A0j(A0015)) : AbstractC43162Ke.A0k(A0I, C5N9.A0Z(A034), AbstractC23097Baf.A0j(A0015));
        }
        C1Yw A035 = C2LX.A03(c23j4);
        C109706lQW A0016 = ll4.A00();
        C65054Vlt.A0r(A0016);
        C43106LsU A0017 = A0016.A00();
        EnumC38281y3 enumC38281y3 = A0017.A02;
        C1Yw A043 = AbstractC46272aC.A04(C23K.A0G(A035, enumC38281y3 != null ? AbstractC23095Bad.A00(enumC38281y3, c25611Wa) : A0017.A02(context)), new C90314ez(c25611Wa.A0B(C41348Krc.class, "NavigationBarComponent", 1803022739), true));
        boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342552244334352L);
        C1Yw A0018 = c23j4.A00(A0I);
        if (A0C2) {
            A0018 = C2LX.A03(C23K.A0B(A0018));
        }
        C1Yw A0019 = c23j4.A00(A043);
        ArrayList A118 = AnonymousClass001.A11();
        if (l5n == l5n2) {
            if (ll4.A04 == null) {
                z3 = false;
            } else {
                boolean z9 = false;
                if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339120568139899L) && !z) {
                    z9 = true;
                }
                z3 = !z9;
            }
            long A036 = KD9.A03(A0013);
            long A037 = KD9.A03(A0015);
            c2lr3 = new C65113Pt(A0018, new C107437klU(c1hm2, A0O, A0w, A036, A037, z3), AbstractC65056Vlv.A0z(A0w, AbstractC65056Vlv.A0z(AbstractC92367fax.A1w(c1hm2), A0O)), new Object[]{c1hm2, A0O, A0w, C5N9.A0Z(A036), C5N9.A0Z(A037), Boolean.valueOf(z3)});
        } else {
            ArrayList A119 = AnonymousClass001.A11();
            Iterator A09 = AbstractC23863Bq4.A09(A117);
            while (A09.hasNext()) {
                AbstractC23096Bae.A1X(A119, A09);
            }
            c2lr3 = new C2LR(A0018, null, null, null, null, c2lq5, null, null, null, A119, false);
        }
        C23P.A00(c2lr3, "Navbar");
        A118.add(c2lr3);
        return new C43342Ky(A0019, null, null, null, null, null, null, null, A118, false);
    }

    private final C2LR A03(FbUserSession fbUserSession, C25611Wa c25611Wa, LL2 ll2, LL4 ll4, int i, boolean z) {
        AnonymousClass789 A04 = AbstractC40616KfA.A04(c25611Wa, null);
        String str = ll2.A03;
        String str2 = ll2.A04;
        EnumC110475er enumC110475er = ll2.A02;
        int BZA = enumC110475er != null ? ((InterfaceC163748Ej) C57822wX.A01(131087)).BZA(enumC110475er) : 0;
        if (BZA > 0) {
            str = c25611Wa.A04().getQuantityString(2131886605, BZA, AnonymousClass001.A1X(str, BZA));
        }
        C65054Vlt.A16(str);
        Integer A01 = ll2.A01();
        C1X4 c1x4 = new C1X4();
        C41898LAb c41898LAb = ll2.A01;
        if (c41898LAb == null) {
            throw AbstractC213519w.A1A();
        }
        EnumC95435gdG enumC95435gdG = c41898LAb.A00;
        Integer valueOf = Integer.valueOf(BZA);
        A04.A2B(A05(fbUserSession, enumC95435gdG, c25611Wa, c25611Wa.A0C(C41348Krc.class, "NavigationBarComponent", new Object[]{ll2, str2, valueOf}, 1379797236), c25611Wa.A0C(C41348Krc.class, "NavigationBarComponent", new Object[]{str2, valueOf, null, ll2, c1x4}, -2130162364), c1x4, ll4, str, "NavigationBarComponent_icon_action_button", "NavigationBarComponent_icon_action_button", null, 2131430599, false));
        if (A01 == C0PC.A00) {
            EnumC38281y3 A00 = ll2.A00();
            C109706lQW A002 = ll4.A00();
            C65054Vlt.A0r(A002);
            C43106LsU A003 = A002.A00();
            EnumC38281y3 enumC38281y3 = A003.A02;
            int A004 = enumC38281y3 != null ? AbstractC23095Bad.A00(enumC38281y3, c25611Wa) : A003.A02(c25611Wa.A0B);
            if (BZA > 0) {
                int A005 = AbstractC23095Bad.A00(A00, c25611Wa);
                long A006 = C4YX.A00(c25611Wa, 2132410381);
                C25631Wc c25631Wc = c25611Wa.A0E;
                A04.A2B(new C57222vQ(AbstractC46112Zk.A0J(KD9.A0I(), AbstractC166118Or.A0T(c25611Wa, 2132410669), AbstractC166118Or.A0T(c25611Wa, 2132410669)), C1Z2.A02(c25631Wc, A006), A005, A004, c25631Wc.A01(2.0f)));
            }
        } else {
            EnumC38281y3 A007 = ll2.A00();
            C41062Kmx c41062Kmx = new C41062Kmx();
            c41062Kmx.A01 = fbUserSession;
            c41062Kmx.A00 = BZA;
            c41062Kmx.A03 = enumC110475er;
            c41062Kmx.A02 = A007;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A04.A2B(new C2LR(C2LX.A01(AbstractC43162Ke.A02(AbstractC46112Zk.A0V(AbstractC46112Zk.A0D(KD9.A0I(), AbstractC166118Or.A0T(c25611Wa, 2132410668)), Float.valueOf(30.0f), null))), null, null, null, null, null, C2LP.A02, null, null, AbstractC213619x.A0m(c41062Kmx), false));
        }
        boolean z2 = z;
        C1HM A26 = A04.A26();
        if (z2) {
            c1x4 = null;
        }
        return A04(A26, c25611Wa, c1x4, i, z, MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342552244334352L));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C2LR A04(C1HM c1hm, C25611Wa c25611Wa, C1X4 c1x4, int i, boolean z, boolean z2) {
        C4PP A01;
        EnumC41829L6j enumC41829L6j;
        int A03;
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        float A00 = AbstractC42691LiN.A00(EnumC41830L6k.A1A, c25611Wa);
        if (z) {
            A01 = C4PP.A01(c25611Wa);
            enumC41829L6j = EnumC41829L6j.A0d;
        } else {
            if (i == 1) {
                float dimensionPixelSize = c25611Wa.A0B.getResources().getDimensionPixelSize(2132410454);
                Resources system = Resources.getSystem();
                C65054Vlt.A0r(system);
                A03 = AbstractC90034eV.A03(system, dimensionPixelSize);
                C1Yw A0R = C23K.A0R(AbstractC46112Zk.A0Q(AbstractC43162Ke.A00(AbstractC23095Bad.A0N(c23j, A00 + A03)), null, null, AbstractC213619x.A0K(), null), null);
                ArrayList A11 = AnonymousClass001.A11();
                if (z2) {
                    A11.add(c1hm);
                } else {
                    A11.add(new C2LR(C2LX.A03(C23K.A0B(c23j)), null, null, null, null, null, null, null, null, AbstractC213619x.A0m(c1hm), false));
                }
                C2LR c2lr = new C2LR(A0R, null, null, null, null, c2lq, c2lp, null, null, A11, false);
                if (c1x4 != null) {
                    c2lr.mHandle = c1x4;
                }
                return c2lr;
            }
            A01 = C4PP.A01(c25611Wa);
            enumC41829L6j = EnumC41829L6j.A0c;
        }
        A03 = (int) A01.A03(enumC41829L6j);
        C1Yw A0R2 = C23K.A0R(AbstractC46112Zk.A0Q(AbstractC43162Ke.A00(AbstractC23095Bad.A0N(c23j, A00 + A03)), null, null, AbstractC213619x.A0K(), null), null);
        ArrayList A112 = AnonymousClass001.A11();
        if (z2) {
        }
        C2LR c2lr2 = new C2LR(A0R2, null, null, null, null, c2lq, c2lp, null, null, A112, false);
        if (c1x4 != null) {
        }
        return c2lr2;
    }

    private final C40991Kll A05(FbUserSession fbUserSession, EnumC95435gdG enumC95435gdG, C25611Wa c25611Wa, C3E7 c3e7, C3E7 c3e72, C1X4 c1x4, LL4 ll4, String str, String str2, String str3, String str4, int i, boolean z) {
        if (str3.length() == 0) {
            str3 = str2;
        }
        C109706lQW A00 = ll4.A00();
        C65054Vlt.A0r(A00);
        C43106LsU A01 = A00.A01();
        C65054Vlt.A0r(A01);
        EnumC38281y3 enumC38281y3 = A01.A02;
        int A002 = enumC38281y3 != null ? AbstractC23095Bad.A00(enumC38281y3, c25611Wa) : A01.A02(c25611Wa.A0B);
        EnumC38281y3 enumC38281y32 = EnumC38281y3.A2U;
        EnumC60889TuQ enumC60889TuQ = enumC95435gdG != EnumC95435gdG.AEh ? EnumC60889TuQ.FILLED : EnumC60889TuQ.OUTLINE;
        C65054Vlt.A0x(enumC95435gdG);
        C40991Kll c40991Kll = new C40991Kll();
        c40991Kll.A02 = fbUserSession;
        c40991Kll.A0B = str3;
        c40991Kll.A07 = c3e7;
        c40991Kll.A04 = enumC95435gdG;
        c40991Kll.A0A = str;
        c40991Kll.A01 = A002;
        c40991Kll.A06 = enumC38281y32;
        c40991Kll.A09 = c1x4;
        c40991Kll.A08 = c3e72;
        c40991Kll.A0D = z;
        c40991Kll.A05 = enumC60889TuQ;
        c40991Kll.A0C = str4;
        c40991Kll.A00 = i;
        c40991Kll.A03 = CallerContext.A0A("TransparentNavBarIconButtonComponent");
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40991Kll;
    }
}
