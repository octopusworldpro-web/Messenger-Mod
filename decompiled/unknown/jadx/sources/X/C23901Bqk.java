package X;

import android.R;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.encryptedbackups.storagemanagers.otc.model.OneTimeCodeDevice;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.concurrent.kotlin.CompletableFutureExtensionsKt;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.messaging.catchup.plugins.inboxbanner.itemsupplier.CatchUpBannerItemSupplierImplementation;
import com.facebook.messaging.communitymessaging.plugins.channellist.quickpromotioninterstitial.QuickPromotionFolderInterstitialImplementation;
import com.facebook.messaging.cuckoo.thirdpartychats.mvvm.model.ThirdPartyAppsSettingsRepository;
import com.facebook.messaging.encryptedbackups.basefragment.BaseFragment;
import com.facebook.messaging.encryptedbackups.gdrive.flow.GoogleAuthController;
import com.facebook.messaging.encryptedbackups.gdrive.viewdata.GoogleDriveViewData;
import com.facebook.messaging.encryptedbackups.hatch.HatchPinFlowActivity;
import com.facebook.messaging.encryptedbackups.infiniteretroactivebackups.setup.data.EbIrbBackupProgressApi;
import com.facebook.messaging.encryptedbackups.model.DeviceInfo;
import com.facebook.messaging.encryptedbackups.nux.evergreenrestore.fragment.EbEvergreenRestoreNuxFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsBaseFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.NuxLoadingFragment;
import com.facebook.messaging.encryptedbackups.nux.viewdata.EbTransientAutoRestoreViewModel;
import com.facebook.messaging.encryptedbackups.nux.viewdata.NuxLoadingViewData;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.fragment.EbOneTimeCodeRestoreFragment;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.fragment.EbOneTimeCodeWaitFragment;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.model.Lce;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.viewmodel.EbOneTimeCodeRestoreViewModel;
import com.facebook.messaging.encryptedbackups.passkey.ui.setup.EbPasskeySetupFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EncryptedBackupsGdriveRestoreFailureFragment;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import com.facebook.messaging.hatchkit.MuseInboxFabPreload;
import com.facebook.messaging.hatchkit.MuseInboxPreviewKt$museSignUpClips$$inlined$flatMapLatest$1;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.modularsync.manager.impl.MessengerE2eeMpsMDCoreSyncManagerImpl;
import com.facebook.messaging.photobucket.share.ShareMomentBottomSheetFragment;
import com.facebook.messaging.threadlist.multiselect.handler.InboxMultiSelectEventHandler;
import com.facebook.messaging.wellbeing.spectra.viewercontacts.graphql.SpectraViewerContactsFetcher;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.Bqk, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23901Bqk extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23901Bqk(C4I3 c4i3, InterfaceC23883BqS interfaceC23883BqS) {
        super(2, c4i3);
        this.$t = 37;
        this.A01 = interfaceC23883BqS;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        int i;
        Object obj5;
        Object obj6;
        int i2;
        Object obj7;
        int i3;
        Object obj8;
        int i4;
        C23901Bqk c23901Bqk;
        Object obj9;
        Object obj10;
        int i5;
        switch (this.$t) {
            case 0:
                obj2 = this.A03;
                obj3 = this.A02;
                obj4 = this.A01;
                i = 0;
                return new C23901Bqk(obj4, obj3, obj2, c4i3, i);
            case 1:
                obj2 = this.A03;
                obj4 = this.A01;
                obj3 = this.A02;
                i = 1;
                return new C23901Bqk(obj4, obj3, obj2, c4i3, i);
            case 2:
                obj2 = this.A03;
                obj4 = this.A01;
                obj3 = this.A02;
                i = 2;
                return new C23901Bqk(obj4, obj3, obj2, c4i3, i);
            case 3:
                obj2 = this.A03;
                obj3 = this.A02;
                obj4 = this.A01;
                i = 3;
                return new C23901Bqk(obj4, obj3, obj2, c4i3, i);
            case 4:
                return new C23901Bqk(this.A03, c4i3, this.A01, 4);
            case 5:
                obj7 = this.A03;
                i3 = 5;
                C23901Bqk c23901Bqk2 = new C23901Bqk(obj7, c4i3, i3);
                c23901Bqk2.A01 = obj;
                return c23901Bqk2;
            case 6:
                obj3 = this.A02;
                obj2 = this.A03;
                obj4 = this.A01;
                i = 6;
                return new C23901Bqk(obj4, obj3, obj2, c4i3, i);
            case 7:
                obj2 = this.A03;
                obj4 = this.A01;
                obj3 = this.A02;
                i = 7;
                return new C23901Bqk(obj4, obj3, obj2, c4i3, i);
            case 8:
                obj5 = this.A03;
                obj6 = this.A01;
                i2 = 8;
                c23901Bqk = new C23901Bqk(obj5, c4i3, obj6, i2);
                c23901Bqk.A02 = obj;
                return c23901Bqk;
            case 9:
                c23901Bqk = new C23901Bqk(this.A03, c4i3, this.A01, 9);
                c23901Bqk.A02 = obj;
                return c23901Bqk;
            case 10:
                obj2 = this.A03;
                obj3 = this.A02;
                obj4 = this.A01;
                i = 10;
                return new C23901Bqk(obj4, obj3, obj2, c4i3, i);
            case 11:
                obj8 = this.A03;
                i4 = 11;
                return new C23901Bqk(obj8, c4i3, i4);
            case 12:
                obj2 = this.A03;
                obj4 = this.A01;
                obj3 = this.A02;
                i = 12;
                return new C23901Bqk(obj4, obj3, obj2, c4i3, i);
            case 13:
                obj5 = this.A03;
                obj6 = this.A01;
                i2 = 13;
                c23901Bqk = new C23901Bqk(obj5, c4i3, obj6, i2);
                c23901Bqk.A02 = obj;
                return c23901Bqk;
            case 14:
                obj5 = this.A03;
                obj6 = this.A01;
                i2 = 14;
                c23901Bqk = new C23901Bqk(obj5, c4i3, obj6, i2);
                c23901Bqk.A02 = obj;
                return c23901Bqk;
            case 15:
                obj2 = this.A03;
                obj3 = this.A02;
                obj4 = this.A01;
                i = 15;
                return new C23901Bqk(obj4, obj3, obj2, c4i3, i);
            case 16:
                obj5 = this.A03;
                obj6 = this.A01;
                i2 = 16;
                c23901Bqk = new C23901Bqk(obj5, c4i3, obj6, i2);
                c23901Bqk.A02 = obj;
                return c23901Bqk;
            case 17:
                obj5 = this.A03;
                obj6 = this.A01;
                i2 = 17;
                c23901Bqk = new C23901Bqk(obj5, c4i3, obj6, i2);
                c23901Bqk.A02 = obj;
                return c23901Bqk;
            case 18:
                obj7 = this.A03;
                i3 = 18;
                C23901Bqk c23901Bqk22 = new C23901Bqk(obj7, c4i3, i3);
                c23901Bqk22.A01 = obj;
                return c23901Bqk22;
            case 19:
                obj7 = this.A03;
                i3 = 19;
                C23901Bqk c23901Bqk222 = new C23901Bqk(obj7, c4i3, i3);
                c23901Bqk222.A01 = obj;
                return c23901Bqk222;
            case 20:
                obj9 = this.A01;
                obj10 = this.A02;
                i5 = 20;
                C23901Bqk c23901Bqk3 = new C23901Bqk(obj9, obj10, c4i3, i5);
                c23901Bqk3.A03 = obj;
                return c23901Bqk3;
            case 21:
                obj4 = this.A01;
                obj2 = this.A03;
                obj3 = this.A02;
                i = 21;
                return new C23901Bqk(obj4, obj3, obj2, c4i3, i);
            case 22:
                obj8 = this.A03;
                i4 = 22;
                return new C23901Bqk(obj8, c4i3, i4);
            case 23:
                obj2 = this.A03;
                obj4 = this.A01;
                obj3 = this.A02;
                i = 23;
                return new C23901Bqk(obj4, obj3, obj2, c4i3, i);
            case 24:
                obj8 = this.A03;
                i4 = 24;
                return new C23901Bqk(obj8, c4i3, i4);
            case 25:
                return new C23901Bqk(this.A01, this.A02, c4i3, 25);
            case 26:
                obj3 = this.A02;
                obj2 = this.A03;
                obj4 = this.A01;
                i = 26;
                return new C23901Bqk(obj4, obj3, obj2, c4i3, i);
            case 27:
                obj7 = this.A03;
                i3 = 27;
                C23901Bqk c23901Bqk2222 = new C23901Bqk(obj7, c4i3, i3);
                c23901Bqk2222.A01 = obj;
                return c23901Bqk2222;
            case 28:
                obj2 = this.A03;
                obj4 = this.A01;
                obj3 = this.A02;
                i = 28;
                return new C23901Bqk(obj4, obj3, obj2, c4i3, i);
            case 29:
                obj9 = this.A01;
                obj10 = this.A02;
                i5 = 29;
                C23901Bqk c23901Bqk32 = new C23901Bqk(obj9, obj10, c4i3, i5);
                c23901Bqk32.A03 = obj;
                return c23901Bqk32;
            case 30:
                return new C23901Bqk(this.A01, this.A02, c4i3, 30);
            case 31:
                obj3 = this.A02;
                obj4 = this.A01;
                obj2 = this.A03;
                i = 31;
                return new C23901Bqk(obj4, obj3, obj2, c4i3, i);
            case 32:
                obj2 = this.A03;
                obj3 = this.A02;
                obj4 = this.A01;
                i = 32;
                return new C23901Bqk(obj4, obj3, obj2, c4i3, i);
            case 33:
                obj2 = this.A03;
                obj4 = this.A01;
                obj3 = this.A02;
                i = 33;
                return new C23901Bqk(obj4, obj3, obj2, c4i3, i);
            case 34:
                obj5 = this.A03;
                obj6 = this.A01;
                i2 = 34;
                c23901Bqk = new C23901Bqk(obj5, c4i3, obj6, i2);
                c23901Bqk.A02 = obj;
                return c23901Bqk;
            case 35:
                obj3 = this.A02;
                obj4 = this.A01;
                obj2 = this.A03;
                i = 35;
                return new C23901Bqk(obj4, obj3, obj2, c4i3, i);
            case 36:
                obj3 = this.A02;
                obj4 = this.A01;
                obj2 = this.A03;
                i = 36;
                return new C23901Bqk(obj4, obj3, obj2, c4i3, i);
            case 37:
                return new C23901Bqk(c4i3, (InterfaceC23883BqS) this.A01);
            case 38:
                obj2 = this.A03;
                obj3 = this.A02;
                obj4 = this.A01;
                i = 38;
                return new C23901Bqk(obj4, obj3, obj2, c4i3, i);
            default:
                obj9 = this.A01;
                obj10 = this.A02;
                i5 = 39;
                C23901Bqk c23901Bqk322 = new C23901Bqk(obj9, obj10, c4i3, i5);
                c23901Bqk322.A03 = obj;
                return c23901Bqk322;
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C23901Bqk c23901Bqk;
        Object obj3;
        int i;
        C4I3 c4i3 = (C4I3) obj2;
        switch (this.$t) {
            case 11:
                obj3 = this.A03;
                i = 11;
                c23901Bqk = new C23901Bqk(obj3, c4i3, i);
                break;
            case 22:
                obj3 = this.A03;
                i = 22;
                c23901Bqk = new C23901Bqk(obj3, c4i3, i);
                break;
            case 24:
                obj3 = this.A03;
                i = 24;
                c23901Bqk = new C23901Bqk(obj3, c4i3, i);
                break;
            case 37:
                c23901Bqk = new C23901Bqk(c4i3, (InterfaceC23883BqS) this.A01);
                break;
            default:
                c23901Bqk = (C23901Bqk) create(obj, c4i3);
                break;
        }
        return c23901Bqk.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0e9a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:335:0x075b  */
    /* JADX WARN: Removed duplicated region for block: B:340:0x0738  */
    /* JADX WARN: Removed duplicated region for block: B:343:0x07a1 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:375:0x088d  */
    /* JADX WARN: Removed duplicated region for block: B:393:0x0966  */
    /* JADX WARN: Removed duplicated region for block: B:454:0x0ada  */
    /* JADX WARN: Removed duplicated region for block: B:461:0x0afb  */
    /* JADX WARN: Removed duplicated region for block: B:463:0x0afe  */
    /* JADX WARN: Removed duplicated region for block: B:506:0x0bce  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:335:0x079f -> B:336:0x0732). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:504:0x0be9 -> B:496:0x0bb3). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:508:0x0bf0 -> B:496:0x0bb3). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:511:0x0c00 -> B:496:0x0bb3). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:514:0x0c10 -> B:496:0x0bb3). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:517:0x0c24 -> B:496:0x0bb3). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object A00;
        C58792yF c58792yF;
        InterfaceC27419DsN interfaceC27419DsN;
        int i;
        InterfaceC27418DsM A0e;
        InterfaceC27418DsM interfaceC27418DsM;
        C20V Ecx;
        Object processDelta;
        Object obj2;
        InterfaceC27418DsM A01;
        InterfaceC27615Dvv interfaceC27615Dvv;
        Object A1C;
        String str;
        Object obj3;
        AbstractC73753Zz2 abstractC73753Zz2;
        ThirdPartyAppsSettingsRepository thirdPartyAppsSettingsRepository;
        EncryptedBackupsBaseFragment encryptedBackupsBaseFragment;
        EnumC25907CvQ enumC25907CvQ;
        C49349OiX c49349OiX;
        EnumC25813CtS enumC25813CtS;
        Object obj4 = obj;
        switch (this.$t) {
            case 0:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj4);
                CatchUpBannerItemSupplierImplementation catchUpBannerItemSupplierImplementation = (CatchUpBannerItemSupplierImplementation) this.A03;
                if (catchUpBannerItemSupplierImplementation.A05 && !((C132136kk) catchUpBannerItemSupplierImplementation.A0A.getValue()).A03 && ((XWU) AbstractC21971Cx.A05(((CatchUpBannerItemSupplierImplementation) this.A03).A07, 82919)).A03()) {
                    CatchUpBannerItemSupplierImplementation catchUpBannerItemSupplierImplementation2 = (CatchUpBannerItemSupplierImplementation) this.A03;
                    catchUpBannerItemSupplierImplementation2.A02 = (List) this.A02;
                    catchUpBannerItemSupplierImplementation2.A01 = (List) this.A01;
                    catchUpBannerItemSupplierImplementation2.A09.FHx("CATCH_UP_BANNER", "loaded");
                }
                return Unit.INSTANCE;
            case 1:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                if (obj4 instanceof C04R) {
                    AnonymousClass054.A01(obj4);
                }
                Object DrS = ((C13X) this.A02).DrS();
                C65054Vlt.A0r(DrS);
                QuickPromotionFolderInterstitialImplementation quickPromotionFolderInterstitialImplementation = (QuickPromotionFolderInterstitialImplementation) this.A03;
                ((C106405Rr) DrS).A02(quickPromotionFolderInterstitialImplementation.A00, quickPromotionFolderInterstitialImplementation.A01, quickPromotionFolderInterstitialImplementation.A03, C24009Bsh.A00, (InterstitialTrigger) this.A01);
                return Unit.INSTANCE;
            case 2:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj4);
                    ThirdPartyAppsSettingsRepository thirdPartyAppsSettingsRepository2 = ((C24310Bya) this.A03).A00;
                    this.A00 = 1;
                    obj4 = C1FN.A00(this, C1EJ.A01(), new C27141Dmf(ThirdPartyAppsSettingsRepository.A00(thirdPartyAppsSettingsRepository2), null, thirdPartyAppsSettingsRepository2.A06.ordinal(), 3));
                    if (obj4 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                }
                boolean A1T = AnonymousClass001.A1T(obj4);
                InterfaceC23883BqS interfaceC23883BqS = ((C24310Bya) this.A03).A04;
                if (A1T) {
                    enumC25813CtS = (EnumC25813CtS) this.A01;
                    c49349OiX = (C49349OiX) ((InterfaceC27309DqG) this.A02);
                } else {
                    c49349OiX = (C49349OiX) ((InterfaceC27309DqG) this.A02);
                    enumC25813CtS = c49349OiX.A00;
                }
                interfaceC23883BqS.GjZ(new C49349OiX(enumC25813CtS, c49349OiX.A01, false));
                return Unit.INSTANCE;
            case 3:
                int i3 = this.A00;
                if (i3 != 0) {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj4);
                Object obj5 = this.A03;
                LifecycleOwner lifecycleOwner = (LifecycleOwner) this.A02;
                Object obj6 = this.A01;
                this.A00 = 1;
                D97.A00(Lifecycle.State.STARTED, lifecycleOwner, C22331En.A00, C23879BqN.A0L(obj6, obj5, null, 23));
                return Unit.INSTANCE;
            case 4:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i4 = this.A00;
                try {
                    if (i4 == 0) {
                        AnonymousClass054.A01(obj4);
                        C2NM c2nm = (C2NM) AbstractC21971Cx.A07((FbUserSession) this.A01, 1, 17454);
                        c2nm.A03();
                        C23973Bs3 A04 = C23973Bs3.A04(c2nm, null, 13);
                        this.A02 = null;
                        this.A00 = 1;
                        obj4 = AbstractC48852fQ.A00(this, A04);
                        if (obj4 == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    } else {
                        if (i4 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                    }
                    AbstractC25995CxF abstractC25995CxF = (AbstractC25995CxF) obj4;
                    if (abstractC25995CxF == null) {
                        C15700sj.A0F("HatchPinFlowActivity", "resolveAndShowFragment: VD status fetch timed out, defaulting to create");
                    }
                    C2NR c2nr = abstractC25995CxF instanceof C2NR ? (C2NR) abstractC25995CxF : null;
                    java.util.Set set = c2nr != null ? c2nr.A00 : null;
                    AbstractC213619x.A1O(((HatchPinFlowActivity) this.A03).A03);
                    boolean contains = set != null ? set.contains(EnumC71894Yqb.A08) : false;
                    HatchPinFlowActivity hatchPinFlowActivity = (HatchPinFlowActivity) this.A03;
                    C03 c03 = new C03();
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putBoolean("is_reset_pin", contains);
                    c03.setArguments(A06);
                    C0AJ A09 = AbstractC23093Bab.A09(hatchPinFlowActivity.Dar());
                    A09.A0N(c03, 2131429551);
                    A09.A07();
                } catch (Exception e) {
                    C15700sj.A0I("HatchPinFlowActivity", "resolveAndShowFragment: failed to fetch VD status, defaulting to create", e);
                    HatchPinFlowActivity hatchPinFlowActivity2 = (HatchPinFlowActivity) this.A03;
                    C03 c032 = new C03();
                    Bundle A062 = AnonymousClass001.A06();
                    A062.putBoolean("is_reset_pin", false);
                    c032.setArguments(A062);
                    C0AJ A092 = AbstractC23093Bab.A09(hatchPinFlowActivity2.Dar());
                    A092.A0N(c032, 2131429551);
                    A092.A07();
                }
                return Unit.INSTANCE;
            case 5:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 != 0) {
                    if (i5 == 1) {
                        AnonymousClass054.A01(obj4);
                        AbstractC73753Zz2 abstractC73753Zz22 = (AbstractC73753Zz2) obj4;
                        if (abstractC73753Zz22 instanceof C6SK) {
                            int A002 = AnonymousClass001.A00(((C6SK) abstractC73753Zz22).A00);
                            InterfaceC23883BqS interfaceC23883BqS2 = ((EbIrbBackupProgressApi) this.A03).A00;
                            C143457Eg c143457Eg = (C143457Eg) interfaceC23883BqS2.getValue();
                            interfaceC23883BqS2.GXE(new C143457Eg(c143457Eg.A03, c143457Eg.A00, A002, c143457Eg.A02));
                        }
                        long A02 = MobileConfigUnsafeContext.A02(AbstractC213519w.A0N(), C2HH.A03(((EbIrbBackupProgressApi) this.A03).A02), 36595230209739215L);
                        this.A01 = interfaceC27704DxS;
                        this.A02 = null;
                        this.A00 = 2;
                        if (C1TV.A01(this, A02) == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                        if (C1F3.A07(interfaceC27704DxS)) {
                            C42722Hw A08 = EbIrbBackupProgressApi.A01((EbIrbBackupProgressApi) this.A03).A08();
                            this.A01 = interfaceC27704DxS;
                            this.A02 = null;
                            this.A00 = 1;
                            obj4 = CompletableFutureExtensionsKt.A01(A08, this);
                            if (obj4 == enumC23891Lj4) {
                                return enumC23891Lj4;
                            }
                            AbstractC73753Zz2 abstractC73753Zz222 = (AbstractC73753Zz2) obj4;
                            if (abstractC73753Zz222 instanceof C6SK) {
                            }
                            long A022 = MobileConfigUnsafeContext.A02(AbstractC213519w.A0N(), C2HH.A03(((EbIrbBackupProgressApi) this.A03).A02), 36595230209739215L);
                            this.A01 = interfaceC27704DxS;
                            this.A02 = null;
                            this.A00 = 2;
                            if (C1TV.A01(this, A022) == enumC23891Lj4) {
                            }
                            if (C1F3.A07(interfaceC27704DxS)) {
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i5 != 2) {
                        throw AbstractC213519w.A0f();
                    }
                }
                AnonymousClass054.A01(obj4);
                if (C1F3.A07(interfaceC27704DxS)) {
                }
                return Unit.INSTANCE;
            case 6:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 == 0) {
                    AnonymousClass054.A01(obj4);
                    C4N8 c4n8 = (C4N8) this.A02;
                    C23948BrY c23948BrY = new C23948BrY(this.A01, this.A03, 1);
                    this.A00 = 1;
                    if (c4n8.collect(c23948BrY, this) == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                } else {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                }
                throw AbstractC23093Bab.A0y();
            case 7:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj4);
                ((FbSharedPreferences) this.A03).Gkg((InterfaceC64296VYr) this.A02, (C21391Aa) this.A01);
                return Unit.INSTANCE;
            case 8:
                AbstractC25992CxC abstractC25992CxC = (AbstractC25992CxC) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj4);
                GoogleDriveViewData googleDriveViewData = ((EbEvergreenRestoreNuxFragment) this.A03).A02;
                if (googleDriveViewData == null) {
                    AbstractC23093Bab.A1H();
                    throw C0PS.createAndThrow();
                }
                googleDriveViewData.A0M(abstractC25992CxC);
                EbEvergreenRestoreNuxFragment ebEvergreenRestoreNuxFragment = (EbEvergreenRestoreNuxFragment) this.A03;
                C26372DOs c26372DOs = ebEvergreenRestoreNuxFragment.A00;
                if (c26372DOs == null) {
                    C65054Vlt.A1C("errorDialogHandler");
                    throw C0PS.createAndThrow();
                }
                FragmentActivity requireActivity = ebEvergreenRestoreNuxFragment.requireActivity();
                EbEvergreenRestoreNuxFragment ebEvergreenRestoreNuxFragment2 = (EbEvergreenRestoreNuxFragment) this.A03;
                GoogleAuthController googleAuthController = ebEvergreenRestoreNuxFragment2.A01;
                if (googleAuthController == null) {
                    C65054Vlt.A1C("googleAuthController");
                    throw C0PS.createAndThrow();
                }
                c26372DOs.A01(requireActivity, (FbUserSession) this.A01, googleAuthController, abstractC25992CxC, new C27239DoX(ebEvergreenRestoreNuxFragment2, 7), new C27239DoX(ebEvergreenRestoreNuxFragment2, 8), new C27239DoX(ebEvergreenRestoreNuxFragment2, 9), new SPV(ebEvergreenRestoreNuxFragment2, 3));
                ((BaseFragment) this.A03).A1z();
                return Unit.INSTANCE;
            case 9:
                Object obj7 = this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj4);
                ((C3F6) this.A01).Aa3(null);
                if (obj7 instanceof C26366DOk) {
                    ((BaseFragment) this.A03).A1t();
                    encryptedBackupsBaseFragment = (EncryptedBackupsBaseFragment) this.A03;
                    enumC25907CvQ = EnumC25907CvQ.A0C;
                } else {
                    if (!(obj7 instanceof C26367DOl)) {
                        throw AbstractC213519w.A1A();
                    }
                    ((BaseFragment) this.A03).A1t();
                    EbTransientAutoRestoreViewModel ebTransientAutoRestoreViewModel = ((NuxLoadingFragment) this.A03).A00;
                    if (ebTransientAutoRestoreViewModel == null) {
                        AbstractC23093Bab.A1C();
                        throw C0PS.createAndThrow();
                    }
                    ebTransientAutoRestoreViewModel.A08();
                    encryptedBackupsBaseFragment = (EncryptedBackupsBaseFragment) this.A03;
                    enumC25907CvQ = EnumC25907CvQ.A10;
                }
                AbstractC23093Bab.A1V(enumC25907CvQ, encryptedBackupsBaseFragment);
                return Unit.INSTANCE;
            case 10:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i7 = this.A00;
                boolean z = true;
                try {
                    if (i7 == 0) {
                        AnonymousClass054.A01(obj4);
                        C26281DIp c26281DIp = (C26281DIp) this.A03;
                        Context context = (Context) this.A02;
                        MigColorScheme migColorScheme = (MigColorScheme) this.A01;
                        this.A00 = 1;
                        C1M9 A042 = C1G9.A04(this, 1);
                        AbstractC23096Bae.A0b(c26281DIp.A0A).A0D("REMIND_ME_LATER_CONFIRMATION_IMPRESSION");
                        AbstractC213619x.A1O(c26281DIp.A08);
                        KE9 A023 = C72Y.A02(context, migColorScheme);
                        AbstractC23094Bac.A1D(context, A023, 2132023004);
                        AbstractC23094Bac.A1C(context, A023, 2132023003);
                        DTS.A00(A023, context.getString(2132023002), A042, 39);
                        A023.A0H(new DTS(A042, 40), context.getString(R.string.cancel));
                        A023.A0D(false);
                        DialogInterfaceC65174Vo0 A0L = A023.A0L();
                        A0L.setOnDismissListener(new DialogInterfaceOnDismissListenerC69040Xgg(A042, 7));
                        A0L.show();
                        obj4 = A042.A0E();
                        if (obj4 == enumC23891Lj6) {
                            return enumC23891Lj6;
                        }
                    } else {
                        if (i7 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                    }
                    z = ((Boolean) obj4).booleanValue();
                } catch (Exception e2) {
                    C15700sj.A0H("AdvanceOptionViewData", "Failed to show remind me later confirmation dialog", e2);
                }
                if (z) {
                    ((C26281DIp) this.A03).A01();
                }
                return Unit.INSTANCE;
            case 11:
                enumC23891Lj = EnumC23891Lj.A02;
                int i8 = this.A00;
                if (i8 != 0) {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj4);
                DW6.A00(C42652Ho.A03((C42652Ho) AbstractC21971Cx.A07(AbstractC61783Aq.A03(), 1, 17367), CuA.A04), this.A03, 7);
                C4OK c4ok = ((C26246DEm) this.A03).A01;
                EnumC25807CtM enumC25807CtM = EnumC25807CtM.A02;
                this.A01 = null;
                this.A02 = null;
                this.A00 = 1;
                A00 = c4ok.GEA(enumC25807CtM, this);
                if (A00 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 12:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj4);
                ((C2NM) AbstractC213519w.A0l(((NuxLoadingViewData) this.A03).A0G)).A02.observe((LifecycleOwner) this.A01, new DV4(this.A02, this.A03, 2));
                return Unit.INSTANCE;
            case 13:
                InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj4);
                EbOneTimeCodeRestoreFragment ebOneTimeCodeRestoreFragment = (EbOneTimeCodeRestoreFragment) this.A03;
                DKF dkf = ebOneTimeCodeRestoreFragment.A02;
                if (dkf == null) {
                    C65054Vlt.A1C("helper");
                    throw C0PS.createAndThrow();
                }
                EbOneTimeCodeRestoreViewModel ebOneTimeCodeRestoreViewModel = ebOneTimeCodeRestoreFragment.A04;
                if (ebOneTimeCodeRestoreViewModel == null) {
                    C65054Vlt.A1C("viewModel");
                    throw C0PS.createAndThrow();
                }
                C4N8 c4n82 = ebOneTimeCodeRestoreViewModel.A0W;
                View view = (View) this.A01;
                AbstractC213719y.A1I(c4n82, interfaceC27704DxS2, view);
                AbstractC23095Bad.A1a(c4n82, new C27152Dmr(ebOneTimeCodeRestoreFragment, view, dkf, "EbOneTimeCodeRestoreComponent-bottomButton", (C4I3) null, 3), interfaceC27704DxS2);
                EbOneTimeCodeRestoreFragment ebOneTimeCodeRestoreFragment2 = (EbOneTimeCodeRestoreFragment) this.A03;
                DKF dkf2 = ebOneTimeCodeRestoreFragment2.A02;
                if (dkf2 == null) {
                    C65054Vlt.A1C("helper");
                    throw C0PS.createAndThrow();
                }
                EbOneTimeCodeRestoreViewModel ebOneTimeCodeRestoreViewModel2 = ebOneTimeCodeRestoreFragment2.A04;
                if (ebOneTimeCodeRestoreViewModel2 == null) {
                    C65054Vlt.A1C("viewModel");
                    throw C0PS.createAndThrow();
                }
                dkf2.A00(ebOneTimeCodeRestoreFragment2, ebOneTimeCodeRestoreViewModel2, AbstractC23093Bab.A16(ebOneTimeCodeRestoreFragment2, 71), interfaceC27704DxS2);
                EbOneTimeCodeRestoreFragment ebOneTimeCodeRestoreFragment3 = (EbOneTimeCodeRestoreFragment) this.A03;
                DKF dkf3 = ebOneTimeCodeRestoreFragment3.A02;
                if (dkf3 == null) {
                    C65054Vlt.A1C("helper");
                    throw C0PS.createAndThrow();
                }
                EbOneTimeCodeRestoreViewModel ebOneTimeCodeRestoreViewModel3 = ebOneTimeCodeRestoreFragment3.A04;
                if (ebOneTimeCodeRestoreViewModel3 == null) {
                    C65054Vlt.A1C("viewModel");
                    throw C0PS.createAndThrow();
                }
                InterfaceC27615Dvv interfaceC27615Dvv2 = ebOneTimeCodeRestoreViewModel3.A0X;
                AtomicReference atomicReference = ebOneTimeCodeRestoreFragment3.A08;
                InterfaceC27449Dsw interfaceC27449Dsw = ebOneTimeCodeRestoreFragment3.A01;
                if (interfaceC27449Dsw == null) {
                    C65054Vlt.A1C("bottomSheetListener");
                    throw C0PS.createAndThrow();
                }
                DnB A16 = AbstractC23093Bab.A16(ebOneTimeCodeRestoreFragment3, 72);
                DnB A162 = AbstractC23093Bab.A16(ebOneTimeCodeRestoreFragment3, 73);
                C65054Vlt.A14(interfaceC27615Dvv2);
                C65054Vlt.A0v(atomicReference);
                AbstractC23095Bad.A1a(interfaceC27615Dvv2, new C27150Dmo(atomicReference, dkf3, ebOneTimeCodeRestoreFragment3, interfaceC27449Dsw, A16, A162, null, 1), interfaceC27704DxS2);
                return Unit.INSTANCE;
            case 14:
                InterfaceC27704DxS interfaceC27704DxS3 = (InterfaceC27704DxS) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj4);
                EbOneTimeCodeWaitFragment ebOneTimeCodeWaitFragment = (EbOneTimeCodeWaitFragment) this.A03;
                EbOneTimeCodeRestoreViewModel ebOneTimeCodeRestoreViewModel4 = ebOneTimeCodeWaitFragment.A04;
                if (ebOneTimeCodeRestoreViewModel4 == null) {
                    C65054Vlt.A1C("viewModel");
                    throw C0PS.createAndThrow();
                }
                AbstractC23095Bad.A1a(ebOneTimeCodeRestoreViewModel4.A0O, C23973Bs3.A04(ebOneTimeCodeWaitFragment, null, 43), interfaceC27704DxS3);
                EbOneTimeCodeWaitFragment ebOneTimeCodeWaitFragment2 = (EbOneTimeCodeWaitFragment) this.A03;
                EbOneTimeCodeRestoreViewModel ebOneTimeCodeRestoreViewModel5 = ebOneTimeCodeWaitFragment2.A04;
                if (ebOneTimeCodeRestoreViewModel5 == null) {
                    C65054Vlt.A1C("viewModel");
                    throw C0PS.createAndThrow();
                }
                AbstractC23095Bad.A1a(ebOneTimeCodeRestoreViewModel5.A0Y, C23973Bs3.A04(ebOneTimeCodeWaitFragment2, null, 44), interfaceC27704DxS3);
                EbOneTimeCodeWaitFragment ebOneTimeCodeWaitFragment3 = (EbOneTimeCodeWaitFragment) this.A03;
                DKF dkf4 = ebOneTimeCodeWaitFragment3.A02;
                if (dkf4 == null) {
                    C65054Vlt.A1C("helper");
                    throw C0PS.createAndThrow();
                }
                EbOneTimeCodeRestoreViewModel ebOneTimeCodeRestoreViewModel6 = ebOneTimeCodeWaitFragment3.A04;
                if (ebOneTimeCodeRestoreViewModel6 == null) {
                    C65054Vlt.A1C("viewModel");
                    throw C0PS.createAndThrow();
                }
                C4N8 c4n83 = ebOneTimeCodeRestoreViewModel6.A0W;
                View view2 = (View) this.A01;
                AbstractC213719y.A1I(c4n83, interfaceC27704DxS3, view2);
                AbstractC23095Bad.A1a(c4n83, new C27152Dmr(ebOneTimeCodeWaitFragment3, view2, dkf4, "mig_nux_vertical_button_container", (C4I3) null, 3), interfaceC27704DxS3);
                EbOneTimeCodeWaitFragment ebOneTimeCodeWaitFragment4 = (EbOneTimeCodeWaitFragment) this.A03;
                DKF dkf5 = ebOneTimeCodeWaitFragment4.A02;
                if (dkf5 == null) {
                    C65054Vlt.A1C("helper");
                    throw C0PS.createAndThrow();
                }
                EbOneTimeCodeRestoreViewModel ebOneTimeCodeRestoreViewModel7 = ebOneTimeCodeWaitFragment4.A04;
                if (ebOneTimeCodeRestoreViewModel7 == null) {
                    C65054Vlt.A1C("viewModel");
                    throw C0PS.createAndThrow();
                }
                dkf5.A00(ebOneTimeCodeWaitFragment4, ebOneTimeCodeRestoreViewModel7, AbstractC23093Bab.A16(ebOneTimeCodeWaitFragment4, 74), interfaceC27704DxS3);
                EbOneTimeCodeWaitFragment ebOneTimeCodeWaitFragment5 = (EbOneTimeCodeWaitFragment) this.A03;
                DKF dkf6 = ebOneTimeCodeWaitFragment5.A02;
                if (dkf6 == null) {
                    C65054Vlt.A1C("helper");
                    throw C0PS.createAndThrow();
                }
                EbOneTimeCodeRestoreViewModel ebOneTimeCodeRestoreViewModel8 = ebOneTimeCodeWaitFragment5.A04;
                if (ebOneTimeCodeRestoreViewModel8 == null) {
                    C65054Vlt.A1C("viewModel");
                    throw C0PS.createAndThrow();
                }
                InterfaceC27615Dvv interfaceC27615Dvv3 = ebOneTimeCodeRestoreViewModel8.A0X;
                AtomicReference atomicReference2 = ebOneTimeCodeWaitFragment5.A0A;
                InterfaceC27449Dsw interfaceC27449Dsw2 = ebOneTimeCodeWaitFragment5.A01;
                if (interfaceC27449Dsw2 == null) {
                    C65054Vlt.A1C("bottomSheetListener");
                    throw C0PS.createAndThrow();
                }
                DnB A163 = AbstractC23093Bab.A16(ebOneTimeCodeWaitFragment5, 75);
                DnB A164 = AbstractC23093Bab.A16(ebOneTimeCodeWaitFragment5, 76);
                C65054Vlt.A14(interfaceC27615Dvv3);
                C65054Vlt.A0v(atomicReference2);
                AbstractC23095Bad.A1a(interfaceC27615Dvv3, new C27150Dmo(atomicReference2, dkf6, ebOneTimeCodeWaitFragment5, interfaceC27449Dsw2, A163, A164, null, 1), interfaceC27704DxS3);
                EbOneTimeCodeWaitFragment ebOneTimeCodeWaitFragment6 = (EbOneTimeCodeWaitFragment) this.A03;
                EbOneTimeCodeRestoreViewModel ebOneTimeCodeRestoreViewModel9 = ebOneTimeCodeWaitFragment6.A04;
                if (ebOneTimeCodeRestoreViewModel9 == null) {
                    C65054Vlt.A1C("viewModel");
                    throw C0PS.createAndThrow();
                }
                AbstractC23095Bad.A1a(ebOneTimeCodeRestoreViewModel9.A0V, C23973Bs3.A04(ebOneTimeCodeWaitFragment6, null, 45), interfaceC27704DxS3);
                return Unit.INSTANCE;
            case 15:
                EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                int i9 = this.A00;
                if (i9 == 0) {
                    AnonymousClass054.A01(obj4);
                    ((EbOneTimeCodeRestoreViewModel) this.A03).A0L.GXE(Lce.Loading.A00);
                    EbOneTimeCodeRestoreViewModel ebOneTimeCodeRestoreViewModel10 = (EbOneTimeCodeRestoreViewModel) this.A03;
                    this.A00 = 1;
                    if (!AbstractC23096Bae.A0d(ebOneTimeCodeRestoreViewModel10.A07).A0K() || (obj3 = C1TV.A01(this, 2000L)) != enumC23891Lj7) {
                        obj3 = Unit.INSTANCE;
                    }
                    if (obj3 == enumC23891Lj7) {
                        return enumC23891Lj7;
                    }
                } else {
                    if (i9 != 1) {
                        if (i9 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        abstractC73753Zz2 = (AbstractC73753Zz2) obj4;
                        if (!(abstractC73753Zz2 instanceof C6SK)) {
                            Iterable<OneTimeCodeDevice> iterable = (Iterable) ((C6SK) abstractC73753Zz2).A00;
                            EbOneTimeCodeRestoreViewModel ebOneTimeCodeRestoreViewModel11 = (EbOneTimeCodeRestoreViewModel) this.A03;
                            ArrayList A0w = AbstractC213719y.A0w(iterable);
                            for (OneTimeCodeDevice oneTimeCodeDevice : iterable) {
                                C65054Vlt.A13(oneTimeCodeDevice);
                                List A0O = AbstractC57732wO.A0O(new String[]{oneTimeCodeDevice.A01, oneTimeCodeDevice.A02});
                                String A03 = !A0O.isEmpty() ? C3B7.A03(ebOneTimeCodeRestoreViewModel11.A0E, A0O) : "";
                                String str2 = oneTimeCodeDevice.A03;
                                A0w.add(new DeviceInfo(str2 != null ? AbstractC23097Baf.A0r(Long.parseLong(str2)) : null, A03, oneTimeCodeDevice.A04, oneTimeCodeDevice.A00));
                            }
                            EbOneTimeCodeRestoreViewModel ebOneTimeCodeRestoreViewModel12 = (EbOneTimeCodeRestoreViewModel) this.A03;
                            Lce.Content content = new Lce.Content();
                            content.A00 = A0w;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            ebOneTimeCodeRestoreViewModel12.A0L.GXE(content);
                            Function1 function1 = (Function1) this.A02;
                            if (function1 != null) {
                                function1.invoke(A0w);
                            }
                        } else {
                            if (!(abstractC73753Zz2 instanceof C72204YxC)) {
                                throw AbstractC213519w.A1A();
                            }
                            EbOneTimeCodeRestoreViewModel ebOneTimeCodeRestoreViewModel13 = (EbOneTimeCodeRestoreViewModel) this.A03;
                            Integer A0l = C5N9.A0l(0);
                            Lce.Failure failure = new Lce.Failure();
                            failure.A00 = A0l;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            ebOneTimeCodeRestoreViewModel13.A0L.GXE(failure);
                            Function0 function0 = (Function0) this.A01;
                            if (function0 != null) {
                                function0.invoke();
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj4);
                }
                C6RP c6rp = (C6RP) AbstractC213519w.A0l(((EbOneTimeCodeRestoreViewModel) this.A03).A08);
                C42722Hw c42722Hw = new C42722Hw();
                C42612Hk c42612Hk = c6rp.A02;
                C24198BwV A003 = C24198BwV.A00(c42722Hw, 3);
                C3B6 A0T = AbstractC213519w.A0T(c42612Hk, 2);
                MailboxFutureImpl A063 = AbstractC61763Ao.A06(A0T, A003);
                C3B6.A00(A063, A0T, new C24241BxP(c42612Hk, A063, 10));
                this.A00 = 2;
                obj4 = CompletableFutureExtensionsKt.A01(c42722Hw, this);
                if (obj4 == enumC23891Lj7) {
                    return enumC23891Lj7;
                }
                abstractC73753Zz2 = (AbstractC73753Zz2) obj4;
                if (!(abstractC73753Zz2 instanceof C6SK)) {
                }
                return Unit.INSTANCE;
            case 16:
                InterfaceC27316DqN interfaceC27316DqN = (InterfaceC27316DqN) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj4);
                if (interfaceC27316DqN instanceof DYT) {
                    EbPasskeySetupFragment ebPasskeySetupFragment = (EbPasskeySetupFragment) this.A03;
                    View view3 = (View) this.A01;
                    C65054Vlt.A13(view3);
                    if (ebPasskeySetupFragment.A26()) {
                        ((InterfaceC57546SaM) AbstractC23096Bae.A12(ebPasskeySetupFragment, 163843)).GEI(AnonymousClass001.A05("com.facebook.orca.ACTION_SHOW_PASSKEY_CREATION_SUCCESS_SNACKBAR"));
                        RU0 ru0 = ebPasskeySetupFragment.A01;
                        if (ru0 == null) {
                            AbstractC23093Bab.A1E();
                            throw C0PS.createAndThrow();
                        }
                        Intent A024 = ru0.A02(Bundle.EMPTY, ebPasskeySetupFragment.A1u(), ebPasskeySetupFragment, EnumC25907CvQ.A0B.key, ebPasskeySetupFragment.A26());
                        if (A024 != null) {
                            ebPasskeySetupFragment.A1r(A024);
                        }
                    } else {
                        AbstractC23098Bag.A0W(ebPasskeySetupFragment).A05(view3, ebPasskeySetupFragment.A1y(), AbstractC23094Bac.A0W(ebPasskeySetupFragment, 2132023213));
                        AbstractC23097Baf.A18(ebPasskeySetupFragment);
                    }
                } else if (interfaceC27316DqN instanceof DYS) {
                    EbPasskeySetupFragment.A06((EbPasskeySetupFragment) this.A03);
                } else {
                    if (!(interfaceC27316DqN instanceof DYR)) {
                        throw AbstractC213519w.A1A();
                    }
                    String A0W = AbstractC23094Bac.A0W((Fragment) this.A03, 2132023209);
                    String A0W2 = AbstractC23094Bac.A0W((Fragment) this.A03, 2132023208);
                    DYR dyr = (DYR) interfaceC27316DqN;
                    String str3 = dyr.A01;
                    if (str3 != null && !AbstractC27628Dw9.A1J(str3) && (str = dyr.A00) != null && !AbstractC27628Dw9.A1J(str)) {
                        A0W = str3;
                        A0W2 = str;
                    }
                    ((BaseFragment) this.A03).A20();
                    KE9 A025 = C72Y.A02(((Fragment) this.A03).requireContext(), ((BaseFragment) this.A03).A1y());
                    A025.A0P(A0W);
                    A025.A0K(A0W2);
                    DTS.A02(A025, this.A03, 47, 2132040990);
                    DTS.A01(A025, this.A03, 48, 2132034424);
                    A025.A05(new DSo(this.A03, 2));
                    AbstractC23094Bac.A1K(A025);
                }
                return Unit.INSTANCE;
            case 17:
                AbstractC25992CxC abstractC25992CxC2 = (AbstractC25992CxC) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj4);
                GoogleDriveViewData googleDriveViewData2 = ((EncryptedBackupsGdriveRestoreFailureFragment) this.A03).A02;
                if (googleDriveViewData2 == null) {
                    AbstractC23093Bab.A1H();
                    throw C0PS.createAndThrow();
                }
                googleDriveViewData2.A0M(abstractC25992CxC2);
                EncryptedBackupsGdriveRestoreFailureFragment encryptedBackupsGdriveRestoreFailureFragment = (EncryptedBackupsGdriveRestoreFailureFragment) this.A03;
                C26372DOs c26372DOs2 = encryptedBackupsGdriveRestoreFailureFragment.A00;
                if (c26372DOs2 == null) {
                    C65054Vlt.A1C("errorDialogHandler");
                    throw C0PS.createAndThrow();
                }
                FragmentActivity requireActivity2 = encryptedBackupsGdriveRestoreFailureFragment.requireActivity();
                EncryptedBackupsGdriveRestoreFailureFragment encryptedBackupsGdriveRestoreFailureFragment2 = (EncryptedBackupsGdriveRestoreFailureFragment) this.A03;
                GoogleAuthController googleAuthController2 = encryptedBackupsGdriveRestoreFailureFragment2.A01;
                if (googleAuthController2 == null) {
                    C65054Vlt.A1C("googleAuthController");
                    throw C0PS.createAndThrow();
                }
                c26372DOs2.A01(requireActivity2, (FbUserSession) this.A01, googleAuthController2, abstractC25992CxC2, new C27239DoX(encryptedBackupsGdriveRestoreFailureFragment2, 12), new C27239DoX(encryptedBackupsGdriveRestoreFailureFragment2, 13), new C27239DoX(encryptedBackupsGdriveRestoreFailureFragment2, 14), new SPV(encryptedBackupsGdriveRestoreFailureFragment2, 4));
                ((BaseFragment) this.A03).A1z();
                return Unit.INSTANCE;
            case 18:
                Object obj8 = this.A01;
                EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                int i10 = this.A00;
                try {
                } catch (Throwable th) {
                    A1C = AbstractC213519w.A1C(th);
                }
                if (i10 == 0) {
                    AnonymousClass054.A01(obj4);
                    Function1 function12 = ((MessengerHatchKitSession) this.A03).A09;
                    this.A01 = obj8;
                    this.A00 = 1;
                    obj4 = function12.invoke(this);
                    if (obj4 == enumC23891Lj8) {
                        return enumC23891Lj8;
                    }
                } else {
                    if (i10 != 1) {
                        if (i10 != 2) {
                            AnonymousClass054.A01(obj4);
                            A1C = (C29168F2w) obj4;
                            if (A1C instanceof C04R) {
                                A1C = null;
                            }
                            if (A1C == null) {
                                ((MessengerHatchKitSession) this.A03).A06.set(false);
                            }
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj4);
                        if (!AnonymousClass001.A1T(obj4)) {
                            MessengerHatchKitSession messengerHatchKitSession = (MessengerHatchKitSession) this.A03;
                            this.A01 = null;
                            this.A02 = null;
                            this.A00 = 3;
                            obj4 = messengerHatchKitSession.Aw5(true, this);
                            if (obj4 == enumC23891Lj8) {
                                return enumC23891Lj8;
                            }
                            A1C = (C29168F2w) obj4;
                            if (A1C instanceof C04R) {
                            }
                            if (A1C == null) {
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj4);
                }
                if (AnonymousClass001.A1T(obj4)) {
                    Function1 function13 = ((MessengerHatchKitSession) this.A03).A0A;
                    this.A01 = obj8;
                    this.A00 = 2;
                    obj4 = function13.invoke(this);
                    if (obj4 == enumC23891Lj8) {
                        return enumC23891Lj8;
                    }
                    if (!AnonymousClass001.A1T(obj4)) {
                    }
                }
                return Unit.INSTANCE;
            case 19:
                Object obj9 = this.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                int i11 = this.A00;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj4);
                C45277Mpa c45277Mpa = (C45277Mpa) this.A03;
                MuseInboxFabPreload museInboxFabPreload = c45277Mpa.A02;
                if (museInboxFabPreload == null || (interfaceC27615Dvv = museInboxFabPreload.A03) == null) {
                    InterfaceC27615Dvv interfaceC27615Dvv4 = c45277Mpa.A0B;
                    InterfaceC27369DrL interfaceC27369DrL = c45277Mpa.A01;
                    obj2 = null;
                    A01 = C20Z.A01(C1EJ.A01(), AnonymousClass207.A01(new MuseInboxPreviewKt$museSignUpClips$$inlined$flatMapLatest$1(null, AbstractC23095Bad.A17(interfaceC27369DrL, interfaceC27615Dvv4, 80), AbstractC23093Bab.A15(interfaceC27369DrL, 36)), interfaceC27615Dvv4));
                } else {
                    InterfaceC27615Dvv interfaceC27615Dvv5 = c45277Mpa.A0B;
                    int i12 = OVo.A01;
                    obj2 = null;
                    A01 = AnonymousClass207.A01(new C23972Brz((C4I3) null, interfaceC27615Dvv, 4), interfaceC27615Dvv5);
                }
                C23912Bqv c23912Bqv = new C23912Bqv(obj9, 62);
                this.A01 = obj2;
                this.A02 = obj2;
                this.A00 = 1;
                A00 = A01.collect(c23912Bqv, this);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 20:
                interfaceC27419DsN = (InterfaceC27419DsN) this.A03;
                enumC23891Lj = EnumC23891Lj.A02;
                int i13 = this.A00;
                i = 1;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj4);
                PTU ptu = (PTU) this.A01;
                C65054Vlt.A17(ptu, 1);
                A0e = ((HomebaseRepository) AbstractC21971Cx.A06(ptu, 147461)).CWJ((ThreadKey) this.A02);
                this.A03 = null;
                this.A00 = i;
                A00 = C20Y.A02(this, A0e, interfaceC27419DsN);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 21:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj4);
                Bundle bundle = (Bundle) this.A01;
                ((InterfaceC27437Dsh) this.A03).FuR((View) this.A02, bundle == null ? new DOH(null, null, C5N8.A00(432)) : new DOH(bundle, null, "xma_action_view_map"));
                return Unit.INSTANCE;
            case 22:
                EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                int i14 = this.A00;
                if (i14 == 0) {
                    AnonymousClass054.A01(obj4);
                    Ecx = ((MessengerE2eeMpsMDCoreSyncManagerImpl) this.A03).deltaChannel.Ecx();
                } else {
                    if (i14 == 1) {
                        Ecx = (C20V) this.A01;
                        AnonymousClass054.A01(obj4);
                        if (AnonymousClass001.A1T(obj4)) {
                            InterfaceC27319DqQ interfaceC27319DqQ = (InterfaceC27319DqQ) Ecx.A00();
                            if (interfaceC27319DqQ instanceof C26490DYt) {
                                this.A01 = Ecx;
                                this.A02 = null;
                                this.A00 = 2;
                                processDelta = ((MessengerE2eeMpsMDCoreSyncManagerImpl) this.A03).processDelta((C26490DYt) interfaceC27319DqQ, this);
                                if (processDelta == enumC23891Lj9) {
                                    return enumC23891Lj9;
                                }
                            } else if (interfaceC27319DqQ instanceof DYp) {
                                ((MessengerE2eeMpsMDCoreSyncManagerImpl) this.A03).dispatchCutoverMessageDelta(((DYp) interfaceC27319DqQ).A00);
                            } else if (interfaceC27319DqQ instanceof DYq) {
                                ((MessengerE2eeMpsMDCoreSyncManagerImpl) this.A03).dispatchForceThreadSnapshot(((DYq) interfaceC27319DqQ).A00);
                            } else if (interfaceC27319DqQ instanceof C26488DYr) {
                                C26488DYr c26488DYr = (C26488DYr) interfaceC27319DqQ;
                                ((MessengerE2eeMpsMDCoreSyncManagerImpl) this.A03).dispatchCursorAdvance(c26488DYr.A00, c26488DYr.A02, c26488DYr.A01);
                            } else {
                                if (!(interfaceC27319DqQ instanceof C26489DYs)) {
                                    throw AbstractC213519w.A1A();
                                }
                                ((MessengerE2eeMpsMDCoreSyncManagerImpl) this.A03).processPersistenceStoreEvent((C26489DYs) interfaceC27319DqQ);
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i14 != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    Ecx = (C20V) this.A01;
                    AnonymousClass054.A01(obj4);
                }
                this.A01 = Ecx;
                this.A02 = null;
                this.A00 = 1;
                obj4 = Ecx.A01(this);
                if (obj4 == enumC23891Lj9) {
                    return enumC23891Lj9;
                }
                if (AnonymousClass001.A1T(obj4)) {
                }
                return Unit.INSTANCE;
            case 23:
                enumC23891Lj = EnumC23891Lj.A02;
                int i15 = this.A00;
                if (i15 != 0) {
                    if (i15 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj4);
                AnonymousClass208 A012 = AnonymousClass207.A01(new C23972Brz((C4I3) null, this.A01, 8), ((U53) this.A03).A07);
                C23948BrY c23948BrY2 = new C23948BrY(this.A02, this.A03, 5);
                this.A00 = 1;
                A00 = A012.collect(c23948BrY2, this);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 24:
                EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                int i16 = this.A00;
                if (i16 == 0) {
                    AnonymousClass054.A01(obj4);
                    C58792yF A1C2 = AbstractC166108Oq.A1C();
                    A1C2.element = C92365fav.A00;
                    C58792yF A1C3 = AbstractC166108Oq.A1C();
                    A1C3.element = C25121CVt.A00;
                    InterfaceC27615Dvv interfaceC27615Dvv6 = ShareMomentBottomSheetFragment.A03((ShareMomentBottomSheetFragment) this.A03).A0c;
                    C23927BrC c23927BrC = new C23927BrC(3, A1C2, this.A03, A1C3);
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 1;
                    if (interfaceC27615Dvv6.collect(c23927BrC, this) == enumC23891Lj10) {
                        return enumC23891Lj10;
                    }
                } else {
                    if (i16 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                }
                throw AbstractC23093Bab.A0y();
            case 25:
                EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                int i17 = this.A00;
                if (i17 == 0) {
                    AnonymousClass054.A01(obj4);
                    thirdPartyAppsSettingsRepository = (ThirdPartyAppsSettingsRepository) AbstractC21971Cx.A07((PTU) this.A02, 1, 82924);
                    this.A03 = thirdPartyAppsSettingsRepository;
                    this.A00 = 1;
                    if (thirdPartyAppsSettingsRepository.A05(this) == enumC23891Lj11) {
                        return enumC23891Lj11;
                    }
                } else {
                    if (i17 != 1) {
                        if (i17 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        InterfaceC166078Ol interfaceC166078Ol = ((C26653DcN) ((InterfaceC27328DqZ) this.A01)).A00;
                        Unit unit = Unit.INSTANCE;
                        interfaceC166078Ol.AeV(unit);
                        return unit;
                    }
                    thirdPartyAppsSettingsRepository = (ThirdPartyAppsSettingsRepository) this.A03;
                    AnonymousClass054.A01(obj4);
                }
                this.A03 = null;
                this.A00 = 2;
                if (thirdPartyAppsSettingsRepository.A07(this) == enumC23891Lj11) {
                    return enumC23891Lj11;
                }
                InterfaceC166078Ol interfaceC166078Ol2 = ((C26653DcN) ((InterfaceC27328DqZ) this.A01)).A00;
                Unit unit2 = Unit.INSTANCE;
                interfaceC166078Ol2.AeV(unit2);
                return unit2;
            case 26:
                enumC23891Lj = EnumC23891Lj.A02;
                int i18 = this.A00;
                if (i18 != 0) {
                    if (i18 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj4);
                C171978fq c171978fq = (C171978fq) this.A02;
                if (c171978fq.A00 == C5V5.A0D) {
                    C171988fr A004 = C171978fq.A00(c171978fq);
                    FbUserSession fbUserSession = c171978fq.A01;
                    C65054Vlt.A13(fbUserSession);
                    interfaceC27418DsM = new C102369j4k(new C102400j5X(fbUserSession, A004.A04, 39), 64);
                } else {
                    interfaceC27418DsM = C45312MqH.A00;
                }
                C50472P7o c50472P7o = new C50472P7o(11, this.A01, this.A03, this.A02);
                this.A00 = 1;
                A00 = interfaceC27418DsM.collect(c50472P7o, this);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 27:
                interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                int i19 = this.A00;
                i = 2;
                if (i19 == 0) {
                    AnonymousClass054.A01(obj4);
                    Boolean bool = ((C26045Czk) this.A03).A01;
                    if (bool != null) {
                        this.A01 = interfaceC27419DsN;
                        this.A02 = null;
                        this.A00 = 1;
                        if (interfaceC27419DsN.emit(bool, this) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                } else {
                    if (i19 != 1) {
                        if (i19 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj4);
                }
                A0e = AbstractC23095Bad.A0e(((DrS) AbstractC213519w.A0l(((C26045Czk) this.A03).A00)).ErL(), new C27134DmY(this.A03, null, 12));
                this.A01 = null;
                this.A02 = null;
                this.A00 = i;
                A00 = C20Y.A02(this, A0e, interfaceC27419DsN);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 28:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj4);
                return ((DHG) AbstractC213519w.A0l(((AnonymousClass924) this.A03).A09)).A00((FbUserSession) this.A01, (ThreadKey) this.A02);
            case 29:
                InterfaceC27704DxS interfaceC27704DxS4 = (InterfaceC27704DxS) this.A03;
                EnumC23891Lj enumC23891Lj12 = EnumC23891Lj.A02;
                int i20 = this.A00;
                if (i20 != 0) {
                    if (i20 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return obj;
                }
                AnonymousClass054.A01(obj4);
                List list = (List) this.A01;
                Object obj10 = this.A02;
                ArrayList A0w2 = AbstractC213719y.A0w(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    A0w2.add(C1FN.A02(C22331En.A00, C23879BqN.A0L(it.next(), obj10, null, 93), interfaceC27704DxS4));
                }
                this.A03 = null;
                this.A00 = 1;
                Object A005 = C2K6.A00(A0w2, this);
                return A005 == enumC23891Lj12 ? enumC23891Lj12 : A005;
            case 30:
                EnumC23891Lj enumC23891Lj13 = EnumC23891Lj.A02;
                int i21 = this.A00;
                if (i21 == 0) {
                    AnonymousClass054.A01(obj4);
                    c58792yF = (C58792yF) this.A01;
                    InterfaceC27418DsM interfaceC27418DsM2 = (InterfaceC27418DsM) this.A02;
                    C23973Bs3 c23973Bs3 = new C23973Bs3(114, null);
                    this.A03 = c58792yF;
                    this.A00 = 1;
                    obj4 = AbstractC55902su.A01(this, c23973Bs3, interfaceC27418DsM2);
                    if (obj4 == enumC23891Lj13) {
                        return enumC23891Lj13;
                    }
                } else {
                    if (i21 != 1) {
                        if (i21 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        throw AbstractC23093Bab.A0y();
                    }
                    c58792yF = (C58792yF) this.A03;
                    AnonymousClass054.A01(obj4);
                }
                if (obj4 == null) {
                    obj4 = C92368fay.A00;
                }
                c58792yF.element = obj4;
                Collection collection = (Collection) ((C58792yF) this.A01).element;
                if (collection == null || collection.isEmpty()) {
                    this.A03 = null;
                    this.A00 = 2;
                    if (C1TV.A03(this) == enumC23891Lj13) {
                        return enumC23891Lj13;
                    }
                    throw AbstractC23093Bab.A0y();
                }
                return Unit.INSTANCE;
            case 31:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj4);
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04("https://www.facebook.com/help/messenger-app/3636790753301830?cms_platform=android-app&helpref=platform_switcher&ref=learn_more");
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri != null) {
                    ((RV3) AbstractC23096Bae.A14(this.A03)).A05((Context) this.A01, uri, (FbUserSession) this.A02, EnumC115055nP.A0P);
                }
                return Unit.INSTANCE;
            case 32:
                EnumC23891Lj enumC23891Lj14 = EnumC23891Lj.A02;
                int i22 = this.A00;
                if (i22 == 0) {
                    AnonymousClass054.A01(obj4);
                    InboxMultiSelectEventHandler inboxMultiSelectEventHandler = (InboxMultiSelectEventHandler) this.A03;
                    ThreadKey threadKey = (ThreadKey) this.A02;
                    C3WA c3wa = C3WA.A02;
                    this.A00 = 1;
                    obj4 = InboxMultiSelectEventHandler.A00(c3wa, threadKey, inboxMultiSelectEventHandler, this);
                    if (obj4 == enumC23891Lj14) {
                        return enumC23891Lj14;
                    }
                } else {
                    if (i22 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                }
                if (AnonymousClass001.A1T(obj4)) {
                    ((C2MW) this.A01).element++;
                }
                return Unit.INSTANCE;
            case 33:
                EnumC23891Lj enumC23891Lj15 = EnumC23891Lj.A02;
                int i23 = this.A00;
                try {
                    if (i23 == 0) {
                        AnonymousClass054.A01(obj4);
                        SpectraViewerContactsFetcher spectraViewerContactsFetcher = (SpectraViewerContactsFetcher) ((C24309ByZ) this.A03).A07.invoke();
                        FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                        this.A00 = 1;
                        obj4 = spectraViewerContactsFetcher.A01(fbUserSession2, this);
                        if (obj4 == enumC23891Lj15) {
                            return enumC23891Lj15;
                        }
                    } else {
                        if (i23 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                    }
                    C24309ByZ c24309ByZ = (C24309ByZ) this.A03;
                    c24309ByZ.A01 = (List) obj4;
                    c24309ByZ.A04 = true;
                    AbstractC213519w.A1U(this.A02);
                } catch (Exception e3) {
                    C15700sj.A0H("SpectraContactsViewModel", "Failed to load unavailable contacts", e3);
                }
                return Unit.INSTANCE;
            case 34:
                Object obj11 = this.A02;
                EnumC23891Lj enumC23891Lj16 = EnumC23891Lj.A02;
                int i24 = this.A00;
                if (i24 == 0) {
                    if (obj4 instanceof C04R) {
                        AnonymousClass054.A01(obj4);
                    }
                    InterfaceC27615Dvv interfaceC27615Dvv7 = ((C58116Sjq) this.A03).A0C;
                    C23948BrY c23948BrY3 = new C23948BrY(obj11, this.A01, 6);
                    this.A02 = null;
                    this.A00 = 1;
                    if (interfaceC27615Dvv7.collect(c23948BrY3, this) == enumC23891Lj16) {
                        return enumC23891Lj16;
                    }
                } else {
                    if (i24 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                }
                throw AbstractC23093Bab.A0y();
            case 35:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj4);
                android.net.Uri uri2 = null;
                try {
                    uri2 = AbstractC003101y.A04("https://www.facebook.com/help/messenger-app/3636790753301830?cms_platform=android-app&helpref=platform_switcher&ref=learn_more");
                } catch (SecurityException | UnsupportedOperationException unused2) {
                }
                if (uri2 != null) {
                    ((RV3) AbstractC23096Bae.A14(this.A03)).A05((Context) this.A01, uri2, (FbUserSession) this.A02, EnumC115055nP.A0P);
                }
                return Unit.INSTANCE;
            case 36:
                int i25 = this.A00;
                if (i25 == 0) {
                    AnonymousClass054.A01(obj4);
                    this.A00 = 1;
                    return C92368fay.A00;
                }
                if (i25 != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj4);
                return obj;
            case 37:
                EnumC23891Lj enumC23891Lj17 = EnumC23891Lj.A02;
                int i26 = this.A00;
                if (i26 == 0) {
                    AnonymousClass054.A01(obj4);
                    InterfaceC27418DsM interfaceC27418DsM3 = (InterfaceC27418DsM) this.A01;
                    C27142Dmg c27142Dmg = new C27142Dmg((C4I3) null, interfaceC27418DsM3, 14);
                    C65054Vlt.A18(interfaceC27418DsM3, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>");
                    this.A02 = null;
                    this.A03 = null;
                    this.A00 = 1;
                    if (C20Y.A00(this, c27142Dmg, interfaceC27418DsM3) == enumC23891Lj17) {
                        return enumC23891Lj17;
                    }
                } else {
                    if (i26 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                }
                throw AbstractC23094Bac.A0T();
            case 38:
                enumC23891Lj = EnumC23891Lj.A02;
                int i27 = this.A00;
                if (i27 != 0) {
                    if (i27 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj4);
                Lifecycle lifecycle = ((LifecycleOwner) this.A03).getLifecycle();
                Object obj12 = this.A02;
                Object obj13 = this.A01;
                this.A00 = 1;
                if (obj12 == Lifecycle.State.INITIALIZED) {
                    throw AnonymousClass001.A0P("launchWithState cannot start work with the INITIALIZED lifecycle state.");
                }
                if (lifecycle.getCurrentState() != Lifecycle.State.DESTROYED) {
                    A00 = C1F3.A00(this, new C23968Brt(lifecycle, obj12, obj13, (C4I3) null, 45));
                    if (A00 == enumC23891Lj) {
                    }
                }
                return Unit.INSTANCE;
            default:
                Object obj14 = this.A03;
                enumC23891Lj = EnumC23891Lj.A02;
                int i28 = this.A00;
                if (i28 != 0) {
                    if (i28 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                if (obj4 instanceof C04R) {
                    AnonymousClass054.A01(obj4);
                }
                Function3 function3 = (Function3) this.A01;
                Object obj15 = this.A02;
                this.A03 = null;
                this.A00 = 1;
                A00 = function3.invoke(obj14, obj15, this);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C23901Bqk(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
        this.A03 = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C23901Bqk(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C23901Bqk(Object obj, C4I3 c4i3, Object obj2, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj2;
        this.A03 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C23901Bqk(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
        this.A02 = obj2;
    }
}
