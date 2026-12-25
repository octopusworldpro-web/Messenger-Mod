package X;

import android.app.Application;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.threading.chats.MetaAiThreadingChatsViewModel;
import com.facebook.messaging.aibot.threading.model.MetaAiThreadingChat$MetaAiThreadingChatItem;
import com.facebook.messaging.banner.datafetch.quickpromotion.datasource.GraphQLThreadViewQPDataSource;
import com.facebook.messaging.cuckoo.apimanager.CuckooApiManager;
import com.facebook.messaging.cuckoo.thirdpartychats.mvvm.model.ThirdPartyAppsSettingsRepository;
import com.facebook.messaging.cuckoo.threadcreation.mvvm.model.InteropAppRepository;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.encryptedbackups.basefragment.BaseFragment;
import com.facebook.messaging.encryptedbackups.defaulteb.bottomsheet.EbDefaultUpsellBottomSheetFragment;
import com.facebook.messaging.encryptedbackups.defaulteb.bottomsheet.EbUpsellPinSetupFragment;
import com.facebook.messaging.encryptedbackups.gdrive.flow.GoogleAuthController;
import com.facebook.messaging.encryptedbackups.gdrive.fragment.GDriveSetupRestoreFragment;
import com.facebook.messaging.encryptedbackups.gdrive.viewdata.GoogleDriveViewData;
import com.facebook.messaging.encryptedbackups.nux.evergreenrestore.fragment.EbEvergreenRestoreNuxFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EbTransientAutoRestoreFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsBaseFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.NuxLoadingFragment;
import com.facebook.messaging.encryptedbackups.nux.hfrestore.drivedeprecation.fragment.DriveDeprecationRestoreFragment;
import com.facebook.messaging.encryptedbackups.nux.viewdata.EbTransientAutoRestoreViewModel;
import com.facebook.messaging.encryptedbackups.nux.viewdata.NuxLoadingViewData;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.viewmodel.EbOneTimeCodeRestoreViewModel;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EncryptedBackupsGdriveRestoreFailureFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.HighFrictionRestoreIntroFragment;
import com.facebook.messaging.hatchkit.setup.entrystatus.MessengerMuseEntryCheckAppJobKt;
import com.facebook.messaging.hatchkit.setup.entrystatus.MuseEligibilityWindow;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.modularsync.manager.impl.MessengerE2eeMpsMDCoreSyncManagerImpl;
import com.facebook.messaging.montage.data.music.repository.MessengerMusicListDataRepositoryImpl;
import com.facebook.messaging.montage.model.cards.MontageMusicSticker;
import com.facebook.messaging.notify.modularsync.drain.MDCoreNotifDrainTracker;
import com.facebook.messaging.peopletab.segments.activenow.reasons.ReasonsToConnectUnitBuilder;
import com.facebook.messaging.photobucket.graphql.PhotoBucketUserEnabledRepository;
import com.facebook.messaging.photobucket.nux.PhotoBucketNuxBottomSheet;
import com.facebook.messaging.photobucket.presentation.mediagallery.PhotoBucketMomentsPresenter;
import com.facebook.messaging.photobucket.scenex.SceneXModelPreloader;
import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapVideoRecordReconciler;
import com.facebook.messaging.search.repository.SearchPersistentStoreSync;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.BqN, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23879BqN extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23879BqN(C4I3 c4i3, Object obj, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:180:0x02e6, code lost:
    
        if (A0K(r7.A01, r7, A0M(r8, r7), 50) == r4) goto L176;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0075 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x02e8 A[PHI: r4
      0x02e8: PHI (r4v18 X.1Lj) = (r4v0 X.1Lj), (r4v19 X.1Lj) binds: [B:180:0x02e6, B:23:0x0073] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0200 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A01(int i, Object obj, Object obj2) {
        EnumC23891Lj enumC23891Lj;
        EnumC23891Lj enumC23891Lj2;
        Object A01;
        C23879BqN c23879BqN;
        int i2;
        GoogleDriveViewData googleDriveViewData;
        Boolean valueOf;
        Object GAB;
        switch (i) {
            case 44:
                C23879BqN c23879BqN2 = (C23879BqN) obj;
                enumC23891Lj = EnumC23891Lj.A02;
                int i3 = c23879BqN2.A00;
                if (i3 == 0) {
                    break;
                } else {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                throw AbstractC23093Bab.A0y();
            case 45:
                C23879BqN c23879BqN3 = (C23879BqN) obj;
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i4 = c23879BqN3.A00;
                if (i4 == 0) {
                    if (A0K(c23879BqN3.A01, c23879BqN3, A0M(obj2, c23879BqN3), 46) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                throw AbstractC23093Bab.A0y();
            case 46:
                C23879BqN c23879BqN4 = (C23879BqN) obj;
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i5 = c23879BqN4.A00;
                if (i5 == 0) {
                    if (A0K(c23879BqN4.A01, c23879BqN4, A0M(obj2, c23879BqN4), 51) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                throw AbstractC23093Bab.A0y();
            case 47:
                C23879BqN c23879BqN5 = (C23879BqN) obj;
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i6 = c23879BqN5.A00;
                if (i6 == 0) {
                    if (A0K(c23879BqN5.A01, c23879BqN5, A0M(obj2, c23879BqN5), 52) == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                } else {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                throw AbstractC23093Bab.A0y();
            case 48:
                C23879BqN c23879BqN6 = (C23879BqN) obj;
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i7 = c23879BqN6.A00;
                if (i7 == 0) {
                    if (A0K(c23879BqN6.A01, c23879BqN6, A0M(obj2, c23879BqN6), 53) == enumC23891Lj6) {
                        return enumC23891Lj6;
                    }
                } else {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                throw AbstractC23093Bab.A0y();
            case 49:
                C23879BqN c23879BqN7 = (C23879BqN) obj;
                EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                int i8 = c23879BqN7.A00;
                if (i8 == 0) {
                    if (A0K(c23879BqN7.A01, c23879BqN7, A0M(obj2, c23879BqN7), 54) == enumC23891Lj7) {
                        return enumC23891Lj7;
                    }
                } else {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                throw AbstractC23093Bab.A0y();
            case 50:
                return A07(obj2, obj);
            case 51:
                C23879BqN c23879BqN8 = (C23879BqN) obj;
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i9 = c23879BqN8.A00;
                if (i9 != 0) {
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                EbOneTimeCodeRestoreViewModel ebOneTimeCodeRestoreViewModel = (EbOneTimeCodeRestoreViewModel) A0J(obj2, c23879BqN8);
                C4OK c4ok = (C4OK) c23879BqN8.A01;
                c23879BqN8.A00 = 1;
                A01 = EbOneTimeCodeRestoreViewModel.A01(ebOneTimeCodeRestoreViewModel, c23879BqN8, c4ok);
                if (A01 == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
                return Unit.INSTANCE;
            case 52:
                C23879BqN c23879BqN9 = (C23879BqN) obj;
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i10 = c23879BqN9.A00;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                C24007Bse c24007Bse = new C24007Bse(c23879BqN9.A01, A0J(obj2, c23879BqN9), null, 4);
                c23879BqN9.A00 = 1;
                A01 = DKZ.A01(c23879BqN9, c24007Bse);
                if (A01 == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 53:
                C23879BqN c23879BqN10 = (C23879BqN) obj;
                EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                int i11 = c23879BqN10.A00;
                if (i11 == 0) {
                    if (A0K(c23879BqN10.A01, c23879BqN10, A0M(obj2, c23879BqN10), 55) == enumC23891Lj8) {
                        return enumC23891Lj8;
                    }
                } else {
                    if (i11 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                throw AbstractC23093Bab.A0y();
            case 54:
                c23879BqN = (C23879BqN) obj;
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i12 = c23879BqN.A00;
                i2 = 1;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                googleDriveViewData = ((EncryptedBackupsGdriveRestoreFailureFragment) A0J(obj2, c23879BqN)).A02;
                if (googleDriveViewData == null) {
                    AbstractC23093Bab.A1H();
                    throw C0PS.createAndThrow();
                }
                Exception exc = ((CTN) ((AbstractC25993CxD) c23879BqN.A01)).A00;
                c23879BqN.A00 = i2;
                A01 = googleDriveViewData.A0H(exc, c23879BqN);
                if (A01 == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 55:
                return A04(obj2, obj);
            case 56:
                c23879BqN = (C23879BqN) obj;
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i13 = c23879BqN.A00;
                i2 = 1;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                googleDriveViewData = ((HighFrictionRestoreIntroFragment) A0J(obj2, c23879BqN)).A02;
                if (googleDriveViewData == null) {
                    AbstractC23093Bab.A1H();
                    throw C0PS.createAndThrow();
                }
                Exception exc2 = ((CTN) ((AbstractC25993CxD) c23879BqN.A01)).A00;
                c23879BqN.A00 = i2;
                A01 = googleDriveViewData.A0H(exc2, c23879BqN);
                if (A01 == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 57:
            default:
                return A02(i, obj2, obj);
            case 58:
                C23879BqN c23879BqN11 = (C23879BqN) obj;
                if (c23879BqN11.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                D2V d2v = (D2V) A0J(obj2, c23879BqN11);
                Function0 function0 = (Function0) c23879BqN11.A01;
                synchronized (d2v) {
                    valueOf = Boolean.valueOf(d2v.A00(function0));
                }
                return valueOf;
            case 59:
                return A06(obj2, obj);
            case 60:
                C23879BqN c23879BqN12 = (C23879BqN) obj;
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i14 = c23879BqN12.A00;
                if (i14 != 0) {
                    if (i14 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                InterfaceC27418DsM interfaceC27418DsM = (InterfaceC27418DsM) c23879BqN12.A01;
                C23912Bqv c23912Bqv = new C23912Bqv(c23879BqN12.A02, 63);
                c23879BqN12.A00 = 1;
                A01 = interfaceC27418DsM.collect(c23912Bqv, c23879BqN12);
                if (A01 == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 61:
                C23879BqN c23879BqN13 = (C23879BqN) obj;
                InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) c23879BqN13.A02;
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i15 = c23879BqN13.A00;
                if (i15 != 0) {
                    if (i15 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                Object obj3 = c23879BqN13.A01;
                c23879BqN13.A02 = null;
                c23879BqN13.A00 = 1;
                A01 = interfaceC27419DsN.emit(obj3, c23879BqN13);
                if (A01 == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 62:
                C23879BqN c23879BqN14 = (C23879BqN) obj;
                Object obj4 = c23879BqN14.A02;
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i16 = c23879BqN14.A00;
                if (i16 != 0) {
                    if (i16 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                C23964Brp c23964Brp = new C23964Brp(c23879BqN14.A01, obj4, null, 2);
                c23879BqN14.A02 = null;
                c23879BqN14.A00 = 1;
                A01 = MessengerMuseEntryCheckAppJobKt.A01("sign-up artwork", c23879BqN14, c23964Brp);
                if (A01 == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 63:
                return A03(obj2, obj);
            case 64:
                C23879BqN c23879BqN15 = (C23879BqN) obj;
                Object obj5 = c23879BqN15.A02;
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i17 = c23879BqN15.A00;
                if (i17 != 0) {
                    if (i17 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                C23964Brp c23964Brp2 = new C23964Brp(c23879BqN15.A01, obj5, null, 4);
                C57911SgV c57911SgV = new C57911SgV(c23879BqN15.A01, 60);
                c23879BqN15.A02 = null;
                c23879BqN15.A00 = 1;
                A01 = MessengerMuseEntryCheckAppJobKt.A03(c23879BqN15, c57911SgV, c23964Brp2);
                if (A01 == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 65:
                C23879BqN c23879BqN16 = (C23879BqN) obj;
                ThreadKey threadKey = (ThreadKey) c23879BqN16.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                int i18 = c23879BqN16.A00;
                if (i18 != 0) {
                    if (i18 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return obj2;
                }
                AnonymousClass054.A01(obj2);
                HomebaseRepository homebaseRepository = (HomebaseRepository) AbstractC21971Cx.A07((PTU) c23879BqN16.A01, 1, 147461);
                c23879BqN16.A02 = null;
                c23879BqN16.A00 = 1;
                GAB = homebaseRepository.GAB(threadKey, c23879BqN16);
                return GAB == enumC23891Lj ? GAB : enumC23891Lj;
            case 66:
                C23879BqN c23879BqN17 = (C23879BqN) obj;
                enumC23891Lj = EnumC23891Lj.A02;
                int i19 = c23879BqN17.A00;
                if (i19 != 0) {
                    if (i19 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return obj2;
                }
                InterfaceC102348j4H interfaceC102348j4H = ((C26279DIm) A0J(obj2, c23879BqN17)).A07;
                Object obj6 = c23879BqN17.A01;
                c23879BqN17.A00 = 1;
                GAB = interfaceC102348j4H.invoke(obj6, c23879BqN17);
                if (GAB == enumC23891Lj) {
                }
                break;
            case 67:
                return A05(obj2, obj);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:153:0x0382, code lost:
    
        if (r1 == r5) goto L146;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0369 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0384 A[PHI: r5
      0x0384: PHI (r5v24 X.1Lj) = (r5v7 X.1Lj), (r5v25 X.1Lj) binds: [B:153:0x0382, B:15:0x0367] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0519  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x0537  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x047d A[RETURN] */
    /* JADX WARN: Type inference failed for: r0v45, types: [X.4I3, X.BqN] */
    /* JADX WARN: Type inference failed for: r0v54, types: [boolean] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A02(int i, Object obj, Object obj2) {
        C26248DEs c26248DEs;
        Integer num;
        MDCoreNotifDrainTracker notifDrainTracker;
        EnumC23891Lj enumC23891Lj;
        Object collect;
        EnumC23891Lj enumC23891Lj2;
        Object A02;
        boolean z;
        C23879BqN c23879BqN;
        int i2;
        InterfaceC102348j4H interfaceC102348j4H;
        Object obj3;
        C23879BqN c23879BqN2;
        int i3;
        SearchPersistentStoreSync searchPersistentStoreSync;
        EnumC199499rs enumC199499rs;
        Object obj4 = obj;
        try {
            switch (i) {
                case 68:
                    C23879BqN c23879BqN3 = (C23879BqN) obj2;
                    if (c23879BqN3.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C24H.A0W((C24H) A0J(obj4, c23879BqN3), (ThreadSummary) c23879BqN3.A01);
                    return Unit.INSTANCE;
                case 69:
                    C23879BqN c23879BqN4 = (C23879BqN) obj2;
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i4 = c23879BqN4.A00;
                    if (i4 == 0) {
                        C25000COo c25000COo = (C25000COo) A0J(obj4, c23879BqN4);
                        Function3 function3 = c25000COo.A05;
                        FbUserSession fbUserSession = c25000COo.A01;
                        Long A0m = C5N9.A0m(c25000COo.A02.A00);
                        c23879BqN4.A00 = 1;
                        obj4 = function3.invoke(fbUserSession, A0m, c23879BqN4);
                        break;
                    } else {
                        if (i4 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                    }
                    if (obj4 != null) {
                        ((C46212Zw) c23879BqN4.A01).A02(obj4);
                    }
                    return Unit.INSTANCE;
                case 70:
                    C23879BqN c23879BqN5 = (C23879BqN) obj2;
                    if (c23879BqN5.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    ((MessengerE2eeMpsMDCoreSyncManagerImpl) A0J(obj4, c23879BqN5)).onMpsSubscriptionFailed(c23879BqN5.A01.toString());
                    return Unit.INSTANCE;
                case 71:
                    C23879BqN c23879BqN6 = (C23879BqN) obj2;
                    EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                    int i5 = c23879BqN6.A00;
                    if (i5 != 0) {
                        if (i5 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                    } else {
                        if (AbstractC213719y.A1Z(((MessengerE2eeMpsMDCoreSyncManagerImpl) A0J(obj4, c23879BqN6)).isGroupSyncEnabled$delegate)) {
                            c26248DEs = null;
                            MessengerE2eeMpsMDCoreSyncManagerImpl messengerE2eeMpsMDCoreSyncManagerImpl = (MessengerE2eeMpsMDCoreSyncManagerImpl) c23879BqN6.A02;
                            C26062D1d c26062D1d = (C26062D1d) c23879BqN6.A01;
                            String str = c26062D1d.A06;
                            String str2 = c26062D1d.A07;
                            String str3 = c26062D1d.A05;
                            String str4 = c26062D1d.A04;
                            long j = c26062D1d.A02;
                            byte[] bArr = c26062D1d.A08;
                            C26071D1t c26071D1t = c26062D1d.A03;
                            Long l = c26071D1t == null ? c26071D1t.A01 : null;
                            if (c26248DEs != null || (r14 = c26248DEs.A00) == null || !MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(messengerE2eeMpsMDCoreSyncManagerImpl.fbUserSession), 36321365911815247L)) {
                                C26253DFo c26253DFo = null;
                            }
                            messengerE2eeMpsMDCoreSyncManagerImpl.fireAppLayerNotif(str, str2, str3, str4, j, bArr, l, c26253DFo);
                            return Unit.INSTANCE;
                        }
                        MessengerE2eeMpsMDCoreSyncManagerImpl messengerE2eeMpsMDCoreSyncManagerImpl2 = (MessengerE2eeMpsMDCoreSyncManagerImpl) c23879BqN6.A02;
                        String str5 = ((C26062D1d) c23879BqN6.A01).A06;
                        c23879BqN6.A00 = 1;
                        obj4 = messengerE2eeMpsMDCoreSyncManagerImpl2.loadThreadIdentity(str5, c23879BqN6);
                        if (obj4 == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    }
                    c26248DEs = (C26248DEs) obj4;
                    if (c26248DEs != null && (num = c26248DEs.A01) != null && num.intValue() == 16) {
                        notifDrainTracker = ((MessengerE2eeMpsMDCoreSyncManagerImpl) c23879BqN6.A02).getNotifDrainTracker();
                        notifDrainTracker.A02(((C26062D1d) c23879BqN6.A01).A04);
                        return Unit.INSTANCE;
                    }
                    MessengerE2eeMpsMDCoreSyncManagerImpl messengerE2eeMpsMDCoreSyncManagerImpl3 = (MessengerE2eeMpsMDCoreSyncManagerImpl) c23879BqN6.A02;
                    C26062D1d c26062D1d2 = (C26062D1d) c23879BqN6.A01;
                    String str6 = c26062D1d2.A06;
                    String str22 = c26062D1d2.A07;
                    String str32 = c26062D1d2.A05;
                    String str42 = c26062D1d2.A04;
                    long j2 = c26062D1d2.A02;
                    byte[] bArr2 = c26062D1d2.A08;
                    C26071D1t c26071D1t2 = c26062D1d2.A03;
                    if (c26071D1t2 == null) {
                    }
                    if (c26248DEs != null) {
                    }
                    C26253DFo c26253DFo2 = null;
                    messengerE2eeMpsMDCoreSyncManagerImpl3.fireAppLayerNotif(str6, str22, str32, str42, j2, bArr2, l, c26253DFo2);
                    return Unit.INSTANCE;
                case 72:
                    C23879BqN c23879BqN7 = (C23879BqN) obj2;
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i6 = c23879BqN7.A00;
                    if (i6 != 0) {
                        if (i6 == 1) {
                            AnonymousClass054.A01(obj4);
                        }
                        AnonymousClass054.A01(obj4);
                        return Unit.INSTANCE;
                    }
                    MessengerMusicListDataRepositoryImpl messengerMusicListDataRepositoryImpl = (MessengerMusicListDataRepositoryImpl) ((C24297ByL) A0J(obj4, c23879BqN7)).A01.DrS();
                    C24297ByL c24297ByL = (C24297ByL) c23879BqN7.A02;
                    FbUserSession fbUserSession2 = c24297ByL.A00;
                    if (fbUserSession2 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    Context applicationContext = c24297ByL.getApplication().getApplicationContext();
                    C65054Vlt.A0r(applicationContext);
                    String[] strArr = {((MontageMusicSticker) c23879BqN7.A01).A09};
                    c23879BqN7.A00 = 1;
                    obj4 = messengerMusicListDataRepositoryImpl.A00(applicationContext, fbUserSession2, "MSGR_STORIES", c23879BqN7, strArr);
                    C23912Bqv c23912Bqv = new C23912Bqv(c23879BqN7.A02, 64);
                    c23879BqN7.A00 = 2;
                    collect = ((InterfaceC27418DsM) obj4).collect(c23912Bqv, c23879BqN7);
                    if (collect == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                case 73:
                    C23879BqN c23879BqN8 = (C23879BqN) obj2;
                    EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                    int i7 = c23879BqN8.A00;
                    try {
                        if (i7 == 0) {
                            AnonymousClass054.A01(obj4);
                            C134386p6 A022 = C134366p4.A02((FbUserSession) c23879BqN8.A01, new C134366p4(), (ThreadKey) c23879BqN8.A02, "MsysNotificationParser");
                            c23879BqN8.A00 = 1;
                            obj4 = AbstractC106175Qg.A00(A022.A00(), c23879BqN8);
                            if (obj4 == enumC23891Lj4) {
                                return enumC23891Lj4;
                            }
                        } else {
                            if (i7 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj4);
                        }
                        return (ThreadSummary) obj4;
                    } catch (Exception e) {
                        C15700sj.A0H("MsysNotificationParser", AnonymousClass002.A0P("Failed to fetch thread summary for ", c23879BqN8.A02), e);
                        return null;
                    }
                case 74:
                    C23879BqN c23879BqN9 = (C23879BqN) obj2;
                    Object obj5 = c23879BqN9.A02;
                    EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                    int i8 = c23879BqN9.A00;
                    if (i8 == 0) {
                        AnonymousClass054.A01(obj4);
                        C4N8 c4n8 = (C4N8) c23879BqN9.A01;
                        C23912Bqv c23912Bqv2 = new C23912Bqv(obj5, 65);
                        c23879BqN9.A02 = null;
                        c23879BqN9.A00 = 1;
                        if (c4n8.collect(c23912Bqv2, c23879BqN9) == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                    } else {
                        if (i8 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                    }
                    throw AbstractC23093Bab.A0y();
                case 75:
                    C23879BqN c23879BqN10 = (C23879BqN) obj2;
                    Object obj6 = c23879BqN10.A01;
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i9 = c23879BqN10.A00;
                    if (i9 != 0) {
                        if (i9 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        return Unit.INSTANCE;
                    }
                    CJ7 cj7 = (CJ7) A0J(obj4, c23879BqN10);
                    InterfaceC27418DsM A01 = C20Z.A01(((CJ7) c23879BqN10.A02).A04, cj7.A02.CWJ(cj7.A03));
                    C45166Mnl c45166Mnl = new C45166Mnl(obj6, 75);
                    c23879BqN10.A01 = null;
                    c23879BqN10.A00 = 1;
                    collect = A01.collect(c45166Mnl, c23879BqN10);
                    if (collect == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 76:
                    C23879BqN c23879BqN11 = (C23879BqN) obj2;
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i10 = c23879BqN11.A00;
                    if (i10 != 0) {
                        if (i10 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        return obj;
                    }
                    ReasonsToConnectUnitBuilder reasonsToConnectUnitBuilder = (ReasonsToConnectUnitBuilder) ((C13X) A0J(obj4, c23879BqN11)).DrS();
                    List list = (List) c23879BqN11.A01;
                    c23879BqN11.A00 = 1;
                    A02 = reasonsToConnectUnitBuilder.A02(list, c23879BqN11);
                    return A02 != enumC23891Lj2 ? A02 : enumC23891Lj2;
                case 77:
                case 78:
                default:
                    return null;
                case 79:
                    C23879BqN c23879BqN12 = (C23879BqN) obj2;
                    EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                    int i11 = c23879BqN12.A00;
                    try {
                        if (i11 == 0) {
                            AnonymousClass054.A01(obj4);
                            PhotoBucketUserEnabledRepository photoBucketUserEnabledRepository = (PhotoBucketUserEnabledRepository) AbstractC21971Cx.A07((FbUserSession) c23879BqN12.A01, 1, 196831);
                            c23879BqN12.A00 = 1;
                            obj4 = photoBucketUserEnabledRepository.A01(true, c23879BqN12);
                            if (obj4 == enumC23891Lj6) {
                                return enumC23891Lj6;
                            }
                        } else {
                            if (i11 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj4);
                        }
                        c23879BqN12 = AnonymousClass001.A1T(obj4);
                        z = c23879BqN12;
                    } catch (Exception e2) {
                        C15700sj.A0H("PhotoBucketNuxBottomSheet", "Failed to set photo bucket user enabled", e2);
                        AbstractC213719y.A0N().softReport("PhotoBucketNux", "PhotoBucketSetUserEnabledMutation failed", e2);
                        ((ANX) C57822wX.A01(66395)).A0G(new ANY(null, C5N9.A0m(((ThreadKey) c23879BqN12.A02).A04), null, null, null, null, null, null, AnonymousClass001.A0b(), null), null, 5L, 13L);
                        z = false;
                    }
                    return Boolean.valueOf(z);
                case 80:
                    C23879BqN c23879BqN13 = (C23879BqN) obj2;
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i12 = c23879BqN13.A00;
                    if (i12 != 0) {
                        if (i12 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        return Unit.INSTANCE;
                    }
                    PhotoBucketNuxBottomSheet photoBucketNuxBottomSheet = (PhotoBucketNuxBottomSheet) A0J(obj4, c23879BqN13);
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    SceneXModelPreloader sceneXModelPreloader = photoBucketNuxBottomSheet.A01;
                    FbUserSession fbUserSession3 = (FbUserSession) c23879BqN13.A01;
                    EnumC67085Wks enumC67085Wks = EnumC67085Wks.A04;
                    c23879BqN13.A00 = 1;
                    C65054Vlt.A13(fbUserSession3);
                    if (C6E3.A03(fbUserSession3) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342754098229818L)) {
                        collect = SceneXModelPreloader.A00(enumC67085Wks, sceneXModelPreloader, c23879BqN13);
                        if (collect == enumC23891Lj) {
                        }
                    }
                    return Unit.INSTANCE;
                case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                    C23879BqN c23879BqN14 = (C23879BqN) obj2;
                    ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) c23879BqN14.A01;
                    if (c23879BqN14.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AbstractC213619x.A1O(((PhotoBucketMomentsPresenter) A0J(obj4, c23879BqN14)).A07);
                    ThreadSummary threadSummary = threadSummaryDataModel.A00;
                    return Boolean.valueOf(C203089z5.A00(threadSummary != null ? threadSummary.A0z : null));
                case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                    C23879BqN c23879BqN15 = (C23879BqN) obj2;
                    InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) c23879BqN15.A01;
                    if (c23879BqN15.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C23973Bs3 A04 = C23973Bs3.A04(A0J(obj4, c23879BqN15), null, 88);
                    C22331En c22331En = C22331En.A00;
                    C1FN.A06(c22331En, A04, interfaceC27704DxS);
                    C1FN.A06(c22331En, C23973Bs3.A04(c23879BqN15.A02, null, 89), interfaceC27704DxS);
                    C1FN.A06(c22331En, C23973Bs3.A04(c23879BqN15.A02, null, 90), interfaceC27704DxS);
                    return Unit.INSTANCE;
                case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                    C23879BqN c23879BqN16 = (C23879BqN) obj2;
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i13 = c23879BqN16.A00;
                    try {
                    } catch (C95514ov unused) {
                        AbstractC213519w.A1U(c23879BqN16.A02);
                    } catch (Exception e3) {
                        C15700sj.A0L("MsgrQuicksnapArchiveGridViewModel", "Archive action failed: %s", AnonymousClass001.A0e(e3));
                        AbstractC213519w.A1U(c23879BqN16.A02);
                    }
                    if (i13 != 0) {
                        if (i13 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj4);
                    C23973Bs3 A042 = C23973Bs3.A04((Function1) c23879BqN16.A01, null, 92);
                    c23879BqN16.A00 = 1;
                    collect = AbstractC48852fQ.A01(c23879BqN16, A042, 60000L);
                    if (collect == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                    c23879BqN = (C23879BqN) obj2;
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i14 = c23879BqN.A00;
                    i2 = 1;
                    if (i14 != 0) {
                        if (i14 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        return obj;
                    }
                    AnonymousClass054.A01(obj4);
                    interfaceC102348j4H = (InterfaceC102348j4H) c23879BqN.A01;
                    obj3 = c23879BqN.A02;
                    c23879BqN.A00 = i2;
                    A02 = interfaceC102348j4H.invoke(obj3, c23879BqN);
                    if (A02 != enumC23891Lj2) {
                    }
                    break;
                case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                    C23879BqN c23879BqN17 = (C23879BqN) obj2;
                    Object obj7 = c23879BqN17.A02;
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i15 = c23879BqN17.A00;
                    if (i15 != 0) {
                        if (i15 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        return obj;
                    }
                    AnonymousClass054.A01(obj4);
                    C3F1 A043 = C1EJ.A04(C1EI.A03);
                    C23879BqN A0L = A0L(c23879BqN17.A01, obj7, null, 84);
                    c23879BqN17.A02 = null;
                    c23879BqN17.A00 = 1;
                    A02 = C1FN.A00(c23879BqN17, A043, A0L);
                    if (A02 != enumC23891Lj2) {
                    }
                    break;
                case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                    C23879BqN c23879BqN18 = (C23879BqN) obj2;
                    EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                    int i16 = c23879BqN18.A00;
                    if (i16 != 0) {
                        if (i16 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                    } else if (A0K(c23879BqN18.A01, c23879BqN18, A0M(obj4, c23879BqN18), 70) == enumC23891Lj7) {
                        return enumC23891Lj7;
                    }
                    throw AbstractC23093Bab.A0y();
                case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                    C23879BqN c23879BqN19 = (C23879BqN) obj2;
                    if (c23879BqN19.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    CWX cwx = (CWX) A0J(obj4, c23879BqN19);
                    cwx.A03 = (List) c23879BqN19.A01;
                    cwx.A1x();
                    return Unit.INSTANCE;
                case 88:
                    C23879BqN c23879BqN20 = (C23879BqN) obj2;
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i17 = c23879BqN20.A00;
                    if (i17 != 0) {
                        if (i17 == 1) {
                            AnonymousClass054.A01(obj4);
                        }
                        AnonymousClass054.A01(obj4);
                        return Unit.INSTANCE;
                    }
                    C26044Czj c26044Czj = ((CWX) A0J(obj4, c23879BqN20)).A01;
                    if (c26044Czj == null) {
                        C65054Vlt.A1C("msgrQuicksnapFetchMutedParticipantsUseCase");
                        throw C0PS.createAndThrow();
                    }
                    C4ZR c4zr = (C4ZR) ((PUQ) AbstractC213519w.A0l(c26044Czj.A01));
                    C4ZS A00 = C4ZR.A00(c4zr);
                    FbUserSession fbUserSession4 = c4zr.A00;
                    Application A002 = AbstractC06760Xh.A00();
                    C1K5 A0J = C5N9.A0J(C5N9.A0M(), new C1K3(C24603C9h.class, "FBQuicksnapMutedParticipantsQuery", null, "fbandroid", Do0.A00, 2104715816, 0, 3303106426L, 3303106426L, false));
                    A0J.A03();
                    A0J.A0I(false);
                    DkW dkW = new DkW(AbstractC23095Bad.A0d(new C102400j5X(C4ZS.A00(A00).A01(A002, fbUserSession4, A0J, AbstractC213619x.A0W()), A00, 36), new Dn5(7, null)), 1);
                    c23879BqN20.A00 = 1;
                    obj4 = AbstractC55902su.A02(c23879BqN20, dkW);
                    if (obj4 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    C3F1 A023 = C1EJ.A02();
                    C23879BqN A0L2 = A0L(obj4, c23879BqN20.A02, null, 87);
                    c23879BqN20.A01 = null;
                    c23879BqN20.A00 = 2;
                    collect = C1FN.A00(c23879BqN20, A023, A0L2);
                    if (collect == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                    C23879BqN c23879BqN21 = (C23879BqN) obj2;
                    List list2 = (List) c23879BqN21.A01;
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i18 = c23879BqN21.A00;
                    if (i18 != 0) {
                        if (i18 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        return obj;
                    }
                    MsgrQuicksnapVideoRecordReconciler msgrQuicksnapVideoRecordReconciler = (MsgrQuicksnapVideoRecordReconciler) A0J(obj4, c23879BqN21);
                    c23879BqN21.A01 = null;
                    c23879BqN21.A00 = 1;
                    A02 = MsgrQuicksnapVideoRecordReconciler.A02(msgrQuicksnapVideoRecordReconciler, list2, c23879BqN21);
                    if (A02 != enumC23891Lj2) {
                    }
                    break;
                case 90:
                    C23879BqN c23879BqN22 = (C23879BqN) obj2;
                    InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) c23879BqN22.A01;
                    if (c23879BqN22.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C23973Bs3.A06(A0J(obj4, c23879BqN22), interfaceC27704DxS2, 104);
                    return Unit.INSTANCE;
                case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                    c23879BqN2 = (C23879BqN) obj2;
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i19 = c23879BqN2.A00;
                    i3 = 1;
                    if (i19 != 0) {
                        if (i19 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        return obj;
                    }
                    searchPersistentStoreSync = (SearchPersistentStoreSync) A0J(obj4, c23879BqN2);
                    enumC199499rs = EnumC199499rs.A02;
                    C199479rq c199479rq = (C199479rq) c23879BqN2.A01;
                    c23879BqN2.A00 = i3;
                    A02 = SearchPersistentStoreSync.A06(enumC199499rs, c199479rq, searchPersistentStoreSync, c23879BqN2);
                    if (A02 != enumC23891Lj2) {
                    }
                    break;
                case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                    c23879BqN2 = (C23879BqN) obj2;
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i20 = c23879BqN2.A00;
                    i3 = 1;
                    if (i20 != 0) {
                        if (i20 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        return obj;
                    }
                    searchPersistentStoreSync = (SearchPersistentStoreSync) A0J(obj4, c23879BqN2);
                    enumC199499rs = EnumC199499rs.A03;
                    C199479rq c199479rq2 = (C199479rq) c23879BqN2.A01;
                    c23879BqN2.A00 = i3;
                    A02 = SearchPersistentStoreSync.A06(enumC199499rs, c199479rq2, searchPersistentStoreSync, c23879BqN2);
                    if (A02 != enumC23891Lj2) {
                    }
                    break;
                case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                    c23879BqN = (C23879BqN) obj2;
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i21 = c23879BqN.A00;
                    i2 = 1;
                    if (i21 != 0) {
                        if (i21 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        return obj;
                    }
                    interfaceC102348j4H = (InterfaceC102348j4H) A0J(obj4, c23879BqN);
                    obj3 = c23879BqN.A01;
                    c23879BqN.A00 = i2;
                    A02 = interfaceC102348j4H.invoke(obj3, c23879BqN);
                    if (A02 != enumC23891Lj2) {
                    }
                    break;
            }
        } catch (CancellationException e4) {
            throw e4;
        }
    }

    public static Object A03(Object obj, Object obj2) {
        C23879BqN c23879BqN = (C23879BqN) obj2;
        MuseEligibilityWindow museEligibilityWindow = (MuseEligibilityWindow) c23879BqN.A02;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c23879BqN.A00;
        if (i != 0) {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
            return obj;
        }
        AnonymousClass054.A01(obj);
        boolean A0A = MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213519w.A0S(c23879BqN.A01), 2342165135327905891L);
        C27131Dlx c27131Dlx = new C27131Dlx(c23879BqN.A01, null, 10);
        Object obj3 = c23879BqN.A01;
        C57923Sgh c57923Sgh = new C57923Sgh(obj3, 26);
        C57888Sg8 c57888Sg8 = new C57888Sg8(obj3, museEligibilityWindow, 9);
        C27131Dlx c27131Dlx2 = new C27131Dlx(obj3, null, 11);
        C27131Dlx c27131Dlx3 = new C27131Dlx(c23879BqN.A01, null, 12);
        C27131Dlx c27131Dlx4 = new C27131Dlx(c23879BqN.A01, null, 13);
        Object obj4 = c23879BqN.A01;
        C45164Mnj c45164Mnj = new C45164Mnj(obj4, 14);
        C23964Brp c23964Brp = new C23964Brp(obj4, museEligibilityWindow, null, 3);
        C27131Dlx c27131Dlx5 = new C27131Dlx(c23879BqN.A01, null, 15);
        c23879BqN.A02 = null;
        c23879BqN.A00 = 1;
        Object A00 = MessengerMuseEntryCheckAppJobKt.A00(museEligibilityWindow, c23879BqN, c57923Sgh, c57888Sg8, c45164Mnj, c27131Dlx, c27131Dlx2, c27131Dlx3, c27131Dlx4, c23964Brp, c27131Dlx5, A0A);
        return A00 == enumC23891Lj ? enumC23891Lj : A00;
    }

    public static Object A04(Object obj, Object obj2) {
        C23879BqN c23879BqN = (C23879BqN) obj2;
        AbstractC25992CxC abstractC25992CxC = (AbstractC25992CxC) c23879BqN.A01;
        if (c23879BqN.A00 != 0) {
            throw AbstractC213519w.A0f();
        }
        GoogleDriveViewData googleDriveViewData = ((HighFrictionRestoreIntroFragment) A0J(obj, c23879BqN)).A02;
        if (googleDriveViewData == null) {
            AbstractC23093Bab.A1H();
            throw C0PS.createAndThrow();
        }
        googleDriveViewData.A0M(abstractC25992CxC);
        HighFrictionRestoreIntroFragment highFrictionRestoreIntroFragment = (HighFrictionRestoreIntroFragment) c23879BqN.A02;
        C26372DOs c26372DOs = highFrictionRestoreIntroFragment.A00;
        if (c26372DOs == null) {
            C65054Vlt.A1C("errorDialogHandler");
            throw C0PS.createAndThrow();
        }
        FbUserSession A1u = highFrictionRestoreIntroFragment.A1u();
        FragmentActivity requireActivity = ((Fragment) c23879BqN.A02).requireActivity();
        HighFrictionRestoreIntroFragment highFrictionRestoreIntroFragment2 = (HighFrictionRestoreIntroFragment) c23879BqN.A02;
        GoogleAuthController googleAuthController = highFrictionRestoreIntroFragment2.A01;
        if (googleAuthController == null) {
            C65054Vlt.A1C("googleAuthController");
            throw C0PS.createAndThrow();
        }
        c26372DOs.A01(requireActivity, A1u, googleAuthController, abstractC25992CxC, new C27239DoX(highFrictionRestoreIntroFragment2, 15), new C27239DoX(highFrictionRestoreIntroFragment2, 16), new C27239DoX(highFrictionRestoreIntroFragment2, 17), new SPV(highFrictionRestoreIntroFragment2, 5));
        ((BaseFragment) c23879BqN.A02).A1z();
        return Unit.INSTANCE;
    }

    public static Object A05(Object obj, Object obj2) {
        C23879BqN c23879BqN = (C23879BqN) obj2;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c23879BqN.A00;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            InterfaceC27615Dvv interfaceC27615Dvv = ((C52572mG) c23879BqN.A01).A01;
            GQk gQk = new GQk(7, null);
            c23879BqN.A00 = 1;
            if (AbstractC55902su.A00(c23879BqN, gQk, interfaceC27615Dvv) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        if (!C24H.A0g((C24H) c23879BqN.A02) && !C24H.A0h((C24H) c23879BqN.A02)) {
            if (((C24H) c23879BqN.A02).A0J == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344059778907725L)) {
                C24H.A0a((C24H) c23879BqN.A02, null, EnumC171688fL.A03);
                return Unit.INSTANCE;
            }
        }
        C24H.A0I((C24H) c23879BqN.A02);
        return Unit.INSTANCE;
    }

    public static Object A06(Object obj, Object obj2) {
        Unit unit;
        C23879BqN c23879BqN = (C23879BqN) obj2;
        if (c23879BqN.A00 != 0) {
            throw AbstractC213519w.A0f();
        }
        D2V d2v = (D2V) A0J(obj, c23879BqN);
        Function0 function0 = (Function0) c23879BqN.A01;
        synchronized (d2v) {
            if (!d2v.A06 && AbstractC213719y.A1a(function0) && AbstractC213719y.A1Z(d2v.A03)) {
                d2v.A06 = true;
                FbSharedPreferences fbSharedPreferences = d2v.A00;
                InterfaceC64555Vdf edit = fbSharedPreferences.edit();
                C21391Aa c21391Aa = d2v.A01;
                edit.Fz9(c21391Aa, AbstractC213719y.A09(fbSharedPreferences, c21391Aa) + 1);
                edit.commitImmediately();
                unit = Unit.INSTANCE;
            } else {
                unit = Unit.INSTANCE;
            }
        }
        return unit;
    }

    public static Object A07(Object obj, Object obj2) {
        C23879BqN c23879BqN = (C23879BqN) obj2;
        int i = c23879BqN.A00;
        if (i == 0) {
            EbOneTimeCodeRestoreViewModel ebOneTimeCodeRestoreViewModel = (EbOneTimeCodeRestoreViewModel) A0J(obj, c23879BqN);
            Object obj3 = c23879BqN.A01;
            c23879BqN.A00 = 1;
            ((C6RP) AbstractC213519w.A0l(ebOneTimeCodeRestoreViewModel.A08)).A02(C6RQ.A03, (String) ebOneTimeCodeRestoreViewModel.A0P.getValue(), AbstractC23097Baf.A0w(ebOneTimeCodeRestoreViewModel.A0C)).A04(new DW2(obj3, ebOneTimeCodeRestoreViewModel, 3));
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A08(Object obj, Object obj2) {
        AbstractC32173GqB abstractC32173GqB;
        C23879BqN c23879BqN = (C23879BqN) obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c23879BqN.A00;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            CuckooApiManager.A01("fetch_integrator_list", null, null);
            C4N0 c4n0 = CuckooApiManager.A00((CuckooApiManager) c23879BqN.A02).A01().A01;
            c23879BqN.A00 = 1;
            obj2 = AbstractC106165Qf.A01(c4n0, c23879BqN);
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                AnonymousClass054.A01(obj2);
                MailboxNullable mailboxNullable = (MailboxNullable) obj2;
                C65054Vlt.A16(mailboxNullable);
                abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value;
                if (abstractC32173GqB != null) {
                    return null;
                }
                ArrayList A11 = AnonymousClass001.A11();
                int A03 = AbstractC213519w.A03(abstractC32173GqB);
                for (int i2 = 0; i2 < A03; i2++) {
                    int integer = abstractC32173GqB.resultSet.getInteger(i2, 0);
                    String string = abstractC32173GqB.resultSet.getString(i2, 1);
                    if (string == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    String string2 = abstractC32173GqB.resultSet.getString(i2, 2);
                    if (string2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    A11.add(new C26294DJj(integer, string, string2, abstractC32173GqB.resultSet.getBoolean(i2, 3)));
                }
                return A11;
            }
            AnonymousClass054.A01(obj2);
        }
        A7B a7b = (A7B) obj2;
        int i3 = a7b.A00;
        String str = a7b.A02;
        Integer num = a7b.A01;
        if (i3 != 0) {
            CuckooApiManager.A01("fetch_integrator_list_failure", num, str);
            return null;
        }
        CuckooApiManager.A01("fetch_integrator_list_success", num, str);
        C25164CaQ A00 = CuckooApiManager.A00((CuckooApiManager) c23879BqN.A02);
        C3B6 Atd = A00.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        C3B6.A01(A04, Atd, new C24241BxP(A00, A04, 2), false);
        c23879BqN.A01 = null;
        c23879BqN.A00 = 2;
        obj2 = AbstractC106165Qf.A01(A04, c23879BqN);
        if (obj2 == enumC23891Lj) {
            return enumC23891Lj;
        }
        MailboxNullable mailboxNullable2 = (MailboxNullable) obj2;
        C65054Vlt.A16(mailboxNullable2);
        abstractC32173GqB = (AbstractC32173GqB) mailboxNullable2.value;
        if (abstractC32173GqB != null) {
        }
    }

    public static Object A09(Object obj, Object obj2) {
        String str;
        C23879BqN c23879BqN = (C23879BqN) obj;
        AbstractC25992CxC abstractC25992CxC = (AbstractC25992CxC) c23879BqN.A01;
        if (c23879BqN.A00 != 0) {
            throw AbstractC213519w.A0f();
        }
        GoogleDriveViewData googleDriveViewData = ((DriveDeprecationRestoreFragment) A0J(obj2, c23879BqN)).A02;
        if (googleDriveViewData == null) {
            AbstractC23093Bab.A1H();
            throw C0PS.createAndThrow();
        }
        googleDriveViewData.A0M(abstractC25992CxC);
        DriveDeprecationRestoreFragment driveDeprecationRestoreFragment = (DriveDeprecationRestoreFragment) c23879BqN.A02;
        if (abstractC25992CxC instanceof CTL) {
            int intValue = ((CTL) abstractC25992CxC).A02.intValue();
            if (intValue == 0) {
                str = "network_connection_issue";
            } else {
                if (intValue != 1) {
                    throw AbstractC213519w.A1A();
                }
                str = "missing_recovery_code";
            }
        } else {
            str = "unknown";
        }
        DriveDeprecationRestoreFragment.A06(driveDeprecationRestoreFragment, str);
        return Unit.INSTANCE;
    }

    public static Object A0A(Object obj, Object obj2) {
        C23879BqN c23879BqN = (C23879BqN) obj;
        Object obj3 = c23879BqN.A01;
        if (c23879BqN.A00 != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj2);
        if (C65054Vlt.areEqual(obj3, CTF.A00)) {
            C0AJ A09 = AbstractC23093Bab.A09(AbstractC213619x.A0A((Fragment) c23879BqN.A02));
            A09.A0S(new EbUpsellPinSetupFragment(), "EbUpsellPinSetupFragment", 2131428332);
            A09.A06();
        } else {
            if (!C65054Vlt.areEqual(obj3, CTG.A00)) {
                throw AbstractC213519w.A1A();
            }
            ((C0B9) c23879BqN.A02).A1Y();
        }
        return Unit.INSTANCE;
    }

    public static Object A0B(Object obj, Object obj2) {
        InterfaceC23883BqS interfaceC23883BqS;
        Object c26457DXf;
        C23879BqN c23879BqN = (C23879BqN) obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c23879BqN.A00;
        if (i == 0) {
            ThirdPartyAppsSettingsRepository thirdPartyAppsSettingsRepository = ((C24310Bya) A0J(obj2, c23879BqN)).A00;
            c23879BqN.A00 = 1;
            CuckooApiManager A00 = ThirdPartyAppsSettingsRepository.A00(thirdPartyAppsSettingsRepository);
            java.util.Set set = thirdPartyAppsSettingsRepository.A0B;
            if (set == null) {
                throw AnonymousClass001.A0Q();
            }
            obj2 = C1FN.A00(c23879BqN, C1EJ.A01(), A0L(AbstractC65056Vlv.A19(set), A00, null, 12));
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj2);
        }
        boolean A1T = AnonymousClass001.A1T(obj2);
        C24310Bya c24310Bya = (C24310Bya) c23879BqN.A02;
        if (!A1T) {
            interfaceC23883BqS = c24310Bya.A04;
            C26457DXf c26457DXf2 = (C26457DXf) ((InterfaceC27309DqG) c23879BqN.A01);
            List list = c26457DXf2.A01;
            Collection collection = c26457DXf2.A00;
            boolean z = c26457DXf2.A03;
            boolean z2 = c26457DXf2.A02;
            C65054Vlt.A13(list);
            C65054Vlt.A14(collection);
            c26457DXf = new C26457DXf(collection, list, z, z2, false);
        } else {
            if (c24310Bya.A01 != C0PC.A0C) {
                C24310Bya.A00(c24310Bya);
                return Unit.INSTANCE;
            }
            interfaceC23883BqS = c24310Bya.A03;
            c26457DXf = C26452DXa.A00;
        }
        interfaceC23883BqS.GjZ(c26457DXf);
        return Unit.INSTANCE;
    }

    public static Object A0C(Object obj, Object obj2) {
        String str;
        C23879BqN c23879BqN = (C23879BqN) obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c23879BqN.A00;
        boolean z = true;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            CuckooApiManager.A01("update_integrator_list", null, null);
            C25164CaQ A00 = CuckooApiManager.A00((CuckooApiManager) c23879BqN.A02);
            Object obj3 = c23879BqN.A01;
            C3B6 Atd = A00.mMailboxApiHandleMetaProvider.Atd(0);
            MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
            MailboxFutureImpl A042 = AbstractC61763Ao.A04(Atd);
            AbstractC23097Baf.A1Q(A04, A042, Atd, new C32289Gsf(2, A00, obj3, A04, A042));
            c23879BqN.A00 = 1;
            obj2 = AbstractC106165Qf.A01(A042, c23879BqN);
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj2);
        }
        A7B a7b = (A7B) obj2;
        if (a7b.A00 == 0) {
            str = "update_integrator_list_success";
        } else {
            z = false;
            str = "update_integrator_list_failure";
        }
        CuckooApiManager.A01(str, a7b.A01, a7b.A02);
        return Boolean.valueOf(z);
    }

    public static Object A0D(Object obj, Object obj2) {
        C23879BqN c23879BqN = (C23879BqN) obj;
        AbstractC25992CxC abstractC25992CxC = (AbstractC25992CxC) c23879BqN.A01;
        if (c23879BqN.A00 != 0) {
            throw AbstractC213519w.A0f();
        }
        ((GDriveSetupRestoreFragment) A0J(obj2, c23879BqN)).A1v().A0M(abstractC25992CxC);
        GDriveSetupRestoreFragment gDriveSetupRestoreFragment = (GDriveSetupRestoreFragment) c23879BqN.A02;
        C26372DOs c26372DOs = gDriveSetupRestoreFragment.A04;
        if (c26372DOs == null) {
            C65054Vlt.A1C("errorDialogHandler");
            throw C0PS.createAndThrow();
        }
        FbUserSession A1u = gDriveSetupRestoreFragment.A1u();
        FragmentActivity requireActivity = ((Fragment) c23879BqN.A02).requireActivity();
        GDriveSetupRestoreFragment gDriveSetupRestoreFragment2 = (GDriveSetupRestoreFragment) c23879BqN.A02;
        GoogleAuthController googleAuthController = gDriveSetupRestoreFragment2.A05;
        if (googleAuthController == null) {
            C65054Vlt.A1C("googleAuthController");
            throw C0PS.createAndThrow();
        }
        c26372DOs.A01(requireActivity, A1u, googleAuthController, abstractC25992CxC, new C64076VQe(abstractC25992CxC, gDriveSetupRestoreFragment2, 38), new C27239DoX(gDriveSetupRestoreFragment2, 3), new C27239DoX(gDriveSetupRestoreFragment2, 4), new SPV(gDriveSetupRestoreFragment2, 2));
        return Unit.INSTANCE;
    }

    public static Object A0E(Object obj, Object obj2) {
        C23879BqN c23879BqN = (C23879BqN) obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c23879BqN.A00;
        if (i == 0) {
            ThirdPartyAppsSettingsRepository thirdPartyAppsSettingsRepository = ((C24310Bya) A0J(obj2, c23879BqN)).A00;
            String str = ((C26459DXh) ((InterfaceC27309DqG) c23879BqN.A01)).A02;
            c23879BqN.A00 = 1;
            obj2 = thirdPartyAppsSettingsRepository.A03(str, c23879BqN, true);
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj2);
        }
        A0O(c23879BqN, AnonymousClass001.A1T(obj2) ? 1 : 0);
        return Unit.INSTANCE;
    }

    public static Object A0F(Object obj, Object obj2) {
        C23879BqN c23879BqN = (C23879BqN) obj;
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) c23879BqN.A01;
        if (c23879BqN.A00 != 0) {
            throw AbstractC213519w.A0f();
        }
        EbDefaultUpsellBottomSheetFragment ebDefaultUpsellBottomSheetFragment = (EbDefaultUpsellBottomSheetFragment) A0J(obj2, c23879BqN);
        C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
        C24288ByC c24288ByC = ebDefaultUpsellBottomSheetFragment.A00;
        if (c24288ByC == null) {
            C65054Vlt.A1C("viewModel");
            throw C0PS.createAndThrow();
        }
        AbstractC23095Bad.A1a(c24288ByC.A06, new C23879BqN(ebDefaultUpsellBottomSheetFragment, (C4I3) null, 18), interfaceC27704DxS);
        EbDefaultUpsellBottomSheetFragment ebDefaultUpsellBottomSheetFragment2 = (EbDefaultUpsellBottomSheetFragment) c23879BqN.A02;
        C24288ByC c24288ByC2 = ebDefaultUpsellBottomSheetFragment2.A00;
        if (c24288ByC2 == null) {
            C65054Vlt.A1C("viewModel");
            throw C0PS.createAndThrow();
        }
        AbstractC23095Bad.A1a(c24288ByC2.A0C, new C27134DmY(ebDefaultUpsellBottomSheetFragment2, null, 1), interfaceC27704DxS);
        return Unit.INSTANCE;
    }

    public static Object A0G(Object obj, Object obj2) {
        ThreadKey threadKey;
        C23879BqN c23879BqN = (C23879BqN) obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c23879BqN.A00;
        try {
            if (i == 0) {
                AnonymousClass054.A01(obj2);
                Function1 function1 = ((DQt) c23879BqN.A02).A06;
                c23879BqN.A00 = 1;
                obj2 = function1.invoke(c23879BqN);
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
            }
            threadKey = (ThreadKey) obj2;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
        }
        if (threadKey == null) {
            return Unit.INSTANCE;
        }
        ((C5UI) AbstractC213519w.A0l(((DQt) c23879BqN.A02).A01)).A00 = (EnumC106905Uv) c23879BqN.A01;
        ((C9Tg) AbstractC213519w.A0l(((DQt) c23879BqN.A02).A04)).A00(threadKey, EnumC99444wT.A1H);
        return Unit.INSTANCE;
    }

    public static Object A0H(Object obj, Object obj2) {
        C23879BqN c23879BqN = (C23879BqN) obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c23879BqN.A00;
        if (i == 0) {
            ThirdPartyAppsSettingsRepository thirdPartyAppsSettingsRepository = ((C24310Bya) A0J(obj2, c23879BqN)).A00;
            c23879BqN.A00 = 1;
            obj2 = thirdPartyAppsSettingsRepository.A06(c23879BqN);
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj2);
        }
        A0O(c23879BqN, AnonymousClass001.A1T(obj2) ? 1 : 0);
        return Unit.INSTANCE;
    }

    public static Object A0I(Object obj, Object obj2) {
        EncryptedBackupsBaseFragment encryptedBackupsBaseFragment;
        EnumC25907CvQ enumC25907CvQ;
        C23879BqN c23879BqN = (C23879BqN) obj;
        Object obj3 = c23879BqN.A01;
        if (c23879BqN.A00 != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj2);
        if (obj3 instanceof C26366DOk) {
            ((BaseFragment) c23879BqN.A02).A1t();
            encryptedBackupsBaseFragment = (EncryptedBackupsBaseFragment) c23879BqN.A02;
            enumC25907CvQ = EnumC25907CvQ.A0C;
        } else {
            if (!(obj3 instanceof C26367DOl)) {
                throw AbstractC213519w.A1A();
            }
            ((BaseFragment) c23879BqN.A02).A1t();
            EbTransientAutoRestoreViewModel ebTransientAutoRestoreViewModel = ((EbTransientAutoRestoreFragment) c23879BqN.A02).A00;
            if (ebTransientAutoRestoreViewModel == null) {
                AbstractC23093Bab.A1C();
                throw C0PS.createAndThrow();
            }
            ebTransientAutoRestoreViewModel.A08();
            encryptedBackupsBaseFragment = (EncryptedBackupsBaseFragment) c23879BqN.A02;
            enumC25907CvQ = EnumC25907CvQ.A10;
        }
        AbstractC23093Bab.A1V(enumC25907CvQ, encryptedBackupsBaseFragment);
        return Unit.INSTANCE;
    }

    public static Object A0J(Object obj, C23879BqN c23879BqN) {
        AnonymousClass054.A01(obj);
        return c23879BqN.A02;
    }

    @NeverInline
    public static Object A0K(Object obj, C23879BqN c23879BqN, C4N8 c4n8, int i) {
        C23912Bqv c23912Bqv = new C23912Bqv(obj, i);
        c23879BqN.A00 = 1;
        return c4n8.collect(c23912Bqv, c23879BqN);
    }

    public static C23879BqN A0L(Object obj, Object obj2, C4I3 c4i3, int i) {
        return new C23879BqN(obj, obj2, c4i3, i);
    }

    @NeverInline
    public static C4N8 A0M(Object obj, C23879BqN c23879BqN) {
        AnonymousClass054.A01(obj);
        return (C4N8) c23879BqN.A02;
    }

    public static void A0N(Object obj, Object obj2, InterfaceC27704DxS interfaceC27704DxS, int i) {
        C1FN.A06(C22331En.A00, new C23879BqN(obj, obj2, (C4I3) null, i), interfaceC27704DxS);
    }

    public static void A0O(C23879BqN c23879BqN, int i) {
        if (i == 0) {
            InterfaceC23883BqS interfaceC23883BqS = ((C24310Bya) c23879BqN.A02).A04;
            C26459DXh c26459DXh = (C26459DXh) ((InterfaceC27309DqG) c23879BqN.A01);
            boolean z = c26459DXh.A03;
            interfaceC23883BqS.GjZ(new C26459DXh(c26459DXh.A01, c26459DXh.A02, c26459DXh.A00, z, c26459DXh.A04, c26459DXh.A06, false));
        }
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        int i;
        Object obj3;
        int i2;
        Object obj4;
        int i3;
        Object obj5;
        Object obj6;
        int i4;
        Object obj7;
        Object obj8;
        int i5;
        switch (this.$t) {
            case 0:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 0;
                return new C23879BqN(obj8, obj7, c4i3, i5);
            case 1:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 1;
                return new C23879BqN(obj8, obj7, c4i3, i5);
            case 2:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 2;
                return new C23879BqN(obj8, obj7, c4i3, i5);
            case 3:
                return new C23879BqN((C13Y) this.A01, (C0W) this.A02, c4i3, 3);
            case 4:
                return new C23879BqN((C13Y) this.A01, (C0W) this.A02, c4i3, 4);
            case 5:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 5;
                return new C23879BqN(obj8, obj7, c4i3, i5);
            case 6:
                obj2 = this.A02;
                i = 6;
                C23879BqN c23879BqN = new C23879BqN(obj2, c4i3, i);
                c23879BqN.A01 = obj;
                return c23879BqN;
            case 7:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 7;
                return new C23879BqN(obj8, obj7, c4i3, i5);
            case 8:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 8;
                return new C23879BqN(obj8, obj7, c4i3, i5);
            case 9:
                obj5 = this.A01;
                obj6 = this.A02;
                i4 = 9;
                return A0L(obj5, obj6, c4i3, i4);
            case 10:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 10;
                return new C23879BqN(obj8, obj7, c4i3, i5);
            case 11:
                obj3 = this.A02;
                i2 = 11;
                return new C23879BqN(obj3, c4i3, i2);
            case 12:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 12;
                return new C23879BqN(obj8, obj7, c4i3, i5);
            case 13:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 13;
                return new C23879BqN(obj8, obj7, c4i3, i5);
            case 14:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 14;
                return new C23879BqN(obj8, obj7, c4i3, i5);
            case 15:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 15;
                return new C23879BqN(obj8, obj7, c4i3, i5);
            case 16:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 16;
                return new C23879BqN(obj8, obj7, c4i3, i5);
            case 17:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 17;
                return new C23879BqN(obj8, obj7, c4i3, i5);
            case 18:
                obj2 = this.A02;
                i = 18;
                C23879BqN c23879BqN2 = new C23879BqN(obj2, c4i3, i);
                c23879BqN2.A01 = obj;
                return c23879BqN2;
            case 19:
                obj2 = this.A02;
                i = 19;
                C23879BqN c23879BqN22 = new C23879BqN(obj2, c4i3, i);
                c23879BqN22.A01 = obj;
                return c23879BqN22;
            case 20:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 20;
                return new C23879BqN(obj8, obj7, c4i3, i5);
            case 21:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 21;
                return new C23879BqN(obj8, obj7, c4i3, i5);
            case 22:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 22;
                return new C23879BqN(obj8, obj7, c4i3, i5);
            case 23:
                obj5 = this.A01;
                obj6 = this.A02;
                i4 = 23;
                return A0L(obj5, obj6, c4i3, i4);
            case 24:
                obj5 = this.A01;
                obj6 = this.A02;
                i4 = 24;
                return A0L(obj5, obj6, c4i3, i4);
            case 25:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 25;
                return new C23879BqN(obj8, obj7, c4i3, i5);
            case 26:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 26;
                return new C23879BqN(obj8, obj7, c4i3, i5);
            case 27:
                obj2 = this.A02;
                i = 27;
                C23879BqN c23879BqN222 = new C23879BqN(obj2, c4i3, i);
                c23879BqN222.A01 = obj;
                return c23879BqN222;
            case 28:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 28;
                return new C23879BqN(obj8, obj7, c4i3, i5);
            case 29:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 29;
                return new C23879BqN(obj8, obj7, c4i3, i5);
            case 30:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 30;
                return new C23879BqN(obj8, obj7, c4i3, i5);
            case 31:
                obj2 = this.A02;
                i = 31;
                C23879BqN c23879BqN2222 = new C23879BqN(obj2, c4i3, i);
                c23879BqN2222.A01 = obj;
                return c23879BqN2222;
            case 32:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 32;
                return new C23879BqN(obj8, obj7, c4i3, i5);
            case 33:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 33;
                return new C23879BqN(obj8, obj7, c4i3, i5);
            case 34:
                obj2 = this.A02;
                i = 34;
                C23879BqN c23879BqN22222 = new C23879BqN(obj2, c4i3, i);
                c23879BqN22222.A01 = obj;
                return c23879BqN22222;
            case 35:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 35;
                return new C23879BqN(obj8, obj7, c4i3, i5);
            case 36:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 36;
                return new C23879BqN(obj8, obj7, c4i3, i5);
            case 37:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 37;
                return new C23879BqN(obj8, obj7, c4i3, i5);
            case 38:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 38;
                return new C23879BqN(obj8, obj7, c4i3, i5);
            case 39:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 39;
                return new C23879BqN(obj8, obj7, c4i3, i5);
            case 40:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 40;
                return new C23879BqN(obj8, obj7, c4i3, i5);
            case 41:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 41;
                return new C23879BqN(obj8, obj7, c4i3, i5);
            case 42:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 42;
                return new C23879BqN(obj8, obj7, c4i3, i5);
            case 43:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 43;
                return new C23879BqN(obj8, obj7, c4i3, i5);
            case 44:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 44;
                return new C23879BqN(obj8, obj7, c4i3, i5);
            case 45:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 45;
                return new C23879BqN(obj8, obj7, c4i3, i5);
            case 46:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 46;
                return new C23879BqN(obj8, obj7, c4i3, i5);
            case 47:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 47;
                return new C23879BqN(obj8, obj7, c4i3, i5);
            case 48:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 48;
                return new C23879BqN(obj8, obj7, c4i3, i5);
            case 49:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 49;
                return new C23879BqN(obj8, obj7, c4i3, i5);
            case 50:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 50;
                return new C23879BqN(obj8, obj7, c4i3, i5);
            case 51:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 51;
                return new C23879BqN(obj8, obj7, c4i3, i5);
            case 52:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 52;
                return new C23879BqN(obj8, obj7, c4i3, i5);
            case 53:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 53;
                return new C23879BqN(obj8, obj7, c4i3, i5);
            case 54:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 54;
                return new C23879BqN(obj8, obj7, c4i3, i5);
            case 55:
                obj2 = this.A02;
                i = 55;
                C23879BqN c23879BqN222222 = new C23879BqN(obj2, c4i3, i);
                c23879BqN222222.A01 = obj;
                return c23879BqN222222;
            case 56:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 56;
                return new C23879BqN(obj8, obj7, c4i3, i5);
            case 57:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 57;
                return new C23879BqN(obj8, obj7, c4i3, i5);
            case 58:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 58;
                return new C23879BqN(obj8, obj7, c4i3, i5);
            case 59:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 59;
                return new C23879BqN(obj8, obj7, c4i3, i5);
            case 60:
                obj5 = this.A01;
                obj6 = this.A02;
                i4 = 60;
                return A0L(obj5, obj6, c4i3, i4);
            case 61:
                obj4 = this.A01;
                i3 = 61;
                C23879BqN c23879BqN3 = new C23879BqN(c4i3, obj4, i3);
                c23879BqN3.A02 = obj;
                return c23879BqN3;
            case 62:
                obj4 = this.A01;
                i3 = 62;
                C23879BqN c23879BqN32 = new C23879BqN(c4i3, obj4, i3);
                c23879BqN32.A02 = obj;
                return c23879BqN32;
            case 63:
                obj4 = this.A01;
                i3 = 63;
                C23879BqN c23879BqN322 = new C23879BqN(c4i3, obj4, i3);
                c23879BqN322.A02 = obj;
                return c23879BqN322;
            case 64:
                obj4 = this.A01;
                i3 = 64;
                C23879BqN c23879BqN3222 = new C23879BqN(c4i3, obj4, i3);
                c23879BqN3222.A02 = obj;
                return c23879BqN3222;
            case 65:
                obj4 = this.A01;
                i3 = 65;
                C23879BqN c23879BqN32222 = new C23879BqN(c4i3, obj4, i3);
                c23879BqN32222.A02 = obj;
                return c23879BqN32222;
            case 66:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 66;
                return new C23879BqN(obj8, obj7, c4i3, i5);
            case 67:
                obj5 = this.A01;
                obj6 = this.A02;
                i4 = 67;
                return A0L(obj5, obj6, c4i3, i4);
            case 68:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 68;
                return new C23879BqN(obj8, obj7, c4i3, i5);
            case 69:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 69;
                return new C23879BqN(obj8, obj7, c4i3, i5);
            case 70:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 70;
                return new C23879BqN(obj8, obj7, c4i3, i5);
            case 71:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 71;
                return new C23879BqN(obj8, obj7, c4i3, i5);
            case 72:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 72;
                return new C23879BqN(obj8, obj7, c4i3, i5);
            case 73:
                return new C23879BqN((FbUserSession) this.A01, (ThreadKey) this.A02, c4i3, 73);
            case 74:
                obj4 = this.A01;
                i3 = 74;
                C23879BqN c23879BqN322222 = new C23879BqN(c4i3, obj4, i3);
                c23879BqN322222.A02 = obj;
                return c23879BqN322222;
            case 75:
                obj2 = this.A02;
                i = 75;
                C23879BqN c23879BqN2222222 = new C23879BqN(obj2, c4i3, i);
                c23879BqN2222222.A01 = obj;
                return c23879BqN2222222;
            case 76:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 76;
                return new C23879BqN(obj8, obj7, c4i3, i5);
            case 77:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 77;
                return new C23879BqN(obj8, obj7, c4i3, i5);
            case 78:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 78;
                return new C23879BqN(obj8, obj7, c4i3, i5);
            case 79:
                return new C23879BqN((FbUserSession) this.A01, (ThreadKey) this.A02, c4i3, 79);
            case 80:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 80;
                return new C23879BqN(obj8, obj7, c4i3, i5);
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                obj2 = this.A02;
                i = 81;
                C23879BqN c23879BqN22222222 = new C23879BqN(obj2, c4i3, i);
                c23879BqN22222222.A01 = obj;
                return c23879BqN22222222;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                obj2 = this.A02;
                i = 82;
                C23879BqN c23879BqN222222222 = new C23879BqN(obj2, c4i3, i);
                c23879BqN222222222.A01 = obj;
                return c23879BqN222222222;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 83;
                return new C23879BqN(obj8, obj7, c4i3, i5);
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                obj5 = this.A01;
                obj6 = this.A02;
                i4 = 84;
                return A0L(obj5, obj6, c4i3, i4);
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                obj4 = this.A01;
                i3 = 85;
                C23879BqN c23879BqN3222222 = new C23879BqN(c4i3, obj4, i3);
                c23879BqN3222222.A02 = obj;
                return c23879BqN3222222;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 86;
                return new C23879BqN(obj8, obj7, c4i3, i5);
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 87;
                return new C23879BqN(obj8, obj7, c4i3, i5);
            case 88:
                obj3 = this.A02;
                i2 = 88;
                return new C23879BqN(obj3, c4i3, i2);
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                obj2 = this.A02;
                i = 89;
                C23879BqN c23879BqN2222222222 = new C23879BqN(obj2, c4i3, i);
                c23879BqN2222222222.A01 = obj;
                return c23879BqN2222222222;
            case 90:
                obj2 = this.A02;
                i = 90;
                C23879BqN c23879BqN22222222222 = new C23879BqN(obj2, c4i3, i);
                c23879BqN22222222222.A01 = obj;
                return c23879BqN22222222222;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 91;
                return new C23879BqN(obj8, obj7, c4i3, i5);
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 92;
                return new C23879BqN(obj8, obj7, c4i3, i5);
            default:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 93;
                return new C23879BqN(obj8, obj7, c4i3, i5);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C4I3 c4i3;
        Object obj3;
        int i;
        C23879BqN c23879BqN;
        switch (this.$t) {
            case 11:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 11;
                c23879BqN = new C23879BqN(obj3, c4i3, i);
                break;
            case 88:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 88;
                c23879BqN = new C23879BqN(obj3, c4i3, i);
                break;
            default:
                c23879BqN = (C23879BqN) AbstractC61793Ar.A00(obj2, obj, this);
                break;
        }
        return c23879BqN.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:346:0x05dc, code lost:
    
        if (r10 == r5) goto L337;
     */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0572 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        EnumC23891Lj enumC23891Lj2;
        Object A01;
        int i;
        GoogleDriveViewData googleDriveViewData;
        int i2;
        String str;
        String str2;
        Function1 function1;
        Object obj2;
        int i3 = this.$t;
        switch (i3) {
            case 0:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 != 0) {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                InterfaceC32163Gph interfaceC32163Gph = ((MetaAiThreadingChatsViewModel) A0J(obj, this)).A06;
                MetaAiThreadingChat$MetaAiThreadingChatItem metaAiThreadingChat$MetaAiThreadingChatItem = (MetaAiThreadingChat$MetaAiThreadingChatItem) this.A01;
                ThreadKey threadKey = metaAiThreadingChat$MetaAiThreadingChatItem.A01;
                String str3 = metaAiThreadingChat$MetaAiThreadingChatItem.A05;
                C65054Vlt.A13(threadKey);
                C65054Vlt.A17(str3, 1);
                C26447DWv c26447DWv = new C26447DWv();
                c26447DWv.A00 = threadKey;
                c26447DWv.A01 = str3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A00 = 1;
                A01 = interfaceC32163Gph.emit(c26447DWv, this);
                if (A01 == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
                return Unit.INSTANCE;
            case 1:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 != 0) {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                InterfaceC32163Gph interfaceC32163Gph2 = ((MetaAiThreadingChatsViewModel) A0J(obj, this)).A06;
                ThreadKey threadKey2 = (ThreadKey) this.A01;
                C65054Vlt.A13(threadKey2);
                C26445DWt c26445DWt = new C26445DWt();
                c26445DWt.A00 = threadKey2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A00 = 1;
                A01 = interfaceC32163Gph2.emit(c26445DWt, this);
                if (A01 == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 2:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i6 = this.A00;
                try {
                } catch (CancellationException e) {
                    throw e;
                } catch (Throwable th) {
                    C15700sj.A0H("MetaAiFolderDetailViewModel", "changeIcon failed", th);
                }
                if (i6 != 0) {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                C24311Byb c24311Byb = (C24311Byb) this.A02;
                InterfaceC27476DtP interfaceC27476DtP = c24311Byb.A02;
                String str4 = c24311Byb.A03;
                EnumC25897CvE enumC25897CvE = (EnumC25897CvE) this.A01;
                this.A00 = 1;
                A01 = interfaceC27476DtP.Ab6(enumC25897CvE, str4, this);
                if (A01 == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 3:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 == 0) {
                    AnonymousClass054.A01(obj);
                    if (A0K(this.A02, this, ((C9Tg) AbstractC23093Bab.A0q(this.A01)).A00, 14) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                throw AbstractC23093Bab.A0y();
            case 4:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i8 = this.A00;
                if (i8 != 0) {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                LifecycleOwner viewLifecycleOwner = ((Fragment) A0J(obj, this)).getViewLifecycleOwner();
                Lifecycle.State state = Lifecycle.State.STARTED;
                C23879BqN c23879BqN = new C23879BqN((C13Y) this.A01, (C0W) this.A02, (C4I3) null, 3);
                this.A00 = 1;
                A01 = RepeatOnLifecycleKt.repeatOnLifecycle(viewLifecycleOwner, state, c23879BqN, this);
                if (A01 == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 5:
                return A0G(this, obj);
            case 6:
                C191919cg c191919cg = (C191919cg) this.A01;
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i9 = this.A00;
                if (i9 != 0) {
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                GraphQLThreadViewQPDataSource graphQLThreadViewQPDataSource = (GraphQLThreadViewQPDataSource) A0J(obj, this);
                this.A01 = null;
                this.A00 = 1;
                A01 = GraphQLThreadViewQPDataSource.A00(graphQLThreadViewQPDataSource, c191919cg, this);
                if (A01 == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 7:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i10 = this.A00;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                InterfaceC32163Gph interfaceC32163Gph3 = ((C24187BwJ) this.A02).A05;
                C57886Sg6 c57886Sg6 = new C57886Sg6(this.A01, 66);
                this.A00 = 1;
                A01 = interfaceC32163Gph3.emit(c57886Sg6, this);
                if (A01 == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 8:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                Fragment fragment = (Fragment) A0J(obj, this);
                if (fragment.isAdded()) {
                    Context requireContext = fragment.requireContext();
                    ((C0B9) this.A02).A1Y();
                    BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment = (BaseMigBottomSheetDialogFragment) this.A02;
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    AbstractC43005LpS.A00(requireContext, baseMigBottomSheetDialogFragment.fbUserSession, (User) this.A01, "OTHER");
                }
                return Unit.INSTANCE;
            case 9:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                function1 = (Function1) this.A01;
                obj2 = this.A02;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 10:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                function1 = (Function1) A0J(obj, this);
                if (function1 != null) {
                    obj2 = this.A01;
                    function1.invoke(obj2);
                }
                return Unit.INSTANCE;
            case 11:
                return A08(this, obj);
            case 12:
                return A0C(this, obj);
            case 13:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                C24310Bya c24310Bya = (C24310Bya) A0J(obj, this);
                InterfaceC23883BqS interfaceC23883BqS = c24310Bya.A04;
                ThirdPartyAppsSettingsRepository thirdPartyAppsSettingsRepository = c24310Bya.A00;
                interfaceC23883BqS.GjZ(new C26458DXg(thirdPartyAppsSettingsRepository.A05, (InterfaceC27309DqG) this.A01, thirdPartyAppsSettingsRepository.A09, false, true));
                return Unit.INSTANCE;
            case 14:
                return A0E(this, obj);
            case 15:
                return A0H(this, obj);
            case 16:
                return A0B(this, obj);
            case 17:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i11 = this.A00;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                C4OK c4ok = ((InteropAppRepository) A0J(obj, this)).A02;
                Object obj3 = this.A01;
                this.A00 = 1;
                A01 = c4ok.GEA(obj3, this);
                if (A01 == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 18:
                return A0A(this, obj);
            case 19:
                return A0F(this, obj);
            case 20:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i12 = this.A00;
                if (i12 == 0) {
                    if (A0K(this.A01, this, A0M(obj, this), 30) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i12 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                throw AbstractC23093Bab.A0y();
            case 21:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i13 = this.A00;
                if (i13 == 0) {
                    if (A0K(this.A01, this, A0M(obj, this), 31) == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                } else {
                    if (i13 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                throw AbstractC23093Bab.A0y();
            case 22:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i14 = this.A00;
                if (i14 == 0) {
                    if (A0K(this.A01, this, A0M(obj, this), 32) == enumC23891Lj6) {
                        return enumC23891Lj6;
                    }
                } else {
                    if (i14 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                throw AbstractC23093Bab.A0y();
            case 23:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                str = "GoogleAuthController";
                DV2 dv2 = (DV2) this.A02;
                if (!dv2.A07) {
                    try {
                        AbstractC05150Pl abstractC05150Pl = dv2.A00;
                        if (abstractC05150Pl != null) {
                            abstractC05150Pl.A02(this.A01);
                        } else {
                            C15700sj.A0E("GoogleAuthController", "authFlowLauncher is null");
                        }
                    } catch (IllegalStateException e2) {
                        e = e2;
                        str2 = "authFlowLauncher is no longer registered";
                        C15700sj.A0N(str, e, str2);
                        return Unit.INSTANCE;
                    }
                }
                return Unit.INSTANCE;
            case 24:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                str = "GoogleAuthController";
                DV2 dv22 = (DV2) this.A02;
                if (!dv22.A07) {
                    try {
                        AbstractC05150Pl abstractC05150Pl2 = dv22.A01;
                        if (abstractC05150Pl2 != null) {
                            abstractC05150Pl2.A02(this.A01);
                        } else {
                            C15700sj.A0E("GoogleAuthController", "authFlowWithClientLauncher is null");
                        }
                    } catch (IllegalStateException e3) {
                        e = e3;
                        str2 = "authFlowWithClientLauncher is no longer registered";
                        C15700sj.A0N(str, e, str2);
                        return Unit.INSTANCE;
                    }
                }
                return Unit.INSTANCE;
            case 25:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i15 = this.A00;
                i2 = 1;
                if (i15 != 0) {
                    if (i15 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                C4OK c4ok2 = ((DV2) A0J(obj, this)).A06;
                Object obj4 = this.A01;
                this.A00 = i2;
                A01 = c4ok2.GEA(obj4, this);
                if (A01 == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 26:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i16 = this.A00;
                i2 = 1;
                if (i16 != 0) {
                    if (i16 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                C4OK c4ok22 = ((DV2) A0J(obj, this)).A06;
                Object obj42 = this.A01;
                this.A00 = i2;
                A01 = c4ok22.GEA(obj42, this);
                if (A01 == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 27:
                return A0D(this, obj);
            case 28:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i17 = this.A00;
                i = 1;
                if (i17 != 0) {
                    if (i17 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                googleDriveViewData = ((GDriveSetupRestoreFragment) A0J(obj, this)).A1v();
                Exception exc = ((CTN) ((AbstractC25993CxD) this.A01)).A00;
                this.A00 = i;
                A01 = googleDriveViewData.A0H(exc, this);
                if (A01 == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 29:
                EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                int i18 = this.A00;
                if (i18 == 0) {
                    if (A0K(this.A01, this, A0M(obj, this), 38) == enumC23891Lj7) {
                        return enumC23891Lj7;
                    }
                } else {
                    if (i18 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                throw AbstractC23093Bab.A0y();
            case 30:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i19 = this.A00;
                i = 1;
                if (i19 != 0) {
                    if (i19 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                googleDriveViewData = ((EbEvergreenRestoreNuxFragment) A0J(obj, this)).A02;
                if (googleDriveViewData == null) {
                    AbstractC23093Bab.A1H();
                    throw C0PS.createAndThrow();
                }
                Exception exc2 = ((CTN) ((AbstractC25993CxD) this.A01)).A00;
                this.A00 = i;
                A01 = googleDriveViewData.A0H(exc2, this);
                if (A01 == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 31:
                return A0I(this, obj);
            case 32:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i20 = this.A00;
                if (i20 != 0) {
                    if (i20 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                NuxLoadingFragment nuxLoadingFragment = (NuxLoadingFragment) A0J(obj, this);
                NuxLoadingViewData nuxLoadingViewData = nuxLoadingFragment.A01;
                if (nuxLoadingViewData == null) {
                    AbstractC23093Bab.A19();
                    throw C0PS.createAndThrow();
                }
                InterfaceC27418DsM interfaceC27418DsM = nuxLoadingViewData.A0P ? nuxLoadingViewData.A0O : nuxLoadingViewData.A0N;
                C23948BrY c23948BrY = new C23948BrY(this.A01, nuxLoadingFragment, 2);
                this.A00 = 1;
                A01 = interfaceC27418DsM.collect(c23948BrY, this);
                if (A01 == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 33:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i21 = this.A00;
                if (i21 != 0) {
                    if (i21 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                Fragment fragment2 = (Fragment) A0J(obj, this);
                Lifecycle.State state2 = Lifecycle.State.CREATED;
                C23879BqN A0L = A0L(this.A01, fragment2, null, 32);
                this.A00 = 1;
                A01 = RepeatOnLifecycleKt.repeatOnLifecycle(fragment2, state2, A0L, this);
                if (A01 == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 34:
                return A09(this, obj);
            case 35:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i22 = this.A00;
                i = 1;
                if (i22 != 0) {
                    if (i22 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                googleDriveViewData = ((DriveDeprecationRestoreFragment) A0J(obj, this)).A02;
                if (googleDriveViewData == null) {
                    AbstractC23093Bab.A1H();
                    throw C0PS.createAndThrow();
                }
                Exception exc22 = ((CTN) ((AbstractC25993CxD) this.A01)).A00;
                this.A00 = i;
                A01 = googleDriveViewData.A0H(exc22, this);
                if (A01 == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 36:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i23 = this.A00;
                if (i23 != 0) {
                    if (i23 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                NuxLoadingViewData nuxLoadingViewData2 = (NuxLoadingViewData) A0J(obj, this);
                if (nuxLoadingViewData2.A0P) {
                    nuxLoadingViewData2.A0O.GXE(this.A01);
                    return Unit.INSTANCE;
                }
                C4OK c4ok3 = nuxLoadingViewData2.A0M;
                Object obj5 = this.A01;
                this.A00 = 1;
                A01 = c4ok3.GEA(obj5, this);
                if (A01 == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 37:
                EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                int i24 = this.A00;
                if (i24 == 0) {
                    InterfaceC27615Dvv A08 = ((C2HX) AbstractC213519w.A0l(((NuxLoadingViewData) A0J(obj, this)).A03)).A08();
                    C23948BrY c23948BrY2 = new C23948BrY(this.A01, this.A02, 4);
                    this.A00 = 1;
                    if (A08.collect(c23948BrY2, this) == enumC23891Lj8) {
                        return enumC23891Lj8;
                    }
                } else {
                    if (i24 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                throw AbstractC23093Bab.A0y();
            case 38:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i25 = this.A00;
                if (i25 != 0) {
                    if (i25 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                Fragment fragment3 = (Fragment) A0J(obj, this);
                Lifecycle.State state3 = Lifecycle.State.STARTED;
                C23901Bqk c23901Bqk = new C23901Bqk(fragment3, (C4I3) null, this.A01, 13);
                this.A00 = 1;
                A01 = RepeatOnLifecycleKt.repeatOnLifecycle(fragment3, state3, c23901Bqk, this);
                if (A01 == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 39:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i26 = this.A00;
                if (i26 != 0) {
                    if (i26 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                Fragment fragment4 = (Fragment) A0J(obj, this);
                Lifecycle.State state4 = Lifecycle.State.STARTED;
                C23901Bqk c23901Bqk2 = new C23901Bqk(fragment4, (C4I3) null, this.A01, 14);
                this.A00 = 1;
                A01 = RepeatOnLifecycleKt.repeatOnLifecycle(fragment4, state4, c23901Bqk2, this);
                if (A01 == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 40:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i27 = this.A00;
                if (i27 != 0) {
                    if (i27 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                InterfaceC32163Gph interfaceC32163Gph4 = ((EbOneTimeCodeRestoreViewModel) A0J(obj, this)).A0I;
                AbstractC25997CxK abstractC25997CxK = (AbstractC25997CxK) this.A01;
                C65054Vlt.A13(abstractC25997CxK);
                CUy cUy = new CUy();
                cUy.A00 = abstractC25997CxK;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A00 = 1;
                A01 = interfaceC32163Gph4.emit(cUy, this);
                if (A01 == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 41:
                EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                int i28 = this.A00;
                if (i28 == 0) {
                    if (A0K(this.A01, this, A0M(obj, this), 47) == enumC23891Lj9) {
                        return enumC23891Lj9;
                    }
                } else {
                    if (i28 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                throw AbstractC23093Bab.A0y();
            case 42:
                EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                int i29 = this.A00;
                if (i29 == 0) {
                    if (A0K(this.A01, this, A0M(obj, this), 48) == enumC23891Lj10) {
                        return enumC23891Lj10;
                    }
                } else {
                    if (i29 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                throw AbstractC23093Bab.A0y();
            case 43:
                EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                int i30 = this.A00;
                if (i30 == 0) {
                    if (A0K(this.A01, this, A0M(obj, this), 49) == enumC23891Lj11) {
                        return enumC23891Lj11;
                    }
                } else {
                    if (i30 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                throw AbstractC23093Bab.A0y();
            case 44:
            case 45:
            case 46:
            case 47:
            case 48:
            case 49:
            case 50:
            case 51:
            case 52:
            case 53:
            case 54:
            case 55:
            case 56:
            case 58:
            case 59:
            case 60:
            case 61:
            case 62:
            case 63:
            case 64:
            case 65:
            case 66:
            case 67:
            case 68:
            case 69:
            case 70:
            case 71:
            case 72:
            case 73:
            case 74:
            case 75:
            case 76:
            default:
                return A01(i3, this, obj);
            case 57:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i31 = this.A00;
                if (i31 != 0) {
                    if (i31 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                C45277Mpa c45277Mpa = (C45277Mpa) A0J(obj, this);
                InterfaceC27614Dvu interfaceC27614Dvu = (InterfaceC27614Dvu) this.A01;
                this.A00 = 1;
                A01 = C27153Dms.A01(interfaceC27614Dvu, c45277Mpa, this);
                if (A01 == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 77:
                enumC23891Lj = EnumC23891Lj.A02;
                int i32 = this.A00;
                if (i32 != 0) {
                    if (i32 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                ReasonsToConnectUnitBuilder reasonsToConnectUnitBuilder = (ReasonsToConnectUnitBuilder) ((U53) this.A02).A01.DrS();
                List list = (List) this.A01;
                this.A00 = 1;
                Object A02 = reasonsToConnectUnitBuilder.A02(list, this);
                return A02 != enumC23891Lj ? A02 : enumC23891Lj;
            case 78:
                enumC23891Lj = EnumC23891Lj.A02;
                int i33 = this.A00;
                if (i33 == 0) {
                    AnonymousClass054.A01(obj);
                    C3F1 A06 = C1EJ.A06(true);
                    C23879BqN A0L2 = A0L(this.A01, this.A02, null, 77);
                    this.A00 = 1;
                    obj = C1FN.A00(this, A06, A0L2);
                    break;
                } else {
                    if (i33 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                ((U53) this.A02).A06.GXE(obj);
                InterfaceC23883BqS interfaceC23883BqS2 = ((U53) this.A02).A05;
                interfaceC23883BqS2.GXE(new Integer(((Number) interfaceC23883BqS2.getValue()).intValue() + 1));
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C23879BqN(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C23879BqN(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C23879BqN(C13Y c13y, C0W c0w, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        if (3 - i != 0) {
            this.A02 = c0w;
            this.A01 = c13y;
        } else {
            this.A01 = c13y;
            this.A02 = c0w;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23879BqN(FbUserSession fbUserSession, ThreadKey threadKey, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        if (73 - i != 0) {
            this.A01 = fbUserSession;
            this.A02 = threadKey;
        } else {
            this.A02 = threadKey;
            this.A01 = fbUserSession;
        }
    }
}
