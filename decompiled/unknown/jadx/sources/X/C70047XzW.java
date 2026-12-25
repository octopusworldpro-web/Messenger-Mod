package X;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bugreporter.activity.chooser.ChooserOption;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.consumption.viewer.overflowmenu.MsgrQuicksnapViewerOverflowMenuFragment;
import com.facebook.messaging.settings.logout.plugins.mesetting.SettingsLogoutFlowLauncher;
import com.facebook.messaging.settings.logout.plugins.mesetting.SettingsLogoutSetting;
import com.facebook.messenger.bugreporter.bottomsheet.MessengerBugReporterMenuBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.google.common.base.Optional;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.XzW, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70047XzW implements InterfaceC57544SaK {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C70047XzW(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:84:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    @Override // X.InterfaceC57544SaK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        XZy xZy;
        C67540Wso c67540Wso;
        int i;
        MsgrQuicksnapViewerOverflowMenuFragment msgrQuicksnapViewerOverflowMenuFragment;
        MsgrQuicksnapViewerOverflowMenuFragment msgrQuicksnapViewerOverflowMenuFragment2;
        ThreadKey threadKey;
        switch (this.$t) {
            case 0:
                MsgrQuicksnapViewerOverflowMenuFragment msgrQuicksnapViewerOverflowMenuFragment3 = (MsgrQuicksnapViewerOverflowMenuFragment) this.A01;
                c67540Wso = (C67540Wso) this.A00;
                i = 93;
                msgrQuicksnapViewerOverflowMenuFragment = msgrQuicksnapViewerOverflowMenuFragment3;
                C57893SgD A02 = C57893SgD.A02(c67540Wso, i);
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                if (c67540Wso == null || msgrQuicksnapViewerOverflowMenuFragment.A01 != c67540Wso || msgrQuicksnapViewerOverflowMenuFragment.A1L() != c67540Wso.A00 || c67540Wso.A02) {
                    return;
                }
                c67540Wso.A02 = true;
                A02.invoke();
                if (msgrQuicksnapViewerOverflowMenuFragment.A01 == c67540Wso) {
                    Dialog A1L = msgrQuicksnapViewerOverflowMenuFragment.A1L();
                    msgrQuicksnapViewerOverflowMenuFragment2 = msgrQuicksnapViewerOverflowMenuFragment;
                    if (A1L != c67540Wso.A00) {
                        return;
                    }
                    msgrQuicksnapViewerOverflowMenuFragment2.A1Y();
                    return;
                }
                return;
            case 1:
                MsgrQuicksnapViewerOverflowMenuFragment msgrQuicksnapViewerOverflowMenuFragment4 = (MsgrQuicksnapViewerOverflowMenuFragment) this.A01;
                c67540Wso = (C67540Wso) this.A00;
                i = 94;
                msgrQuicksnapViewerOverflowMenuFragment = msgrQuicksnapViewerOverflowMenuFragment4;
                C57893SgD A022 = C57893SgD.A02(c67540Wso, i);
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                if (c67540Wso == null) {
                    return;
                } else {
                    return;
                }
            case 2:
                MsgrQuicksnapViewerOverflowMenuFragment msgrQuicksnapViewerOverflowMenuFragment5 = (MsgrQuicksnapViewerOverflowMenuFragment) this.A01;
                c67540Wso = (C67540Wso) this.A00;
                i = 95;
                msgrQuicksnapViewerOverflowMenuFragment = msgrQuicksnapViewerOverflowMenuFragment5;
                C57893SgD A0222 = C57893SgD.A02(c67540Wso, i);
                C60550Too c60550Too22 = MigBottomSheetDialogFragment.A00;
                if (c67540Wso == null) {
                }
                break;
            case 3:
                C65054Vlt.A17(view, 0);
                SettingsLogoutSetting settingsLogoutSetting = (SettingsLogoutSetting) this.A01;
                Context A07 = C4NB.A07(view);
                MigColorScheme migColorScheme = (MigColorScheme) this.A00;
                SettingsLogoutFlowLauncher settingsLogoutFlowLauncher = (SettingsLogoutFlowLauncher) AbstractC213519w.A0l(settingsLogoutSetting.A05);
                FbUserSession fbUserSession = settingsLogoutSetting.A03;
                AbstractC06590Wk abstractC06590Wk = settingsLogoutSetting.A01;
                LifecycleOwner lifecycleOwner = settingsLogoutSetting.A02;
                AbstractC166118Or.A1N(fbUserSession, abstractC06590Wk, lifecycleOwner);
                C67772Wwi c67772Wwi = new C67772Wwi();
                c67772Wwi.A00 = A07;
                c67772Wwi.A03 = fbUserSession;
                c67772Wwi.A06 = migColorScheme;
                c67772Wwi.A01 = abstractC06590Wk;
                c67772Wwi.A02 = lifecycleOwner;
                c67772Wwi.A05 = AbstractC23095Bad.A0E();
                c67772Wwi.A04 = C57762wR.A00(33121);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                LifecycleOwner lifecycleOwner2 = settingsLogoutFlowLauncher.A00;
                if ((lifecycleOwner2 != lifecycleOwner || !KDC.A1Q(lifecycleOwner2.getLifecycle())) && (xZy = settingsLogoutFlowLauncher.A01) != null) {
                    xZy.A03();
                }
                XZy xZy2 = settingsLogoutFlowLauncher.A01;
                if (xZy2 != null) {
                    C68858XdA.A00(xZy2.A0A, "duplicate_tap_ignored");
                    return;
                }
                UserFlowLogger A0d = C5NA.A0d(settingsLogoutFlowLauncher.A0A);
                Handler handler = settingsLogoutFlowLauncher.A02;
                C27629DwA A1H = AbstractC65048Vlm.A1H(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
                VNQ vnq = new VNQ(settingsLogoutFlowLauncher, 42);
                C68858XdA c68858XdA = new C68858XdA();
                c68858XdA.A08 = A0d;
                c68858XdA.A07 = handler;
                c68858XdA.A0A = A1H;
                c68858XdA.A0B = vnq;
                c68858XdA.A09 = new YH4(c68858XdA);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Integer num = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314549783306839L) ? C0PC.A00 : C0PC.A01;
                if (!c68858XdA.A0C && c68858XdA.A03 == 0) {
                    UserFlowLogger userFlowLogger = c68858XdA.A08;
                    long generateNewFlowId = userFlowLogger.generateNewFlowId(834011137);
                    c68858XdA.A03 = generateNewFlowId;
                    UserFlowConfig userFlowConfig = new UserFlowConfig("settings_account_section", false);
                    userFlowConfig.ttlMs = 600000L;
                    userFlowLogger.flowStart(generateNewFlowId, userFlowConfig);
                    C68858XdA.A02(c68858XdA, "entry_point", "settings_account_section");
                    C68858XdA.A02(c68858XdA, "settings_layout", num.intValue() != 0 ? "legacy" : "new_ia");
                    c68858XdA.A02 = AbstractC57878Sfx.A0G(c68858XdA.A0A);
                    C68858XdA.A00(c68858XdA, "credential_check_start");
                }
                C13Y c13y = settingsLogoutFlowLauncher.A08;
                XVA xva = (XVA) AbstractC213519w.A0l(c13y);
                UJB ujb = (UJB) AbstractC213519w.A0l(settingsLogoutFlowLauncher.A04);
                C68344XFf c68344XFf = (C68344XFf) AbstractC213519w.A0l(settingsLogoutFlowLauncher.A05);
                C108485b2 c108485b2 = (C108485b2) AbstractC213519w.A0l(settingsLogoutFlowLauncher.A09);
                VNQ vnq2 = new VNQ(settingsLogoutFlowLauncher, 41);
                C68076X4r c68076X4r = (C68076X4r) AbstractC213519w.A0l(settingsLogoutFlowLauncher.A07);
                VRT vrt = new VRT(settingsLogoutFlowLauncher, 6);
                XZy xZy3 = new XZy();
                xZy3.A00 = A07;
                xZy3.A02 = fbUserSession;
                xZy3.A04 = c67772Wwi;
                xZy3.A08 = xva;
                xZy3.A03 = ujb;
                xZy3.A06 = c68344XFf;
                xZy3.A09 = c108485b2;
                xZy3.A0D = vnq2;
                xZy3.A07 = c68076X4r;
                xZy3.A0A = c68858XdA;
                xZy3.A01 = handler;
                xZy3.A0E = vrt;
                C67918WzP c67918WzP = new C67918WzP();
                c67918WzP.A00 = false;
                c67918WzP.A01 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                xZy3.A05 = c67918WzP;
                xZy3.A0C = new YH1(xZy3);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                settingsLogoutFlowLauncher.A01 = xZy3;
                settingsLogoutFlowLauncher.A00 = lifecycleOwner;
                lifecycleOwner.getLifecycle().addObserver(settingsLogoutFlowLauncher.A03);
                EnumC67109WlV A01 = ((XVA) AbstractC213519w.A0l(c13y)).A01(fbUserSession);
                C68858XdA.A02(c68858XdA, "login_state", A01.qplName);
                C68858XdA.A00(c68858XdA, "login_state_resolved");
                C1FN.A05(new YVU(xZy3, A01, c68858XdA, settingsLogoutFlowLauncher, fbUserSession, null, 12), AbstractC166118Or.A15(lifecycleOwner)).EMo(new C50801PNt(xZy3, 9));
                return;
            case 4:
                SettingsLogoutSetting settingsLogoutSetting2 = (SettingsLogoutSetting) this.A01;
                MigColorScheme migColorScheme2 = (MigColorScheme) this.A00;
                AbstractC06590Wk abstractC06590Wk2 = settingsLogoutSetting2.A01;
                if (abstractC06590Wk2.A1Z() || abstractC06590Wk2.A0D) {
                    return;
                }
                new C66836WgJ().A1b(abstractC06590Wk2, migColorScheme2, "SettingsLogoutSwitchProfileHalfSheet");
                return;
            default:
                MessengerBugReporterMenuBottomSheetDialogFragment messengerBugReporterMenuBottomSheetDialogFragment = (MessengerBugReporterMenuBottomSheetDialogFragment) this.A01;
                Activity A0F = AbstractC65050Vlo.A0F(messengerBugReporterMenuBottomSheetDialogFragment.getContext());
                if (A0F != null) {
                    String str = ((ChooserOption) this.A00).A03;
                    if (str == null) {
                        str = "";
                    }
                    if (str.equals(ChooserOption.A05)) {
                        C13Y c13y2 = MessengerBugReporterMenuBottomSheetDialogFragment.A0K;
                        Optional optional = messengerBugReporterMenuBottomSheetDialogFragment.A0H;
                        if (optional.isPresent()) {
                            AbstractC12860nY.A0A(A0F, (Intent) optional.get());
                            return;
                        }
                        return;
                    }
                    if (!str.equals(ChooserOption.A06)) {
                        if (AbstractC213419v.A00(3372).equals(str)) {
                            C13Y c13y3 = MessengerBugReporterMenuBottomSheetDialogFragment.A0K;
                            ((InterfaceC71180Ye4) AbstractC57802wV.A02(197036)).GgR(A0F, new XJY(A0F));
                            msgrQuicksnapViewerOverflowMenuFragment2 = messengerBugReporterMenuBottomSheetDialogFragment;
                            msgrQuicksnapViewerOverflowMenuFragment2.A1Y();
                            return;
                        }
                        return;
                    }
                    C13Y c13y4 = MessengerBugReporterMenuBottomSheetDialogFragment.A0K;
                    FbUserSession fbUserSession2 = messengerBugReporterMenuBottomSheetDialogFragment.A00;
                    if (fbUserSession2 == null) {
                        C65054Vlt.A1C("_fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    C76250ak0 c76250ak0 = messengerBugReporterMenuBottomSheetDialogFragment.A0J;
                    if (c76250ak0 != null && (threadKey = c76250ak0.A07) != null && messengerBugReporterMenuBottomSheetDialogFragment.getActivity() != null && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(MessengerBugReporterMenuBottomSheetDialogFragment.A0L), 36317564850417838L)) {
                        FbUserSession fbUserSession3 = messengerBugReporterMenuBottomSheetDialogFragment.A00;
                        if (fbUserSession3 == null) {
                            C65054Vlt.A1C("_fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        LiveData Awu = ((SUM) AbstractC21971Cx.A06(fbUserSession3, 81960)).Awu(fbUserSession3, threadKey);
                        Awu.observeForever(new C43414Lzt(5, A0F, Awu, threadKey, messengerBugReporterMenuBottomSheetDialogFragment));
                        return;
                    }
                    String A00 = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(MessengerBugReporterMenuBottomSheetDialogFragment.A0L), 36313153920375047L) ? "https://www.facebook.com/help/messenger-app/833709093422928?cms_platform=android-app&helpref=platform_switcher" : AbstractC23092Baa.A00(552);
                    String A002 = "https://www.facebook.com/help/messenger-app/833709093422928?cms_platform=android-app&helpref=platform_switcher".equals(A00) ? AbstractC23092Baa.A00(555) : A00;
                    XV1 xv1 = (XV1) AbstractC58782yE.A05(18569);
                    if (xv1 == null || !xv1.A00(A0F, C5N9.A0F(A002), fbUserSession2, "bug_reporter_learn_more")) {
                        MessengerBrowserLauncher.A0C(A0F, AbstractC003101y.A04(A00), fbUserSession2, (MessengerBrowserLauncher) AbstractC213519w.A0l(messengerBugReporterMenuBottomSheetDialogFragment.A0B), C90424fG.A00);
                        return;
                    }
                    return;
                }
                return;
        }
    }
}
