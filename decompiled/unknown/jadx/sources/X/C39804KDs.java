package X;

import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.fbavatar.artifacto.AvatarArtifactRepository;
import com.facebook.fbavatar.config.AvatarConfigRepository;
import com.facebook.messaging.aibot.tasks.graphql.MessengerMetaAiTasksService;
import com.facebook.messaging.aibot.threading.mostrecent.MetaAIMostRecentThreadProvider;
import com.facebook.messaging.closefriendsfeed.components.CloseFriendsFeedGalleryCounterVisibilityState;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedReactionsCommentsSheetFragment;
import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel;
import com.facebook.messaging.cuckoo.plugins.folder.navbarmenuitem.NavBarMenuItemImplementation;
import com.facebook.messaging.cuckoo.thirdpartychats.mvvm.model.ThirdPartyAppsSettingsRepository;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.data.viewdata.threadsettings.magicwords.MagicWordsViewData;
import com.facebook.messaging.dma.plugins.dmafacebookconsent.impl.DmaFacebookConsentPrivacyControlSettingsRow;
import com.facebook.messaging.emoji.quickemojipicker.controller.QuickEmojiPickerController;
import com.facebook.messaging.friending.immersiveprofile.fragment.ImmersiveProfileBottomSheetFragment;
import com.facebook.messaging.friending.immersiveprofile.viewmodel.ImmersiveProfileViewModel;
import com.facebook.messaging.friending.immersiveprofilev2.actionhandler.handler.ImmersiveProfileV2ActionHandler;
import com.facebook.messaging.groups.plugins.core.threadsettingssecondarydata.mdcoreshowmemberrequestsdata.MDCoreShowMemberRequestsDataImplementation;
import com.facebook.messaging.homebase.HomebaseEventEditorDialogFragment;
import com.facebook.messaging.homebase.changelist.HomebaseChangeListBottomSheetFragment;
import com.facebook.messaging.homebase.changelist.HomebaseChangeListViewModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.viewer.viewcontroller.MontageViewerAvatarQuickRepliesController;
import com.facebook.messaging.msys.advancedcrypto.settingssurface.fragment.MessageExpirationSettingBottomSheetFragment;
import com.facebook.messaging.msys.thread.aibot.reminders.taskdetail.MsgrMetaAITaskDetailBottomSheetFragment;
import com.facebook.messaging.photobucket.data.MomentImage;
import com.facebook.messaging.photobucket.data.SavedMoment;
import com.facebook.messaging.photobucket.momentslist.MomentsListViewModel;
import com.facebook.messaging.photobucket.presentation.mediagallery.PhotoBucketMomentsPresenter;
import com.facebook.messaging.photobucket.repository.MomentRepositoryImpl;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience;
import com.facebook.messaging.threadsettings2.data.membershiprequests.impl.ExperimentalATMMembershipRequestsRepository;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.metaai.voicecard.core.impl.fragment.VoiceCardFragment;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.KDs, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39804KDs extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C39804KDs(int i, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = i;
    }

    @NeverInline
    public static LifecycleOwner A01(Object obj, C39804KDs c39804KDs) {
        AnonymousClass054.A01(obj);
        return ((Fragment) c39804KDs.A01).getViewLifecycleOwner();
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0636, code lost:
    
        if (r0 != r4) goto L369;
     */
    /* JADX WARN: Removed duplicated region for block: B:157:0x043b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0638 A[PHI: r4
      0x0638: PHI (r4v42 X.1Lj) = (r4v29 X.1Lj), (r4v43 X.1Lj) binds: [B:156:0x0439, B:24:0x0636] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A02(int i, Object obj, Object obj2) {
        C39804KDs c39804KDs;
        EnumC23891Lj enumC23891Lj;
        int i2;
        LifecycleOwner lifecycleOwner;
        Lifecycle.State state;
        InterfaceC102348j4H c45376MrM;
        C4I3 c4i3;
        int i3;
        C39804KDs c39804KDs2;
        int i4;
        InterfaceC27418DsM interfaceC27418DsM;
        Object obj3;
        int i5;
        Object obj4;
        C4I3 c4i32;
        int i6;
        Object A00;
        Object A02;
        C39804KDs c39804KDs3;
        C4I3 c4i33;
        int i7;
        C39804KDs c39804KDs4;
        int i8;
        LifecycleOwner A01;
        Lifecycle.State state2;
        Object obj5;
        C4I3 c4i34;
        int i9;
        Object value;
        C43158Lto A002;
        C39804KDs c39804KDs5;
        int i10;
        PhotoBucketMomentsPresenter photoBucketMomentsPresenter;
        int i11;
        switch (i) {
            case 47:
                C39804KDs c39804KDs6 = (C39804KDs) obj;
                if (c39804KDs6.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                QuickEmojiPickerController quickEmojiPickerController = (QuickEmojiPickerController) A0K(obj2, c39804KDs6);
                C67414Wqm c67414Wqm = QuickEmojiPickerController.A1k;
                C43164Lu0 c43164Lu0 = quickEmojiPickerController.A0R;
                if (c43164Lu0 != null) {
                    return new Integer(c43164Lu0.A0D(quickEmojiPickerController.A1T));
                }
                C65054Vlt.A1C("emojiDataRepository");
                throw C0PS.createAndThrow();
            case 48:
                C39804KDs c39804KDs7 = (C39804KDs) obj;
                if (c39804KDs7.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                QuickEmojiPickerController quickEmojiPickerController2 = (QuickEmojiPickerController) A0K(obj2, c39804KDs7);
                C67414Wqm c67414Wqm2 = QuickEmojiPickerController.A1k;
                C43164Lu0 c43164Lu02 = quickEmojiPickerController2.A0R;
                if (c43164Lu02 == null) {
                    C65054Vlt.A1C("emojiDataRepository");
                    throw C0PS.createAndThrow();
                }
                c43164Lu02.A0H(quickEmojiPickerController2.A1T);
                return Unit.INSTANCE;
            case 49:
                C39804KDs c39804KDs8 = (C39804KDs) obj;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i12 = c39804KDs8.A00;
                try {
                    if (i12 == 0) {
                        AnonymousClass054.A01(obj2);
                        C3F1 A012 = C1EJ.A01();
                        C39804KDs A0M = A0M((QuickEmojiPickerController) c39804KDs8.A01, null, 48);
                        c39804KDs8.A00 = 1;
                        if (C1FN.A00(c39804KDs8, A012, A0M) == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    } else {
                        if (i12 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                } catch (Exception e) {
                    if (e instanceof CancellationException) {
                        throw e;
                    }
                    C15700sj.A0K(AbstractC65047Vll.A00(84), "Search warmup failed: %s", e.getMessage());
                }
                return Unit.INSTANCE;
            case 50:
                C39804KDs c39804KDs9 = (C39804KDs) obj;
                if (c39804KDs9.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                C43164Lu0 c43164Lu03 = (C43164Lu0) A0K(obj2, c39804KDs9);
                List list = C43164Lu0.A09;
                return c43164Lu03.A04.getValue();
            case 51:
                c39804KDs = (C39804KDs) obj;
                enumC23891Lj = EnumC23891Lj.A02;
                int i13 = c39804KDs.A00;
                i2 = 1;
                if (i13 == 0) {
                    lifecycleOwner = (Fragment) A0K(obj2, c39804KDs);
                    state = Lifecycle.State.STARTED;
                    c45376MrM = new C45376MrM(lifecycleOwner, null, 37);
                    c39804KDs.A00 = i2;
                    A02 = RepeatOnLifecycleKt.repeatOnLifecycle(lifecycleOwner, state, c45376MrM, c39804KDs);
                    break;
                } else {
                    if (i13 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
            case 52:
                C39804KDs c39804KDs10 = (C39804KDs) obj;
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i14 = c39804KDs10.A00;
                if (i14 == 0) {
                    if (A0L(c39804KDs10.A01, c39804KDs10, ((C45475MtB) ((KN6) A0K(obj2, c39804KDs10)).A08.getValue()).A05, 26, 1) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i14 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                throw AbstractC23093Bab.A0y();
            case 53:
                c39804KDs = (C39804KDs) obj;
                enumC23891Lj = EnumC23891Lj.A02;
                int i15 = c39804KDs.A00;
                i2 = 1;
                if (i15 == 0) {
                    lifecycleOwner = (Fragment) A0K(obj2, c39804KDs);
                    state = Lifecycle.State.STARTED;
                    c4i3 = null;
                    i3 = 52;
                    c45376MrM = A0M(lifecycleOwner, c4i3, i3);
                    c39804KDs.A00 = i2;
                    A02 = RepeatOnLifecycleKt.repeatOnLifecycle(lifecycleOwner, state, c45376MrM, c39804KDs);
                    break;
                } else {
                    if (i15 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
            case 54:
                C39804KDs c39804KDs11 = (C39804KDs) obj;
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i16 = c39804KDs11.A00;
                if (i16 == 0) {
                    ImmersiveProfileBottomSheetFragment immersiveProfileBottomSheetFragment = (ImmersiveProfileBottomSheetFragment) A0K(obj2, c39804KDs11);
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    ImmersiveProfileViewModel immersiveProfileViewModel = immersiveProfileBottomSheetFragment.A03;
                    if (immersiveProfileViewModel != null) {
                        if (A0L(immersiveProfileBottomSheetFragment, c39804KDs11, immersiveProfileViewModel.A02, 27, 1) == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (i16 != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                throw AbstractC23093Bab.A0y();
            case 55:
                c39804KDs = (C39804KDs) obj;
                enumC23891Lj = EnumC23891Lj.A02;
                int i17 = c39804KDs.A00;
                i2 = 1;
                if (i17 == 0) {
                    lifecycleOwner = (Fragment) A0K(obj2, c39804KDs);
                    state = Lifecycle.State.STARTED;
                    c4i3 = null;
                    i3 = 54;
                    c45376MrM = A0M(lifecycleOwner, c4i3, i3);
                    c39804KDs.A00 = i2;
                    A02 = RepeatOnLifecycleKt.repeatOnLifecycle(lifecycleOwner, state, c45376MrM, c39804KDs);
                    break;
                } else {
                    if (i17 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
            case 56:
                C39804KDs c39804KDs12 = (C39804KDs) obj;
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i18 = c39804KDs12.A00;
                if (i18 == 0) {
                    ImmersiveProfileV2ActionHandler immersiveProfileV2ActionHandler = (ImmersiveProfileV2ActionHandler) A0K(obj2, c39804KDs12);
                    c39804KDs12.A00 = 1;
                    obj2 = ImmersiveProfileV2ActionHandler.A01(immersiveProfileV2ActionHandler, c39804KDs12);
                    if (obj2 == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                } else {
                    if (i18 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                ThreadKey threadKey = (ThreadKey) obj2;
                if (threadKey != null) {
                    ((C43085Lrn) C5NA.A0p(((ImmersiveProfileV2ActionHandler) c39804KDs12.A01).A00, 1, 131261)).A05(((ImmersiveProfileV2ActionHandler) c39804KDs12.A01).A01, threadKey, AnonymousClass000.A00(1030));
                }
                return Unit.INSTANCE;
            case 57:
                return A05(obj2, obj);
            case 58:
                c39804KDs = (C39804KDs) obj;
                enumC23891Lj = EnumC23891Lj.A02;
                int i19 = c39804KDs.A00;
                i2 = 1;
                if (i19 == 0) {
                    lifecycleOwner = A01(obj2, c39804KDs);
                    state = Lifecycle.State.STARTED;
                    c45376MrM = new C45271MpU(c39804KDs.A01, null, 33);
                    c39804KDs.A00 = i2;
                    A02 = RepeatOnLifecycleKt.repeatOnLifecycle(lifecycleOwner, state, c45376MrM, c39804KDs);
                    break;
                } else {
                    if (i19 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
            case 59:
                c39804KDs = (C39804KDs) obj;
                enumC23891Lj = EnumC23891Lj.A02;
                int i20 = c39804KDs.A00;
                i2 = 1;
                if (i20 == 0) {
                    lifecycleOwner = A01(obj2, c39804KDs);
                    state = Lifecycle.State.STARTED;
                    c45376MrM = new C50628PGo(c39804KDs.A01, null, 96);
                    c39804KDs.A00 = i2;
                    A02 = RepeatOnLifecycleKt.repeatOnLifecycle(lifecycleOwner, state, c45376MrM, c39804KDs);
                    break;
                } else {
                    if (i20 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
            case 60:
                c39804KDs2 = (C39804KDs) obj;
                enumC23891Lj = EnumC23891Lj.A02;
                int i21 = c39804KDs2.A00;
                i4 = 1;
                if (i21 == 0) {
                    HomebaseEventEditorDialogFragment homebaseEventEditorDialogFragment = (HomebaseEventEditorDialogFragment) A0K(obj2, c39804KDs2);
                    C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                    interfaceC27418DsM = ((C45507Mtq) homebaseEventEditorDialogFragment.A09.getValue()).A03;
                    obj3 = c39804KDs2.A01;
                    i5 = 29;
                    C39792KDf c39792KDf = new C39792KDf(obj3, i5);
                    c39804KDs2.A00 = i4;
                    A02 = interfaceC27418DsM.collect(c39792KDf, c39804KDs2);
                    break;
                } else {
                    if (i21 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
            case 61:
                c39804KDs = (C39804KDs) obj;
                enumC23891Lj = EnumC23891Lj.A02;
                int i22 = c39804KDs.A00;
                i2 = 1;
                if (i22 == 0) {
                    lifecycleOwner = A01(obj2, c39804KDs);
                    state = Lifecycle.State.STARTED;
                    obj4 = c39804KDs.A01;
                    c4i32 = null;
                    i6 = 60;
                    c45376MrM = A0M(obj4, c4i32, i6);
                    c39804KDs.A00 = i2;
                    A02 = RepeatOnLifecycleKt.repeatOnLifecycle(lifecycleOwner, state, c45376MrM, c39804KDs);
                    break;
                } else {
                    if (i22 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
            case 62:
                c39804KDs2 = (C39804KDs) obj;
                enumC23891Lj = EnumC23891Lj.A02;
                int i23 = c39804KDs2.A00;
                i4 = 1;
                if (i23 == 0) {
                    interfaceC27418DsM = HomebaseChangeListBottomSheetFragment.A06((HomebaseChangeListBottomSheetFragment) A0K(obj2, c39804KDs2)).A0E;
                    obj3 = c39804KDs2.A01;
                    i5 = 30;
                    C39792KDf c39792KDf2 = new C39792KDf(obj3, i5);
                    c39804KDs2.A00 = i4;
                    A02 = interfaceC27418DsM.collect(c39792KDf2, c39804KDs2);
                    break;
                } else {
                    if (i23 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
            case 63:
                c39804KDs = (C39804KDs) obj;
                enumC23891Lj = EnumC23891Lj.A02;
                int i24 = c39804KDs.A00;
                i2 = 1;
                if (i24 == 0) {
                    lifecycleOwner = A01(obj2, c39804KDs);
                    state = Lifecycle.State.STARTED;
                    obj4 = c39804KDs.A01;
                    c4i32 = null;
                    i6 = 62;
                    c45376MrM = A0M(obj4, c4i32, i6);
                    c39804KDs.A00 = i2;
                    A02 = RepeatOnLifecycleKt.repeatOnLifecycle(lifecycleOwner, state, c45376MrM, c39804KDs);
                    break;
                } else {
                    if (i24 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
            case 64:
                C39804KDs c39804KDs13 = (C39804KDs) obj;
                Object obj6 = c39804KDs13.A01;
                if (c39804KDs13.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                return AbstractC23093Bab.A0l(obj6 instanceof C83406cuo);
            case 65:
                C39804KDs c39804KDs14 = (C39804KDs) obj;
                enumC23891Lj = EnumC23891Lj.A02;
                int i25 = c39804KDs14.A00;
                if (i25 != 0) {
                    if (i25 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return obj2;
                }
                InterfaceC27615Dvv interfaceC27615Dvv = ((HomebaseChangeListViewModel) A0K(obj2, c39804KDs14)).A0J;
                C39804KDs c39804KDs15 = new C39804KDs(64, null);
                c39804KDs14.A00 = 1;
                A00 = AbstractC55902su.A00(c39804KDs14, c39804KDs15, interfaceC27615Dvv);
                return A00 != enumC23891Lj ? A00 : enumC23891Lj;
            case 66:
                C39804KDs c39804KDs16 = (C39804KDs) obj;
                enumC23891Lj = EnumC23891Lj.A02;
                int i26 = c39804KDs16.A00;
                if (i26 == 0) {
                    HomebaseChangeListViewModel homebaseChangeListViewModel = (HomebaseChangeListViewModel) A0K(obj2, c39804KDs16);
                    c39804KDs16.A00 = 1;
                    A02 = HomebaseChangeListViewModel.A02(homebaseChangeListViewModel, c39804KDs16, true);
                    break;
                } else {
                    if (i26 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
            case 67:
                C39804KDs c39804KDs17 = (C39804KDs) obj;
                enumC23891Lj = EnumC23891Lj.A02;
                int i27 = c39804KDs17.A00;
                if (i27 == 0) {
                    HomebaseChangeListViewModel homebaseChangeListViewModel2 = (HomebaseChangeListViewModel) A0K(obj2, c39804KDs17);
                    c39804KDs17.A00 = 1;
                    A02 = HomebaseChangeListViewModel.A02(homebaseChangeListViewModel2, c39804KDs17, false);
                    break;
                } else {
                    if (i27 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
            case 68:
                C39804KDs c39804KDs18 = (C39804KDs) obj;
                enumC23891Lj = EnumC23891Lj.A02;
                int i28 = c39804KDs18.A00;
                if (i28 != 0) {
                    if (i28 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return obj2;
                }
                C107867kt6 A0C = AbstractC27619Dvz.A0C(((HomebaseChangeListViewModel) A0K(obj2, c39804KDs18)).A0H);
                c39804KDs18.A00 = 1;
                A00 = AbstractC55902su.A02(c39804KDs18, A0C);
                if (A00 != enumC23891Lj) {
                }
                break;
            case 69:
                c39804KDs3 = (C39804KDs) obj;
                if (c39804KDs3.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                ((InterfaceC101612ire) A0K(obj2, c39804KDs3)).onSuccess();
                return Unit.INSTANCE;
            case 70:
                c39804KDs3 = (C39804KDs) obj;
                if (c39804KDs3.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                ((InterfaceC101612ire) A0K(obj2, c39804KDs3)).onSuccess();
                return Unit.INSTANCE;
            case 71:
                c39804KDs3 = (C39804KDs) obj;
                if (c39804KDs3.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                ((InterfaceC101612ire) A0K(obj2, c39804KDs3)).onSuccess();
                return Unit.INSTANCE;
            case 72:
                c39804KDs3 = (C39804KDs) obj;
                if (c39804KDs3.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                ((InterfaceC101612ire) A0K(obj2, c39804KDs3)).onSuccess();
                return Unit.INSTANCE;
            case 73:
                C39804KDs c39804KDs19 = (C39804KDs) obj;
                enumC23891Lj = EnumC23891Lj.A02;
                int i29 = c39804KDs19.A00;
                if (i29 == 0) {
                    MagicWordsViewData magicWordsViewData = (MagicWordsViewData) A0K(obj2, c39804KDs19);
                    c39804KDs19.A00 = 1;
                    A02 = magicWordsViewData.A01(c39804KDs19);
                    break;
                } else {
                    if (i29 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
            case 74:
                c39804KDs2 = (C39804KDs) obj;
                enumC23891Lj = EnumC23891Lj.A02;
                int i30 = c39804KDs2.A00;
                i4 = 1;
                if (i30 == 0) {
                    interfaceC27418DsM = ((AvatarConfigRepository) AbstractC213519w.A0l(((MontageViewerAvatarQuickRepliesController) A0K(obj2, c39804KDs2)).A07)).A05;
                    obj3 = c39804KDs2.A01;
                    i5 = 31;
                    C39792KDf c39792KDf22 = new C39792KDf(obj3, i5);
                    c39804KDs2.A00 = i4;
                    A02 = interfaceC27418DsM.collect(c39792KDf22, c39804KDs2);
                    break;
                } else {
                    if (i30 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
            case 75:
            case 76:
            case 77:
            case 78:
            default:
                return null;
            case 79:
                C39804KDs c39804KDs20 = (C39804KDs) obj;
                enumC23891Lj = EnumC23891Lj.A02;
                int i31 = c39804KDs20.A00;
                if (i31 == 0) {
                    MontageViewerAvatarQuickRepliesController montageViewerAvatarQuickRepliesController = (MontageViewerAvatarQuickRepliesController) A0K(obj2, c39804KDs20);
                    c39804KDs20.A00 = 1;
                    A02 = MontageViewerAvatarQuickRepliesController.A01(montageViewerAvatarQuickRepliesController, c39804KDs20);
                    break;
                } else {
                    if (i31 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
            case 80:
                C39804KDs c39804KDs21 = (C39804KDs) obj;
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i32 = c39804KDs21.A00;
                if (i32 == 0) {
                    MessageExpirationSettingBottomSheetFragment messageExpirationSettingBottomSheetFragment = (MessageExpirationSettingBottomSheetFragment) A0K(obj2, c39804KDs21);
                    C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                    if (A0L(c39804KDs21.A01, c39804KDs21, ((KIi) messageExpirationSettingBottomSheetFragment.A04.getValue()).A07, 34, 1) == enumC23891Lj6) {
                        return enumC23891Lj6;
                    }
                } else {
                    if (i32 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                throw AbstractC23093Bab.A0y();
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                c39804KDs = (C39804KDs) obj;
                enumC23891Lj = EnumC23891Lj.A02;
                int i33 = c39804KDs.A00;
                i2 = 1;
                if (i33 == 0) {
                    lifecycleOwner = (Fragment) A0K(obj2, c39804KDs);
                    state = Lifecycle.State.STARTED;
                    c4i33 = null;
                    i7 = 36;
                    c45376MrM = new C39806KDu(lifecycleOwner, c4i33, i7);
                    c39804KDs.A00 = i2;
                    A02 = RepeatOnLifecycleKt.repeatOnLifecycle(lifecycleOwner, state, c45376MrM, c39804KDs);
                    break;
                } else {
                    if (i33 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                C39804KDs c39804KDs22 = (C39804KDs) obj;
                EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                int i34 = c39804KDs22.A00;
                if (i34 == 0) {
                    if (A0L(c39804KDs22.A01, c39804KDs22, ((KIj) ((C41588Kwa) A0K(obj2, c39804KDs22)).A06.getValue()).A07, 35, 1) == enumC23891Lj7) {
                        return enumC23891Lj7;
                    }
                } else {
                    if (i34 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                throw AbstractC23093Bab.A0y();
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                c39804KDs = (C39804KDs) obj;
                enumC23891Lj = EnumC23891Lj.A02;
                int i35 = c39804KDs.A00;
                i2 = 1;
                if (i35 == 0) {
                    lifecycleOwner = (Fragment) A0K(obj2, c39804KDs);
                    state = Lifecycle.State.STARTED;
                    c4i33 = null;
                    i7 = 37;
                    c45376MrM = new C39806KDu(lifecycleOwner, c4i33, i7);
                    c39804KDs.A00 = i2;
                    A02 = RepeatOnLifecycleKt.repeatOnLifecycle(lifecycleOwner, state, c45376MrM, c39804KDs);
                    break;
                } else {
                    if (i35 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                C39804KDs c39804KDs23 = (C39804KDs) obj;
                if (c39804KDs23.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                KIj kIj = (KIj) A0K(obj2, c39804KDs23);
                kIj.A00.observeForever(kIj.A01);
                return Unit.INSTANCE;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                return A07(obj2, obj);
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                return A04(obj2, obj);
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                C39804KDs c39804KDs24 = (C39804KDs) obj;
                enumC23891Lj = EnumC23891Lj.A02;
                int i36 = c39804KDs24.A00;
                if (i36 != 0) {
                    if (i36 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return obj2;
                }
                Function1 function1 = (Function1) A0K(obj2, c39804KDs24);
                c39804KDs24.A00 = 1;
                A00 = function1.invoke(c39804KDs24);
                if (A00 != enumC23891Lj) {
                }
                break;
            case 88:
                return A06(obj2, obj);
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                C39804KDs c39804KDs25 = (C39804KDs) obj;
                EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                int i37 = c39804KDs25.A00;
                if (i37 == 0) {
                    if (A0L(c39804KDs25.A01, c39804KDs25, KMv.A0A((KMv) A0K(obj2, c39804KDs25)).A0G, 37, 1) == enumC23891Lj8) {
                        return enumC23891Lj8;
                    }
                } else {
                    if (i37 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                throw AbstractC23093Bab.A0y();
            case 90:
                c39804KDs4 = (C39804KDs) obj;
                enumC23891Lj = EnumC23891Lj.A02;
                int i38 = c39804KDs4.A00;
                i8 = 1;
                if (i38 == 0) {
                    A01 = A01(obj2, c39804KDs4);
                    state2 = Lifecycle.State.STARTED;
                    obj5 = c39804KDs4.A01;
                    c4i34 = null;
                    i9 = 89;
                    C39804KDs A0M2 = A0M(obj5, c4i34, i9);
                    c39804KDs4.A00 = i8;
                    A02 = RepeatOnLifecycleKt.repeatOnLifecycle(A01, state2, A0M2, c39804KDs4);
                    break;
                } else {
                    if (i38 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                C39804KDs c39804KDs26 = (C39804KDs) obj;
                EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                int i39 = c39804KDs26.A00;
                try {
                    if (i39 == 0) {
                        AnonymousClass054.A01(obj2);
                        c39804KDs26.A00 = 1;
                        if (C1TV.A01(c39804KDs26, 2000L) == enumC23891Lj9) {
                            return enumC23891Lj9;
                        }
                    } else {
                        if (i39 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    KMv.A0A((KMv) c39804KDs26.A01).A0A();
                } catch (Exception e2) {
                    C15700sj.A0H(KMv.__redex_internal_original_name, "Failed to refresh moment after edit", e2);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                C39804KDs c39804KDs27 = (C39804KDs) obj;
                EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                int i40 = c39804KDs27.A00;
                if (i40 == 0) {
                    AnonymousClass054.A01(obj2);
                    c39804KDs27.A00 = 1;
                    if (C1TV.A01(c39804KDs27, 100L) == enumC23891Lj10) {
                        return enumC23891Lj10;
                    }
                } else {
                    if (i40 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                InterfaceC23883BqS interfaceC23883BqS = ((C39905KIy) c39804KDs27.A01).A0F;
                do {
                    value = interfaceC23883BqS.getValue();
                    A002 = C43158Lto.A00(null, null, null, (C43158Lto) value, null, null, null, null, null, null, null, 0, 16255, false, false, false);
                } while (!interfaceC23883BqS.AeT(value, A002));
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                C39804KDs c39804KDs28 = (C39804KDs) obj;
                EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                int i41 = c39804KDs28.A00;
                if (i41 == 0) {
                    AnonymousClass054.A01(obj2);
                    if (A0L(c39804KDs28.A01, c39804KDs28, LSZ.A01, 38, 1) == enumC23891Lj11) {
                        return enumC23891Lj11;
                    }
                } else {
                    if (i41 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                throw AbstractC23093Bab.A0y();
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                C39804KDs c39804KDs29 = (C39804KDs) obj;
                EnumC23891Lj enumC23891Lj12 = EnumC23891Lj.A02;
                int i42 = c39804KDs29.A00;
                try {
                    if (i42 == 0) {
                        AnonymousClass054.A01(obj2);
                        LFU lfu = (LFU) c39804KDs29.A01;
                        InterfaceC44666Mfd interfaceC44666Mfd = lfu.A00;
                        String str = lfu.A01;
                        c39804KDs29.A00 = 1;
                        if (interfaceC44666Mfd.G1U(str, c39804KDs29) == enumC23891Lj12) {
                            return enumC23891Lj12;
                        }
                    } else {
                        if (i42 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                } catch (CancellationException e3) {
                    ((LFU) c39804KDs29.A01).A03.set(false);
                    throw e3;
                } catch (Exception e4) {
                    ((LFU) c39804KDs29.A01).A03.set(false);
                    C15700sj.A0I("MomentsSettingsNewBadge", "Failed to record visible badge", e4);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                C39804KDs c39804KDs30 = (C39804KDs) obj;
                EnumC23891Lj enumC23891Lj13 = EnumC23891Lj.A02;
                int i43 = c39804KDs30.A00;
                if (i43 == 0) {
                    if (A0L(c39804KDs30.A01, c39804KDs30, C39970KMn.A01((C39970KMn) A0K(obj2, c39804KDs30)).A0D, 39, 1) == enumC23891Lj13) {
                        return enumC23891Lj13;
                    }
                } else {
                    if (i43 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                throw AbstractC23093Bab.A0y();
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                c39804KDs4 = (C39804KDs) obj;
                enumC23891Lj = EnumC23891Lj.A02;
                int i44 = c39804KDs4.A00;
                i8 = 1;
                if (i44 == 0) {
                    A01 = A01(obj2, c39804KDs4);
                    state2 = Lifecycle.State.STARTED;
                    obj5 = c39804KDs4.A01;
                    c4i34 = null;
                    i9 = 95;
                    C39804KDs A0M22 = A0M(obj5, c4i34, i9);
                    c39804KDs4.A00 = i8;
                    A02 = RepeatOnLifecycleKt.repeatOnLifecycle(A01, state2, A0M22, c39804KDs4);
                    break;
                } else {
                    if (i44 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                return A03(obj2, obj);
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                C39804KDs c39804KDs31 = (C39804KDs) obj;
                EnumC23891Lj enumC23891Lj14 = EnumC23891Lj.A02;
                int i45 = c39804KDs31.A00;
                try {
                    if (i45 == 0) {
                        AnonymousClass054.A01(obj2);
                        if (A0L((MomentsListViewModel) c39804KDs31.A01, c39804KDs31, LSZ.A01, 40, 1) == enumC23891Lj14) {
                            return enumC23891Lj14;
                        }
                    } else {
                        if (i45 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    throw AbstractC23093Bab.A0y();
                } catch (Exception e5) {
                    C15700sj.A0H("MomentsListViewModel", "Failed to collect moment events", e5);
                    return Unit.INSTANCE;
                }
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                C39804KDs c39804KDs32 = (C39804KDs) obj;
                ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) c39804KDs32.A01;
                if (c39804KDs32.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                return Boolean.valueOf(AnonymousClass002.A10(threadSummaryDataModel.A00));
            case 100:
                c39804KDs5 = (C39804KDs) obj;
                enumC23891Lj = EnumC23891Lj.A02;
                int i46 = c39804KDs5.A00;
                i10 = 1;
                if (i46 == 0) {
                    photoBucketMomentsPresenter = (PhotoBucketMomentsPresenter) A0K(obj2, c39804KDs5);
                    i11 = 9;
                    C71892YqZ c71892YqZ = new C71892YqZ(i11);
                    c39804KDs5.A00 = i10;
                    A02 = PhotoBucketMomentsPresenter.A01(null, photoBucketMomentsPresenter, null, c39804KDs5, c71892YqZ);
                    break;
                } else {
                    if (i46 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
            case 101:
                c39804KDs5 = (C39804KDs) obj;
                enumC23891Lj = EnumC23891Lj.A02;
                int i47 = c39804KDs5.A00;
                i10 = 1;
                if (i47 == 0) {
                    photoBucketMomentsPresenter = (PhotoBucketMomentsPresenter) A0K(obj2, c39804KDs5);
                    i11 = 10;
                    C71892YqZ c71892YqZ2 = new C71892YqZ(i11);
                    c39804KDs5.A00 = i10;
                    A02 = PhotoBucketMomentsPresenter.A01(null, photoBucketMomentsPresenter, null, c39804KDs5, c71892YqZ2);
                    break;
                } else {
                    if (i47 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
        }
    }

    public static Object A03(Object obj, Object obj2) {
        Object A0I;
        Object value;
        C43126Lsy A00;
        Object value2;
        C43126Lsy A002;
        C39804KDs c39804KDs = (C39804KDs) obj2;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c39804KDs.A00;
        if (i == 0) {
            MomentRepositoryImpl momentRepositoryImpl = (MomentRepositoryImpl) AbstractC213519w.A0l(((C39904KIw) A0K(obj, c39804KDs)).A04);
            String str = ((C39904KIw) c39804KDs.A01).A0A;
            c39804KDs.A00 = 1;
            A0I = momentRepositoryImpl.A0I(str, c39804KDs);
            if (A0I == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            A0I = AbstractC27619Dvz.A0T(obj);
        }
        C39904KIw c39904KIw = (C39904KIw) c39804KDs.A01;
        if (!(A0I instanceof C04R)) {
            SavedMoment savedMoment = (SavedMoment) A0I;
            c39904KIw.A08 = savedMoment;
            LYF lyf = c39904KIw.A09;
            String str2 = savedMoment.A06;
            lyf.A01 = str2;
            lyf.A00 = str2;
            List<MomentImage> list = savedMoment.A08;
            LinkedHashMap linkedHashMap = new LinkedHashMap(C3B2.A01(list));
            for (MomentImage momentImage : list) {
                String str3 = momentImage.A02;
                String str4 = momentImage.A05;
                if (str4 == null) {
                    str4 = "";
                }
                linkedHashMap.put(str3, str4);
            }
            InterfaceC23883BqS interfaceC23883BqS = c39904KIw.A0C;
            do {
                value2 = interfaceC23883BqS.getValue();
                A002 = C43126Lsy.A00(savedMoment, (C43126Lsy) value2, null, null, null, linkedHashMap, null, 8152, false, false, false, false, false, false, false);
            } while (!interfaceC23883BqS.AeT(value2, A002));
        }
        C39904KIw c39904KIw2 = (C39904KIw) c39804KDs.A01;
        Throwable A003 = C0BS.A00(A0I);
        if (A003 != null) {
            C15700sj.A0H(AnonymousClass000.A00(150), "Failed to load moment", A003);
            C39904KIw.A01(c39904KIw2).A0G(new ANY(null, null, null, null, null, null, null, c39904KIw2.A0A, AnonymousClass001.A0b(), null), null, c39904KIw2.A00, AbstractC42743Ljx.A00(A003));
            InterfaceC23883BqS interfaceC23883BqS2 = c39904KIw2.A0C;
            do {
                value = interfaceC23883BqS2.getValue();
                A00 = C43126Lsy.A00(null, (C43126Lsy) value, new Integer(2132035535), null, null, null, null, 6111, false, false, false, false, false, false, false);
            } while (!interfaceC23883BqS2.AeT(value, A00));
        }
        return Unit.INSTANCE;
    }

    public static Object A04(Object obj, Object obj2) {
        C39804KDs c39804KDs = (C39804KDs) obj2;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c39804KDs.A00;
        if (i == 0) {
            C41570KwI c41570KwI = (C41570KwI) A0K(obj, c39804KDs);
            MessengerMetaAiTasksService messengerMetaAiTasksService = c41570KwI.A01;
            if (messengerMetaAiTasksService == null) {
                C65054Vlt.A1C("tasksService");
                throw C0PS.createAndThrow();
            }
            String str = c41570KwI.A02;
            if (str == null) {
                C65054Vlt.A1C("taskId");
                throw C0PS.createAndThrow();
            }
            c39804KDs.A00 = 1;
            obj = messengerMetaAiTasksService.A00(str, c39804KDs);
            if (obj == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        boolean A1T = AnonymousClass001.A1T(obj);
        C41570KwI c41570KwI2 = (C41570KwI) c39804KDs.A01;
        if (A1T) {
            Context context = c41570KwI2.getContext();
            if (context != null) {
                C41570KwI c41570KwI3 = (C41570KwI) c39804KDs.A01;
                if (c41570KwI3.A04) {
                    AbstractC06590Wk parentFragmentManager = c41570KwI3.getParentFragmentManager();
                    Bundle A06 = AnonymousClass001.A06();
                    String str2 = ((C41570KwI) c39804KDs.A01).A02;
                    if (str2 == null) {
                        C65054Vlt.A1C("taskId");
                        throw C0PS.createAndThrow();
                    }
                    A06.putString("task_id", str2);
                    parentFragmentManager.A1W("meta_ai_task_deleted", A06);
                }
                C41570KwI.A05((C41570KwI) c39804KDs.A01);
                LOT.A00(context, 2132030951);
            }
        } else {
            c41570KwI2.A03 = false;
            c41570KwI2.A1x();
        }
        return Unit.INSTANCE;
    }

    public static Object A05(Object obj, Object obj2) {
        C39804KDs c39804KDs = (C39804KDs) obj2;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c39804KDs.A00;
        if (i == 0) {
            ExperimentalATMMembershipRequestsRepository experimentalATMMembershipRequestsRepository = (ExperimentalATMMembershipRequestsRepository) AbstractC213519w.A0l(((MDCoreShowMemberRequestsDataImplementation) A0K(obj, c39804KDs)).A03);
            ThreadKey threadKey = ((MDCoreShowMemberRequestsDataImplementation) c39804KDs.A01).A04;
            C65054Vlt.A13(threadKey);
            C3BY c3by = new C3BY(new C3BY(C20U.A02(new C102400j5X(new C102369j4k(((C45316MqM) AbstractC213519w.A0l(experimentalATMMembershipRequestsRepository.A01)).A00(threadKey), 72), experimentalATMMembershipRequestsRepository, 43)), new KF0(3, null), 4), new C65144VnV(2, null), 4);
            C102376j4r c102376j4r = new C102376j4r(c39804KDs.A01, 33);
            c39804KDs.A00 = 1;
            if (c3by.collect(c102376j4r, c39804KDs) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        return Unit.INSTANCE;
    }

    public static Object A06(Object obj, Object obj2) {
        C39804KDs c39804KDs = (C39804KDs) obj2;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c39804KDs.A00;
        if (i == 0) {
            ((C41735L2s) A0K(obj, c39804KDs)).A04.get();
            C41735L2s c41735L2s = (C41735L2s) c39804KDs.A01;
            FbUserSession fbUserSession = c41735L2s.A00;
            ThreadKey threadKey = c41735L2s.A02;
            C65054Vlt.A13(fbUserSession);
            C65054Vlt.A17(threadKey, 1);
            InterfaceC27418DsM A02 = C20U.A02(C20Z.A01(C1EJ.A01(), new C20L(new C39793KDg(c39804KDs.A01, (C4I3) null, AbstractC48882fT.A00(new C64003VNj(AbstractC21971Cx.A01(fbUserSession, 213050), threadKey, 18), KD9.A0v(SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER)), 20))));
            C57191SKi c57191SKi = new C57191SKi(c39804KDs.A01, 1);
            c39804KDs.A00 = 1;
            if (A02.collect(c57191SKi, c39804KDs) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        return Unit.INSTANCE;
    }

    public static Object A07(Object obj, Object obj2) {
        C39804KDs c39804KDs = (C39804KDs) obj2;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c39804KDs.A00;
        if (i == 0) {
            MsgrMetaAITaskDetailBottomSheetFragment msgrMetaAITaskDetailBottomSheetFragment = (MsgrMetaAITaskDetailBottomSheetFragment) A0K(obj, c39804KDs);
            C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
            MessengerMetaAiTasksService messengerMetaAiTasksService = msgrMetaAITaskDetailBottomSheetFragment.A01;
            if (messengerMetaAiTasksService == null) {
                C65054Vlt.A1C("tasksService");
                throw C0PS.createAndThrow();
            }
            String str = msgrMetaAITaskDetailBottomSheetFragment.A02;
            if (str == null) {
                C65054Vlt.A1C("taskId");
                throw C0PS.createAndThrow();
            }
            c39804KDs.A00 = 1;
            obj = messengerMetaAiTasksService.A00(str, c39804KDs);
            if (obj == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        boolean A1T = AnonymousClass001.A1T(obj);
        MsgrMetaAITaskDetailBottomSheetFragment msgrMetaAITaskDetailBottomSheetFragment2 = (MsgrMetaAITaskDetailBottomSheetFragment) c39804KDs.A01;
        if (A1T) {
            C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
            msgrMetaAITaskDetailBottomSheetFragment2.A04 = true;
            msgrMetaAITaskDetailBottomSheetFragment2.A1Y();
        } else {
            msgrMetaAITaskDetailBottomSheetFragment2.A03 = false;
            if (msgrMetaAITaskDetailBottomSheetFragment2.mView != null) {
                msgrMetaAITaskDetailBottomSheetFragment2.A2K().A13(msgrMetaAITaskDetailBottomSheetFragment2.A2J(msgrMetaAITaskDetailBottomSheetFragment2.A2K().A0B));
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r6v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public static Object A08(Object obj, Object obj2) {
        ?? r6;
        Object obj3;
        LJQ ljq;
        C48657OJr c48657OJr;
        C39804KDs c39804KDs = (C39804KDs) obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c39804KDs.A00;
        try {
            if (i == 0) {
                AnonymousClass054.A01(obj2);
                C32194Gqc c32194Gqc = new C32194Gqc((CloseFriendsFeedViewModel) c39804KDs.A01, null, 48);
                c39804KDs.A00 = 1;
                obj2 = AbstractC48852fQ.A00(c39804KDs, c32194Gqc);
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
            }
            O8J o8j = (O8J) obj2;
            C124626Kv c124626Kv = o8j instanceof C124626Kv ? (C124626Kv) o8j : null;
            List list = (c124626Kv == null || (c48657OJr = (C48657OJr) c124626Kv.A00) == null) ? null : c48657OJr.A01;
            if (list == null) {
                list = C92368fay.A00;
            }
            r6 = AnonymousClass001.A11();
            for (Object obj4 : list) {
                if (((MsgrQuicksnapAudience) obj4).A05) {
                    r6.add(obj4);
                }
            }
        } catch (CancellationException unused) {
            AbstractC24201Ms.A05(c39804KDs.getContext());
            r6 = C92368fay.A00;
        } catch (Exception e) {
            C15700sj.A0I(AbstractC27616Dvw.A00(87), "Failed to load Close Friends suggestions", e);
            r6 = C92368fay.A00;
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (MsgrQuicksnapAudience msgrQuicksnapAudience : r6) {
            String str = msgrQuicksnapAudience.A04;
            if (str != null) {
                String str2 = msgrQuicksnapAudience.A00;
                String str3 = msgrQuicksnapAudience.A02;
                C65054Vlt.A13(str2);
                ljq = new LJQ();
                ljq.A00 = str2;
                ljq.A01 = str;
                ljq.A02 = str3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else {
                ljq = null;
            }
            if (ljq != null) {
                A11.add(ljq);
            }
        }
        InterfaceC23883BqS interfaceC23883BqS = ((CloseFriendsFeedViewModel) c39804KDs.A01).A2E;
        if (A11.isEmpty()) {
            obj3 = C62705Ung.A00;
        } else {
            List A1D = AbstractC65056Vlv.A1D(A11, 4);
            int size = r6.size();
            C65054Vlt.A13(A1D);
            C62703Une c62703Une = new C62703Une();
            c62703Une.A01 = A1D;
            c62703Une.A00 = size;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            obj3 = c62703Une;
        }
        interfaceC23883BqS.GXE(obj3);
        return Unit.INSTANCE;
    }

    public static Object A09(Object obj, Object obj2) {
        InterfaceC27418DsM A18;
        C39804KDs c39804KDs = (C39804KDs) obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c39804KDs.A00;
        if (i == 0) {
            VoiceCardFragment voiceCardFragment = (VoiceCardFragment) ((C49709Ooq) A0K(obj2, c39804KDs)).A05;
            if (voiceCardFragment != null && (A18 = AbstractC27620Dw0.A18(VoiceCardFragment.A05(voiceCardFragment).A0e, 56)) != null) {
                C45166Mnl c45166Mnl = new C45166Mnl(c39804KDs.A01, 22);
                c39804KDs.A00 = 1;
                if (A18.collect(c45166Mnl, c39804KDs) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj2);
        }
        return Unit.INSTANCE;
    }

    public static Object A0A(Object obj, Object obj2) {
        InterfaceC27418DsM A18;
        C39804KDs c39804KDs = (C39804KDs) obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c39804KDs.A00;
        if (i == 0) {
            VoiceCardFragment voiceCardFragment = (VoiceCardFragment) ((C49708Oop) A0K(obj2, c39804KDs)).A03;
            if (voiceCardFragment != null && (A18 = AbstractC27620Dw0.A18(VoiceCardFragment.A05(voiceCardFragment).A0e, 55)) != null) {
                C45166Mnl c45166Mnl = new C45166Mnl(c39804KDs.A01, 25);
                c39804KDs.A00 = 1;
                if (A18.collect(c45166Mnl, c39804KDs) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj2);
        }
        return Unit.INSTANCE;
    }

    public static Object A0B(Object obj, Object obj2) {
        InterfaceC27418DsM A18;
        C39804KDs c39804KDs = (C39804KDs) obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c39804KDs.A00;
        if (i == 0) {
            VoiceCardFragment voiceCardFragment = (VoiceCardFragment) ((C49708Oop) A0K(obj2, c39804KDs)).A03;
            if (voiceCardFragment != null && (A18 = AbstractC27620Dw0.A18(VoiceCardFragment.A05(voiceCardFragment).A0e, 56)) != null) {
                C45166Mnl c45166Mnl = new C45166Mnl(c39804KDs.A01, 26);
                c39804KDs.A00 = 1;
                if (A18.collect(c45166Mnl, c39804KDs) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj2);
        }
        return Unit.INSTANCE;
    }

    public static Object A0C(Object obj, Object obj2) {
        C39804KDs c39804KDs = (C39804KDs) obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c39804KDs.A00;
        if (i == 0) {
            C41928LCu c41928LCu = (C41928LCu) AbstractC213519w.A0o(((C42927Lnn) A0K(obj2, c39804KDs)).A09);
            c39804KDs.A00 = 1;
            obj2 = AbstractC393820d.A02(new JdO(1, null), AvatarArtifactRepository.A00(C58430SpR.A00, (AvatarArtifactRepository) AbstractC213519w.A0l(c41928LCu.A01), JIT.A00, Collections.singletonList(((FbUserSessionImpl) c41928LCu.A00).A00)), ((AvatarConfigRepository) AbstractC213519w.A0l(c41928LCu.A02)).A04);
        } else {
            if (i != 1) {
                AnonymousClass054.A01(obj2);
                return Unit.INSTANCE;
            }
            AnonymousClass054.A01(obj2);
        }
        C39792KDf c39792KDf = new C39792KDf(c39804KDs.A01, 11);
        c39804KDs.A00 = 2;
        if (((InterfaceC27418DsM) obj2).collect(c39792KDf, c39804KDs) == enumC23891Lj) {
            return enumC23891Lj;
        }
        return Unit.INSTANCE;
    }

    public static Object A0D(Object obj, Object obj2) {
        C39804KDs c39804KDs = (C39804KDs) obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c39804KDs.A00;
        if (i == 0) {
            AnonymousClass208 A01 = AnonymousClass207.A01(new PH3(0, (C4I3) null), T2D.A0F((T2D) A0K(obj2, c39804KDs)).A2g);
            VIN vin = new VIN(4, null);
            c39804KDs.A00 = 1;
            if (AbstractC55902su.A00(c39804KDs, vin, A01) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj2);
        }
        T2D t2d = (T2D) c39804KDs.A01;
        InterfaceC23883BqS interfaceC23883BqS = t2d.A1o;
        T2D.A08(t2d);
        FbUserSession A05 = T2D.A05((T2D) c39804KDs.A01);
        C65054Vlt.A17(A05, 0);
        InterfaceC23883BqS.A06(interfaceC23883BqS, C36731ux.A03(A05) ? MobileConfigUnsafeContext.A0B(C59412zN.A04(), 72344094134517418L) : false);
        return Unit.INSTANCE;
    }

    public static Object A0E(Object obj, Object obj2) {
        C39804KDs c39804KDs = (C39804KDs) obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c39804KDs.A00;
        if (i == 0) {
            ThirdPartyAppsSettingsRepository thirdPartyAppsSettingsRepository = ((NavBarMenuItemImplementation) A0K(obj2, c39804KDs)).A04;
            if (thirdPartyAppsSettingsRepository == null) {
                C65054Vlt.A1C("repository");
                throw C0PS.createAndThrow();
            }
            c39804KDs.A00 = 1;
            if (thirdPartyAppsSettingsRepository.A05(c39804KDs) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                AnonymousClass054.A01(obj2);
                throw AbstractC23093Bab.A0y();
            }
            AnonymousClass054.A01(obj2);
        }
        NavBarMenuItemImplementation navBarMenuItemImplementation = (NavBarMenuItemImplementation) c39804KDs.A01;
        ThirdPartyAppsSettingsRepository thirdPartyAppsSettingsRepository2 = navBarMenuItemImplementation.A04;
        if (thirdPartyAppsSettingsRepository2 == null) {
            C65054Vlt.A1C("repository");
            throw C0PS.createAndThrow();
        }
        if (A0L(navBarMenuItemImplementation, c39804KDs, thirdPartyAppsSettingsRepository2.A0F, 24, 2) == enumC23891Lj) {
            return enumC23891Lj;
        }
        throw AbstractC23093Bab.A0y();
    }

    public static Object A0F(Object obj, Object obj2) {
        C39804KDs c39804KDs = (C39804KDs) obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c39804KDs.A00;
        if (i == 0) {
            C52A c52a = new C52A(((C3Gk) C49709Ooq.A02((C49709Ooq) A0K(obj2, c39804KDs))).A0I, new MXS(c39804KDs.A01, null, 0), 2);
            C39792KDf c39792KDf = new C39792KDf(c39804KDs.A01, 6);
            c39804KDs.A00 = 1;
            if (c52a.collect(c39792KDf, c39804KDs) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj2);
        }
        return Unit.INSTANCE;
    }

    public static Object A0G(Object obj, Object obj2) {
        C39804KDs c39804KDs = (C39804KDs) obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c39804KDs.A00;
        if (i == 0) {
            C52A c52a = new C52A(((C3Gk) C49709Ooq.A02((C49709Ooq) A0K(obj2, c39804KDs))).A0B, new MXS(c39804KDs.A01, null, 1), 2);
            C39806KDu c39806KDu = new C39806KDu(c39804KDs.A01, null, 11);
            c39804KDs.A00 = 1;
            if (C20Y.A00(c39804KDs, c39806KDu, c52a) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj2);
        }
        return Unit.INSTANCE;
    }

    public static Object A0H(Object obj, Object obj2) {
        C39804KDs c39804KDs = (C39804KDs) obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c39804KDs.A00;
        if (i == 0) {
            C52A c52a = new C52A(((C3Gk) C49708Oop.A00((C49708Oop) A0K(obj2, c39804KDs))).A0I, new MXS(c39804KDs.A01, null, 2), 2);
            C39792KDf c39792KDf = new C39792KDf(c39804KDs.A01, 8);
            c39804KDs.A00 = 1;
            if (c52a.collect(c39792KDf, c39804KDs) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj2);
        }
        return Unit.INSTANCE;
    }

    public static Object A0I(Object obj, Object obj2) {
        C39804KDs c39804KDs = (C39804KDs) obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c39804KDs.A00;
        if (i == 0) {
            C52A c52a = new C52A(((C3Gk) C49708Oop.A00((C49708Oop) A0K(obj2, c39804KDs))).A0B, new MXS(c39804KDs.A01, null, 3), 2);
            C39806KDu c39806KDu = new C39806KDu(c39804KDs.A01, null, 14);
            c39804KDs.A00 = 1;
            if (C20Y.A00(c39804KDs, c39806KDu, c52a) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj2);
        }
        return Unit.INSTANCE;
    }

    public static Object A0J(Object obj, Object obj2) {
        InterfaceC27418DsM A18;
        C39804KDs c39804KDs = (C39804KDs) obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c39804KDs.A00;
        if (i == 0) {
            VoiceCardFragment voiceCardFragment = (VoiceCardFragment) ((C49709Ooq) A0K(obj2, c39804KDs)).A05;
            if (voiceCardFragment != null && (A18 = AbstractC27620Dw0.A18(VoiceCardFragment.A05(voiceCardFragment).A0e, 55)) != null) {
                C45166Mnl c45166Mnl = new C45166Mnl(c39804KDs.A01, 21);
                c39804KDs.A00 = 1;
                if (A18.collect(c45166Mnl, c39804KDs) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj2);
        }
        return Unit.INSTANCE;
    }

    public static Object A0K(Object obj, C39804KDs c39804KDs) {
        AnonymousClass054.A01(obj);
        return c39804KDs.A01;
    }

    @NeverInline
    public static Object A0L(Object obj, C39804KDs c39804KDs, C4N8 c4n8, int i, int i2) {
        C39792KDf c39792KDf = new C39792KDf(obj, i);
        c39804KDs.A00 = i2;
        return c4n8.collect(c39792KDf, c39804KDs);
    }

    public static C39804KDs A0M(Object obj, C4I3 c4i3, int i) {
        return new C39804KDs(obj, c4i3, i);
    }

    @NeverInline
    public static void A0N(Object obj, InterfaceC27704DxS interfaceC27704DxS, int i) {
        C1FN.A06(C22331En.A00, new C39804KDs(obj, null, i), interfaceC27704DxS);
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        int i;
        Object obj2;
        int i2;
        switch (this.$t) {
            case 0:
                obj2 = this.A01;
                i2 = 0;
                return new C39804KDs(obj2, c4i3, i2);
            case 1:
                obj2 = this.A01;
                i2 = 1;
                return new C39804KDs(obj2, c4i3, i2);
            case 2:
                obj2 = this.A01;
                i2 = 2;
                return new C39804KDs(obj2, c4i3, i2);
            case 3:
                obj2 = this.A01;
                i2 = 3;
                return new C39804KDs(obj2, c4i3, i2);
            case 4:
                obj2 = this.A01;
                i2 = 4;
                return new C39804KDs(obj2, c4i3, i2);
            case 5:
                obj2 = this.A01;
                i2 = 5;
                return new C39804KDs(obj2, c4i3, i2);
            case 6:
                obj2 = this.A01;
                i2 = 6;
                return new C39804KDs(obj2, c4i3, i2);
            case 7:
                obj2 = this.A01;
                i2 = 7;
                return new C39804KDs(obj2, c4i3, i2);
            case 8:
                obj2 = this.A01;
                i2 = 8;
                return new C39804KDs(obj2, c4i3, i2);
            case 9:
                obj2 = this.A01;
                i2 = 9;
                return new C39804KDs(obj2, c4i3, i2);
            case 10:
                obj2 = this.A01;
                i2 = 10;
                return new C39804KDs(obj2, c4i3, i2);
            case 11:
                obj2 = this.A01;
                i2 = 11;
                return new C39804KDs(obj2, c4i3, i2);
            case 12:
                obj2 = this.A01;
                i2 = 12;
                return new C39804KDs(obj2, c4i3, i2);
            case 13:
                obj2 = this.A01;
                i2 = 13;
                return new C39804KDs(obj2, c4i3, i2);
            case 14:
                obj2 = this.A01;
                i2 = 14;
                return new C39804KDs(obj2, c4i3, i2);
            case 15:
                obj2 = this.A01;
                i2 = 15;
                return new C39804KDs(obj2, c4i3, i2);
            case 16:
                obj2 = this.A01;
                i2 = 16;
                return new C39804KDs(obj2, c4i3, i2);
            case 17:
                obj2 = this.A01;
                i2 = 17;
                return new C39804KDs(obj2, c4i3, i2);
            case 18:
                obj2 = this.A01;
                i2 = 18;
                return new C39804KDs(obj2, c4i3, i2);
            case 19:
                obj2 = this.A01;
                i2 = 19;
                return new C39804KDs(obj2, c4i3, i2);
            case 20:
                obj2 = this.A01;
                i2 = 20;
                return new C39804KDs(obj2, c4i3, i2);
            case 21:
                obj2 = this.A01;
                i2 = 21;
                return new C39804KDs(obj2, c4i3, i2);
            case 22:
                obj2 = this.A01;
                i2 = 22;
                return new C39804KDs(obj2, c4i3, i2);
            case 23:
                obj2 = this.A01;
                i2 = 23;
                return new C39804KDs(obj2, c4i3, i2);
            case 24:
                obj2 = this.A01;
                i2 = 24;
                return new C39804KDs(obj2, c4i3, i2);
            case 25:
                obj2 = this.A01;
                i2 = 25;
                return new C39804KDs(obj2, c4i3, i2);
            case 26:
                obj2 = this.A01;
                i2 = 26;
                return new C39804KDs(obj2, c4i3, i2);
            case 27:
                obj2 = this.A01;
                i2 = 27;
                return new C39804KDs(obj2, c4i3, i2);
            case 28:
                obj2 = this.A01;
                i2 = 28;
                return new C39804KDs(obj2, c4i3, i2);
            case 29:
                obj2 = this.A01;
                i2 = 29;
                return new C39804KDs(obj2, c4i3, i2);
            case 30:
                obj2 = this.A01;
                i2 = 30;
                return new C39804KDs(obj2, c4i3, i2);
            case 31:
                obj2 = this.A01;
                i2 = 31;
                return new C39804KDs(obj2, c4i3, i2);
            case 32:
                obj2 = this.A01;
                i2 = 32;
                return new C39804KDs(obj2, c4i3, i2);
            case 33:
                obj2 = this.A01;
                i2 = 33;
                return new C39804KDs(obj2, c4i3, i2);
            case 34:
                obj2 = this.A01;
                i2 = 34;
                return new C39804KDs(obj2, c4i3, i2);
            case 35:
                obj2 = this.A01;
                i2 = 35;
                return new C39804KDs(obj2, c4i3, i2);
            case 36:
                obj2 = this.A01;
                i2 = 36;
                return new C39804KDs(obj2, c4i3, i2);
            case 37:
                obj2 = this.A01;
                i2 = 37;
                return new C39804KDs(obj2, c4i3, i2);
            case 38:
                obj2 = this.A01;
                i2 = 38;
                return new C39804KDs(obj2, c4i3, i2);
            case 39:
                obj2 = this.A01;
                i2 = 39;
                return new C39804KDs(obj2, c4i3, i2);
            case 40:
                obj2 = this.A01;
                i2 = 40;
                return new C39804KDs(obj2, c4i3, i2);
            case 41:
                obj2 = this.A01;
                i2 = 41;
                return new C39804KDs(obj2, c4i3, i2);
            case 42:
                obj2 = this.A01;
                i2 = 42;
                return new C39804KDs(obj2, c4i3, i2);
            case 43:
                obj2 = this.A01;
                i2 = 43;
                return new C39804KDs(obj2, c4i3, i2);
            case 44:
                obj2 = this.A01;
                i2 = 44;
                return new C39804KDs(obj2, c4i3, i2);
            case 45:
                obj2 = this.A01;
                i2 = 45;
                return new C39804KDs(obj2, c4i3, i2);
            case 46:
                obj2 = this.A01;
                i2 = 46;
                return new C39804KDs(obj2, c4i3, i2);
            case 47:
                obj2 = this.A01;
                i2 = 47;
                return new C39804KDs(obj2, c4i3, i2);
            case 48:
                obj2 = this.A01;
                i2 = 48;
                return new C39804KDs(obj2, c4i3, i2);
            case 49:
                obj2 = this.A01;
                i2 = 49;
                return new C39804KDs(obj2, c4i3, i2);
            case 50:
                obj2 = this.A01;
                i2 = 50;
                return new C39804KDs(obj2, c4i3, i2);
            case 51:
                obj2 = this.A01;
                i2 = 51;
                return new C39804KDs(obj2, c4i3, i2);
            case 52:
                obj2 = this.A01;
                i2 = 52;
                return new C39804KDs(obj2, c4i3, i2);
            case 53:
                obj2 = this.A01;
                i2 = 53;
                return new C39804KDs(obj2, c4i3, i2);
            case 54:
                obj2 = this.A01;
                i2 = 54;
                return new C39804KDs(obj2, c4i3, i2);
            case 55:
                obj2 = this.A01;
                i2 = 55;
                return new C39804KDs(obj2, c4i3, i2);
            case 56:
                obj2 = this.A01;
                i2 = 56;
                return new C39804KDs(obj2, c4i3, i2);
            case 57:
                obj2 = this.A01;
                i2 = 57;
                return new C39804KDs(obj2, c4i3, i2);
            case 58:
                obj2 = this.A01;
                i2 = 58;
                return new C39804KDs(obj2, c4i3, i2);
            case 59:
                obj2 = this.A01;
                i2 = 59;
                return new C39804KDs(obj2, c4i3, i2);
            case 60:
                obj2 = this.A01;
                i2 = 60;
                return new C39804KDs(obj2, c4i3, i2);
            case 61:
                obj2 = this.A01;
                i2 = 61;
                return new C39804KDs(obj2, c4i3, i2);
            case 62:
                obj2 = this.A01;
                i2 = 62;
                return new C39804KDs(obj2, c4i3, i2);
            case 63:
                obj2 = this.A01;
                i2 = 63;
                return new C39804KDs(obj2, c4i3, i2);
            case 64:
                i = 64;
                break;
            case 65:
                obj2 = this.A01;
                i2 = 65;
                return new C39804KDs(obj2, c4i3, i2);
            case 66:
                obj2 = this.A01;
                i2 = 66;
                return new C39804KDs(obj2, c4i3, i2);
            case 67:
                obj2 = this.A01;
                i2 = 67;
                return new C39804KDs(obj2, c4i3, i2);
            case 68:
                obj2 = this.A01;
                i2 = 68;
                return new C39804KDs(obj2, c4i3, i2);
            case 69:
                obj2 = this.A01;
                i2 = 69;
                return new C39804KDs(obj2, c4i3, i2);
            case 70:
                obj2 = this.A01;
                i2 = 70;
                return new C39804KDs(obj2, c4i3, i2);
            case 71:
                obj2 = this.A01;
                i2 = 71;
                return new C39804KDs(obj2, c4i3, i2);
            case 72:
                obj2 = this.A01;
                i2 = 72;
                return new C39804KDs(obj2, c4i3, i2);
            case 73:
                obj2 = this.A01;
                i2 = 73;
                return new C39804KDs(obj2, c4i3, i2);
            case 74:
                obj2 = this.A01;
                i2 = 74;
                return new C39804KDs(obj2, c4i3, i2);
            case 75:
                obj2 = this.A01;
                i2 = 75;
                return new C39804KDs(obj2, c4i3, i2);
            case 76:
                obj2 = this.A01;
                i2 = 76;
                return new C39804KDs(obj2, c4i3, i2);
            case 77:
                obj2 = this.A01;
                i2 = 77;
                return new C39804KDs(obj2, c4i3, i2);
            case 78:
                obj2 = this.A01;
                i2 = 78;
                return new C39804KDs(obj2, c4i3, i2);
            case 79:
                obj2 = this.A01;
                i2 = 79;
                return new C39804KDs(obj2, c4i3, i2);
            case 80:
                obj2 = this.A01;
                i2 = 80;
                return new C39804KDs(obj2, c4i3, i2);
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                obj2 = this.A01;
                i2 = 81;
                return new C39804KDs(obj2, c4i3, i2);
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                obj2 = this.A01;
                i2 = 82;
                return new C39804KDs(obj2, c4i3, i2);
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                obj2 = this.A01;
                i2 = 83;
                return new C39804KDs(obj2, c4i3, i2);
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                obj2 = this.A01;
                i2 = 84;
                return new C39804KDs(obj2, c4i3, i2);
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                obj2 = this.A01;
                i2 = 85;
                return new C39804KDs(obj2, c4i3, i2);
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                obj2 = this.A01;
                i2 = 86;
                return new C39804KDs(obj2, c4i3, i2);
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                obj2 = this.A01;
                i2 = 87;
                return new C39804KDs(obj2, c4i3, i2);
            case 88:
                obj2 = this.A01;
                i2 = 88;
                return new C39804KDs(obj2, c4i3, i2);
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                obj2 = this.A01;
                i2 = 89;
                return new C39804KDs(obj2, c4i3, i2);
            case 90:
                obj2 = this.A01;
                i2 = 90;
                return new C39804KDs(obj2, c4i3, i2);
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                obj2 = this.A01;
                i2 = 91;
                return new C39804KDs(obj2, c4i3, i2);
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                obj2 = this.A01;
                i2 = 92;
                return new C39804KDs(obj2, c4i3, i2);
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                obj2 = this.A01;
                i2 = 93;
                return new C39804KDs(obj2, c4i3, i2);
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                obj2 = this.A01;
                i2 = 94;
                return new C39804KDs(obj2, c4i3, i2);
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                obj2 = this.A01;
                i2 = 95;
                return new C39804KDs(obj2, c4i3, i2);
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                obj2 = this.A01;
                i2 = 96;
                return new C39804KDs(obj2, c4i3, i2);
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                obj2 = this.A01;
                i2 = 97;
                return new C39804KDs(obj2, c4i3, i2);
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                obj2 = this.A01;
                i2 = 98;
                return new C39804KDs(obj2, c4i3, i2);
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                i = 99;
                break;
            case 100:
                obj2 = this.A01;
                i2 = 100;
                return new C39804KDs(obj2, c4i3, i2);
            default:
                obj2 = this.A01;
                i2 = 101;
                return new C39804KDs(obj2, c4i3, i2);
        }
        C39804KDs c39804KDs = new C39804KDs(i, c4i3);
        c39804KDs.A01 = obj;
        return c39804KDs;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:2:0x0004. Please report as an issue. */
    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Object obj3;
        int i;
        int i2;
        C39804KDs c39804KDs;
        C4I3 c4i3 = (C4I3) obj2;
        switch (this.$t) {
            case 0:
                obj3 = this.A01;
                i = 0;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 1:
                obj3 = this.A01;
                i = 1;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 2:
                obj3 = this.A01;
                i = 2;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 3:
                obj3 = this.A01;
                i = 3;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 4:
                obj3 = this.A01;
                i = 4;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 5:
                obj3 = this.A01;
                i = 5;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 6:
                obj3 = this.A01;
                i = 6;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 7:
                obj3 = this.A01;
                i = 7;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 8:
                obj3 = this.A01;
                i = 8;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 9:
                obj3 = this.A01;
                i = 9;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 10:
                obj3 = this.A01;
                i = 10;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 11:
                obj3 = this.A01;
                i = 11;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 12:
                obj3 = this.A01;
                i = 12;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 13:
                obj3 = this.A01;
                i = 13;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 14:
                obj3 = this.A01;
                i = 14;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 15:
                obj3 = this.A01;
                i = 15;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 16:
                obj3 = this.A01;
                i = 16;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 17:
                obj3 = this.A01;
                i = 17;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 18:
                obj3 = this.A01;
                i = 18;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 19:
                obj3 = this.A01;
                i = 19;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 20:
                obj3 = this.A01;
                i = 20;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 21:
                obj3 = this.A01;
                i = 21;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 22:
                obj3 = this.A01;
                i = 22;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 23:
                obj3 = this.A01;
                i = 23;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 24:
                obj3 = this.A01;
                i = 24;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 25:
                obj3 = this.A01;
                i = 25;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 26:
                obj3 = this.A01;
                i = 26;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 27:
                obj3 = this.A01;
                i = 27;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 28:
                obj3 = this.A01;
                i = 28;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 29:
                obj3 = this.A01;
                i = 29;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 30:
                obj3 = this.A01;
                i = 30;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 31:
                obj3 = this.A01;
                i = 31;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 32:
                obj3 = this.A01;
                i = 32;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 33:
                obj3 = this.A01;
                i = 33;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 34:
                obj3 = this.A01;
                i = 34;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 35:
                obj3 = this.A01;
                i = 35;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 36:
                obj3 = this.A01;
                i = 36;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 37:
                obj3 = this.A01;
                i = 37;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 38:
                obj3 = this.A01;
                i = 38;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 39:
                obj3 = this.A01;
                i = 39;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 40:
                obj3 = this.A01;
                i = 40;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 41:
                obj3 = this.A01;
                i = 41;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 42:
                obj3 = this.A01;
                i = 42;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 43:
                obj3 = this.A01;
                i = 43;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 44:
                obj3 = this.A01;
                i = 44;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 45:
                obj3 = this.A01;
                i = 45;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 46:
                obj3 = this.A01;
                i = 46;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 47:
                obj3 = this.A01;
                i = 47;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 48:
                obj3 = this.A01;
                i = 48;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 49:
                obj3 = this.A01;
                i = 49;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 50:
                obj3 = this.A01;
                i = 50;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 51:
                obj3 = this.A01;
                i = 51;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 52:
                obj3 = this.A01;
                i = 52;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 53:
                obj3 = this.A01;
                i = 53;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 54:
                obj3 = this.A01;
                i = 54;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 55:
                obj3 = this.A01;
                i = 55;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 56:
                obj3 = this.A01;
                i = 56;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 57:
                obj3 = this.A01;
                i = 57;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 58:
                obj3 = this.A01;
                i = 58;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 59:
                obj3 = this.A01;
                i = 59;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 60:
                obj3 = this.A01;
                i = 60;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 61:
                obj3 = this.A01;
                i = 61;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 62:
                obj3 = this.A01;
                i = 62;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 63:
                obj3 = this.A01;
                i = 63;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 64:
                i2 = 64;
                c39804KDs = new C39804KDs(i2, c4i3);
                c39804KDs.A01 = obj;
                break;
            case 65:
                obj3 = this.A01;
                i = 65;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 66:
                obj3 = this.A01;
                i = 66;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 67:
                obj3 = this.A01;
                i = 67;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 68:
                obj3 = this.A01;
                i = 68;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 69:
                obj3 = this.A01;
                i = 69;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 70:
                obj3 = this.A01;
                i = 70;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 71:
                obj3 = this.A01;
                i = 71;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 72:
                obj3 = this.A01;
                i = 72;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 73:
                obj3 = this.A01;
                i = 73;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 74:
                obj3 = this.A01;
                i = 74;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 75:
                obj3 = this.A01;
                i = 75;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 76:
                obj3 = this.A01;
                i = 76;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 77:
                obj3 = this.A01;
                i = 77;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 78:
                obj3 = this.A01;
                i = 78;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 79:
                obj3 = this.A01;
                i = 79;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 80:
                obj3 = this.A01;
                i = 80;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                obj3 = this.A01;
                i = 81;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                obj3 = this.A01;
                i = 82;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                obj3 = this.A01;
                i = 83;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                obj3 = this.A01;
                i = 84;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                obj3 = this.A01;
                i = 85;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                obj3 = this.A01;
                i = 86;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                obj3 = this.A01;
                i = 87;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 88:
                obj3 = this.A01;
                i = 88;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                obj3 = this.A01;
                i = 89;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case 90:
                obj3 = this.A01;
                i = 90;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                obj3 = this.A01;
                i = 91;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                obj3 = this.A01;
                i = 92;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                obj3 = this.A01;
                i = 93;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                obj3 = this.A01;
                i = 94;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                obj3 = this.A01;
                i = 95;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                obj3 = this.A01;
                i = 96;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                obj3 = this.A01;
                i = 97;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                obj3 = this.A01;
                i = 98;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                i2 = 99;
                c39804KDs = new C39804KDs(i2, c4i3);
                c39804KDs.A01 = obj;
                break;
            case 100:
                obj3 = this.A01;
                i = 100;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
            default:
                obj3 = this.A01;
                i = 101;
                c39804KDs = A0M(obj3, c4i3, i);
                break;
        }
        return c39804KDs.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:343:0x05db, code lost:
    
        if (r0 == r3) goto L352;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0613, code lost:
    
        if (r0 == r3) goto L353;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x05a6, code lost:
    
        if ((r9 instanceof X.C04R) != false) goto L345;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0615 A[PHI: r3
      0x0615: PHI (r3v37 X.1Lj) = (r3v30 X.1Lj), (r3v38 X.1Lj) binds: [B:88:0x013f, B:41:0x0613] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0141 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC27418DsM interfaceC27418DsM;
        Object obj2;
        int i2;
        Object obj3;
        int i3;
        Fragment fragment;
        Lifecycle.State state;
        C4I3 c4i3;
        int i4;
        int i5;
        Lifecycle lifecycle;
        Lifecycle.State state2;
        C4I3 c4i32;
        int i6;
        C49708Oop c49708Oop;
        int i7;
        C39792KDf c39792KDf;
        int i8 = this.$t;
        switch (i8) {
            case 0:
                enumC23891Lj = EnumC23891Lj.A02;
                int i9 = this.A00;
                if (i9 != 0) {
                    if (i9 == 1) {
                        AnonymousClass054.A01(obj);
                    }
                    break;
                } else {
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    InterfaceC23883BqS interfaceC23883BqS = ((AvatarConfigRepository) this.A01).A08;
                    C196409kd c196409kd = new C196409kd(null);
                    this.A00 = 1;
                    if (interfaceC23883BqS.emit(c196409kd, this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                InterfaceC32163Gph interfaceC32163Gph = ((AvatarConfigRepository) this.A01).A07;
                C196469kk c196469kk = C196469kk.A00;
                this.A00 = 2;
                obj3 = interfaceC32163Gph.emit(c196469kk, this);
                break;
            case 1:
                enumC23891Lj = EnumC23891Lj.A02;
                int i10 = this.A00;
                i = 1;
                if (i10 == 0) {
                    interfaceC27418DsM = ((AvatarConfigRepository) AbstractC213519w.A0l(((C43113Lsb) A0K(obj, this)).A01)).A05;
                    obj2 = this.A01;
                    i2 = 0;
                    c39792KDf = new C39792KDf(obj2, i2);
                    this.A00 = i;
                    obj3 = interfaceC27418DsM.collect(c39792KDf, this);
                    break;
                } else {
                    if (i10 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
            case 2:
                enumC23891Lj = EnumC23891Lj.A02;
                int i11 = this.A00;
                i = 1;
                if (i11 == 0) {
                    interfaceC27418DsM = ((AvatarConfigRepository) AbstractC213519w.A0l(((KF4) A0K(obj, this)).A03)).A05;
                    c39792KDf = new C39792KDf(this.A01, 1);
                    this.A00 = i;
                    obj3 = interfaceC27418DsM.collect(c39792KDf, this);
                    break;
                } else {
                    if (i11 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
            case 3:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i12 = this.A00;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                } else if (A0L(this.A01, this, ((C39896KIf) ((C41561Kw9) A0K(obj, this)).A06.getValue()).A04, 2, 1) == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
                throw AbstractC23093Bab.A0y();
            case 4:
                enumC23891Lj = EnumC23891Lj.A02;
                int i13 = this.A00;
                i3 = 1;
                if (i13 == 0) {
                    fragment = (Fragment) A0K(obj, this);
                    state = Lifecycle.State.CREATED;
                    c4i3 = null;
                    i4 = 3;
                    C39804KDs A0M = A0M(fragment, c4i3, i4);
                    this.A00 = i3;
                    obj3 = RepeatOnLifecycleKt.repeatOnLifecycle(fragment, state, A0M, this);
                    break;
                } else {
                    if (i13 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
            case 5:
                enumC23891Lj = EnumC23891Lj.A02;
                int i14 = this.A00;
                i7 = 1;
                if (i14 != 0) {
                    if (i14 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                MessengerMetaAiTasksService messengerMetaAiTasksService = (MessengerMetaAiTasksService) A0K(obj, this);
                this.A00 = i7;
                Object A03 = messengerMetaAiTasksService.A03(this);
                return A03 == enumC23891Lj ? A03 : enumC23891Lj;
            case 6:
                enumC23891Lj = EnumC23891Lj.A02;
                int i15 = this.A00;
                i7 = 1;
                if (i15 != 0) {
                    if (i15 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                MessengerMetaAiTasksService messengerMetaAiTasksService2 = (MessengerMetaAiTasksService) A0K(obj, this);
                this.A00 = i7;
                Object A032 = messengerMetaAiTasksService2.A03(this);
                if (A032 == enumC23891Lj) {
                }
                break;
            case 7:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i16 = this.A00;
                if (i16 == 0) {
                    MetaAIMostRecentThreadProvider metaAIMostRecentThreadProvider = (MetaAIMostRecentThreadProvider) A0K(obj, this);
                    this.A00 = 1;
                    obj = MetaAIMostRecentThreadProvider.A01(metaAIMostRecentThreadProvider, this);
                    if (obj == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i16 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return Boolean.valueOf(obj != null);
            case 8:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i17 = this.A00;
                if (i17 == 0) {
                    MetaAIMostRecentThreadProvider metaAIMostRecentThreadProvider2 = (MetaAIMostRecentThreadProvider) A0K(obj, this);
                    this.A00 = 1;
                    obj = metaAIMostRecentThreadProvider2.A04(this);
                    if (obj == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i17 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return new Integer(((List) obj).size());
            case 9:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i18 = this.A00;
                if (i18 != 0) {
                    if (i18 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                } else if (A0L(this.A01, this, ((C3Gk) Mw7.A02((Mw7) A0K(obj, this))).A0C, 3, 1) == enumC23891Lj5) {
                    return enumC23891Lj5;
                }
                throw AbstractC23093Bab.A0y();
            case 10:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                Mw7.A03((Mw7) A0K(obj, this));
                return Unit.INSTANCE;
            case 11:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                Mw7.A03((Mw7) A0K(obj, this));
                return Unit.INSTANCE;
            case 12:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i19 = this.A00;
                if (i19 != 0) {
                    if (i19 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                } else if (A0L(this.A01, this, ((C3Gk) Mw7.A02((Mw7) A0K(obj, this))).A0I, 4, 1) == enumC23891Lj6) {
                    return enumC23891Lj6;
                }
                throw AbstractC23093Bab.A0y();
            case 13:
                enumC23891Lj = EnumC23891Lj.A02;
                int i20 = this.A00;
                if (i20 == 0) {
                    Fragment fragment2 = (Fragment) A0K(obj, this);
                    Lifecycle.State state3 = Lifecycle.State.CREATED;
                    C39806KDu c39806KDu = new C39806KDu(fragment2, null, 9);
                    this.A00 = 1;
                    obj3 = RepeatOnLifecycleKt.repeatOnLifecycle(fragment2, state3, c39806KDu, this);
                    break;
                } else {
                    if (i20 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
            case 14:
                enumC23891Lj = EnumC23891Lj.A02;
                int i21 = this.A00;
                i = 1;
                if (i21 == 0) {
                    interfaceC27418DsM = ((AnonymousClass206) ((C43738MCg) A0K(obj, this)).A03.DrS()).A0I;
                    obj2 = this.A01;
                    i2 = 5;
                    c39792KDf = new C39792KDf(obj2, i2);
                    this.A00 = i;
                    obj3 = interfaceC27418DsM.collect(c39792KDf, this);
                    break;
                } else {
                    if (i21 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
            case 15:
                enumC23891Lj = EnumC23891Lj.A02;
                int i22 = this.A00;
                if (i22 == 0) {
                    Lifecycle lifecycle2 = ((C43738MCg) A0K(obj, this)).A02.getLifecycle();
                    Lifecycle.State state4 = Lifecycle.State.STARTED;
                    C39804KDs A0M2 = A0M(this.A01, null, 14);
                    this.A00 = 1;
                    obj3 = RepeatOnLifecycleKt.repeatOnLifecycle(lifecycle2, state4, A0M2, this);
                    break;
                } else {
                    if (i22 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
            case 16:
                return A0J(this, obj);
            case 17:
                enumC23891Lj = EnumC23891Lj.A02;
                int i23 = this.A00;
                i5 = 1;
                if (i23 != 0) {
                    if (i23 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                C49709Ooq c49709Ooq = (C49709Ooq) A0K(obj, this);
                Fragment fragment3 = c49709Ooq.A05;
                if (fragment3 != null && (lifecycle = fragment3.getLifecycle()) != null) {
                    state2 = Lifecycle.State.STARTED;
                    c4i32 = null;
                    i6 = 16;
                    c49708Oop = c49709Ooq;
                    C39804KDs A0M3 = A0M(c49708Oop, c4i32, i6);
                    this.A00 = i5;
                    obj3 = RepeatOnLifecycleKt.repeatOnLifecycle(lifecycle, state2, A0M3, this);
                    break;
                }
                return Unit.INSTANCE;
            case 18:
                return A09(this, obj);
            case 19:
                enumC23891Lj = EnumC23891Lj.A02;
                int i24 = this.A00;
                i5 = 1;
                if (i24 != 0) {
                    if (i24 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                C49709Ooq c49709Ooq2 = (C49709Ooq) A0K(obj, this);
                Fragment fragment4 = c49709Ooq2.A05;
                if (fragment4 != null && (lifecycle = fragment4.getLifecycle()) != null) {
                    state2 = Lifecycle.State.STARTED;
                    c4i32 = null;
                    i6 = 18;
                    c49708Oop = c49709Ooq2;
                    C39804KDs A0M32 = A0M(c49708Oop, c4i32, i6);
                    this.A00 = i5;
                    obj3 = RepeatOnLifecycleKt.repeatOnLifecycle(lifecycle, state2, A0M32, this);
                    break;
                }
                return Unit.INSTANCE;
            case 20:
                return A0F(this, obj);
            case 21:
                return A0G(this, obj);
            case 22:
                return A0A(this, obj);
            case 23:
                enumC23891Lj = EnumC23891Lj.A02;
                int i25 = this.A00;
                i5 = 1;
                if (i25 != 0) {
                    if (i25 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                C49708Oop c49708Oop2 = (C49708Oop) A0K(obj, this);
                Fragment fragment5 = c49708Oop2.A03;
                if (fragment5 != null && (lifecycle = fragment5.getLifecycle()) != null) {
                    state2 = Lifecycle.State.STARTED;
                    c4i32 = null;
                    i6 = 22;
                    c49708Oop = c49708Oop2;
                    C39804KDs A0M322 = A0M(c49708Oop, c4i32, i6);
                    this.A00 = i5;
                    obj3 = RepeatOnLifecycleKt.repeatOnLifecycle(lifecycle, state2, A0M322, this);
                    break;
                }
                return Unit.INSTANCE;
            case 24:
                return A0B(this, obj);
            case 25:
                enumC23891Lj = EnumC23891Lj.A02;
                int i26 = this.A00;
                i5 = 1;
                if (i26 != 0) {
                    if (i26 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                C49708Oop c49708Oop3 = (C49708Oop) A0K(obj, this);
                Fragment fragment6 = c49708Oop3.A03;
                if (fragment6 != null && (lifecycle = fragment6.getLifecycle()) != null) {
                    state2 = Lifecycle.State.STARTED;
                    c4i32 = null;
                    i6 = 24;
                    c49708Oop = c49708Oop3;
                    C39804KDs A0M3222 = A0M(c49708Oop, c4i32, i6);
                    this.A00 = i5;
                    obj3 = RepeatOnLifecycleKt.repeatOnLifecycle(lifecycle, state2, A0M3222, this);
                    break;
                }
                return Unit.INSTANCE;
            case 26:
                return A0H(this, obj);
            case 27:
                return A0I(this, obj);
            case 28:
                EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                int i27 = this.A00;
                if (i27 != 0) {
                    if (i27 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                } else if (A0L(this.A01, this, ((C7BU) AbstractC213519w.A0l(((C43737MCf) A0K(obj, this)).A02)).A09, 10, 1) == enumC23891Lj7) {
                    return enumC23891Lj7;
                }
                throw AbstractC23093Bab.A0y();
            case 29:
                enumC23891Lj = EnumC23891Lj.A02;
                int i28 = this.A00;
                if (i28 == 0) {
                    Lifecycle lifecycle3 = ((C43737MCf) A0K(obj, this)).A01.getLifecycle();
                    Lifecycle.State state5 = Lifecycle.State.STARTED;
                    C39804KDs A0M4 = A0M(this.A01, null, 28);
                    this.A00 = 1;
                    obj3 = RepeatOnLifecycleKt.repeatOnLifecycle(lifecycle3, state5, A0M4, this);
                    break;
                } else {
                    if (i28 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
            case 30:
                enumC23891Lj = EnumC23891Lj.A02;
                int i29 = this.A00;
                if (i29 == 0) {
                    C41928LCu c41928LCu = (C41928LCu) AbstractC213519w.A0o(((C42927Lnn) A0K(obj, this)).A09);
                    this.A00 = 1;
                    obj3 = ((AvatarArtifactRepository) AbstractC213519w.A0l(c41928LCu.A01)).A03(C58430SpR.A00, ((FbUserSessionImpl) c41928LCu.A00).A00, Collections.singletonList(JIT.A00), this);
                    break;
                } else {
                    if (i29 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
            case 31:
                return A0C(this, obj);
            case 32:
                enumC23891Lj = EnumC23891Lj.A02;
                int i30 = this.A00;
                i = 1;
                if (i30 == 0) {
                    interfaceC27418DsM = ((AvatarConfigRepository) AbstractC213519w.A0l(((C42927Lnn) A0K(obj, this)).A04)).A06;
                    obj2 = this.A01;
                    i2 = 12;
                    c39792KDf = new C39792KDf(obj2, i2);
                    this.A00 = i;
                    obj3 = interfaceC27418DsM.collect(c39792KDf, this);
                    break;
                } else {
                    if (i30 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
            case 33:
                enumC23891Lj = EnumC23891Lj.A02;
                int i31 = this.A00;
                if (i31 == 0) {
                    CloseFriendsFeedGalleryCounterVisibilityState closeFriendsFeedGalleryCounterVisibilityState = (CloseFriendsFeedGalleryCounterVisibilityState) A0K(obj, this);
                    this.A00 = 1;
                    obj3 = closeFriendsFeedGalleryCounterVisibilityState.A00(this);
                    break;
                } else {
                    if (i31 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
            case 34:
                EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                int i32 = this.A00;
                if (i32 == 0) {
                    InterfaceC23883BqS.A06(((CloseFriendsFeedGalleryCounterVisibilityState) A0K(obj, this)).A02, true);
                    long j = ((CloseFriendsFeedGalleryCounterVisibilityState) this.A01).A00;
                    this.A00 = 1;
                    if (C1TV.A01(this, j) == enumC23891Lj8) {
                        return enumC23891Lj8;
                    }
                } else {
                    if (i32 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                InterfaceC23883BqS.A06(((CloseFriendsFeedGalleryCounterVisibilityState) this.A01).A02, false);
                return Unit.INSTANCE;
            case 35:
                EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                int i33 = this.A00;
                if (i33 == 0) {
                    InterfaceC27615Dvv interfaceC27615Dvv = CloseFriendsFeedReactionsCommentsSheetFragment.A05((CloseFriendsFeedReactionsCommentsSheetFragment) A0K(obj, this)).A0K;
                    C57932Sgq c57932Sgq = new C57932Sgq(this.A01, 5);
                    this.A00 = 1;
                    if (interfaceC27615Dvv.collect(c57932Sgq, this) == enumC23891Lj9) {
                        return enumC23891Lj9;
                    }
                } else {
                    if (i33 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                throw AbstractC23093Bab.A0y();
            case 36:
                enumC23891Lj = EnumC23891Lj.A02;
                int i34 = this.A00;
                i3 = 1;
                if (i34 == 0) {
                    fragment = (Fragment) A0K(obj, this);
                    state = Lifecycle.State.STARTED;
                    c4i3 = null;
                    i4 = 35;
                    C39804KDs A0M5 = A0M(fragment, c4i3, i4);
                    this.A00 = i3;
                    obj3 = RepeatOnLifecycleKt.repeatOnLifecycle(fragment, state, A0M5, this);
                    break;
                } else {
                    if (i34 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
            case 37:
                EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                int i35 = this.A00;
                if (i35 != 0) {
                    if (i35 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                } else if (A0L(this.A01, this, CloseFriendsFeedReactionsCommentsSheetFragment.A05((CloseFriendsFeedReactionsCommentsSheetFragment) A0K(obj, this)).A0J, 17, 1) == enumC23891Lj10) {
                    return enumC23891Lj10;
                }
                throw AbstractC23093Bab.A0y();
            case 38:
                enumC23891Lj = EnumC23891Lj.A02;
                int i36 = this.A00;
                i3 = 1;
                if (i36 == 0) {
                    fragment = (Fragment) A0K(obj, this);
                    state = Lifecycle.State.STARTED;
                    c4i3 = null;
                    i4 = 37;
                    C39804KDs A0M52 = A0M(fragment, c4i3, i4);
                    this.A00 = i3;
                    obj3 = RepeatOnLifecycleKt.repeatOnLifecycle(fragment, state, A0M52, this);
                    break;
                } else {
                    if (i36 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
            case 39:
                EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                int i37 = this.A00;
                if (i37 != 0) {
                    if (i37 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                } else if (A0L(this.A01, this, CloseFriendsFeedReactionsCommentsSheetFragment.A05((CloseFriendsFeedReactionsCommentsSheetFragment) A0K(obj, this)).A0I, 18, 1) == enumC23891Lj11) {
                    return enumC23891Lj11;
                }
                throw AbstractC23093Bab.A0y();
            case 40:
                enumC23891Lj = EnumC23891Lj.A02;
                int i38 = this.A00;
                i3 = 1;
                if (i38 == 0) {
                    fragment = (Fragment) A0K(obj, this);
                    state = Lifecycle.State.STARTED;
                    c4i3 = null;
                    i4 = 39;
                    C39804KDs A0M522 = A0M(fragment, c4i3, i4);
                    this.A00 = i3;
                    obj3 = RepeatOnLifecycleKt.repeatOnLifecycle(fragment, state, A0M522, this);
                    break;
                } else {
                    if (i38 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
            case 41:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                T2D.A0S((T2D) A0K(obj, this));
                return Unit.INSTANCE;
            case 42:
                return A0D(this, obj);
            case 43:
                enumC23891Lj = EnumC23891Lj.A02;
                int i39 = this.A00;
                if (i39 == 0) {
                    LifecycleOwner A01 = A01(obj, this);
                    Lifecycle.State state6 = Lifecycle.State.STARTED;
                    VIN vin = new VIN(this.A01, null, 11);
                    this.A00 = 1;
                    obj3 = RepeatOnLifecycleKt.repeatOnLifecycle(A01, state6, vin, this);
                    break;
                } else {
                    if (i39 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
            case 44:
                return A08(this, obj);
            case 45:
                return A0E(this, obj);
            case 46:
                enumC23891Lj = EnumC23891Lj.A02;
                int i40 = this.A00;
                if (i40 == 0) {
                    DmaFacebookConsentPrivacyControlSettingsRow dmaFacebookConsentPrivacyControlSettingsRow = (DmaFacebookConsentPrivacyControlSettingsRow) A0K(obj, this);
                    FbUserSession fbUserSession = dmaFacebookConsentPrivacyControlSettingsRow.A03;
                    this.A00 = 1;
                    obj3 = DmaFacebookConsentPrivacyControlSettingsRow.A00(fbUserSession, dmaFacebookConsentPrivacyControlSettingsRow, this);
                    break;
                } else {
                    if (i40 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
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
            case 57:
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
            default:
                return A02(i8, this, obj);
            case 75:
                enumC23891Lj = EnumC23891Lj.A02;
                int i41 = this.A00;
                i = 1;
                if (i41 == 0) {
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    Object DrS = ((MontageViewerAvatarQuickRepliesController) this.A01).A07.DrS();
                    C65054Vlt.A0r(DrS);
                    interfaceC27418DsM = ((AvatarConfigRepository) DrS).A06;
                    obj2 = this.A01;
                    i2 = 32;
                    c39792KDf = new C39792KDf(obj2, i2);
                    this.A00 = i;
                    obj3 = interfaceC27418DsM.collect(c39792KDf, this);
                    break;
                } else {
                    if (i41 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
            case 76:
                enumC23891Lj = EnumC23891Lj.A02;
                int i42 = this.A00;
                if (i42 == 0) {
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    KF4 A00 = MontageViewerAvatarQuickRepliesController.A00((MontageViewerAvatarQuickRepliesController) this.A01);
                    this.A00 = 1;
                    if (!A00.A06.getAndSet(true)) {
                        Object DrS2 = A00.A02.DrS();
                        C65054Vlt.A0r(DrS2);
                        obj3 = ((AvatarArtifactRepository) DrS2).A03(KF3.A00, ((FbUserSessionImpl) A00.A00).A00, null, this);
                        break;
                    }
                    obj3 = Unit.INSTANCE;
                    break;
                } else {
                    if (i42 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    break;
                }
            case 77:
                enumC23891Lj = EnumC23891Lj.A02;
                int i43 = this.A00;
                i = 1;
                if (i43 == 0) {
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC27418DsM = MontageViewerAvatarQuickRepliesController.A00((MontageViewerAvatarQuickRepliesController) this.A01).A09;
                    obj2 = this.A01;
                    i2 = 33;
                    c39792KDf = new C39792KDf(obj2, i2);
                    this.A00 = i;
                    obj3 = interfaceC27418DsM.collect(c39792KDf, this);
                    break;
                } else {
                    if (i43 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
            case 78:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                C58265SmT c58265SmT = ((MontageViewerAvatarQuickRepliesController) this.A01).A00;
                if (c58265SmT == null) {
                    return null;
                }
                c58265SmT.A00();
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C39804KDs(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
    }
}
