package X;

import android.content.Context;
import android.util.TypedValue;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.navigation.home.drawer.analytics.MenuRedesignLogger;
import com.facebook.messaging.navigation.home.drawer.model.DisableStateDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.DrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.DrawerSnippetInfo;
import com.facebook.messaging.navigation.home.drawer.model.PlaceholderDrawerFolderKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Tax, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60020Tax extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final UHN A01;
    public final InterfaceC64341VaA A02;
    public final MigColorScheme A03;
    public final C25651We A04;
    public final C55072rC A05;
    public final C42082Ev A06;
    public final VYU A07;
    public final DrawerFolderKey A08;
    public final Integer A09;
    public final Integer A0A;
    public final List A0B;
    public final boolean A0C;

    public C60020Tax(FbUserSession fbUserSession, C25651We c25651We, C55072rC c55072rC, C42082Ev c42082Ev, VYU vyu, UHN uhn, DrawerFolderKey drawerFolderKey, InterfaceC64341VaA interfaceC64341VaA, MigColorScheme migColorScheme, Integer num, Integer num2, List list, boolean z) {
        AbstractC213719y.A1I(vyu, migColorScheme, fbUserSession);
        C65054Vlt.A0y(list);
        C65054Vlt.A10(c42082Ev);
        this.A04 = c25651We;
        this.A07 = vyu;
        this.A03 = migColorScheme;
        this.A00 = fbUserSession;
        this.A02 = interfaceC64341VaA;
        this.A0B = list;
        this.A08 = drawerFolderKey;
        this.A06 = c42082Ev;
        this.A0C = z;
        this.A01 = uhn;
        this.A05 = c55072rC;
        this.A0A = num;
        this.A09 = num2;
    }

    public static final InterfaceC57865Sfj A06(FbUserSession fbUserSession, C62942UrZ c62942UrZ) {
        if (!c62942UrZ.A09) {
            return c62942UrZ.A04;
        }
        UserKey A0d = C5N9.A0d(((FbUserSessionImpl) fbUserSession).A02);
        return ((C42682Li2) AbstractC21971Cx.A06(fbUserSession, 83013)).A00(c62942UrZ.A03, ImmutableList.of((Object) A0d));
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A07(C60020Tax c60020Tax, InterfaceC64341VaA interfaceC64341VaA) {
        Integer num;
        int i;
        int i2;
        MenuRedesignLogger menuRedesignLogger = (MenuRedesignLogger) C57822wX.A01(50563);
        FbUserSession fbUserSession = c60020Tax.A00;
        boolean A1V = AbstractC213719y.A1V(fbUserSession, interfaceC64341VaA);
        boolean z = interfaceC64341VaA instanceof C62942UrZ;
        EnumC95432gdC enumC95432gdC = (z || (interfaceC64341VaA instanceof BI7)) ? EnumC95432gdC.A01 : EnumC95432gdC.A0S;
        if (z) {
            C62942UrZ c62942UrZ = (C62942UrZ) interfaceC64341VaA;
            i = c62942UrZ.A01.A00;
            VYV vyv = c62942UrZ.A02;
            if (vyv instanceof C62941UrY) {
                i2 = ((C62941UrY) vyv).A01.A00;
            } else if (vyv instanceof C62940UrX) {
                i2 = ((C62940UrX) vyv).A00;
            } else {
                if (vyv != null) {
                    throw AbstractC213519w.A1A();
                }
                i2 = 0;
            }
        } else {
            if (!(interfaceC64341VaA instanceof BI7)) {
                num = null;
                EnumC53895QmS enumC53895QmS = EnumC53895QmS.SINGLE_CLICK;
                AnonymousClass672 anonymousClass672 = AnonymousClass672.MENU_MAIN_PAGE;
                EnumC95422gd2 enumC95422gd2 = EnumC95422gd2.HEADER;
                EnumC95398gce enumC95398gce = EnumC95398gce.A01;
                Long A0j = num != null ? AbstractC213719y.A0j(num) : null;
                Long A0i = AbstractC213719y.A0i();
                MenuRedesignLogger.A00(enumC95432gdC, enumC53895QmS, anonymousClass672, null, enumC95422gd2, enumC95398gce, fbUserSession, A0j, A0i, A0i, (String) menuRedesignLogger.A02.get(), !menuRedesignLogger.A01.A02(fbUserSession) ? "menu_tab" : AbstractC213419v.A00(1034), A1V);
            }
            BI7 bi7 = (BI7) interfaceC64341VaA;
            i = bi7.A02.A01.A00;
            i2 = bi7.A00;
        }
        num = Integer.valueOf(i + i2);
        EnumC53895QmS enumC53895QmS2 = EnumC53895QmS.SINGLE_CLICK;
        AnonymousClass672 anonymousClass6722 = AnonymousClass672.MENU_MAIN_PAGE;
        EnumC95422gd2 enumC95422gd22 = EnumC95422gd2.HEADER;
        EnumC95398gce enumC95398gce2 = EnumC95398gce.A01;
        if (num != null) {
        }
        Long A0i2 = AbstractC213719y.A0i();
        MenuRedesignLogger.A00(enumC95432gdC, enumC53895QmS2, anonymousClass6722, null, enumC95422gd22, enumC95398gce2, fbUserSession, A0j, A0i2, A0i2, (String) menuRedesignLogger.A02.get(), !menuRedesignLogger.A01.A02(fbUserSession) ? "menu_tab" : AbstractC213419v.A00(1034), A1V);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x00cc, code lost:
    
        if (r6 == null) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:208:0x05b7 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0242  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C1Yw A00;
        InterfaceC22808BPo A002;
        int BjR;
        DrawerSnippetInfo drawerSnippetInfo;
        VZU vzu;
        Integer num;
        int i;
        ImmutableList of;
        int i2;
        Object obj;
        Object obj2;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-872365212, 0);
        try {
            UY9 uy9 = (UY9) AbstractC57877Sfw.A0l(c2kw, new Object[0], 47);
            c2kw.A08();
            c2kw.A0B(-872365211, 0);
            float A003 = KDC.A00(c2kw, new C45169Mno(c2kw, 2), new Object[0]);
            c2kw.A0B(-872365210, 0);
            float A004 = KDC.A00(c2kw, new C45169Mno(c2kw, 3), new Object[0]);
            MigColorScheme migColorScheme = this.A03;
            int BmR = migColorScheme.BmR(C0PC.A1G);
            c2kw.A0B(-872365209, 0);
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 286);
            EnumC53807Qkq enumC53807Qkq = (EnumC53807Qkq) A0F.getValue();
            c2kw.A0B(-872365208, 0);
            Q2L q2l = (Q2L) C2KY.A00(c2kw, new C52135Prt(A0F, c2kw, 8), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-872365207, 0);
            AbstractC45134MnD.A1G(c2kw, this, enumC53807Qkq, new Object[]{enumC53807Qkq}, 62);
            c2kw.A08();
            c2kw.A0B(-872365206, 0);
            InterfaceC64341VaA interfaceC64341VaA = this.A02;
            BSJ bsj = (BSJ) C2KY.A00(c2kw, new C58177Skr(BmR, 9, c2kw, this), new Object[]{migColorScheme, interfaceC64341VaA});
            c2kw.A08();
            c2kw.A0B(-872365205, 0);
            C175338lc c175338lc = (C175338lc) C2KY.A00(c2kw, new C58126Sk1(this, 19), new Object[]{migColorScheme, interfaceC64341VaA});
            boolean z = interfaceC64341VaA != null && interfaceC64341VaA.EaA();
            C23J c23j = C1Yw.A02;
            C1Yw A0b = C23K.A0b(C23K.A0R(AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null), C4NA.A00(722)), true);
            if (this.A0C) {
                A00 = MigColorScheme.A07(c23j, migColorScheme);
            } else {
                C1Yw A0G = C23K.A0G(AbstractC23096Bae.A0J(AbstractC130836iW.A05(this.A04, AbstractC43162Ke.A0B(c23j, ((int) A004) | 9221401712017801216L)), ((int) A003) | 9221401712017801216L), BmR);
                Integer num2 = this.A09;
                A00 = A0G.A00(num2 != null ? AbstractC43162Ke.A0S(c23j, AbstractC166108Oq.A0P(num2.intValue())) : null);
            }
            C1Yw A005 = A0b.A00(A00);
            C2LQ c2lq = C2LQ.A07;
            ArrayList A11 = AnonymousClass001.A11();
            if (z) {
                FbUserSession fbUserSession = this.A00;
                if (bsj == null) {
                    throw AnonymousClass001.A0O();
                }
                Integer num3 = C0PC.A00;
                boolean z2 = ((EnumC53807Qkq) A0F.getValue()).canScrollUp;
                C65054Vlt.A17(fbUserSession, 0);
                TQ6 tq6 = new TQ6();
                tq6.A00 = fbUserSession;
                tq6.A01 = bsj;
                tq6.A02 = num3;
                tq6.A03 = z2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(tq6);
            }
            KFL A08 = KFJ.A08(c2kw.A0E);
            A08.A0U(1.0f);
            A08.A0V(1.0f);
            A08.A0Q();
            KFJ kfj = A08.A01;
            kfj.A01 = q2l;
            kfj.A03 = this.A05;
            Integer num4 = this.A0A;
            if (num4 != null) {
                kfj.A00 = num4.intValue();
                kfj.A07 = false;
            }
            ImmutableList.Builder builder = ImmutableList.builder();
            if (bsj != null && !z) {
                builder.add((Object) bsj);
            }
            VYU vyu = this.A07;
            FbUserSession fbUserSession2 = this.A00;
            List<C61855UQk> list = this.A0B;
            DrawerFolderKey drawerFolderKey = this.A08;
            C42082Ev c42082Ev = this.A06;
            AbstractC166118Or.A17(0, 2, vyu, fbUserSession2, list);
            C65054Vlt.A0y(c42082Ev);
            ArrayList A112 = AnonymousClass001.A11();
            if (drawerFolderKey != null && (!(list instanceof Collection) || !list.isEmpty())) {
                Iterator it = list.iterator();
                loop0: while (it.hasNext()) {
                    List list2 = ((C61855UQk) it.next()).A06;
                    if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                        Iterator it2 = list2.iterator();
                        while (it2.hasNext()) {
                            if (((C61854UQj) it2.next()).A03.equals(drawerFolderKey)) {
                                break loop0;
                            }
                        }
                    }
                }
            }
            drawerFolderKey = null;
            int i3 = 0;
            for (C61855UQk c61855UQk : list) {
                List list3 = c61855UQk.A06;
                if (!list3.isEmpty()) {
                    if (c61855UQk.A07 && c175338lc != null) {
                        A112.add(c175338lc);
                    }
                    String str = c61855UQk.A05;
                    if (str != null) {
                        A112.add(new C175288lX(new ViewOnClickListenerC62195UfE(vyu, c61855UQk, 18), null, C1VG.A03, null, migColorScheme, str, c61855UQk.A03, null, c61855UQk.A04, 3, AbstractC96460gwc.A00(c61855UQk.A02).hashCode(), true));
                    }
                    Integer num5 = c61855UQk.A02;
                    ArrayList A0v = AbstractC166118Or.A0v(list3);
                    int i4 = 0;
                    for (Object obj3 : list3) {
                        int i5 = i4 + 1;
                        if (i4 < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        C61854UQj c61854UQj = (C61854UQj) obj3;
                        U75 u75 = new U75();
                        u75.A02 = num5;
                        u75.A01 = i4;
                        u75.A00 = i3 + i4;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        DrawerFolderKey drawerFolderKey2 = c61854UQj.A03;
                        boolean z3 = drawerFolderKey2 instanceof PlaceholderDrawerFolderKey;
                        boolean z4 = drawerFolderKey2 instanceof DisableStateDrawerFolderKey;
                        String str2 = c61854UQj.A06;
                        if (z3) {
                            BjR = migColorScheme.GAC(EnumC43312Kv.A0D);
                        } else if (z4) {
                            BjR = migColorScheme.BjR();
                        } else {
                            A002 = C174288jv.A00(str2);
                            if (A002 != null) {
                                throw AnonymousClass001.A0Q();
                            }
                            List list4 = c61854UQj.A07;
                            if (list4 != null) {
                                Iterator it3 = list4.iterator();
                                while (true) {
                                    if (!it3.hasNext()) {
                                        obj2 = null;
                                        break;
                                    }
                                    obj2 = it3.next();
                                    DrawerSnippetInfo drawerSnippetInfo2 = (DrawerSnippetInfo) obj2;
                                    if (drawerSnippetInfo2.A02 && drawerSnippetInfo2.A01 != null) {
                                        break;
                                    }
                                }
                                drawerSnippetInfo = (DrawerSnippetInfo) obj2;
                            } else {
                                drawerSnippetInfo = null;
                            }
                            C198279nv A01 = z4 ? C198279nv.A01(drawerSnippetInfo != null ? drawerSnippetInfo.A01 : null, migColorScheme.BjR()) : C198279nv.A00(drawerSnippetInfo != null ? drawerSnippetInfo.A01 : null);
                            C43139LtJ c43139LtJ = new C43139LtJ();
                            c43139LtJ.A08 = migColorScheme;
                            c43139LtJ.A00 = drawerFolderKey2.hashCode();
                            L8W l8w = c61854UQj.A02;
                            if (l8w instanceof C41523Kuy) {
                                String str3 = ((C41523Kuy) l8w).A00;
                                C65054Vlt.A17(str3, 0);
                                vzu = C9qL.A00(AbstractC003101y.A04(str3), ((C36981vV) AbstractC213519w.A0l(uy9.A02)).A02(fbUserSession2) ? AbstractC56652uG.A09 : new C56662uH(null, 3.0f, 3.0f, 12.0f, 30.0f, 2.25f, 10, 40, 15, 20, 26), EnumC56682uJ.A03, migColorScheme, null, 0);
                            } else if (l8w instanceof C60252Tem) {
                                C60252Tem c60252Tem = (C60252Tem) l8w;
                                Integer num6 = c60252Tem.A02;
                                if (num6 == null || ((FbUserSessionImpl) fbUserSession2).A03 || !MobileConfigUnsafeContext.A09()) {
                                    num = null;
                                } else {
                                    int intValue = num6.intValue();
                                    if (intValue == 0) {
                                        i = 2132477821;
                                    } else {
                                        if (intValue != 1) {
                                            throw AbstractC213519w.A1A();
                                        }
                                        i = 2132477824;
                                    }
                                    num = Integer.valueOf(i);
                                }
                                if (C36931vP.A00() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344253040771516L)) {
                                    vzu = UY9.A00(c60252Tem.A01, migColorScheme, num != null ? num.intValue() : AbstractC23096Bae.A0C(uy9.A01).A09(c60252Tem.A00, AnonymousClass234.A07, UY9.A03));
                                } else if (num != null) {
                                    int intValue2 = num.intValue();
                                    InterfaceC108139kzS interfaceC108139kzS = c60252Tem.A01;
                                    C65054Vlt.A17(interfaceC108139kzS, 1);
                                    C177118oV c177118oV = new C177118oV();
                                    c177118oV.A00 = intValue2;
                                    c177118oV.A01 = interfaceC108139kzS;
                                    c177118oV.A02 = migColorScheme;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    vzu = c177118oV;
                                } else {
                                    EnumC34401pt enumC34401pt = c60252Tem.A00;
                                    C65054Vlt.A17(enumC34401pt, 0);
                                    AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
                                    InterfaceC108139kzS interfaceC108139kzS2 = c60252Tem.A01;
                                    C65054Vlt.A17(interfaceC108139kzS2, 0);
                                    vzu = new C176598ne(enumC34401pt, anonymousClass234, interfaceC108139kzS2, migColorScheme, null, UY9.A03, 0);
                                }
                            } else if (l8w instanceof C94395gBz) {
                                boolean A0B = C36931vP.A00() ? MobileConfigUnsafeContext.A0B(C59412zN.A04(), 72344253040771516L) : false;
                                C94395gBz c94395gBz = (C94395gBz) l8w;
                                int i6 = c94395gBz.A00;
                                InterfaceC108139kzS interfaceC108139kzS3 = c94395gBz.A01;
                                if (A0B) {
                                    vzu = UY9.A00(interfaceC108139kzS3, migColorScheme, i6);
                                } else {
                                    C65054Vlt.A17(interfaceC108139kzS3, 1);
                                    C177118oV c177118oV2 = new C177118oV();
                                    c177118oV2.A00 = i6;
                                    c177118oV2.A01 = interfaceC108139kzS3;
                                    c177118oV2.A02 = migColorScheme;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    vzu = c177118oV2;
                                }
                            } else {
                                if (l8w != null) {
                                    throw AbstractC213519w.A1A();
                                }
                                vzu = null;
                            }
                            c43139LtJ.A04 = vzu;
                            c43139LtJ.A02 = A002;
                            c43139LtJ.A03 = A01;
                            Context context = uy9.A00;
                            int size = list3.size();
                            boolean A10 = AnonymousClass002.A10(drawerFolderKey);
                            boolean equals = drawerFolderKey2.equals(drawerFolderKey);
                            String str4 = null;
                            if (list4 != null) {
                                Iterator it4 = list4.iterator();
                                while (true) {
                                    if (!it4.hasNext()) {
                                        obj = null;
                                        break;
                                    }
                                    obj = it4.next();
                                    DrawerSnippetInfo drawerSnippetInfo3 = (DrawerSnippetInfo) obj;
                                    if (drawerSnippetInfo3.A02 && drawerSnippetInfo3.A01 != null) {
                                        break;
                                    }
                                }
                                DrawerSnippetInfo drawerSnippetInfo4 = (DrawerSnippetInfo) obj;
                                if (drawerSnippetInfo4 != null) {
                                    str4 = drawerSnippetInfo4.A01;
                                }
                            }
                            HeterogeneousMap heterogeneousMap = c61854UQj.A04;
                            C43695MAo c43695MAo = (C43695MAo) heterogeneousMap.A05(C43695MAo.A01);
                            String A0r = (c43695MAo == null || (i2 = c43695MAo.A00) <= 0) ? "" : C5NB.A0r(context.getResources(), i2, 2131886174);
                            C65054Vlt.A16(A0r);
                            String A0e = KD9.A0e(context.getResources(), AnonymousClass001.A1X(Integer.valueOf(i5), size), 2132022763);
                            StringBuilder A0s = AnonymousClass001.A0s();
                            if (A10) {
                                C2LV.A08(context.getString(equals ? 2132022764 : 2132022765), A0s, true);
                            }
                            C2LV.A08(str2, A0s, true);
                            C2LV.A08(str4, A0s, true);
                            C2LV.A08(A0e, A0s, true);
                            C2LV.A08(A0r, A0s, true);
                            c43139LtJ.A0B = A0s.toString();
                            c43139LtJ.A07 = EnumC174268jt.A04;
                            if (heterogeneousMap.A00.isEmpty()) {
                                of = ImmutableList.of();
                            } else {
                                UHM uhm = ((C62938UrV) vyu).A00;
                                C198859pl c198859pl = new C198859pl();
                                c198859pl.A03 = migColorScheme;
                                c198859pl.A00 = fbUserSession2;
                                c198859pl.A02 = drawerFolderKey2;
                                c198859pl.A04 = heterogeneousMap;
                                c198859pl.A01 = uhm;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                of = ImmutableList.of((Object) c198859pl);
                            }
                            C65054Vlt.A13(of);
                            c43139LtJ.A0A = of;
                            c43139LtJ.A05 = z3 ? InterfaceC57544SaK.A00 : new C99062hvx(2, vyu, c61854UQj, u75);
                            if (drawerFolderKey2.equals(drawerFolderKey)) {
                                c43139LtJ.A06(new C176278n8(new int[]{(int) TypedValue.applyDimension(1, 8.0f, C5NA.A0E(context)), 0, (int) TypedValue.applyDimension(1, 8.0f, C5NA.A0E(context)), 0}, TypedValue.applyDimension(1, 16.0f, C5NA.A0E(context)), TypedValue.applyDimension(1, 16.0f, C5NA.A0E(context)), migColorScheme.DLm()));
                            }
                            C62561UlF c62561UlF = new C62561UlF();
                            c62561UlF.A00 = drawerFolderKey2.hashCode();
                            Context context2 = c61854UQj.A00;
                            c62561UlF.A01 = new C61854UQj(context2 != null ? context2.getApplicationContext() : null, c61854UQj.A01, l8w, drawerFolderKey2, heterogeneousMap, c61854UQj.A05, str2, list4);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c43139LtJ.A06(C176218n2.A00(fbUserSession2, c42082Ev, c62561UlF));
                            A0v.add(c43139LtJ.A05());
                            i4 = i5;
                        }
                        A002 = C177168oa.A01(str2, BjR);
                        if (A002 != null) {
                        }
                    }
                    A112.addAll(A0v);
                }
                i3 += list3.size();
            }
            builder.addAll(A112);
            A08.A27(builder.build());
            A08.A0E();
            KFJ kfj2 = A08.A01;
            if (kfj2 != null) {
                A11.add(kfj2);
            }
            return new C43342Ky(A005, null, null, null, c2lq, null, null, null, A11, false);
        } finally {
            c2kw.A08();
        }
    }
}
