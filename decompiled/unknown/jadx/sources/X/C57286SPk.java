package X;

import android.app.ActivityManager;
import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.PowerManager;
import android.text.style.StyleSpan;
import androidx.fragment.app.FragmentActivity;
import com.facebook.acra.AppComponentStats;
import com.facebook.acra.anr.processmonitor.detector.ProcessErrorMonitorANRDetector;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.contactstab.FriendsTabFragment;
import com.facebook.messaging.highlightstab.model.HighlightsFeedContent;
import com.facebook.messaging.highlightstab.model.HighlightsReactionContent;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.neue.nux.acctlogin.AccountSSOAutoLoginCardFragment;
import com.facebook.messaging.rtc.links.api.VideoChatLink;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.wearable.warp.plugins.interfaces.warp.WarpMessengerPluginManager;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.GIFMetadata;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.call.gen.CallParticipant;
import com.facebook.rsys.codecavatarstatesync.gen.ServerGeneratedVideoConfiguration;
import com.facebook.rsys.codecavatarstatesync.gen.ServerGeneratedVideoConfigurationsModel;
import com.facebook.wearable.common.comms.hera.host.intf.IHeraCallManager;
import com.facebook.wearable.common.comms.hera.host.intf.IHeraHost;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.facebook.xapp.messaging.reactions.sendbar.colorstrategy.ReactionsBarColorStrategyParams;
import com.facebook.xapp.messaging.reactions.sendbar.fragment.ReactionsBarFragment;
import com.facebook.xapp.messaging.reactions.sendbar.fragment.ReactionsBarParams;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.SPk, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57286SPk extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57286SPk(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:118:0x0372, code lost:
    
        if (r0 == null) goto L117;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        Context context;
        C21475Age c21475Age;
        ServerGeneratedVideoConfigurationsModel serverGeneratedVideoConfigurationsModel;
        ROD A02;
        FbUserSession fbUserSession;
        KE9 A0c;
        int i;
        RY4 ry4;
        int i2;
        int i3;
        int i4;
        ROD A022;
        FbUserSession fbUserSession2;
        int i5;
        String str;
        int i6;
        Object[] objArr;
        ServerGeneratedVideoConfiguration serverGeneratedVideoConfiguration;
        C109135cI A07;
        IHeraHost A01;
        IHeraCallManager callManager;
        switch (this.$t) {
            case 0:
                C54820R7p c54820R7p = ((C53206QRp) this.A01).A01;
                if (c54820R7p != null) {
                    AccountSSOAutoLoginCardFragment accountSSOAutoLoginCardFragment = c54820R7p.A00;
                    if (accountSSOAutoLoginCardFragment.A02) {
                        C52464Pxh A0j = AbstractC51768PlK.A0j(accountSSOAutoLoginCardFragment.A06);
                        FbUserSession fbUserSession3 = accountSSOAutoLoginCardFragment.A00;
                        if (fbUserSession3 == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        A0j.A0A(fbUserSession3, EnumC53872Qlw.A0Q);
                    } else if (!accountSSOAutoLoginCardFragment.A03) {
                        Bundle A06 = AnonymousClass001.A06();
                        A06.putBoolean("single_sso_auto_login_switch_account", true);
                        C55203RPn.A01.A00(C0PC.A0N);
                        A06.putString("logout_source", "ACCOUNT_SWITCHER");
                        ((C33751of) accountSSOAutoLoginCardFragment.A09.DrS()).A02(accountSSOAutoLoginCardFragment.getContext(), A06);
                        Bundle bundle = accountSSOAutoLoginCardFragment.mArguments;
                        if (bundle == null || !bundle.getBoolean("is_from_oauth")) {
                            Bundle bundle2 = accountSSOAutoLoginCardFragment.mArguments;
                            if (bundle2 != null && bundle2.getString("user_id") != null) {
                                C52464Pxh A0j2 = AbstractC51768PlK.A0j(accountSSOAutoLoginCardFragment.A06);
                                Bundle bundle3 = accountSSOAutoLoginCardFragment.mArguments;
                                C65054Vlt.A16(bundle3);
                                EnumC53872Qlw enumC53872Qlw = bundle3.getBoolean("is_from_multi_sso") ? EnumC53872Qlw.A1P : EnumC53872Qlw.A2g;
                                Bundle bundle4 = accountSSOAutoLoginCardFragment.mArguments;
                                String string = bundle4 != null ? bundle4.getString("user_id") : null;
                                accountSSOAutoLoginCardFragment.requireContext();
                                FbUserSession fbUserSession4 = accountSSOAutoLoginCardFragment.A00;
                                if (fbUserSession4 == null) {
                                    C65054Vlt.A1C("fbUserSession");
                                    throw C0PS.createAndThrow();
                                }
                                A0j2.A0B(fbUserSession4, enumC53872Qlw, string);
                            }
                        } else {
                            C52464Pxh A0j3 = AbstractC51768PlK.A0j(accountSSOAutoLoginCardFragment.A06);
                            FbUserSession fbUserSession5 = accountSSOAutoLoginCardFragment.A00;
                            if (fbUserSession5 == null) {
                                C65054Vlt.A1C("fbUserSession");
                                throw C0PS.createAndThrow();
                            }
                            EnumC53872Qlw enumC53872Qlw2 = EnumC53872Qlw.A1i;
                            Bundle bundle5 = accountSSOAutoLoginCardFragment.mArguments;
                            C65054Vlt.A16(bundle5);
                            A0j3.A0C(fbUserSession5, enumC53872Qlw2, bundle5.getString("logging_prefix"));
                        }
                        accountSSOAutoLoginCardFragment.A04 = true;
                        accountSSOAutoLoginCardFragment.A1Z();
                        break;
                    } else {
                        C411228y c411228y = (C411228y) accountSSOAutoLoginCardFragment.A05.DrS();
                        FbUserSession fbUserSession6 = accountSSOAutoLoginCardFragment.A00;
                        if (fbUserSession6 == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        c411228y.A06(fbUserSession6, EnumC53872Qlw.A1F);
                    }
                    AbstractC12860nY.A0A(accountSSOAutoLoginCardFragment.getContext(), C5N9.A0D(C5N9.A0F(C4NA.A00(59))));
                    accountSSOAutoLoginCardFragment.A04 = true;
                    accountSSOAutoLoginCardFragment.A1Z();
                }
                break;
            case 1:
                UN1 un1 = (UN1) obj;
                C65054Vlt.A17(un1, 0);
                QSN qsn = (QSN) this.A01;
                C25611Wa c25611Wa = ((C2KW) this.A00).A0E;
                HighlightsFeedContent highlightsFeedContent = qsn.A06;
                Context context2 = c25611Wa.A0B;
                FbUserSession fbUserSession7 = qsn.A02;
                if (R0O.A00(context2, fbUserSession7, highlightsFeedContent).A04.A01 == EnumC53870Qlu.A07.value) {
                    C118565vN c118565vN = (C118565vN) C5NA.A0p(context2, 1, 81938);
                    Long l = highlightsFeedContent.A0L;
                    if (l == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    ThreadKey A03 = c118565vN.A03(l.longValue());
                    if (A03 != null) {
                        new C9HS();
                        int[] iArr = new int[2];
                        un1.A00().getLocationOnScreen(iArr);
                        int height = iArr[1] + (un1.A00().getHeight() / 2);
                        LinkedHashSet A12 = AbstractC213519w.A12();
                        for (HighlightsReactionContent highlightsReactionContent : highlightsFeedContent.A0m) {
                            if (highlightsReactionContent.A04) {
                                A12.add(new Reaction(EnumC55802sj.A04, highlightsReactionContent.A03));
                            }
                        }
                        C54796R6r c54796R6r = qsn.A04;
                        String str2 = highlightsFeedContent.A0V;
                        if (str2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        Long l2 = highlightsFeedContent.A0J;
                        C53269QVj c53269QVj = new C53269QVj();
                        ((AbstractC54081QpZ) c53269QVj).A00 = A03;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c53269QVj.A01 = str2;
                        c53269QVj.A00 = l2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        List A19 = AbstractC65056Vlv.A19(((InterfaceC27607Dvn) AbstractC21971Cx.A06(fbUserSession7, 81984)).Bgs());
                        C9F8 c9f8 = C9F8.A05;
                        String str3 = highlightsFeedContent.A0O;
                        MigColorScheme migColorScheme = qsn.A08;
                        ReactionsBarParams reactionsBarParams = new ReactionsBarParams(HeterogeneousMap.A02(), new ReactionsBarColorStrategyParams(migColorScheme.BOk(), migColorScheme.DLm()), c9f8, str3, new EnumMap(EnumC66987WjC.class), A19, A12, height, 0, 0, 0, 0, 0, 0, 0, -1, -1, 0, false, false, false, false);
                        C131316jN c131316jN = qsn.A03;
                        FriendsTabFragment friendsTabFragment = c54796R6r.A00;
                        C0AJ A09 = AbstractC23093Bab.A09(friendsTabFragment.mFragmentManager);
                        ReactionsBarFragment A05 = ReactionsBarFragment.A05(reactionsBarParams);
                        MigColorScheme migColorScheme2 = friendsTabFragment.A0J;
                        C65054Vlt.A17(migColorScheme2, 0);
                        C53331QZo c53331QZo = new C53331QZo();
                        c53331QZo.A00 = migColorScheme2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        FbUserSession fbUserSession8 = friendsTabFragment.A03;
                        if (fbUserSession8 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        friendsTabFragment.A1D.DrS();
                        FbUserSession fbUserSession9 = friendsTabFragment.A03;
                        C65054Vlt.A16(fbUserSession9);
                        C9BX c9bx = new C9BX(fbUserSession9, context2);
                        C1850197e c1850197e = (C1850197e) friendsTabFragment.A0h.DrS();
                        C65054Vlt.A0r(c1850197e);
                        FragmentActivity activity = friendsTabFragment.getActivity();
                        RzK rzK = new RzK();
                        rzK.A01 = c53269QVj;
                        rzK.A00 = fbUserSession8;
                        rzK.A03 = c9bx;
                        rzK.A05 = c1850197e;
                        rzK.A02 = R0O.A00(context2, fbUserSession8, highlightsFeedContent);
                        NavigationTrigger navigationTrigger = (NavigationTrigger) AnonymousClass001.A0X(AbstractC54754R5b.A00, highlightsFeedContent.A01);
                        if (navigationTrigger == null) {
                            navigationTrigger = AbstractC54757R5e.A00;
                        }
                        rzK.A04 = RzH.A00(fbUserSession8, ((AbstractC54081QpZ) c53269QVj).A00, navigationTrigger, new RzE(activity, context2, null, fbUserSession8, highlightsFeedContent, null), ImmutableList.of((Object) c9bx));
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A05.A05 = rzK;
                        A05.A1s(new C56615RyH(c131316jN, 0));
                        Drawable A032 = MigColorScheme.A03(EnumC34401pt.A5U, AbstractC166128Os.A0F(), friendsTabFragment.A0J);
                        FbUserSession fbUserSession10 = friendsTabFragment.A03;
                        if (fbUserSession10 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        A05.A07 = new C191729cM(context2, A032, null, new C188209Lb(), new C186389Cq(), new C1840893h(), c53331QZo, (C191709cK) AbstractC57802wV.A02(66120), null, (InterfaceC27607Dvn) AbstractC21971Cx.A06(fbUserSession10, 81984), friendsTabFragment, false, false, true);
                        A09.A0Q(A05, AbstractC213419v.A00(SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER));
                        A09.A06();
                        z = true;
                        return Boolean.valueOf(z);
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 2:
                TUT tut = (TUT) this.A01;
                C97920hR6 c97920hR6 = (C97920hR6) AbstractC21971Cx.A05(tut.A00, 245766);
                DeepLinkLauncherSource deepLinkLauncherSource = DeepLinkLauncherSource.A0v;
                c97920hR6.A02(deepLinkLauncherSource);
                AbstractC213619x.A1O((C13X) this.A00);
                FbUserSession fbUserSession11 = tut.A00;
                Context context3 = tut.A01.A0B;
                C65054Vlt.A13(fbUserSession11);
                C65054Vlt.A14(context3);
                C202239xW c202239xW = new C202239xW();
                C57762wR A00 = C57762wR.A00(49817);
                if (c202239xW.A01() || !((C74E) C5NA.A0q(A00)).A09()) {
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(C0PJ.A0c("fb://", "storycomposer?entry_point=msgr_stories_viewer_share_button"));
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri != null) {
                        Intent A04 = AbstractC51771PlN.A04(uri);
                        C97920hR6 c97920hR62 = (C97920hR6) AbstractC21971Cx.A06(fbUserSession11, 245766);
                        C55310RWw A002 = C55310RWw.A00(A04);
                        C97221hBz c97221hBz = new C97221hBz();
                        c97221hBz.A06 = "MontageShareToFbStoryDeeplinkLauncher#deeplinkToFbStoryComposer:1";
                        c97920hR62.A01(context3, KDE.A0K(c97221hBz, C55780RjK.A00), deepLinkLauncherSource, A002);
                        break;
                    }
                } else {
                    ((C74E) C5NA.A0q(A00)).A07(context3, "com.facebook.katana");
                    break;
                }
                break;
            case 3:
                QXY qxy = ((C41142KoG) this.A01).A00;
                InterfaceC57850SfT interfaceC57850SfT = (InterfaceC57850SfT) qxy.A0f().orNull();
                if (interfaceC57850SfT != null && (context = interfaceC57850SfT.getContext()) != null && (c21475Age = (C21475Age) qxy.A08.getValue()) != null) {
                    C21148AaF c21148AaF = (C21148AaF) AbstractC213519w.A0l(qxy.A06);
                    String str4 = ((AbstractC51857Pmt) qxy).A01;
                    if (c21148AaF.A07(str4)) {
                        AbstractC51770PlM.A0R(c21148AaF.A03).Gby(5);
                        break;
                    } else {
                        WarpMessengerPluginManager warpMessengerPluginManager = (WarpMessengerPluginManager) c21148AaF.A0C.DrS();
                        if ((warpMessengerPluginManager == null || (A07 = warpMessengerPluginManager.A07()) == null || !A07.A04() || !A07.A05() || (A01 = A07.A01()) == null || (callManager = A01.getCallManager()) == null || !callManager.isWearableCameraActive() || !AbstractC21496Ah1.A0H(AbstractC21518AhV.A00(C21148AaF.A01(c21148AaF).A01()))) && ((serverGeneratedVideoConfigurationsModel = (ServerGeneratedVideoConfigurationsModel) C21148AaF.A01(c21148AaF).A01().A01(ServerGeneratedVideoConfigurationsModel.CONVERTER)) == null || (serverGeneratedVideoConfiguration = serverGeneratedVideoConfigurationsModel.selfParticipant) == null || serverGeneratedVideoConfiguration.codecAvatarModeState != 2)) {
                            C21434Afs c21434Afs = (C21434Afs) AbstractC213519w.A0l(c21148AaF.A07);
                            if (C21434Afs.A00(c21434Afs).EVP() && c21434Afs.A02 && !c21434Afs.A00.A09) {
                                C13Y c13y = c21148AaF.A0B;
                                if (!AbstractC51770PlM.A0T(c13y).A0F()) {
                                    A022 = C21148AaF.A02(c21148AaF);
                                    fbUserSession2 = c21148AaF.A02;
                                    String string2 = context.getString(2132038101);
                                    if (AbstractC51770PlM.A0T(c13y).A01 != null) {
                                        VideoChatLink videoChatLink = AbstractC51770PlM.A0T(c13y).A01;
                                        str = ((C45662Wv) C57822wX.A01(17602)).A04(videoChatLink != null ? videoChatLink.A06 : null);
                                        break;
                                    }
                                    str = string2;
                                    i6 = 2132038102;
                                    objArr = new Object[]{str};
                                    ROD.A00(context, fbUserSession2, A022, i6, objArr);
                                    break;
                                }
                            }
                            if (AbstractC166118Or.A0U(c21148AaF.A08).ENo()) {
                                if (C21148AaF.A00(c21148AaF).A01() && AbstractC51769PlL.A0n(c21148AaF.A05).A0G()) {
                                    A02 = C21148AaF.A02(c21148AaF);
                                    fbUserSession = c21148AaF.A02;
                                    ry4 = new RY4(new C56051Rnr(c21475Age, c21148AaF, str4), AbstractC51768PlK.A0Y(fbUserSession), 10);
                                    i2 = 2132038080;
                                    i3 = 2132038079;
                                    i4 = 2132038092;
                                } else if (AbstractC51769PlL.A0n(c21148AaF.A05).A0G()) {
                                    A02 = C21148AaF.A02(c21148AaF);
                                    fbUserSession = c21148AaF.A02;
                                    ry4 = new RY4(new C56052Rns(c21475Age, c21148AaF, str4), AbstractC51768PlK.A0Y(fbUserSession), 9);
                                    i2 = 2132038088;
                                    i3 = 2132038087;
                                    i4 = 2132038086;
                                } else if (C21148AaF.A00(c21148AaF).A01()) {
                                    A02 = C21148AaF.A02(c21148AaF);
                                    fbUserSession = c21148AaF.A02;
                                    ry4 = new RY4(new C56053Rnt(c21475Age, c21148AaF, str4), AbstractC51768PlK.A0Y(fbUserSession), 11);
                                    i2 = 2132038091;
                                    i3 = 2132038090;
                                    i4 = 2132038089;
                                } else {
                                    CallModel A003 = AbstractC21518AhV.A00(C21148AaF.A01(c21148AaF).A01());
                                    if (A003 != null) {
                                        if (A003.selfParticipant.userProfile.contactTypeExact != 7) {
                                            ArrayList arrayList = A003.remoteParticipants;
                                            C65054Vlt.A0q(arrayList);
                                            if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
                                                Iterator it = arrayList.iterator();
                                                while (it.hasNext()) {
                                                    if (((CallParticipant) it.next()).userProfile.contactTypeExact == 7) {
                                                    }
                                                }
                                            }
                                        }
                                        ROD.A00(context, c21148AaF.A02, C21148AaF.A02(c21148AaF), null, new Object[0]);
                                        break;
                                    }
                                    C6JR c6jr = (C6JR) AbstractC213519w.A0l(c21148AaF.A0D);
                                    if (AbstractC21496Ah1.A0M(AbstractC21518AhV.A00(AbstractC166128Os.A0S(c6jr.A04)), SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER)) {
                                        AbstractC213619x.A1O(c6jr.A06);
                                        FbUserSession fbUserSession12 = c6jr.A00;
                                        if (!new C21231Abj().A00(fbUserSession12) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342154436555639955L) && !C6JR.A00(c6jr) && ((ATW) AbstractC213519w.A0l(c6jr.A02)).A01(fbUserSession12, C0PC.A03)) {
                                            Object systemService = context.getSystemService("power");
                                            C65054Vlt.A18(systemService, AnonymousClass000.A00(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER));
                                            PowerManager powerManager = (PowerManager) systemService;
                                            Object systemService2 = context.getSystemService(AppComponentStats.TAG_ACTIVITY);
                                            String A004 = AnonymousClass000.A00(17);
                                            if (systemService2 == null) {
                                                C65054Vlt.A18(systemService2, A004);
                                                throw C0PS.createAndThrow();
                                            }
                                            if (!((ActivityManager) systemService2).isBackgroundRestricted() || powerManager.isIgnoringBatteryOptimizations(context.getPackageName())) {
                                                C21148AaF.A03(c21475Age, c21148AaF, str4);
                                                break;
                                            } else {
                                                A02 = C21148AaF.A02(c21148AaF);
                                                fbUserSession = c21148AaF.A02;
                                                Object A012 = C57822wX.A01(13);
                                                String string3 = context.getString(2132038070);
                                                C02390Ce A0C = AbstractC23097Baf.A0C(context);
                                                A0C.A02(context.getString(2132038066));
                                                A0C.A06(string3, string3, 18, new StyleSpan(1));
                                                RY4 ry42 = new RY4(context, A012, 8);
                                                DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = A02.A00;
                                                if (dialogInterfaceC65174Vo0 != null) {
                                                    dialogInterfaceC65174Vo0.hide();
                                                }
                                                A0c = AbstractC51770PlM.A0c(context, A02.A01);
                                                A0c.A0M(2132038069);
                                                A0c.A0K(AbstractC166108Oq.A0C(A0C));
                                                A0c.A0G(ry42, 2132038068);
                                                A0c.A0F(ry42, 2132038067);
                                                i = 3;
                                                A0c.A0B(new DialogInterfaceOnDismissListenerC55338RYq(fbUserSession, A02, i));
                                                DialogInterfaceC65174Vo0 A0L = A0c.A0L();
                                                A02.A00 = A0L;
                                                ((InterfaceC57525Sa0) AbstractC21971Cx.A06(fbUserSession, 65964)).A8W(A02.A02);
                                                A0L.show();
                                                break;
                                            }
                                        }
                                    }
                                    ROD.A00(context, c21148AaF.A02, C21148AaF.A02(c21148AaF), null, new Object[0]);
                                }
                                Object[] objArr2 = new Object[0];
                                DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo02 = A02.A00;
                                if (dialogInterfaceC65174Vo02 != null) {
                                    dialogInterfaceC65174Vo02.hide();
                                }
                                A0c = AbstractC51770PlM.A0c(context, A02.A01);
                                A0c.A0M(i2);
                                A0c.A0K(context.getString(i4, Arrays.copyOf(objArr2, 0)));
                                A0c.A0G(ry4, i3);
                                A0c.A0F(ry4, 2132037790);
                                i = 2;
                                A0c.A0B(new DialogInterfaceOnDismissListenerC55338RYq(fbUserSession, A02, i));
                                DialogInterfaceC65174Vo0 A0L2 = A0c.A0L();
                                A02.A00 = A0L2;
                                ((InterfaceC57525Sa0) AbstractC21971Cx.A06(fbUserSession, 65964)).A8W(A02.A02);
                                A0L2.show();
                            } else {
                                A022 = C21148AaF.A02(c21148AaF);
                                fbUserSession2 = c21148AaF.A02;
                                i5 = 2132038096;
                            }
                        } else {
                            A022 = C21148AaF.A02(c21148AaF);
                            fbUserSession2 = c21148AaF.A02;
                            i5 = 2132038097;
                        }
                        i6 = Integer.valueOf(i5);
                        objArr = new Object[0];
                        ROD.A00(context, fbUserSession2, A022, i6, objArr);
                    }
                }
                break;
            default:
                C1Z1 c1z1 = (C1Z1) obj;
                C65054Vlt.A17(c1z1, 0);
                C41218KpU c41218KpU = (C41218KpU) this.A01;
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) this.A00;
                GIFMetadata gIFMetadata = c41218KpU.A03;
                android.net.Uri uri2 = gIFMetadata.A02;
                C21571As A005 = C21571As.A00(uri2);
                C33b c33b = new C33b();
                c33b.A09 = true;
                c33b.A00 = ProcessErrorMonitorANRDetector.START_DELAY_MS;
                AbstractC51768PlK.A1T(c33b, A005);
                C602933c A033 = A005.A03();
                float f = gIFMetadata.A00;
                float f2 = gIFMetadata.A01;
                if (c41218KpU.A07 != null) {
                    float f3 = f2 / f;
                    float intValue = (r1.intValue() / AbstractC213719y.A00(AbstractC23093Bab.A04(interfaceC65031VlT))) * 0.4f;
                    if (intValue < f) {
                        f2 = intValue * f3;
                        f = intValue;
                    }
                }
                C25611Wa BXp = interfaceC65031VlT.BXp();
                float A006 = (BXp.A04().getDisplayMetrics().widthPixels / AbstractC213719y.A00(AbstractC23093Bab.A04(interfaceC65031VlT))) * 0.8f;
                if (A006 < f2) {
                    f = (f / f2) * A006;
                    f2 = A006;
                }
                C8UI A092 = C8UG.A09(BXp);
                A092.A2C(C41218KpU.A0A);
                A092.A0W(f - 12.0f);
                A092.A0j(f2 - 12.0f);
                A092.A2B(C6fm.A06(C6fm.A03(uri2, null), AbstractC130166gw.A02(A033), null));
                C51202jo A0H = AbstractC166108Oq.A0H();
                A0H.A0W = true;
                A0H.A08(InterfaceC51212jp.A01);
                C8UI.A04(A092, A0H);
                C8UG A0A = AbstractC23095Bad.A0A(A092);
                FbUserSession fbUserSession13 = c41218KpU.A00;
                int BOk = c41218KpU.A02.BOk();
                C170798dm c170798dm = new C170798dm();
                c170798dm.A00(OYf.A03(interfaceC65031VlT, C2LC.A0I()));
                C170808dn c170808dn = new C170808dn(c170798dm);
                C23J c23j = C1Yw.A02;
                c1z1.A00(new C43342Ky(AbstractC23096Bae.A0O(c23j, C2LC.A0T()), null, null, null, null, null, null, null, AbstractC213619x.A0m(new C170818do(fbUserSession13, A0A, c23j, c170808dn, null, BOk, 0, 1, true)), false));
                break;
        }
        return Unit.INSTANCE;
    }
}
