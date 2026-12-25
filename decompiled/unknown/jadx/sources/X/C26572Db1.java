package X;

import android.content.Context;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.view.MenuItem;
import android.view.View;
import android.widget.PopupWindow;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.facebook.messaging.business.bmcconversionfoundations.buyerviewcatalog.plugins.entrypoint.threadviewbutton.BuyerViewCatalogButton;
import com.facebook.messaging.composer.platformmenu.row.PlatformMenuOptionsRow;
import com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupBaseFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.rtc.links.api.VideoChatLinkRingableParticipant;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Db1, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26572Db1 implements InterfaceC64568Vds {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C26572Db1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v6, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v22, types: [boolean, int] */
    @Override // X.InterfaceC64568Vds
    public final void onClick(View view) {
        C25092CSd c25092CSd;
        InterfaceC23883BqS interfaceC23883BqS;
        DSY A01;
        DRj dRj;
        DRj A00;
        Object value;
        Object value2;
        DOX dox;
        Function1 function1;
        Object obj;
        Object obj2;
        DS8 A27;
        int i;
        DS8 A272;
        int i2;
        String str;
        ThreadKey threadKey;
        ThreadKey threadKey2;
        D46 d46;
        Object value3;
        DOX dox2;
        Object value4;
        DSY dsy;
        switch (this.$t) {
            case 0:
                D46 d462 = ((CIY) this.A01).A02;
                String A0u = AbstractC23093Bab.A0u((C46212Zw) this.A00);
                C25092CSd c25092CSd2 = (C25092CSd) d462;
                C65054Vlt.A17(A0u, 0);
                FbUserSession A002 = C25092CSd.A00(c25092CSd2);
                AiBotCreationViewModel aiBotCreationViewModel = c25092CSd2.A09;
                String str2 = aiBotCreationViewModel != null ? aiBotCreationViewModel.A0B : null;
                EnumC106905Uv enumC106905Uv = c25092CSd2.A02;
                C44912Sn A09 = AbstractC23097Baf.A09(A002);
                if (InterfaceC07190bl.A00(A09)) {
                    AbstractC23097Baf.A19(A09, enumC106905Uv, "ai_custom_creation_screen_next_clicked", str2);
                    A09.Eg3();
                }
                if (c25092CSd2.A0B != null) {
                    InterfaceC164068Fv interfaceC164068Fv = c25092CSd2.A04;
                    C65054Vlt.A14(interfaceC164068Fv);
                    C24383C0v.A02(enumC106905Uv, interfaceC164068Fv, EnumC25805CtK.A02, A0u, "", false);
                    return;
                }
                return;
            case 1:
                CRA cra = (CRA) this.A01;
                CallerContext callerContext = CRA.A0Q;
                D46 d463 = cra.A06;
                String A0u2 = AbstractC23093Bab.A0u((C46212Zw) this.A00);
                String str3 = cra.A08;
                CuU cuU = cra.A04;
                C25092CSd c25092CSd3 = (C25092CSd) d463;
                C65054Vlt.A17(A0u2, 0);
                C65054Vlt.A17(str3, 1);
                int A03 = C4NB.A03(cuU, 2);
                if (A03 == 4) {
                    String A02 = AbstractC61541UDe.A00.A02(A0u2, "");
                    FbUserSession A003 = C25092CSd.A00(c25092CSd3);
                    AiBotCreationViewModel aiBotCreationViewModel2 = c25092CSd3.A09;
                    String str4 = aiBotCreationViewModel2 != null ? aiBotCreationViewModel2.A0B : null;
                    EnumC106905Uv enumC106905Uv2 = c25092CSd3.A02;
                    String A022 = C25092CSd.A02(c25092CSd3);
                    C65054Vlt.A17(A003, 0);
                    C44912Sn A032 = AbstractC23094Bac.A03(A003);
                    if (InterfaceC07190bl.A00(A032)) {
                        AbstractC23098Bag.A16(A032, "name", A02, AbstractC23097Baf.A0y(A032, A022, "ai_name_screen_next_clicked"));
                        AbstractC23095Bad.A1B(A032, enumC106905Uv2, str4);
                    }
                    if (aiBotCreationViewModel2 != null) {
                        aiBotCreationViewModel2.A0O(A02);
                    }
                    C25092CSd.A03(CuU.A05, c25092CSd3, null, A02, str3);
                    return;
                }
                if (A03 != 5) {
                    if (A03 == 0) {
                        FbUserSession A004 = C25092CSd.A00(c25092CSd3);
                        EnumC106905Uv enumC106905Uv3 = c25092CSd3.A02;
                        AiBotCreationViewModel aiBotCreationViewModel3 = c25092CSd3.A09;
                        String str5 = aiBotCreationViewModel3 != null ? aiBotCreationViewModel3.A0B : null;
                        String A023 = C25092CSd.A02(c25092CSd3);
                        C65054Vlt.A17(A004, 0);
                        C44912Sn A033 = AbstractC23094Bac.A03(A004);
                        if (InterfaceC07190bl.A00(A033)) {
                            AbstractC23097Baf.A19(A033, enumC106905Uv3, "enhanced_creation_description_screen_next_clicked", str5);
                            AbstractC23098Bag.A16(A033, "flow_type", A023, C02460Cn.A00("description", A0u2));
                            A033.Eg3();
                        }
                        C25092CSd.A03(CuU.A09, c25092CSd3, null, A0u2, str3);
                        return;
                    }
                    return;
                }
                FbUserSession A005 = C25092CSd.A00(c25092CSd3);
                AiBotCreationViewModel aiBotCreationViewModel4 = c25092CSd3.A09;
                String str6 = aiBotCreationViewModel4 != null ? aiBotCreationViewModel4.A0B : null;
                EnumC106905Uv enumC106905Uv4 = c25092CSd3.A02;
                String A024 = C25092CSd.A02(c25092CSd3);
                C65054Vlt.A17(A005, 0);
                C44912Sn A034 = AbstractC23094Bac.A03(A005);
                if (InterfaceC07190bl.A00(A034)) {
                    AbstractC23098Bag.A16(A034, "introduction", A0u2, AbstractC23097Baf.A0y(A034, A024, "enhanced_creation_introduction_screen_next_clicked"));
                    AbstractC23095Bad.A1B(A034, enumC106905Uv4, str6);
                }
                if (aiBotCreationViewModel4 != null) {
                    InterfaceC23883BqS interfaceC23883BqS2 = aiBotCreationViewModel4.A0G;
                    do {
                        value4 = interfaceC23883BqS2.getValue();
                        dsy = (DSY) value4;
                    } while (!interfaceC23883BqS2.AeT(value4, dsy != null ? DSY.A00(null, null, null, dsy, null, null, null, null, null, null, null, null, null, A0u2, null, null, null, -257, 1, false, false, false, false, false, false, false) : null));
                }
                C25092CSd.A03(CuU.A04, c25092CSd3, null, A0u2, str3);
                return;
            case 2:
                CH7 ch7 = (CH7) this.A01;
                ch7.A04.invoke(((C46212Zw) this.A00).getValue(), ch7.A01);
                return;
            case 3:
                function1 = ((C24862CJg) this.A01).A04;
                obj2 = this.A00;
                obj = ((C46212Zw) obj2).getValue();
                function1.invoke(obj);
                return;
            case 4:
                CLX clx = (CLX) this.A01;
                if (clx.A08) {
                    d46 = clx.A04;
                    Object value5 = ((C46212Zw) this.A00).getValue();
                    C65054Vlt.A13(value5);
                    AiBotCreationViewModel aiBotCreationViewModel5 = ((C25092CSd) d46).A09;
                    if (aiBotCreationViewModel5 != null) {
                        InterfaceC23883BqS interfaceC23883BqS3 = aiBotCreationViewModel5.A0F;
                        ArrayList A11 = AbstractC65056Vlv.A11(((DOX) interfaceC23883BqS3.getValue()).A05);
                        A11.add(value5);
                        do {
                            value3 = interfaceC23883BqS3.getValue();
                            dox2 = (DOX) value3;
                        } while (!interfaceC23883BqS3.AeT(value3, DOX.A00(dox2.A00, dox2.A01, dox2.A04, AbstractC65056Vlv.A19(A11), dox2.A03, dox2.A02)));
                    }
                } else {
                    if (clx.A09) {
                        String str7 = clx.A07;
                        if (str7 != null) {
                            C46212Zw c46212Zw = (C46212Zw) this.A00;
                            D46 d464 = clx.A04;
                            String A0u3 = AbstractC23093Bab.A0u(c46212Zw);
                            boolean z = clx.A0A;
                            C25092CSd c25092CSd4 = (C25092CSd) d464;
                            boolean A1W = AbstractC166118Or.A1W(A0u3, str7);
                            VOQ voq = new VOQ(c25092CSd4, A0u3, str7, 0, z);
                            AiBotCreationViewModel aiBotCreationViewModel6 = c25092CSd4.A09;
                            if (aiBotCreationViewModel6 == null || aiBotCreationViewModel6.A0a() != A1W) {
                                C25092CSd.A0A(c25092CSd4, voq);
                                return;
                            } else {
                                voq.invoke();
                                return;
                            }
                        }
                        return;
                    }
                    d46 = clx.A04;
                    String A0u4 = AbstractC23093Bab.A0u((C46212Zw) this.A00);
                    C65054Vlt.A13(A0u4);
                    AiBotCreationViewModel aiBotCreationViewModel7 = ((C25092CSd) d46).A09;
                    if (aiBotCreationViewModel7 != null) {
                        aiBotCreationViewModel7.A0M(A0u4);
                    }
                }
                c25092CSd = (C25092CSd) d46;
                c25092CSd.A04.G5W(c25092CSd.A0C);
                return;
            case 5:
                CLX clx2 = (CLX) this.A01;
                boolean z2 = clx2.A08;
                D46 d465 = clx2.A04;
                int i3 = clx2.A00;
                Object value6 = ((C46212Zw) this.A00).getValue();
                c25092CSd = (C25092CSd) d465;
                if (z2) {
                    C65054Vlt.A14(value6);
                    AiBotCreationViewModel aiBotCreationViewModel8 = c25092CSd.A09;
                    if (aiBotCreationViewModel8 != null) {
                        InterfaceC23883BqS interfaceC23883BqS4 = aiBotCreationViewModel8.A0F;
                        ArrayList A112 = AbstractC65056Vlv.A11(((DOX) interfaceC23883BqS4.getValue()).A05);
                        if (i3 < A112.size()) {
                            A112.set(i3, value6);
                            do {
                                value2 = interfaceC23883BqS4.getValue();
                                dox = (DOX) value2;
                            } while (!interfaceC23883BqS4.AeT(value2, DOX.A00(dox.A00, dox.A01, dox.A04, AbstractC65056Vlv.A19(A112), dox.A03, dox.A02)));
                        }
                    }
                } else {
                    C65054Vlt.A17(value6, 1);
                    AiBotCreationViewModel aiBotCreationViewModel9 = c25092CSd.A09;
                    if (aiBotCreationViewModel9 != null && (A01 = InterfaceC23883BqS.A01((interfaceC23883BqS = aiBotCreationViewModel9.A0G))) != null && (dRj = A01.A01) != null) {
                        ArrayList A113 = AbstractC65056Vlv.A11(dRj.A06);
                        if (i3 < A113.size()) {
                            A113.set(i3, value6);
                            A00 = DRj.A00(dRj, null, null, null, AbstractC65056Vlv.A19(A113), null, null, null, 503);
                            do {
                                value = interfaceC23883BqS.getValue();
                            } while (!interfaceC23883BqS.AeT(value, AbstractC23097Baf.A0Y(A00, value)));
                        }
                    }
                }
                c25092CSd.A04.G5W(c25092CSd.A0C);
                return;
            case 6:
                C65054Vlt.A13(view);
                PopupWindow A006 = new DIG(new DX4(this.A01, 1), (MigColorScheme) this.A00, D9E.A00).A00(view);
                C65054Vlt.A14(view);
                AbstractC26111D4c.A00(view, A006, new C64241VWo(view, 2));
                return;
            case 7:
                BuyerViewCatalogButton buyerViewCatalogButton = (BuyerViewCatalogButton) this.A01;
                C131956kQ c131956kQ = buyerViewCatalogButton.A07;
                User user = c131956kQ.A05;
                if (user == null || (str = user.A18) == null) {
                    return;
                }
                AbstractC213619x.A1O(buyerViewCatalogButton.A03);
                FbUserSession fbUserSession = buyerViewCatalogButton.A01;
                C26316DKo.A00(fbUserSession, "entrypoint_click", Long.parseLong(str));
                C13Y c13y = buyerViewCatalogButton.A02;
                FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
                C21391Aa c21391Aa = buyerViewCatalogButton.A09;
                ThreadSummary threadSummary = c131956kQ.A03;
                String str8 = "unknown";
                int CF4 = A0U.CF4(AbstractC61813Au.A06(c21391Aa, (threadSummary == null || (threadKey2 = threadSummary.A0f) == null) ? "unknown" : AbstractC23093Bab.A0v(threadKey2)), 0);
                InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y);
                if (threadSummary != null && (threadKey = threadSummary.A0f) != null) {
                    str8 = AbstractC23093Bab.A0v(threadKey);
                }
                AbstractC213619x.A1L(A0F, AbstractC61813Au.A06(c21391Aa, str8), CF4);
                C24187BwJ c24187BwJ = (C24187BwJ) AbstractC213519w.A0l(buyerViewCatalogButton.A06);
                C24187BwJ.A00(c24187BwJ, new C44293MZb(fbUserSession, c24187BwJ, 1));
                Context context = buyerViewCatalogButton.A00;
                HashMap A14 = AnonymousClass001.A14();
                HashMap A142 = AnonymousClass001.A14();
                HashMap A143 = AnonymousClass001.A14();
                BitSet A144 = AbstractC166108Oq.A14(1);
                A14.put("page_id", str);
                A144.set(0);
                A14.put("referrer", "catalog_home_entry_point_thread_nav_bar_button");
                D91.A00(context, (MSGAppScreenConfig) this.A00, A144, A143, A142, A14);
                return;
            case 8:
                C65054Vlt.A13(view);
                ((C46212Zw) this.A00).A04(new C71859Yps(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER));
                ((CHO) this.A01).A03.onClick(view);
                return;
            case 9:
                C65054Vlt.A17(view, 0);
                C24869CJn c24869CJn = (C24869CJn) this.A01;
                C2KW c2kw = (C2KW) this.A00;
                MigColorScheme migColorScheme = c24869CJn.A05;
                ThreadSummary threadSummary2 = c24869CJn.A04;
                CallerContext callerContext2 = c24869CJn.A02;
                AbstractC06590Wk abstractC06590Wk = c24869CJn.A00;
                FbUserSession fbUserSession2 = c24869CJn.A01;
                C32581mA c32581mA = C43036Lqp.A00;
                C65054Vlt.A17(migColorScheme, 1);
                C66133WCq A007 = C43036Lqp.A00(view, migColorScheme, 5);
                C69316Xmw c69316Xmw = A007.A04;
                C85636dbZ c85636dbZ = (C85636dbZ) AbstractC32261lZ.A00(AbstractC213419v.A00(2206), "ActionItems", new Object[]{c2kw.A0E.A0B, C2F8.A00(view), abstractC06590Wk, threadSummary2, callerContext2, fbUserSession2});
                C84444dH6 c84444dH6 = new C84444dH6();
                c84444dH6.A00 = c85636dbZ;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C86936dyn c86936dyn = c85636dbZ.A00;
                AtomicInteger A18 = AbstractC213519w.A18();
                C32381lm c32381lm = c86936dyn.A0B;
                c32381lm.A05("messaging.communitymessaging.manageinboxitemactions.ManageInboxItemActionsInterfaceSpec", "getManageChannelItems");
                try {
                    int i4 = c86936dyn.A00;
                    int i5 = i4;
                    if (i4 == -1) {
                        ?? A012 = C86936dyn.A01(c86936dyn);
                        int i6 = A012;
                        if (C86936dyn.A00(c86936dyn)) {
                            i6 = A012 + 1;
                        }
                        c86936dyn.A00 = i6;
                        i5 = i6;
                    }
                    ArrayList A12 = AnonymousClass001.A12(i5);
                    if (C86936dyn.A01(c86936dyn)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.communitymessaging.channelorganization.manageinboxitemactions.editchannelmanageitem.EditChannelManageItemImplementation", "getManageChannelItems");
                        try {
                            try {
                                String string = c86936dyn.A08.A00.getString(2132023014);
                                D34 d34 = new D34();
                                d34.A01 = null;
                                d34.A00 = 1;
                                d34.A02 = string;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A12.add(d34);
                            } catch (Exception e) {
                                throw e;
                            }
                        } finally {
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    if (C86936dyn.A00(c86936dyn)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.communitymessaging.channelorganization.manageinboxitemactions.deletechannelmanageitem.DeleteChannelManageItemImplementation", "getManageChannelItems");
                        String string2 = c86936dyn.A07.A00.getString(2132022462);
                        EnumC87784a7 enumC87784a7 = EnumC87784a7.A08;
                        D34 d342 = new D34();
                        d342.A01 = enumC87784a7;
                        d342.A00 = 2;
                        d342.A02 = string2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A12.add(d342);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                    while (true) {
                        int size = A12.size();
                        int i7 = c86936dyn.A00;
                        int i8 = i7;
                        if (i7 == -1) {
                            ?? A013 = C86936dyn.A01(c86936dyn);
                            int i9 = A013;
                            if (C86936dyn.A00(c86936dyn)) {
                                i9 = A013 + 1;
                            }
                            c86936dyn.A00 = i9;
                            i8 = i9;
                        }
                        if (size >= i8) {
                            c32381lm.A00();
                            Iterator it = A12.iterator();
                            while (it.hasNext()) {
                                D34 d343 = (D34) it.next();
                                String str9 = d343.A02;
                                InterfaceC108139kzS interfaceC108139kzS = d343.A01;
                                if (interfaceC108139kzS != null) {
                                    SpannableString A07 = AbstractC23093Bab.A07(str9);
                                    A07.setSpan(new ForegroundColorSpan(migColorScheme.GAC(interfaceC108139kzS)), 0, str9.length(), 18);
                                    str9 = A07;
                                }
                                MenuItem add = c69316Xmw.add(0, d343.A00, 0, str9);
                                add.setContentDescription(AnonymousClass001.A0k(" Button", AbstractC213619x.A0j(add.getTitle())));
                            }
                            A007.A01 = new C87652eFU(c84444dH6, 0);
                            A007.A01();
                            return;
                        }
                        A12.add(null);
                    }
                } catch (Throwable th) {
                    c32381lm.A00();
                    throw th;
                }
            case 10:
                ((AnonymousClass762) this.A01).A00(((PlatformMenuOptionsRow) this.A00).A00);
                return;
            case 11:
                function1 = (Function1) this.A00;
                obj2 = this.A01;
                obj = ((C46212Zw) obj2).getValue();
                function1.invoke(obj);
                return;
            case 12:
                DrG drG = ((C25062CQy) this.A01).A06;
                String A0u5 = AbstractC23093Bab.A0u((C46212Zw) this.A00);
                DY8 dy8 = (DY8) drG;
                int i10 = dy8.$t;
                C65054Vlt.A13(A0u5);
                HsmPinCodeSetupBaseFragment hsmPinCodeSetupBaseFragment = (HsmPinCodeSetupBaseFragment) dy8.A00;
                switch (i10) {
                    case 0:
                        boolean A2K = hsmPinCodeSetupBaseFragment.A2K();
                        A27 = hsmPinCodeSetupBaseFragment.A27();
                        if (A2K) {
                            hsmPinCodeSetupBaseFragment.A29();
                            A27.A08(A0u5, C27276DpC.A00(hsmPinCodeSetupBaseFragment, 3));
                            return;
                        } else {
                            i = 4;
                            A27.A07(A0u5, C27276DpC.A00(hsmPinCodeSetupBaseFragment, i));
                            return;
                        }
                    case 1:
                        A272 = hsmPinCodeSetupBaseFragment.A27();
                        hsmPinCodeSetupBaseFragment.A29();
                        i2 = 9;
                        A272.A08(A0u5, C27276DpC.A00(hsmPinCodeSetupBaseFragment, i2));
                        return;
                    case 2:
                        A27 = hsmPinCodeSetupBaseFragment.A27();
                        i = 24;
                        A27.A07(A0u5, C27276DpC.A00(hsmPinCodeSetupBaseFragment, i));
                        return;
                    case 3:
                        A272 = hsmPinCodeSetupBaseFragment.A27();
                        hsmPinCodeSetupBaseFragment.A29();
                        i2 = 27;
                        A272.A08(A0u5, C27276DpC.A00(hsmPinCodeSetupBaseFragment, i2));
                        return;
                    case 4:
                        A272 = hsmPinCodeSetupBaseFragment.A27();
                        hsmPinCodeSetupBaseFragment.A29();
                        i2 = 30;
                        A272.A08(A0u5, C27276DpC.A00(hsmPinCodeSetupBaseFragment, i2));
                        return;
                    case 5:
                        A272 = hsmPinCodeSetupBaseFragment.A27();
                        hsmPinCodeSetupBaseFragment.A29();
                        i2 = 40;
                        A272.A08(A0u5, C27276DpC.A00(hsmPinCodeSetupBaseFragment, i2));
                        return;
                    default:
                        A272 = hsmPinCodeSetupBaseFragment.A27();
                        hsmPinCodeSetupBaseFragment.A29();
                        i2 = 46;
                        A272.A08(A0u5, C27276DpC.A00(hsmPinCodeSetupBaseFragment, i2));
                        return;
                }
            case 13:
                function1 = (Function1) this.A00;
                obj = this.A01;
                function1.invoke(obj);
                return;
            case 14:
                InterfaceC27453Dt0 interfaceC27453Dt0 = (InterfaceC27453Dt0) this.A00;
                String str10 = ((VideoChatLinkRingableParticipant) this.A01).A00.A18;
                C65054Vlt.A0r(str10);
                interfaceC27453Dt0.FoD(str10);
                return;
            default:
                C65054Vlt.A13(view);
                ((C71u) this.A01).A00();
                ((DRf) this.A00).A01.onClick(view);
                return;
        }
    }
}
