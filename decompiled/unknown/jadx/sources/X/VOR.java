package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.text.SpannableString;
import android.view.View;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.accountswitch.fragment.SsoDialogFragment;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.buyerpersistentnavigationphoneupsell.BuyerPersistentNavigationPhoneUpsellImplementation;
import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel;
import com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsBaseFragment;
import com.facebook.messaging.games.plugins.dailygamechallenge.disableadminmessagecta.DailyGameChallengeDisableAdminMessageCta;
import com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.ui.chat.actions.HatchShareSheetViewModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VOR extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VOR(Object obj, Object obj2, String str, String str2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
        this.A03 = str;
        this.A02 = str2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        ERP erp;
        List list;
        HatchShareSheetViewModel hatchShareSheetViewModel;
        Context context;
        String str;
        String str2;
        EG8 eg8;
        C4I3 c4i3;
        int i;
        InterfaceC102348j4H c31091GSv;
        PackageManager packageManager;
        Object value;
        FMW fmw;
        ThreadKey threadKey;
        Object value2;
        Object value3;
        List list2;
        int size;
        Object value4;
        List list3;
        int size2;
        switch (this.$t) {
            case 0:
                SsoDialogFragment ssoDialogFragment = (SsoDialogFragment) this.A01;
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                String str3 = ssoDialogFragment.A01;
                if (str3 == null) {
                    throw AnonymousClass001.A0Q();
                }
                String str4 = this.A03;
                String str5 = this.A02;
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A0v(str4);
                return SsoDialogFragment.A03(ssoDialogFragment).A26(fbUserSession, str3, str4, str5);
            case 1:
                BuyerPersistentNavigationPhoneUpsellImplementation buyerPersistentNavigationPhoneUpsellImplementation = (BuyerPersistentNavigationPhoneUpsellImplementation) this.A01;
                String str6 = this.A03;
                String str7 = this.A02;
                Intent data = new Intent(AbstractC27616Dvw.A00(11)).setData((android.net.Uri) this.A00);
                C65054Vlt.A0r(data);
                Context context2 = buyerPersistentNavigationPhoneUpsellImplementation.A08;
                EnumC53814Qkx enumC53814Qkx = EnumC53814Qkx.A02;
                VS5 vs5 = new VS5(str6, buyerPersistentNavigationPhoneUpsellImplementation, 7);
                C65054Vlt.A0v(str6);
                C84731dLx A02 = C81431cMD.A00.A02(enumC53814Qkx, str6, str7, vs5);
                if (A02 == null) {
                    AbstractC54569Qz4.A00(buyerPersistentNavigationPhoneUpsellImplementation.A09, enumC53814Qkx, AnonymousClass000.A00(321), str6);
                } else {
                    AbstractC12860nY.A0B(context2, data);
                    buyerPersistentNavigationPhoneUpsellImplementation.A01 = str6;
                    buyerPersistentNavigationPhoneUpsellImplementation.A00 = A02;
                    BuyerPersistentNavigationPhoneUpsellImplementation.A01(buyerPersistentNavigationPhoneUpsellImplementation, str6, null, false);
                }
                return Unit.INSTANCE;
            case 2:
                CloseFriendsFeedViewModel closeFriendsFeedViewModel = (CloseFriendsFeedViewModel) this.A01;
                InterfaceC23883BqS interfaceC23883BqS = closeFriendsFeedViewModel.A2O;
                String str8 = this.A02;
                String str9 = this.A03;
                Object obj = this.A00;
                do {
                    value4 = interfaceC23883BqS.getValue();
                    list3 = (List) value4;
                    if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                        Iterator it = list3.iterator();
                        while (it.hasNext()) {
                            if (((C178108qF) it.next()).A0C.equals(str9)) {
                            }
                        }
                    }
                    if (str8 == null) {
                        size2 = 0;
                    } else {
                        Iterator it2 = list3.iterator();
                        int i2 = 0;
                        while (true) {
                            if (it2.hasNext()) {
                                if (!str8.equals(((C178108qF) it2.next()).A0C)) {
                                    i2++;
                                } else if (i2 >= 0) {
                                    size2 = i2 + 1;
                                }
                            }
                        }
                        size2 = list3.size();
                    }
                    ArrayList arrayList = new ArrayList(list3);
                    list3 = arrayList;
                    arrayList.add(size2, obj);
                } while (!interfaceC23883BqS.AeT(value4, list3));
                CloseFriendsFeedViewModel.A1F(closeFriendsFeedViewModel, false);
                return Unit.INSTANCE;
            case 3:
                CloseFriendsFeedViewModel closeFriendsFeedViewModel2 = (CloseFriendsFeedViewModel) this.A01;
                InterfaceC23883BqS interfaceC23883BqS2 = closeFriendsFeedViewModel2.A2T;
                String str10 = this.A03;
                do {
                    value2 = interfaceC23883BqS2.getValue();
                } while (!interfaceC23883BqS2.AeT(value2, AbstractC59482zW.A03(str10, (java.util.Set) value2)));
                InterfaceC23883BqS interfaceC23883BqS3 = closeFriendsFeedViewModel2.A2K;
                String str11 = this.A02;
                Object obj2 = this.A00;
                do {
                    value3 = interfaceC23883BqS3.getValue();
                    list2 = (List) value3;
                    if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                        Iterator it3 = list2.iterator();
                        while (it3.hasNext()) {
                            if (((URT) it3.next()).A0E.equals(str10)) {
                            }
                        }
                    }
                    if (str11 == null) {
                        size = 0;
                    } else {
                        Iterator it4 = list2.iterator();
                        int i3 = 0;
                        while (true) {
                            if (it4.hasNext()) {
                                if (!str11.equals(((URT) it4.next()).A0E)) {
                                    i3++;
                                } else if (i3 >= 0) {
                                    size = i3 + 1;
                                }
                            }
                        }
                        size = list2.size();
                    }
                    ArrayList arrayList2 = new ArrayList(list2);
                    list2 = arrayList2;
                    arrayList2.add(size, obj2);
                } while (!interfaceC23883BqS3.AeT(value3, list2));
                CloseFriendsFeedViewModel.A1E(closeFriendsFeedViewModel2, false);
                return Unit.INSTANCE;
            case 4:
                C24839CIj c24839CIj = (C24839CIj) this.A01;
                View.OnClickListener onClickListener = c24839CIj.A00;
                String str12 = this.A03;
                int length = str12.length();
                if (length == 0 || onClickListener == null) {
                    return this.A02;
                }
                String str13 = this.A02;
                SpannableString A07 = AbstractC23093Bab.A07(str13);
                C2KW c2kw = (C2KW) this.A00;
                C65054Vlt.A13(str13);
                int A0W = AbstractC27628Dw9.A0W(str13, str12, str13.length() - 1);
                if (A0W >= 0) {
                    A07.setSpan(new C23862Bq3().A03(c2kw.A0E.A0B, onClickListener, c24839CIj.A04, str12), A0W, length + A0W, 33);
                }
                return A07;
            case 5:
                AbstractC213519w.A1U(this.A00);
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(this.A02);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri != null) {
                    String str14 = this.A03;
                    EncryptedBackupsBaseFragment encryptedBackupsBaseFragment = (EncryptedBackupsBaseFragment) this.A01;
                    if (str14 != null) {
                        FbUserSession A1u = encryptedBackupsBaseFragment.A1u();
                        Context context3 = encryptedBackupsBaseFragment.getContext();
                        if (context3 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        MessengerBrowserLauncher messengerBrowserLauncher = encryptedBackupsBaseFragment.A00;
                        if (messengerBrowserLauncher == null) {
                            C65054Vlt.A1C("mMessengerBrowserLauncher");
                            throw C0PS.createAndThrow();
                        }
                        D5W.A00(context3, null, uri, A1u, messengerBrowserLauncher, str14, 96);
                    } else {
                        MessengerBrowserLauncher messengerBrowserLauncher2 = encryptedBackupsBaseFragment.A00;
                        if (messengerBrowserLauncher2 == null) {
                            C65054Vlt.A1C("mMessengerBrowserLauncher");
                            throw C0PS.createAndThrow();
                        }
                        FbUserSession A1u2 = encryptedBackupsBaseFragment.A1u();
                        Context context4 = encryptedBackupsBaseFragment.getContext();
                        if (context4 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        MessengerBrowserLauncher.A0C(context4, uri, A1u2, messengerBrowserLauncher2, C90424fG.A00);
                    }
                }
                return Unit.INSTANCE;
            case 6:
                C76312alV c76312alV = C76312alV.A00;
                DailyGameChallengeDisableAdminMessageCta dailyGameChallengeDisableAdminMessageCta = (DailyGameChallengeDisableAdminMessageCta) this.A01;
                FbUserSession fbUserSession2 = dailyGameChallengeDisableAdminMessageCta.A02;
                EnumC60729Trn enumC60729Trn = EnumC60729Trn.A08;
                String str15 = this.A02;
                c76312alV.A00(fbUserSession2, enumC60729Trn, "turn_off", str15, C02460Cn.A01("dialog_action", "confirm"));
                AbstractC213619x.A1O(dailyGameChallengeDisableAdminMessageCta.A04);
                XXU.A00(dailyGameChallengeDisableAdminMessageCta.A02, (Long) this.A00, str15, this.A03, new C57967ShP(dailyGameChallengeDisableAdminMessageCta, 9));
                return Unit.INSTANCE;
            case 7:
                C39990KNk c39990KNk = (C39990KNk) this.A01;
                LithoView lithoView = c39990KNk.A05;
                Long l = null;
                if (lithoView == null) {
                    AbstractC23093Bab.A1A();
                    throw C0PS.createAndThrow();
                }
                C39990KNk.A06(lithoView, c39990KNk, this.A03, 2132037373);
                Object obj3 = this.A00;
                C65054Vlt.A16(obj3);
                c39990KNk.A0j.add(obj3);
                C39990KNk.A0G(c39990KNk, true);
                if (c39990KNk.A0E != null && AbstractC53152nE.A08(c39990KNk.A0D)) {
                    if (c39990KNk.A0E == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    FbUserSession fbUserSession3 = c39990KNk.A02;
                    if (fbUserSession3 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    ThreadSummary threadSummary = c39990KNk.A0D;
                    if (threadSummary != null && (threadKey = threadSummary.A0f) != null) {
                        l = AbstractC23093Bab.A0p(threadKey);
                    }
                    String[] strArr = {this.A02};
                    ArrayList A12 = AnonymousClass001.A12(6);
                    Collections.addAll(A12, strArr);
                    C23132Bbd.A0B(fbUserSession3, l, A12, 37, 2);
                }
                return Unit.INSTANCE;
            case 8:
                HomebaseRepositoryImpl homebaseRepositoryImpl = (HomebaseRepositoryImpl) this.A01;
                String str16 = this.A02;
                String str17 = this.A03;
                Object obj4 = this.A00;
                C65054Vlt.A13(str16);
                C65054Vlt.A14(str17);
                ConcurrentHashMap concurrentHashMap = homebaseRepositoryImpl.A0B;
                C02460Cn A00 = C02460Cn.A00(str16, str17);
                if (obj4 != null) {
                    concurrentHashMap.put(A00, obj4);
                } else {
                    concurrentHashMap.remove(A00);
                }
                return Unit.INSTANCE;
            case 9:
                UYv uYv = (UYv) this.A01;
                String str18 = this.A02;
                U3A u3a = (U3A) this.A00;
                String str19 = this.A03;
                try {
                    u3a.A03 = null;
                    AtomicBoolean atomicBoolean = uYv.A08;
                    if (!atomicBoolean.get()) {
                        java.util.Map map = uYv.A03;
                        if (map.get(new C100474yb(str18)) == u3a) {
                            C61453U9r c61453U9r = uYv.A01;
                            if (c61453U9r.A03() && c61453U9r.A02()) {
                                boolean z = u3a.A05;
                                if (z && !C65054Vlt.areEqual(uYv.A04.get(AbstractC27628Dw9.A11(str18, "::", str18)), AbstractC27628Dw9.A0z(str18, "::", str18))) {
                                    map.remove(new C100474yb(str18));
                                } else if (AbstractC213719y.A1a(c61453U9r.A05)) {
                                    try {
                                        if (c61453U9r.A04(str18, z) && !atomicBoolean.get() && c61453U9r.A03() && c61453U9r.A02()) {
                                            u3a.A04 = true;
                                            c61453U9r.A01(str18, str19, z, new VSQ(u3a, uYv, str18, 17));
                                        }
                                    } catch (Exception e) {
                                        C15700sj.A0H("VmProactivePrefetchCoordinator", "Failed to dispatch prefetch", e);
                                        UYv.A00(u3a, uYv, EnumC60728Trm.A05, str18);
                                    }
                                }
                            }
                        }
                    }
                } catch (Exception e2) {
                    C15700sj.A0H("VmProactivePrefetchCoordinator", "Prefetch dispatch failed", e2);
                }
                return Unit.INSTANCE;
            case 10:
                hatchShareSheetViewModel = (HatchShareSheetViewModel) this.A01;
                context = (Context) this.A00;
                str = this.A03;
                str2 = this.A02;
                C65054Vlt.A13(context);
                C65054Vlt.A14(str);
                eg8 = EG8.A08;
                c4i3 = null;
                i = 11;
                c31091GSv = new GT2(context, hatchShareSheetViewModel, c4i3, i);
                HatchShareSheetViewModel.A04(context, eg8, hatchShareSheetViewModel, str, str2, c31091GSv);
                return Unit.INSTANCE;
            case 11:
                hatchShareSheetViewModel = (HatchShareSheetViewModel) this.A01;
                context = (Context) this.A00;
                str = this.A03;
                str2 = this.A02;
                C65054Vlt.A13(context);
                C65054Vlt.A14(str);
                eg8 = EG8.A07;
                c4i3 = null;
                i = 9;
                c31091GSv = new GT2(context, hatchShareSheetViewModel, c4i3, i);
                HatchShareSheetViewModel.A04(context, eg8, hatchShareSheetViewModel, str, str2, c31091GSv);
                return Unit.INSTANCE;
            case 12:
                HatchShareSheetViewModel hatchShareSheetViewModel2 = (HatchShareSheetViewModel) this.A01;
                Object obj5 = this.A00;
                String str20 = this.A03;
                String str21 = this.A02;
                AbstractC213719y.A1G(obj5, str20, str21);
                EG8 eg82 = EG8.A09;
                InterfaceC23883BqS interfaceC23883BqS4 = hatchShareSheetViewModel2.A09;
                if (((FMW) interfaceC23883BqS4.getValue()).A01 == null) {
                    FT8.A00.A03(hatchShareSheetViewModel2.A00, eg82, hatchShareSheetViewModel2.A03);
                    hatchShareSheetViewModel2.A05 = str21;
                    do {
                        value = interfaceC23883BqS4.getValue();
                        fmw = (FMW) value;
                    } while (!interfaceC23883BqS4.AeT(value, FMW.A00(fmw.A00, eg82, fmw.A02, fmw.A03)));
                    C1FN.A07(new C31087GSr(obj5, hatchShareSheetViewModel2, str20, (C4I3) null, 4), ViewModelKt.getViewModelScope(hatchShareSheetViewModel2));
                }
                return Unit.INSTANCE;
            case 13:
                hatchShareSheetViewModel = (HatchShareSheetViewModel) this.A01;
                context = (Context) this.A00;
                str = this.A03;
                str2 = this.A02;
                C65054Vlt.A13(context);
                C65054Vlt.A14(str);
                eg8 = EG8.A04;
                c4i3 = null;
                i = 8;
                c31091GSv = new GT2(context, hatchShareSheetViewModel, c4i3, i);
                HatchShareSheetViewModel.A04(context, eg8, hatchShareSheetViewModel, str, str2, c31091GSv);
                return Unit.INSTANCE;
            case 14:
                hatchShareSheetViewModel = (HatchShareSheetViewModel) this.A01;
                context = (Context) this.A00;
                str = this.A03;
                str2 = this.A02;
                C65054Vlt.A13(context);
                C65054Vlt.A14(str);
                eg8 = EG8.A0B;
                c4i3 = null;
                i = 13;
                c31091GSv = new GT2(context, hatchShareSheetViewModel, c4i3, i);
                HatchShareSheetViewModel.A04(context, eg8, hatchShareSheetViewModel, str, str2, c31091GSv);
                return Unit.INSTANCE;
            case 15:
                hatchShareSheetViewModel = (HatchShareSheetViewModel) this.A01;
                context = (Context) this.A00;
                str = this.A03;
                str2 = this.A02;
                C65054Vlt.A13(context);
                C65054Vlt.A14(str);
                eg8 = EG8.A06;
                c4i3 = null;
                i = 10;
                c31091GSv = new GT2(context, hatchShareSheetViewModel, c4i3, i);
                HatchShareSheetViewModel.A04(context, eg8, hatchShareSheetViewModel, str, str2, c31091GSv);
                return Unit.INSTANCE;
            case 16:
                hatchShareSheetViewModel = (HatchShareSheetViewModel) this.A01;
                context = (Context) this.A00;
                str = this.A03;
                str2 = this.A02;
                C65054Vlt.A13(context);
                C65054Vlt.A14(str);
                String str22 = "com.facebook.wakizashi";
                try {
                    packageManager = context.getPackageManager();
                } catch (PackageManager.NameNotFoundException unused2) {
                }
                if (packageManager != null) {
                    packageManager.getPackageInfo("com.facebook.wakizashi", 0);
                    eg8 = EG8.A02;
                    c31091GSv = new C31091GSv(context, hatchShareSheetViewModel, str22, (C4I3) null, 7);
                    HatchShareSheetViewModel.A04(context, eg8, hatchShareSheetViewModel, str, str2, c31091GSv);
                    return Unit.INSTANCE;
                }
                str22 = "com.facebook.katana";
                eg8 = EG8.A02;
                c31091GSv = new C31091GSv(context, hatchShareSheetViewModel, str22, (C4I3) null, 7);
                HatchShareSheetViewModel.A04(context, eg8, hatchShareSheetViewModel, str, str2, c31091GSv);
                return Unit.INSTANCE;
            case 17:
                hatchShareSheetViewModel = (HatchShareSheetViewModel) this.A01;
                context = (Context) this.A00;
                str = this.A03;
                str2 = this.A02;
                C65054Vlt.A13(context);
                C65054Vlt.A14(str);
                eg8 = EG8.A0A;
                c4i3 = null;
                i = 12;
                c31091GSv = new GT2(context, hatchShareSheetViewModel, c4i3, i);
                HatchShareSheetViewModel.A04(context, eg8, hatchShareSheetViewModel, str, str2, c31091GSv);
                return Unit.INSTANCE;
            case 18:
                hatchShareSheetViewModel = (HatchShareSheetViewModel) this.A01;
                context = (Context) this.A00;
                str = this.A03;
                str2 = this.A02;
                C65054Vlt.A13(context);
                C65054Vlt.A14(str);
                eg8 = EG8.A0C;
                c4i3 = null;
                i = 14;
                c31091GSv = new GT2(context, hatchShareSheetViewModel, c4i3, i);
                HatchShareSheetViewModel.A04(context, eg8, hatchShareSheetViewModel, str, str2, c31091GSv);
                return Unit.INSTANCE;
            case 19:
                AbstractC29467FYg.A08(EIM.A18, (C27654Dwb) this.A00, HatchScreen.A14, this.A03, "space".equals(this.A02));
                InterfaceC32064Gnp.A02(this.A01);
                return Unit.INSTANCE;
            case 20:
                C27654Dwb.A0L(EIM.A1T, (C27654Dwb) this.A00, C3B2.A03(EIL.A0z.value, this.A03));
                E1L e1l = (E1L) this.A01;
                String str23 = this.A02;
                C65054Vlt.A13(str23);
                C29326FOm c29326FOm = (C29326FOm) e1l.A09.getValue();
                if (!c29326FOm.A07 && !c29326FOm.A04 && (erp = c29326FOm.A01) != null && (list = erp.A00) != null && (!(list instanceof Collection) || !list.isEmpty())) {
                    Iterator it5 = list.iterator();
                    while (true) {
                        if (it5.hasNext()) {
                            if (str23.equals(((U8M) it5.next()).A02)) {
                                E1L.A00(e1l, str23, new GQ4(e1l, str23, null, 12));
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            default:
                C27654Dwb.A0M(EIM.A1f, (C27654Dwb) this.A00, C3B2.A03(EIL.A16.value, this.A03));
                ((Function1) this.A01).invoke(this.A02);
                return Unit.INSTANCE;
        }
    }
}
