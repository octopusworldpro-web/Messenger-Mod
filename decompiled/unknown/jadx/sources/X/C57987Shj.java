package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.encryptedbackups.hsm.ui.activity.HsmPinSetupOrResetActivity;
import com.facebook.messaging.encryptedbackups.infiniteretroactivebackups.setup.upsell.activity.StorageSettingsEbUpsellActivity;
import com.facebook.messaging.encryptedbackups.nux.activity.EncryptedBackupsTltvFlowActivity;
import com.facebook.messaging.encryptedbackups.nux.viewdata.EbTransientAutoRestoreViewModel;
import com.facebook.messaging.encryptedbackups.web2mobile.ui.activity.Web2MobileOnboardingActivity;
import com.facebook.messaging.encryptedbackups.web2mobile.ui.activity.Web2MobileResetActivity;
import com.facebook.messaging.modularsync.manager.impl.MessengerE2eeMpsMDCoreSyncManagerImpl;
import com.facebook.messaging.modularsync.networkfetcher.MessengerE2eeMpsNetworkFetcher;
import com.facebook.messaging.montage.composer.magicmod.fragment.MontageMagicModBackdropFragment;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.messaging.msys.thread.fragment.MsysThreadViewActivity;
import com.facebook.messaging.rtc.rsys.sdk.OrcaRsysSdk;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Shj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57987Shj extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C57987Shj(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @NeverInline
    public static FbUserSession A00(C57987Shj c57987Shj) {
        return ((C58122x2) C57822wX.A01(17828)).A0N((Fragment) c57987Shj.A00);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        ArrayList<String> stringArrayList;
        MontageViewerFragment montageViewerFragment;
        MontageMagicModBackdropFragment montageMagicModBackdropFragment;
        Q64 q64;
        boolean z;
        switch (this.$t) {
            case 0:
                Object A02 = AbstractC57802wV.A02(81961);
                if (A02 == null) {
                    return C57822wX.A01((AbstractC166118Or.A0D(AbstractC57875Sfu.A0G(this.A00)).uiMode & 48) == 32 ? 16988 : 17710);
                }
                return A02;
            case 1:
                C56631RyY c56631RyY = (C56631RyY) this.A00;
                return ((C58812yH) AbstractC213519w.A0l(c56631RyY.A0A)).A00(c56631RyY.A02);
            case 2:
                return AbstractC21971Cx.A05(A00(this), 197064);
            case 3:
                return AbstractC213719y.A0J().A0K((Activity) this.A00);
            case 4:
                return AbstractC21971Cx.A05(AbstractC61783Aq.A09(((C42434Lbi) this.A00).A05), 49580);
            case 5:
                return A00(this);
            case 6:
                q64 = (Q64) this.A00;
                z = true;
                Q64.A05(q64, z);
                return Unit.INSTANCE;
            case 7:
            case 8:
                q64 = (Q64) this.A00;
                z = false;
                Q64.A05(q64, z);
                return Unit.INSTANCE;
            case 9:
                return A00(this);
            case 10:
                return A00(this);
            case 11:
                return A00(this);
            case 12:
                C46837NbC.A07((C46837NbC) this.A00, false);
                return Unit.INSTANCE;
            case 13:
                return A00(this);
            case 14:
                return AbstractC213719y.A0J().A0N(C26679Dcp.A00((C26679Dcp) this.A00));
            case 15:
                return A00(this);
            case 16:
                return new C49045OdO(this.A00, 1);
            case 17:
                return AbstractC21971Cx.A05(A00(this), 131476);
            case 18:
            case 20:
                C66231WJk.A04((C66231WJk) this.A00);
                return Unit.INSTANCE;
            case 19:
                return A00(this);
            case 21:
                return A00(this);
            case 22:
                Object A0l = AbstractC213519w.A0l(((T2D) this.A00).A0r);
                C62403Db c62403Db = new C62403Db();
                c62403Db._state$volatile = A0l;
                return c62403Db;
            case 23:
                T2D t2d = (T2D) this.A00;
                if (T2D.A0p(t2d)) {
                    AbstractC27623Dw3.A1D(true, ((C61664UIa) AbstractC213519w.A0l(t2d.A0u)).A00);
                } else {
                    T2J.A02((UL0) AbstractC213519w.A0l(t2d.A0w), t2d.A0F);
                }
                return Unit.INSTANCE;
            case 24:
                return A00(this);
            case 25:
                return A00(this);
            case 26:
                Bundle bundle = ((Fragment) this.A00).mArguments;
                if (bundle != null) {
                    return bundle.getStringArrayList(AnonymousClass000.A00(1083));
                }
                return null;
            case 27:
                HsmPinSetupOrResetActivity hsmPinSetupOrResetActivity = (HsmPinSetupOrResetActivity) this.A00;
                return AbstractC21971Cx.A05(((C58122x2) AbstractC213519w.A0l(hsmPinSetupOrResetActivity.A02)).A0K(hsmPinSetupOrResetActivity), 196618);
            case 28:
                StorageSettingsEbUpsellActivity storageSettingsEbUpsellActivity = (StorageSettingsEbUpsellActivity) this.A00;
                return AbstractC21971Cx.A05(((C58122x2) AbstractC213519w.A0l(storageSettingsEbUpsellActivity.A00)).A0K(storageSettingsEbUpsellActivity), 196618);
            case 29:
                EncryptedBackupsTltvFlowActivity encryptedBackupsTltvFlowActivity = (EncryptedBackupsTltvFlowActivity) this.A00;
                return AbstractC21971Cx.A05(((C58122x2) AbstractC213519w.A0l(encryptedBackupsTltvFlowActivity.A02)).A0K(encryptedBackupsTltvFlowActivity), 196618);
            case 30:
                EbTransientAutoRestoreViewModel ebTransientAutoRestoreViewModel = (EbTransientAutoRestoreViewModel) this.A00;
                return ((C99454wU) AbstractC213519w.A0l(ebTransientAutoRestoreViewModel.A08)).A00(C2HD.A03, ebTransientAutoRestoreViewModel.A02);
            case 31:
                D1I d1i = (D1I) this.A00;
                return ((C99454wU) AbstractC213519w.A0l(d1i.A04)).A00(C2HD.A03, d1i.A00);
            case 32:
                Web2MobileOnboardingActivity web2MobileOnboardingActivity = (Web2MobileOnboardingActivity) this.A00;
                return AbstractC21971Cx.A05(((C58122x2) AbstractC213519w.A0l(web2MobileOnboardingActivity.A02)).A0K(web2MobileOnboardingActivity), 196618);
            case 33:
                Web2MobileResetActivity web2MobileResetActivity = (Web2MobileResetActivity) this.A00;
                return AbstractC21971Cx.A05(((C58122x2) AbstractC213519w.A0l(web2MobileResetActivity.A00)).A0K(web2MobileResetActivity), 196618);
            case 34:
                return Boolean.valueOf(C105825Nu.A00(((MessengerE2eeMpsMDCoreSyncManagerImpl) this.A00).fbUserSession));
            case 35:
                return ((C1V2) AbstractC21971Cx.A05(((MessengerE2eeMpsNetworkFetcher) this.A00).A02, 16732)).A03().A03.A02;
            case 36:
                return Boolean.valueOf(C105825Nu.A00(((MessengerE2eeMpsNetworkFetcher) this.A00).A02));
            case 37:
                ((C83444cvR) this.A00).A02.A00.A09.A05();
                return Unit.INSTANCE;
            case 38:
                C88246eQG c88246eQG = (C88246eQG) this.A00;
                CallerContext callerContext = C88246eQG.A1y;
                FbUserSession fbUserSession = c88246eQG.A07;
                String str = c88246eQG.A1k;
                boolean A00 = c88246eQG.A10.A00();
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A14(str);
                AbstractC61490UBd.A00(fbUserSession, "tap_learn_more", str, A00);
                Context context = c88246eQG.A02;
                FbUserSession fbUserSession2 = c88246eQG.A07;
                EnumC115055nP enumC115055nP = EnumC115055nP.A0w;
                C65054Vlt.A13(context);
                C65054Vlt.A14(fbUserSession2);
                new MessengerBrowserLauncher().A0J(context, C5N9.A0F("https://www.facebook.com/help/7434563519957988/"), fbUserSession2, enumC115055nP, C90424fG.A00);
                return Unit.INSTANCE;
            case 39:
                C88246eQG c88246eQG2 = ((C87359e8D) this.A00).A00;
                C72Y c72y = (C72Y) c88246eQG2.A0A.DrS();
                C65054Vlt.A0r(c72y);
                AbstractC42733LjN.A00(c88246eQG2.A02, c72y);
                return Unit.INSTANCE;
            case 40:
                ((C88246eQG) this.A00).A0q();
                return Unit.INSTANCE;
            case 41:
                C88246eQG.A0S((C88246eQG) this.A00);
                return Unit.INSTANCE;
            case 42:
                C88246eQG c88246eQG3 = (C88246eQG) this.A00;
                CallerContext callerContext2 = C88246eQG.A1y;
                c88246eQG3.A1P = null;
                return Unit.INSTANCE;
            case 43:
                return A00(this);
            case 44:
                montageMagicModBackdropFragment = (MontageMagicModBackdropFragment) this.A00;
                MontageMagicModBackdropFragment.A03(montageMagicModBackdropFragment);
                return Unit.INSTANCE;
            case 45:
                montageMagicModBackdropFragment = ((C45533Mua) this.A00).A03.A00;
                MontageMagicModBackdropFragment.A03(montageMagicModBackdropFragment);
                return Unit.INSTANCE;
            case 46:
                return A00(this);
            case 47:
                montageViewerFragment = (MontageViewerFragment) this.A00;
                MontageViewerFragment.A0d(montageViewerFragment);
                return Unit.INSTANCE;
            case 48:
                montageViewerFragment = (MontageViewerFragment) this.A00;
                MontageViewerFragment.A0a(montageViewerFragment);
                MontageViewerFragment.A0d(montageViewerFragment);
                return Unit.INSTANCE;
            case 49:
                montageViewerFragment = (MontageViewerFragment) this.A00;
                montageViewerFragment.A1L = true;
                MontageViewerFragment.A0b(montageViewerFragment);
                MontageViewerFragment.A0d(montageViewerFragment);
                return Unit.INSTANCE;
            case 50:
                return A00(this);
            case 51:
            case 52:
            case 53:
            default:
                C58263SmR.A14((C58263SmR) this.A00);
                return Unit.INSTANCE;
            case 54:
                return AbstractC213719y.A0J().A0M(((Fragment) this.A00).mArguments);
            case 55:
                C180318uF c180318uF = (C180318uF) this.A00;
                if (!c180318uF.A01) {
                    InterfaceC03780Iq AYJ = ((InterfaceC09020eu) AbstractC213519w.A0l(c180318uF.A0M)).AYJ("Rendering messages with different threadKeys", 408160247);
                    if (AYJ != null) {
                        AYJ.report();
                    }
                    c180318uF.A01 = true;
                }
                return Unit.INSTANCE;
            case 56:
                MsysThreadViewActivity msysThreadViewActivity = (MsysThreadViewActivity) this.A00;
                return MsysThreadViewActivity.A1L(msysThreadViewActivity).A0K(msysThreadViewActivity);
            case 57:
                return A00(this);
            case 58:
                return A00(this);
            case 59:
                C52381PwD c52381PwD = (C52381PwD) this.A00;
                return AbstractC21971Cx.A05(((C58122x2) c52381PwD.A09.DrS()).A0N(c52381PwD), 147917);
            case 60:
                C52381PwD c52381PwD2 = (C52381PwD) this.A00;
                return AbstractC21971Cx.A05(((C58122x2) c52381PwD2.A09.DrS()).A0N(c52381PwD2), 163906);
            case 61:
                return ((C1V5) AbstractC21971Cx.A05(((OrcaRsysSdk) this.A00).A03, 16733)).A00().A02;
            case 62:
                Bundle bundle2 = ((Fragment) this.A00).mArguments;
                return (bundle2 == null || (stringArrayList = bundle2.getStringArrayList("message_pks")) == null) ? C92368fay.A00 : stringArrayList;
            case 63:
                T2H.A01((T2H) this.A00);
                return Unit.INSTANCE;
            case 64:
                InterfaceC64565Vdp interfaceC64565Vdp = (InterfaceC64565Vdp) AbstractC57802wV.A02(164444);
                C58122x2 A0J = AbstractC213719y.A0J();
                Fragment fragment = (Fragment) this.A00;
                interfaceC64565Vdp.FsL(fragment, A0J.A0N(fragment));
                return Unit.INSTANCE;
        }
    }
}
