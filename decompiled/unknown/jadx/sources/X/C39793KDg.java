package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.media.MediaPlayer;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.FlowLiveDataConversions;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aiagent.ssa.dataaccess.MobiClawDataAccessApi;
import com.facebook.messaging.aibot.plugins.core.clickhandler.MetaAiBotThreadsFolderClickHandler;
import com.facebook.messaging.aibot.tasks.graphql.MessengerMetaAiTasksService;
import com.facebook.messaging.cuckoo.plugins.drawerfolder.InteropsDrawerFolderItem;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2InitialFetch;
import com.facebook.messaging.friending.immersiveprofilev2.viewmodel.ImmersiveProfileV2ViewModel;
import com.facebook.messaging.homebase.changelist.HomebaseChangeListBottomSheetFragment;
import com.facebook.messaging.internalprefs.presence.MessengerInternalPresenceDebugActivity;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.magicmod.odml.CutoutStickerODMLService;
import com.facebook.messaging.msys.thread.aibot.prefetcher.AiBotConversationHistoryPrefetcher;
import com.facebook.messaging.msys.thread.schedulemessage.service.MessengerScheduleMessageSender;
import com.facebook.messaging.msys.thread.schedulemessage.service.RelatedMessagesFetcher;
import com.facebook.messaging.msys.thread.schedulemessage.ui.RelatedMessagesBottomSheet;
import com.facebook.messaging.navigation.home.drawer.model.TravelDrawerFolderKey;
import com.facebook.messaging.navigation.plugins.travel.traveldrawerfolder.TravelDrawerFolderImplementation;
import com.facebook.messaging.photobucket.momentslist.MomentsListFragment;
import com.facebook.messaging.photobucket.momentslist.MomentsListViewModel;
import com.facebook.messaging.photobucket.presentation.mediagallery.PhotoBucketMomentsPresenter;
import com.facebook.messaging.photobucket.share.ShareMomentViewModel;
import com.facebook.messaging.publicchats.fandomintegration.FandomIntegrationRepository;
import com.facebook.messaging.publicchats.plugins.threadview.subscriptionstopbanner.SubscriptionsTopBannerImplementation;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.presence.note.repository.NotesRepository;
import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import com.facebook.presence.note.settings.model.NotesAudienceListType;
import com.facebook.presence.note.ui.creation.NotesCreationFragment;
import com.facebook.presence.status.creation.voice.StatusVoiceRecorderSheetFragment;
import com.facebook.presence.status.viewer.FriendStatusViewerDelegate;
import com.facebook.presence.status.viewer.closefriends.CloseFriendsConsumptionBottomSheetFragment;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.KDg, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39793KDg extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C39793KDg(LifecycleOwner lifecycleOwner, MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, C45527MuT c45527MuT, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        if (28 - i != 0) {
            this.A02 = lifecycleOwner;
            this.A01 = c45527MuT;
            this.A03 = msgrQuicksnapComposerFragment;
        } else {
            this.A01 = lifecycleOwner;
            this.A03 = c45527MuT;
            this.A02 = msgrQuicksnapComposerFragment;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0329, code lost:
    
        if (r0 == r4) goto L143;
     */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0249 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x032b A[PHI: r4
      0x032b: PHI (r4v18 X.1Lj) = (r4v6 X.1Lj), (r4v19 X.1Lj) binds: [B:103:0x0247, B:32:0x0329] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A01(int i, Object obj, Object obj2) {
        EnumC23891Lj enumC23891Lj;
        Object A06;
        Object A02;
        C39793KDg c39793KDg;
        int i2;
        LifecycleOwner lifecycleOwner;
        Lifecycle.State state;
        C45527MuT c45527MuT;
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment;
        C4I3 c4i3;
        int i3;
        InterfaceC102348j4H c39806KDu;
        Object obj3;
        Object obj4;
        C4I3 c4i32;
        int i4;
        switch (i) {
            case 20:
                C39793KDg c39793KDg2 = (C39793KDg) obj;
                Object obj5 = c39793KDg2.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                int i5 = c39793KDg2.A00;
                if (i5 == 0) {
                    AnonymousClass054.A01(obj2);
                    InterfaceC27418DsM interfaceC27418DsM = (InterfaceC27418DsM) c39793KDg2.A01;
                    C44238MVt c44238MVt = new C44238MVt(obj5, c39793KDg2.A03, 6);
                    c39793KDg2.A02 = null;
                    c39793KDg2.A00 = 1;
                    A06 = interfaceC27418DsM.collect(c44238MVt, c39793KDg2);
                    break;
                } else {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
            case 21:
                return A04(obj2, obj);
            case 22:
                C39793KDg c39793KDg3 = (C39793KDg) obj;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i6 = c39793KDg3.A00;
                if (i6 == 0) {
                    AnonymousClass054.A01(obj2);
                    InterfaceC27615Dvv interfaceC27615Dvv = ((MomentsListViewModel) ((MomentsListFragment) c39793KDg3.A03).A05.getValue()).A09;
                    C39806KDu c39806KDu2 = new C39806KDu(c39793KDg3.A03, null, 47);
                    C65054Vlt.A18(interfaceC27615Dvv, AbstractC23092Baa.A00(0));
                    c39793KDg3.A01 = null;
                    c39793KDg3.A02 = null;
                    c39793KDg3.A00 = 1;
                    if (C20Y.A00(c39793KDg3, c39806KDu2, interfaceC27615Dvv) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                throw AnonymousClass001.A0R(AbstractC23092Baa.A00(1));
            case 23:
                C39793KDg c39793KDg4 = (C39793KDg) obj;
                enumC23891Lj = EnumC23891Lj.A02;
                int i7 = c39793KDg4.A00;
                if (i7 == 0) {
                    AnonymousClass054.A01(obj2);
                    PhotoBucketMomentsPresenter photoBucketMomentsPresenter = (PhotoBucketMomentsPresenter) c39793KDg4.A03;
                    C41977LJe c41977LJe = (C41977LJe) c39793KDg4.A02;
                    PNV pnv = new PNV(c39793KDg4.A01, 15);
                    c39793KDg4.A00 = 1;
                    A06 = PhotoBucketMomentsPresenter.A01(c41977LJe, photoBucketMomentsPresenter, null, c39793KDg4, pnv);
                    break;
                } else {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
            case 24:
                C39793KDg c39793KDg5 = (C39793KDg) obj;
                enumC23891Lj = EnumC23891Lj.A02;
                int i8 = c39793KDg5.A00;
                if (i8 != 0) {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return obj2;
                }
                AnonymousClass054.A01(obj2);
                C102369j4k c102369j4k = new C102369j4k(FlowLiveDataConversions.asFlow(((SUM) AbstractC23096Bae.A14(c39793KDg5.A02)).Awu(((ShareMomentViewModel) c39793KDg5.A03).A04, (ThreadKey) c39793KDg5.A01)), 49);
                c39793KDg5.A00 = 1;
                A02 = AbstractC55902su.A02(c39793KDg5, c102369j4k);
                return A02 != enumC23891Lj ? A02 : enumC23891Lj;
            case 25:
                return A07(obj2, obj);
            case 26:
                C39793KDg c39793KDg6 = (C39793KDg) obj;
                enumC23891Lj = EnumC23891Lj.A02;
                int i9 = c39793KDg6.A00;
                if (i9 != 0) {
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return obj2;
                }
                AnonymousClass054.A01(obj2);
                CutoutStickerODMLService cutoutStickerODMLService = (CutoutStickerODMLService) AbstractC213519w.A0l(((C49491Ol4) c39793KDg6.A03).A00);
                Bitmap bitmap = (Bitmap) c39793KDg6.A02;
                c39793KDg6.A00 = 1;
                A02 = cutoutStickerODMLService.A05(bitmap, c39793KDg6);
                if (A02 != enumC23891Lj) {
                }
                break;
            case 27:
                C39793KDg c39793KDg7 = (C39793KDg) obj;
                enumC23891Lj = EnumC23891Lj.A02;
                int i10 = c39793KDg7.A00;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return obj2;
                }
                AnonymousClass054.A01(obj2);
                C39793KDg c39793KDg8 = new C39793KDg(c39793KDg7.A01, c39793KDg7.A02, c39793KDg7.A03, (C4I3) null, 26);
                c39793KDg7.A00 = 1;
                A02 = AbstractC48852fQ.A02(c39793KDg7, c39793KDg8, 2500L);
                if (A02 != enumC23891Lj) {
                }
                break;
            case 28:
                c39793KDg = (C39793KDg) obj;
                enumC23891Lj = EnumC23891Lj.A02;
                int i11 = c39793KDg.A00;
                i2 = 1;
                if (i11 == 0) {
                    AnonymousClass054.A01(obj2);
                    lifecycleOwner = (LifecycleOwner) c39793KDg.A01;
                    state = Lifecycle.State.STARTED;
                    c45527MuT = (C45527MuT) c39793KDg.A03;
                    msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) c39793KDg.A02;
                    c4i3 = null;
                    i3 = 53;
                    c39806KDu = new C39806KDu(msgrQuicksnapComposerFragment, c45527MuT, c4i3, i3);
                    c39793KDg.A00 = i2;
                    A06 = RepeatOnLifecycleKt.repeatOnLifecycle(lifecycleOwner, state, c39806KDu, c39793KDg);
                    break;
                } else {
                    if (i11 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
            case 29:
                c39793KDg = (C39793KDg) obj;
                enumC23891Lj = EnumC23891Lj.A02;
                int i12 = c39793KDg.A00;
                i2 = 1;
                if (i12 == 0) {
                    AnonymousClass054.A01(obj2);
                    lifecycleOwner = (LifecycleOwner) c39793KDg.A02;
                    state = Lifecycle.State.STARTED;
                    c45527MuT = (C45527MuT) c39793KDg.A01;
                    msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) c39793KDg.A03;
                    c4i3 = null;
                    i3 = 54;
                    c39806KDu = new C39806KDu(msgrQuicksnapComposerFragment, c45527MuT, c4i3, i3);
                    c39793KDg.A00 = i2;
                    A06 = RepeatOnLifecycleKt.repeatOnLifecycle(lifecycleOwner, state, c39806KDu, c39793KDg);
                    break;
                } else {
                    if (i12 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
            case 30:
                return A06(obj2, obj);
            case 31:
                C39793KDg c39793KDg9 = (C39793KDg) obj;
                enumC23891Lj = EnumC23891Lj.A02;
                int i13 = c39793KDg9.A00;
                if (i13 != 0) {
                    if (i13 == 1) {
                        AnonymousClass054.A01(obj2);
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                NotesCreationFragment notesCreationFragment = (NotesCreationFragment) c39793KDg9.A03;
                c39793KDg9.A00 = 1;
                obj2 = NotesCreationFragment.A08(notesCreationFragment, null, c39793KDg9);
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                boolean z = obj2 instanceof C99122hx4;
                NotesCreationFragment notesCreationFragment2 = (NotesCreationFragment) c39793KDg9.A03;
                if (!z) {
                    C96093gqW c96093gqW = (C96093gqW) c39793KDg9.A02;
                    c39793KDg9.A00 = 2;
                    A06 = NotesCreationFragment.A06(c96093gqW, notesCreationFragment2, c39793KDg9);
                    break;
                } else {
                    C43037Lqq.A00.A01((Activity) c39793KDg9.A01, C42612Lgf.A00(AnonymousClass001.A0R(AbstractC71802Yof.A00(SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER))));
                    return Unit.INSTANCE;
                }
            case 32:
                c39793KDg = (C39793KDg) obj;
                enumC23891Lj = EnumC23891Lj.A02;
                int i14 = c39793KDg.A00;
                i2 = 1;
                if (i14 == 0) {
                    AnonymousClass054.A01(obj2);
                    lifecycleOwner = (LifecycleOwner) c39793KDg.A02;
                    state = Lifecycle.State.STARTED;
                    obj3 = c39793KDg.A01;
                    obj4 = c39793KDg.A03;
                    c4i32 = null;
                    i4 = 69;
                    c39806KDu = new C39806KDu(obj3, obj4, c4i32, i4);
                    c39793KDg.A00 = i2;
                    A06 = RepeatOnLifecycleKt.repeatOnLifecycle(lifecycleOwner, state, c39806KDu, c39793KDg);
                    break;
                } else {
                    if (i14 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
            case 33:
                c39793KDg = (C39793KDg) obj;
                enumC23891Lj = EnumC23891Lj.A02;
                int i15 = c39793KDg.A00;
                i2 = 1;
                if (i15 == 0) {
                    AnonymousClass054.A01(obj2);
                    lifecycleOwner = (LifecycleOwner) c39793KDg.A02;
                    state = Lifecycle.State.STARTED;
                    obj3 = c39793KDg.A01;
                    obj4 = c39793KDg.A03;
                    c4i32 = null;
                    i4 = 70;
                    c39806KDu = new C39806KDu(obj3, obj4, c4i32, i4);
                    c39793KDg.A00 = i2;
                    A06 = RepeatOnLifecycleKt.repeatOnLifecycle(lifecycleOwner, state, c39806KDu, c39793KDg);
                    break;
                } else {
                    if (i15 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
            case 34:
                C39793KDg c39793KDg10 = (C39793KDg) obj;
                if (c39793KDg10.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                if (AbstractC213719y.A1a((Function0) c39793KDg10.A02)) {
                    ((C1422278i) AbstractC213819z.A0S((Context) c39793KDg10.A01, 49861)).A03(new AnonymousClass837((CharSequence) c39793KDg10.A03));
                }
                return Unit.INSTANCE;
            case 35:
                c39793KDg = (C39793KDg) obj;
                enumC23891Lj = EnumC23891Lj.A02;
                int i16 = c39793KDg.A00;
                i2 = 1;
                if (i16 == 0) {
                    AnonymousClass054.A01(obj2);
                    lifecycleOwner = (LifecycleOwner) c39793KDg.A02;
                    state = Lifecycle.State.STARTED;
                    c39806KDu = new C45270MpT(c39793KDg.A01, c39793KDg.A03, (C4I3) null, 50);
                    c39793KDg.A00 = i2;
                    A06 = RepeatOnLifecycleKt.repeatOnLifecycle(lifecycleOwner, state, c39806KDu, c39793KDg);
                    break;
                } else {
                    if (i16 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
            case 36:
                return A05(obj2, obj);
            case 37:
                C39793KDg c39793KDg11 = (C39793KDg) obj;
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i17 = c39793KDg11.A00;
                if (i17 == 0) {
                    C58792yF A17 = AbstractC27620Dw0.A17(obj2);
                    A17.element = C41709L0p.A00;
                    KIZ kiz = (KIZ) c39793KDg11.A03;
                    InterfaceC27615Dvv interfaceC27615Dvv2 = kiz.A0I.A0P;
                    C50472P7o c50472P7o = new C50472P7o(13, c39793KDg11.A01, kiz, A17);
                    c39793KDg11.A02 = null;
                    c39793KDg11.A00 = 1;
                    if (interfaceC27615Dvv2.collect(c50472P7o, c39793KDg11) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i17 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                throw AbstractC23093Bab.A0y();
            case 38:
                return A03(obj2, obj);
            case 39:
                C39793KDg c39793KDg12 = (C39793KDg) obj;
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) c39793KDg12.A02;
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i18 = c39793KDg12.A00;
                if (i18 != 0 && i18 != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                while (C1F3.A07(interfaceC27704DxS)) {
                    MediaPlayer mediaPlayer = (MediaPlayer) c39793KDg12.A01;
                    C68533XOy c68533XOy = (C68533XOy) c39793KDg12.A03;
                    if (mediaPlayer != c68533XOy.A00) {
                        return Unit.INSTANCE;
                    }
                    C68533XOy.A00(mediaPlayer, c68533XOy);
                    c39793KDg12.A02 = interfaceC27704DxS;
                    c39793KDg12.A00 = 1;
                    if (C1TV.A01(c39793KDg12, 50L) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                }
                return Unit.INSTANCE;
            case 40:
                C39793KDg c39793KDg13 = (C39793KDg) obj;
                enumC23891Lj = EnumC23891Lj.A02;
                int i19 = c39793KDg13.A00;
                if (i19 == 0) {
                    AnonymousClass054.A01(obj2);
                    AiBotConversationHistoryPrefetcher aiBotConversationHistoryPrefetcher = AiBotConversationHistoryPrefetcher.A00;
                    FbUserSession fbUserSession = (FbUserSession) c39793KDg13.A02;
                    ThreadKey threadKey = (ThreadKey) c39793KDg13.A03;
                    c39793KDg13.A00 = 1;
                    A06 = aiBotConversationHistoryPrefetcher.A00(fbUserSession, threadKey, c39793KDg13);
                    break;
                } else {
                    if (i19 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
            case 41:
            case 42:
            default:
                return null;
            case 43:
                return A02(obj2, obj);
        }
    }

    public static Object A02(Object obj, Object obj2) {
        Bitmap bitmap;
        Object obj3;
        C39793KDg c39793KDg = (C39793KDg) obj2;
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) c39793KDg.A01;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c39793KDg.A00;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            C47167NiU c47167NiU = (C47167NiU) c39793KDg.A03;
            C1vQ A0C = AbstractC23863Bq4.A0C();
            OTX otx = c47167NiU.A05.A00.A00;
            if (otx != null) {
                A0C.add(otx);
            }
            List<OML> list = c47167NiU.A05.A04;
            ArrayList A0w = AbstractC213719y.A0w(list);
            for (OML oml : list) {
                Integer num = C0PC.A0N;
                Bitmap A01 = AbstractC48931Oa2.A01(c47167NiU.A01, oml.A00);
                if (A01 == null) {
                    bitmap = null;
                } else if (A01.getWidth() <= 1080 || A01.getHeight() <= 1080) {
                    bitmap = A01;
                } else {
                    bitmap = AbstractC48931Oa2.A03(A01, 1080);
                    A01.recycle();
                }
                A0w.add(new OTX(bitmap, num, null));
            }
            A0C.addAll(A0w);
            C1vQ A0E = AbstractC23863Bq4.A0E(A0C);
            Object obj4 = c39793KDg.A03;
            ArrayList A0w2 = AbstractC213719y.A0w(A0E);
            Iterator<E> it = A0E.iterator();
            while (it.hasNext()) {
                A0w2.add(C1FN.A02(C22331En.A00, new C50623PGj(it.next(), obj4, null, 58), interfaceC27704DxS));
            }
            c39793KDg.A01 = interfaceC27704DxS;
            c39793KDg.A02 = null;
            c39793KDg.A00 = 1;
            obj = C2K6.A00(A0w2, c39793KDg);
            if (obj == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        List list2 = (List) obj;
        Iterator it2 = list2.iterator();
        while (true) {
            if (!it2.hasNext()) {
                obj3 = null;
                break;
            }
            obj3 = it2.next();
            if (((OTX) obj3).A01 == C0PC.A0C) {
                break;
            }
        }
        OTX otx2 = (OTX) obj3;
        if (otx2 != null) {
            C47167NiU c47167NiU2 = (C47167NiU) c39793KDg.A03;
            OYK oyk = c47167NiU2.A05;
            c47167NiU2.A05 = OYK.A00(OTK.A00(otx2, oyk.A00.A01), oyk.A01, oyk.A02, oyk.A03, oyk.A04);
        }
        C47167NiU c47167NiU3 = (C47167NiU) c39793KDg.A03;
        OYK oyk2 = c47167NiU3.A05;
        OTK otk = oyk2.A00;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj5 : list2) {
            if (((OTX) obj5).A01 == C0PC.A0N) {
                A11.add(obj5);
            }
        }
        c47167NiU3.A05 = OYK.A00(OTK.A00(otk.A00, A11), oyk2.A01, oyk2.A02, oyk2.A03, oyk2.A04);
        C1FN.A07(new C50632PGs(c39793KDg.A03, null, 29), interfaceC27704DxS);
        return Unit.INSTANCE;
    }

    public static Object A03(Object obj, Object obj2) {
        String str;
        Object obj3;
        int i;
        AbstractC06590Wk A0A;
        C39793KDg c39793KDg = (C39793KDg) obj2;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = c39793KDg.A00;
        if (i2 == 0) {
            AnonymousClass054.A01(obj);
            FriendStatusViewerDelegate friendStatusViewerDelegate = (FriendStatusViewerDelegate) c39793KDg.A03;
            User user = (User) c39793KDg.A02;
            c39793KDg.A00 = 1;
            obj = friendStatusViewerDelegate.A0U(user, c39793KDg);
            if (obj == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i2 != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        LCH lch = (LCH) obj;
        AbstractC41866L8e abstractC41866L8e = lch.A00;
        boolean z = lch.A01;
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        C65054Vlt.A17(abstractC41866L8e, 0);
        CloseFriendsConsumptionBottomSheetFragment closeFriendsConsumptionBottomSheetFragment = new CloseFriendsConsumptionBottomSheetFragment();
        Bundle A06 = AnonymousClass001.A06();
        boolean z2 = abstractC41866L8e instanceof C41700L0g;
        String str2 = "creator_profile_pic_url";
        if (z2) {
            A06.putInt("state_type", 0);
            C41700L0g c41700L0g = (C41700L0g) abstractC41866L8e;
            A06.putString("creator_name", c41700L0g.A01);
            A06.putString("creator_first_name", c41700L0g.A00);
            str = c41700L0g.A02;
        } else if (abstractC41866L8e instanceof C41701L0h) {
            A06.putInt("state_type", 1);
            C41701L0h c41701L0h = (C41701L0h) abstractC41866L8e;
            A06.putString("creator_name", c41701L0h.A04);
            A06.putString("creator_first_name", c41701L0h.A03);
            A06.putString("creator_profile_pic_url", c41701L0h.A05);
            A06.putString("audience_list_id", c41701L0h.A01);
            A06.putString("audience_list_name", c41701L0h.A02);
            str2 = "audience_list_emoji";
            str = c41701L0h.A00;
        } else {
            if (!(abstractC41866L8e instanceof C41699L0f)) {
                throw AbstractC213519w.A1A();
            }
            A06.putInt("state_type", 2);
            C41699L0f c41699L0f = (C41699L0f) abstractC41866L8e;
            A06.putString("creator_name", c41699L0f.A01);
            A06.putString("creator_first_name", c41699L0f.A00);
            str = c41699L0f.A02;
        }
        A06.putString(str2, str);
        closeFriendsConsumptionBottomSheetFragment.setArguments(A06);
        FriendStatusViewerDelegate friendStatusViewerDelegate2 = (FriendStatusViewerDelegate) c39793KDg.A03;
        java.util.Set set = FriendStatusViewerDelegate.A19;
        FbUserSession fbUserSession = friendStatusViewerDelegate2.A09;
        if (fbUserSession == null) {
            C65054Vlt.A1C("userSession");
            throw C0PS.createAndThrow();
        }
        UserKey userKey = ((User) c39793KDg.A02).A0p;
        C65054Vlt.A0r(userKey);
        closeFriendsConsumptionBottomSheetFragment.A00 = fbUserSession;
        closeFriendsConsumptionBottomSheetFragment.A01 = userKey;
        if (z2) {
            obj3 = c39793KDg.A03;
            i = 17;
        } else {
            if (abstractC41866L8e instanceof C41701L0h) {
                Object obj4 = c39793KDg.A03;
                closeFriendsConsumptionBottomSheetFragment.A02 = new C58110Sjk(64, abstractC41866L8e, c39793KDg.A02, obj4);
                closeFriendsConsumptionBottomSheetFragment.A03 = new C58573Sru(18, obj4, z);
                A0A = AbstractC213619x.A0A((Fragment) c39793KDg.A01);
                if (!A0A.A1Z() && !A0A.A0D && A0A.A0a("CloseFriendsConsumptionBottomSheetFragment") == null) {
                    closeFriendsConsumptionBottomSheetFragment.A1V(A0A, "CloseFriendsConsumptionBottomSheetFragment");
                }
                return Unit.INSTANCE;
            }
            if (!(abstractC41866L8e instanceof C41699L0f)) {
                throw AbstractC213519w.A1A();
            }
            obj3 = c39793KDg.A03;
            i = 19;
        }
        closeFriendsConsumptionBottomSheetFragment.A02 = new C58573Sru(i, obj3, z);
        A0A = AbstractC213619x.A0A((Fragment) c39793KDg.A01);
        if (!A0A.A1Z()) {
            closeFriendsConsumptionBottomSheetFragment.A1V(A0A, "CloseFriendsConsumptionBottomSheetFragment");
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Object A04(Object obj, Object obj2) {
        List list;
        C60252Tem c60252Tem;
        C61854UQj c61854UQj;
        Object obj3 = obj;
        C39793KDg c39793KDg = (C39793KDg) obj2;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c39793KDg.A00;
        try {
            if (i == 0) {
                AnonymousClass054.A01(obj3);
                SettableFuture A00 = C36P.A00(AbstractC32166Gq1.A0T((FbUserSession) c39793KDg.A01, 1), (AbstractC62943Fu) c39793KDg.A02);
                c39793KDg.A00 = 1;
                obj3 = AbstractC106175Qg.A00(A00, c39793KDg);
                if (obj3 == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
            }
            TravelDrawerFolderImplementation travelDrawerFolderImplementation = (TravelDrawerFolderImplementation) c39793KDg.A03;
            InterfaceC44917Mji interfaceC44917Mji = (InterfaceC44917Mji) ((InterfaceC38707Jnt) obj3).DGc();
            if (interfaceC44917Mji != null) {
                ImmutableList B3A = interfaceC44917Mji.B3A();
                ArrayList A0w = AbstractC213719y.A0w(B3A);
                Iterator<E> it = B3A.iterator();
                while (it.hasNext()) {
                    InterfaceC45090MmV interfaceC45090MmV = (InterfaceC45090MmV) it.next();
                    String Bi9 = interfaceC45090MmV.Bi9();
                    String B8Q = interfaceC45090MmV.B8Q();
                    String B8h = interfaceC45090MmV.B8h();
                    String CC7 = interfaceC45090MmV.CC7();
                    if (CC7 != null) {
                        C41523Kuy c41523Kuy = new C41523Kuy();
                        c41523Kuy.A00 = CC7;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c60252Tem = c41523Kuy;
                    } else {
                        c60252Tem = new C60252Tem(EnumC34401pt.A3d, EnumC43312Kv.A0B, null);
                    }
                    if (B8Q == null || B8h == null || Bi9 == null) {
                        c61854UQj = null;
                    } else {
                        TravelDrawerFolderKey travelDrawerFolderKey = new TravelDrawerFolderKey(B8h);
                        C2UR A002 = HeterogeneousMap.A00();
                        C2Ri c2Ri = C43697MAq.A02;
                        C43697MAq c43697MAq = new C43697MAq();
                        c43697MAq.A00 = B8h;
                        c43697MAq.A01 = B8Q;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A002.A02(c2Ri, c43697MAq);
                        c61854UQj = new C61854UQj(null, travelDrawerFolderImplementation.A02, c60252Tem, travelDrawerFolderKey, A002.A00(), null, Bi9, null);
                    }
                    A0w.add(c61854UQj);
                }
                list = AbstractC65056Vlv.A16(A0w);
            } else {
                list = C92368fay.A00;
            }
            TravelDrawerFolderImplementation travelDrawerFolderImplementation2 = (TravelDrawerFolderImplementation) c39793KDg.A03;
            travelDrawerFolderImplementation2.A01 = list;
            travelDrawerFolderImplementation2.A00 = C0PC.A01;
            ((AJL) travelDrawerFolderImplementation2.A03.A00).A1t();
        } catch (Throwable th) {
            C96084q1.A02("TravelDrawerFolderImpl", "Error fetching oculus entitlement data from server", th);
        }
        return Unit.INSTANCE;
    }

    public static Object A05(Object obj, Object obj2) {
        C39793KDg c39793KDg = (C39793KDg) obj2;
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) c39793KDg.A02;
        if (c39793KDg.A00 != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        MXQ A04 = MXQ.A04(c39793KDg.A03, null, 51);
        C22331En c22331En = C22331En.A00;
        C1FN.A06(c22331En, A04, interfaceC27704DxS);
        C1FN.A06(c22331En, new C39806KDu(c39793KDg.A01, c39793KDg.A03, (C4I3) null, 78), interfaceC27704DxS);
        C1FN.A06(c22331En, new C39806KDu(c39793KDg.A01, c39793KDg.A03, (C4I3) null, 79), interfaceC27704DxS);
        MXQ.A05(c39793KDg.A03, c22331En, interfaceC27704DxS, 52);
        MXQ.A05(c39793KDg.A03, c22331En, interfaceC27704DxS, 53);
        StatusVoiceRecorderSheetFragment statusVoiceRecorderSheetFragment = (StatusVoiceRecorderSheetFragment) c39793KDg.A03;
        C62083Ub4 c62083Ub4 = statusVoiceRecorderSheetFragment.A01;
        if (c62083Ub4 != null) {
            C1FN.A06(c22331En, new C39806KDu(c62083Ub4, statusVoiceRecorderSheetFragment, (C4I3) null, 80), interfaceC27704DxS);
        }
        MXQ.A05(c39793KDg.A03, c22331En, interfaceC27704DxS, 54);
        MXQ.A05(c39793KDg.A03, c22331En, interfaceC27704DxS, 55);
        return Unit.INSTANCE;
    }

    public static Object A06(Object obj, Object obj2) {
        NotesAudienceListType notesAudienceListType;
        C39793KDg c39793KDg = (C39793KDg) obj2;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c39793KDg.A00;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            FbUserSession fbUserSession = ((KNF) c39793KDg.A03).A06;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            InterfaceC80657c7i interfaceC80657c7i = (InterfaceC80657c7i) AbstractC21971Cx.A06(fbUserSession, 131455);
            NotesAudienceControlType notesAudienceControlType = ((KNF) c39793KDg.A03).A09;
            if (notesAudienceControlType == null) {
                C65054Vlt.A1C("selectedAudienceOptionTag");
                throw C0PS.createAndThrow();
            }
            notesAudienceListType = notesAudienceControlType == NotesAudienceControlType.A04 ? NotesAudienceListType.A02 : NotesAudienceListType.A03;
            c39793KDg.A01 = null;
            c39793KDg.A02 = notesAudienceListType;
            c39793KDg.A00 = 1;
            obj = interfaceC80657c7i.Aw2(notesAudienceListType, c39793KDg);
            if (obj == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            notesAudienceListType = (NotesAudienceListType) c39793KDg.A02;
            AnonymousClass054.A01(obj);
        }
        List list = (List) obj;
        KNF knf = (KNF) c39793KDg.A03;
        if (list != null) {
            KNF.A03(knf, list.size());
            C173658ip c173658ip = ((KNF) c39793KDg.A03).A0B;
            if (c173658ip == null) {
                C65054Vlt.A1C("notesSharedPreferences");
                throw C0PS.createAndThrow();
            }
            c173658ip.A04(notesAudienceListType, list.size());
        } else {
            KNF.A03(knf, 0);
        }
        return Unit.INSTANCE;
    }

    public static Object A07(Object obj, Object obj2) {
        Object obj3 = obj;
        C39793KDg c39793KDg = (C39793KDg) obj2;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c39793KDg.A00;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            FandomIntegrationRepository fandomIntegrationRepository = (FandomIntegrationRepository) C5NA.A0p(((SubscriptionsTopBannerImplementation) c39793KDg.A03).A04, 1, 83032);
            SubscriptionsTopBannerImplementation subscriptionsTopBannerImplementation = (SubscriptionsTopBannerImplementation) c39793KDg.A03;
            String A0z = subscriptionsTopBannerImplementation.A06.A0z();
            FbUserSession fbUserSession = subscriptionsTopBannerImplementation.A05;
            c39793KDg.A00 = 1;
            obj3 = fandomIntegrationRepository.A02(fbUserSession, A0z, c39793KDg);
            if (obj3 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            }
            AnonymousClass054.A01(obj);
        }
        C3F1 A02 = C1EJ.A02();
        MXB mxb = new MXB(c39793KDg.A03, c39793KDg.A01, (String) obj3, null, 4);
        c39793KDg.A02 = null;
        c39793KDg.A00 = 2;
        if (C1FN.A00(c39793KDg, A02, mxb) == enumC23891Lj) {
            return enumC23891Lj;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Type inference failed for: r12v0, types: [X.W3S, com.facebook.mig.scheme.interfaces.MigColorScheme, java.lang.String] */
    /* JADX WARN: Type inference failed for: r13v2, types: [java.lang.Boolean, java.lang.String] */
    /* JADX WARN: Type inference failed for: r14v2, types: [java.lang.Boolean, java.lang.String] */
    /* JADX WARN: Type inference failed for: r15v0, types: [java.lang.Integer, java.util.List, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1, types: [X.8Fv, java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r9v2 */
    public static Object A08(Object obj, Object obj2) {
        Context context;
        String str;
        boolean z;
        boolean z2;
        long A00;
        LinkedHashMap A11;
        java.util.Map A0I;
        String str2;
        C39793KDg c39793KDg = (C39793KDg) obj;
        if (c39793KDg.A00 != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj2);
        C57822wX.A01(17190);
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(c39793KDg.A03, 0), 72339691785096812L) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339691793550995L)) {
            Object obj3 = c39793KDg.A01;
            PTU ptu = (PTU) c39793KDg.A03;
            EnumC36372Ihw enumC36372Ihw = EnumC36372Ihw.A04;
            EnumC36376Ii0 enumC36376Ii0 = EnumC36376Ii0.A02;
            EnumC106905Uv enumC106905Uv = (EnumC106905Uv) c39793KDg.A02;
            String name = enumC106905Uv != null ? enumC106905Uv.name() : null;
            C65054Vlt.A17(obj3, 0);
            C65054Vlt.A14(ptu);
            LFh lFh = new LFh();
            lFh.A02 = enumC36372Ihw;
            lFh.A03 = name;
            lFh.A01 = enumC36376Ii0;
            lFh.A00 = (JBD) AbstractC21971Cx.A06(ptu, 115756);
            C3F1 c3f1 = C1FQ.A00;
            C1F5 A02 = C1F3.A02(c3f1);
            lFh.A04 = A02;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            MXQ.A05(lFh, c3f1, A02, 71);
        } else {
            C65054Vlt.A17(c39793KDg.A03, 0);
            if (!"bloks".equals(OO3.A01())) {
                C65054Vlt.A17(c39793KDg.A03, 0);
                if (!C1JG.A0Y()) {
                    C65054Vlt.A17(c39793KDg.A03, 0);
                    if (!"list_bloks".equals(OO3.A01())) {
                        C65054Vlt.A17(c39793KDg.A03, 0);
                        if (!C1JG.A0X()) {
                            Object A05 = AbstractC21971Cx.A05((PTU) c39793KDg.A03, 98579);
                            Object obj4 = c39793KDg.A01;
                            Object obj5 = c39793KDg.A03;
                            C65054Vlt.A17(obj4, 0);
                            C65054Vlt.A14(obj5);
                            C1FN.A06(C1EJ.A01(), new C32284Gsa(obj4, obj5, A05, null, 6), C1EJ.A0A());
                        }
                    }
                    AbstractC65322Vqi.A00((Context) c39793KDg.A01);
                    FbUserSession fbUserSession = (FbUserSession) c39793KDg.A03;
                    context = (Context) c39793KDg.A01;
                    EnumC106905Uv enumC106905Uv2 = (EnumC106905Uv) c39793KDg.A02;
                    if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession, 0), 2378182701005606540L)) {
                        str = 0;
                        LinkedHashMap A112 = AbstractC213519w.A11();
                        z = 1;
                        z2 = true;
                        BitSet A14 = AbstractC166108Oq.A14(0);
                        if (enumC106905Uv2 == null) {
                            enumC106905Uv2 = EnumC106905Uv.A0z;
                        }
                        A00 = AbstractC42039LLs.A00(enumC106905Uv2, fbUserSession);
                        if (A14.nextClearBit(0) < 0) {
                            throw AbstractC166108Oq.A0j();
                        }
                        A11 = AbstractC213519w.A11();
                        Iterator A17 = AnonymousClass001.A17(A112);
                        while (A17.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A17);
                            AbstractC23098Bag.A1U(A1B.getKey(), A11, A1B, M0P.A00);
                        }
                        A0I = AbstractC45141MnL.A0I(A112);
                        str2 = "com.bloks.www.gen_ai.ai_studio.BloksGenAIStudioHomeScreenQuery";
                        ?? r12 = str;
                        ?? r15 = str;
                        C69414XoZ c69414XoZ = new C69414XoZ(z2, str, str2, str, r12, A0I, A11, r15, 719983200, A00, z);
                        ?? r13 = str;
                        ?? r14 = str;
                        c69414XoZ.FwJ(AbstractC23093Bab.A0i(context, str, z), str, (InterfaceC71250YfD[]) Arrays.copyOf((Object[]) new InterfaceC71250YfD[]{new C65956W2x(new W35(r12, r13, r14, r15, z), r12, r13, r14, r15, false, false, false)}, (int) z), z, false);
                    }
                }
            }
            AbstractC65322Vqi.A00((Context) c39793KDg.A01);
            FbUserSession fbUserSession2 = (FbUserSession) c39793KDg.A03;
            context = (Context) c39793KDg.A01;
            EnumC106905Uv enumC106905Uv3 = (EnumC106905Uv) c39793KDg.A02;
            if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession2, 0), 2378182701005606540L)) {
                str = 0;
                LinkedHashMap A113 = AbstractC213519w.A11();
                z = 1;
                z2 = true;
                BitSet A142 = AbstractC166108Oq.A14(0);
                A113.put(AbstractC213419v.A00(34), true);
                if (enumC106905Uv3 == null) {
                    enumC106905Uv3 = EnumC106905Uv.A0z;
                }
                A00 = AbstractC42039LLs.A00(enumC106905Uv3, fbUserSession2);
                if (A142.nextClearBit(0) < 0) {
                    throw AbstractC166108Oq.A0j();
                }
                A11 = AbstractC213519w.A11();
                Iterator A172 = AnonymousClass001.A17(A113);
                while (A172.hasNext()) {
                    Map.Entry A1B2 = AnonymousClass001.A1B(A172);
                    AbstractC23098Bag.A1U(A1B2.getKey(), A11, A1B2, M0Q.A00);
                }
                A0I = AbstractC45141MnL.A0I(A113);
                str2 = "com.bloks.www.gen_ai.ai_studio.BloksGenAIStudioImmersiveHomeScreenQuery";
                ?? r122 = str;
                ?? r152 = str;
                C69414XoZ c69414XoZ2 = new C69414XoZ(z2, str, str2, str, r122, A0I, A11, r152, 719983200, A00, z);
                ?? r132 = str;
                ?? r142 = str;
                c69414XoZ2.FwJ(AbstractC23093Bab.A0i(context, str, z), str, (InterfaceC71250YfD[]) Arrays.copyOf((Object[]) new InterfaceC71250YfD[]{new C65956W2x(new W35(r122, r132, r142, r152, z), r122, r132, r142, r152, false, false, false)}, (int) z), z, false);
            }
        }
        return Unit.INSTANCE;
    }

    public static Object A09(Object obj, Object obj2) {
        ComponentTree componentTree;
        C39793KDg c39793KDg = (C39793KDg) obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c39793KDg.A00;
        try {
            if (i == 0) {
                AnonymousClass054.A01(obj2);
                RelatedMessagesFetcher relatedMessagesFetcher = (RelatedMessagesFetcher) c39793KDg.A01;
                ArrayList arrayList = (ArrayList) c39793KDg.A02;
                c39793KDg.A00 = 1;
                obj2 = relatedMessagesFetcher.A00(arrayList, c39793KDg);
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
            }
            RelatedMessagesBottomSheet relatedMessagesBottomSheet = (RelatedMessagesBottomSheet) c39793KDg.A03;
            C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
            relatedMessagesBottomSheet.A02 = (List) obj2;
            if (relatedMessagesBottomSheet.isAdded() && (componentTree = relatedMessagesBottomSheet.A2K().A01) != null) {
                componentTree.A0b(relatedMessagesBottomSheet.A2J(relatedMessagesBottomSheet.A2K().A0B));
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
        }
        return Unit.INSTANCE;
    }

    public static Object A0A(Object obj, Object obj2) {
        C39793KDg c39793KDg = (C39793KDg) obj;
        Object obj3 = c39793KDg.A03;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c39793KDg.A00;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            UNj uNj = (UNj) c39793KDg.A02;
            Object obj4 = c39793KDg.A01;
            C65054Vlt.A13(obj4);
            InterfaceC27418DsM A02 = C20U.A02(new C102400j5X(obj4, uNj.A00, 6));
            C39792KDf c39792KDf = new C39792KDf(obj3, 16);
            c39793KDg.A03 = null;
            c39793KDg.A00 = 1;
            if (A02.collect(c39792KDf, c39793KDg) == enumC23891Lj) {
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

    public static Object A0B(Object obj, Object obj2) {
        C39793KDg c39793KDg = (C39793KDg) obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c39793KDg.A00;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            C13X c13x = (C13X) c39793KDg.A01;
            int i2 = C39980KMz.A0G;
            InterfaceC27418DsM A01 = C20Z.A01(C1EJ.A01(), ((EPX) c13x.DrS()).A00(AnonymousClass001.A04(c39793KDg.A02)));
            C39792KDf c39792KDf = new C39792KDf(c39793KDg.A03, 22);
            c39793KDg.A00 = 1;
            if (A01.collect(c39792KDf, c39793KDg) == enumC23891Lj) {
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

    public static Object A0C(Object obj, Object obj2) {
        C39793KDg c39793KDg = (C39793KDg) obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c39793KDg.A00;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            C39960KMc c39960KMc = (C39960KMc) c39793KDg.A03;
            NotesRepository notesRepository = c39960KMc.A01;
            if (notesRepository == null) {
                C65054Vlt.A1C("notesRepository");
                throw C0PS.createAndThrow();
            }
            c39960KMc.requireContext();
            long A0E = C5NB.A0E((User) ((C39960KMc) c39793KDg.A03).A05.getValue());
            c39793KDg.A00 = 1;
            obj2 = notesRepository.AwN(c39793KDg, A0E);
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj2);
        }
        Note note = (Note) obj2;
        LithoView lithoView = (LithoView) c39793KDg.A02;
        FbUserSession fbUserSession = (FbUserSession) c39793KDg.A01;
        User user = (User) ((C39960KMc) c39793KDg.A03).A05.getValue();
        C33H c33h = (C33H) KDB.A0t(((C39960KMc) c39793KDg.A03).A04).B6q().get(((User) ((C39960KMc) c39793KDg.A03).A05.getValue()).A0p);
        boolean ENC = KDB.A0t(((C39960KMc) c39793KDg.A03).A04).ENC(((User) ((C39960KMc) c39793KDg.A03).A05.getValue()).A0p);
        C39960KMc c39960KMc2 = (C39960KMc) c39793KDg.A03;
        OG4 og4 = new OG4((FbUserSession) c39793KDg.A01, (LithoView) c39793KDg.A02, c39960KMc2, note);
        MigColorScheme A0q = KDB.A0q(c39960KMc2.A03);
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A17(user, 1);
        C41106Knf c41106Knf = new C41106Knf();
        c41106Knf.A00 = fbUserSession;
        c41106Knf.A05 = user;
        c41106Knf.A04 = c33h;
        c41106Knf.A03 = note;
        c41106Knf.A06 = ENC;
        c41106Knf.A01 = og4;
        c41106Knf.A02 = A0q;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A14(c41106Knf);
        return Unit.INSTANCE;
    }

    public static Object A0D(Object obj, Object obj2) {
        Object obj3;
        C39793KDg c39793KDg = (C39793KDg) obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c39793KDg.A00;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            NotesRepository notesRepository = (NotesRepository) AbstractC23096Bae.A14(c39793KDg.A01);
            Context context = (Context) c39793KDg.A03;
            c39793KDg.A00 = 1;
            obj2 = notesRepository.AwO(context, c39793KDg);
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj2);
        }
        List list = (List) obj2;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(((NoteWithUserInfo) it.next()).A00);
        }
        MessengerInternalPresenceDebugActivity messengerInternalPresenceDebugActivity = (MessengerInternalPresenceDebugActivity) c39793KDg.A03;
        List list2 = (List) c39793KDg.A02;
        ArrayList A0w2 = AbstractC213719y.A0w(list2);
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            User A0p = AbstractC32165Gq0.A0p(it2);
            C38Z D01 = KDB.A0t(messengerInternalPresenceDebugActivity.A09).D01(A0p.A0p);
            Iterator it3 = A0w.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    obj3 = null;
                    break;
                }
                obj3 = it3.next();
                if (((Note) obj3).A06 == C5NB.A0E(A0p)) {
                    break;
                }
            }
            LJX ljx = new LJX();
            ljx.A02 = A0p;
            ljx.A01 = D01;
            ljx.A00 = (Note) obj3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w2.add(ljx);
        }
        messengerInternalPresenceDebugActivity.A04 = A0w2;
        MessengerInternalPresenceDebugActivity messengerInternalPresenceDebugActivity2 = (MessengerInternalPresenceDebugActivity) c39793KDg.A03;
        AbstractC213519w.A16(messengerInternalPresenceDebugActivity2.A06).execute(new MSP(messengerInternalPresenceDebugActivity2, messengerInternalPresenceDebugActivity2.A04));
        ((NotesRepository) AbstractC23096Bae.A14(c39793KDg.A01)).G2Y(((MessengerInternalPresenceDebugActivity) c39793KDg.A03).A0D);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0064 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0E(Object obj, Object obj2) {
        C39793KDg c39793KDg = (C39793KDg) obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        if (c39793KDg.A00 != 0) {
            AnonymousClass054.A01(obj2);
        } else {
            AnonymousClass054.A01(obj2);
            int ordinal = ((L5K) c39793KDg.A01).ordinal();
            if (ordinal == 1) {
                MobiClawDataAccessApi mobiClawDataAccessApi = ((C41582KwU) c39793KDg.A03).A00;
                if (mobiClawDataAccessApi == null) {
                    C65054Vlt.A1C("api");
                    throw C0PS.createAndThrow();
                }
                c39793KDg.A00 = 1;
                obj2 = mobiClawDataAccessApi.A02(c39793KDg);
                if (obj2 == enumC23891Lj) {
                }
            } else {
                if (ordinal != 0) {
                    throw AbstractC213519w.A1A();
                }
                MobiClawDataAccessApi mobiClawDataAccessApi2 = ((C41582KwU) c39793KDg.A03).A00;
                if (mobiClawDataAccessApi2 == null) {
                    C65054Vlt.A1C("api");
                    throw C0PS.createAndThrow();
                }
                c39793KDg.A00 = 2;
                obj2 = mobiClawDataAccessApi2.A03(c39793KDg);
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
        }
        L5K l5k = (L5K) obj2;
        C41582KwU c41582KwU = (C41582KwU) c39793KDg.A03;
        if (l5k != null) {
            C42553Ley c42553Ley = c41582KwU.A02;
            if (c42553Ley == null) {
                C65054Vlt.A1C("store");
                throw C0PS.createAndThrow();
            }
            c42553Ley.A00(l5k, (EnumC41786L4s) c39793KDg.A02);
            Fragment fragment = (Fragment) c39793KDg.A03;
            C57822wX.A01(131399);
            C42753LkA.A00(fragment.mParentFragment);
            return Unit.INSTANCE;
        }
        C42553Ley c42553Ley2 = c41582KwU.A02;
        if (c42553Ley2 == null) {
            C65054Vlt.A1C("store");
            throw C0PS.createAndThrow();
        }
        c42553Ley2.A04 = C0PC.A0N;
        c42553Ley2.A01++;
        LUS lus = c42553Ley2.A03;
        if (lus != null) {
            lus.A00.A1x();
        }
        Fragment fragment2 = (Fragment) c39793KDg.A03;
        C57822wX.A01(131399);
        C42753LkA.A00(fragment2.mParentFragment);
        return Unit.INSTANCE;
    }

    public static Object A0F(Object obj, Object obj2) {
        Object A07;
        InteropsDrawerFolderItem interopsDrawerFolderItem;
        C39793KDg c39793KDg = (C39793KDg) obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c39793KDg.A00;
        if (i != 0) {
            interopsDrawerFolderItem = (InteropsDrawerFolderItem) c39793KDg.A02;
            if (i != 1) {
                AnonymousClass054.A01(obj2);
                interopsDrawerFolderItem.A00 = AnonymousClass001.A1T(obj2);
                ((InteropsDrawerFolderItem) c39793KDg.A03).A05.Eqi();
                return Unit.INSTANCE;
            }
            A07 = c39793KDg.A01;
            AnonymousClass054.A01(obj2);
        } else {
            AnonymousClass054.A01(obj2);
            A07 = AbstractC21971Cx.A07(((InteropsDrawerFolderItem) c39793KDg.A03).A03, 1, 82926);
            interopsDrawerFolderItem = (InteropsDrawerFolderItem) c39793KDg.A03;
            c39793KDg.A01 = A07;
            c39793KDg.A02 = interopsDrawerFolderItem;
            c39793KDg.A00 = 1;
            obj2 = C23931BrG.A0C(A07, c39793KDg, C1EJ.A01(), 86);
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
        }
        interopsDrawerFolderItem.A01 = AnonymousClass001.A1T(obj2);
        interopsDrawerFolderItem = (InteropsDrawerFolderItem) c39793KDg.A03;
        c39793KDg.A01 = null;
        c39793KDg.A02 = interopsDrawerFolderItem;
        c39793KDg.A00 = 2;
        obj2 = C23931BrG.A0C(A07, c39793KDg, C1EJ.A01(), 82);
        if (obj2 == enumC23891Lj) {
            return enumC23891Lj;
        }
        interopsDrawerFolderItem.A00 = AnonymousClass001.A1T(obj2);
        ((InteropsDrawerFolderItem) c39793KDg.A03).A05.Eqi();
        return Unit.INSTANCE;
    }

    public static Object A0G(Object obj, Object obj2) {
        C41566KwE c41566KwE;
        C39793KDg c39793KDg = (C39793KDg) obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c39793KDg.A00;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            FbUserSession fbUserSession = ((C41566KwE) c39793KDg.A03).A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            MessengerMetaAiTasksService messengerMetaAiTasksService = new MessengerMetaAiTasksService((PVK) AbstractC21971Cx.A06(fbUserSession, 114717));
            c41566KwE = (C41566KwE) c39793KDg.A03;
            c39793KDg.A01 = null;
            c39793KDg.A02 = c41566KwE;
            c39793KDg.A00 = 1;
            obj2 = messengerMetaAiTasksService.A03(c39793KDg);
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            c41566KwE = (C41566KwE) c39793KDg.A02;
            AnonymousClass054.A01(obj2);
        }
        c41566KwE.A02 = (C42833Lla) obj2;
        ((C0S) c39793KDg.A03).A1x();
        View view = ((Fragment) c39793KDg.A03).mView;
        if (view != null) {
            view.sendAccessibilityEvent(2048);
        }
        return Unit.INSTANCE;
    }

    public static Object A0H(Object obj, Object obj2) {
        ImmersiveProfileV2ViewModel immersiveProfileV2ViewModel;
        Object value;
        C62016UYt c62016UYt;
        C62805UpJ c62805UpJ;
        C42661Lhe c42661Lhe;
        C39793KDg c39793KDg = (C39793KDg) obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c39793KDg.A00;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            immersiveProfileV2ViewModel = (ImmersiveProfileV2ViewModel) c39793KDg.A03;
            C8Oi c8Oi = ((ImmersiveProfileV2InitialFetch) c39793KDg.A01).A0O;
            c39793KDg.A02 = immersiveProfileV2ViewModel;
            c39793KDg.A00 = 1;
            obj2 = c8Oi.AVZ(c39793KDg);
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            immersiveProfileV2ViewModel = (ImmersiveProfileV2ViewModel) c39793KDg.A02;
            AnonymousClass054.A01(obj2);
        }
        immersiveProfileV2ViewModel.A0W = (User) obj2;
        ImmersiveProfileV2ViewModel immersiveProfileV2ViewModel2 = (ImmersiveProfileV2ViewModel) c39793KDg.A03;
        InterfaceC23883BqS interfaceC23883BqS = immersiveProfileV2ViewModel2.A0O;
        do {
            value = interfaceC23883BqS.getValue();
            c62016UYt = (C62016UYt) value;
            InterfaceC44461McK interfaceC44461McK = c62016UYt.A02;
            if ((interfaceC44461McK instanceof C62805UpJ) && (c62805UpJ = (C62805UpJ) interfaceC44461McK) != null && (c42661Lhe = (C42661Lhe) c62805UpJ.A00) != null) {
                c62016UYt = ImmersiveProfileV2ViewModel.A03(c42661Lhe, c62016UYt, immersiveProfileV2ViewModel2);
            }
        } while (!interfaceC23883BqS.AeT(value, c62016UYt));
        return Unit.INSTANCE;
    }

    public static Object A0I(Object obj, Object obj2) {
        C39793KDg c39793KDg = (C39793KDg) obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c39793KDg.A00;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            MessengerScheduleMessageSender messengerScheduleMessageSender = (MessengerScheduleMessageSender) c39793KDg.A01;
            String str = ((OMW) c39793KDg.A03).A02;
            c39793KDg.A00 = 1;
            obj2 = messengerScheduleMessageSender.A03(str, c39793KDg);
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                AnonymousClass054.A01(obj2);
                return Unit.INSTANCE;
            }
            AnonymousClass054.A01(obj2);
        }
        C3F1 A02 = C1EJ.A02();
        C39806KDu c39806KDu = new C39806KDu(obj2, c39793KDg.A03, (C4I3) null, 40);
        c39793KDg.A02 = null;
        c39793KDg.A00 = 2;
        if (C1FN.A00(c39793KDg, A02, c39806KDu) == enumC23891Lj) {
            return enumC23891Lj;
        }
        return Unit.INSTANCE;
    }

    public static Object A0J(Object obj, Object obj2) {
        C39793KDg c39793KDg = (C39793KDg) obj;
        if (c39793KDg.A00 != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj2);
        boolean z = c39793KDg.A01 instanceof C6PY;
        OMW omw = (OMW) c39793KDg.A03;
        if (z) {
            AbstractC65058Vlx.A1h(omw.A03, new C57986Shi(c39793KDg.A02, 104));
            ((OMW) c39793KDg.A03).A04.remove(((O6Y) c39793KDg.A02).A03);
            ((OMW) c39793KDg.A03).A05.invoke();
            C2Ri c2Ri = C194169gq.A0B;
            C194179gr.A00();
        } else {
            String str = ((O6Y) c39793KDg.A02).A03;
            EnumC47447NnC enumC47447NnC = EnumC47447NnC.A02;
            C65054Vlt.A13(str);
            omw.A04.put(str, enumC47447NnC);
            omw.A05.invoke();
        }
        return Unit.INSTANCE;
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
        Object obj8;
        int i3;
        C39793KDg c39793KDg;
        Object obj9;
        int i4;
        LifecycleOwner lifecycleOwner;
        C45527MuT c45527MuT;
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment;
        int i5;
        switch (this.$t) {
            case 0:
                obj4 = this.A01;
                obj2 = this.A03;
                obj3 = this.A02;
                i = 0;
                return new C39793KDg(obj4, obj3, obj2, c4i3, i);
            case 1:
                obj2 = this.A03;
                obj3 = this.A02;
                obj4 = this.A01;
                i = 1;
                return new C39793KDg(obj4, obj3, obj2, c4i3, i);
            case 2:
                obj2 = this.A03;
                obj4 = this.A01;
                obj3 = this.A02;
                i = 2;
                return new C39793KDg(obj4, obj3, obj2, c4i3, i);
            case 3:
                obj9 = this.A03;
                i4 = 3;
                return new C39793KDg(obj9, c4i3, i4);
            case 4:
                obj9 = this.A03;
                i4 = 4;
                return new C39793KDg(obj9, c4i3, i4);
            case 5:
                C39793KDg c39793KDg2 = new C39793KDg(this.A01, this.A02, c4i3, 5);
                c39793KDg2.A03 = obj;
                return c39793KDg2;
            case 6:
                obj3 = this.A02;
                obj4 = this.A01;
                obj2 = this.A03;
                i = 6;
                return new C39793KDg(obj4, obj3, obj2, c4i3, i);
            case 7:
                obj9 = this.A03;
                i4 = 7;
                return new C39793KDg(obj9, c4i3, i4);
            case 8:
                obj5 = this.A01;
                obj6 = this.A03;
                i2 = 8;
                c39793KDg = new C39793KDg(obj6, c4i3, obj5, i2);
                c39793KDg.A02 = obj;
                return c39793KDg;
            case 9:
                obj7 = this.A03;
                obj8 = this.A01;
                i3 = 9;
                return new C39793KDg(obj7, c4i3, obj8, i3);
            case 10:
                obj2 = this.A03;
                obj4 = this.A01;
                obj3 = this.A02;
                i = 10;
                return new C39793KDg(obj4, obj3, obj2, c4i3, i);
            case 11:
                obj5 = this.A01;
                obj6 = this.A03;
                i2 = 11;
                c39793KDg = new C39793KDg(obj6, c4i3, obj5, i2);
                c39793KDg.A02 = obj;
                return c39793KDg;
            case 12:
                obj2 = this.A03;
                obj3 = this.A02;
                obj4 = this.A01;
                i = 12;
                return new C39793KDg(obj4, obj3, obj2, c4i3, i);
            case 13:
                return new C39793KDg(this.A01, this.A02, c4i3, 13);
            case 14:
                obj2 = this.A03;
                obj3 = this.A02;
                obj4 = this.A01;
                i = 14;
                return new C39793KDg(obj4, obj3, obj2, c4i3, i);
            case 15:
                obj4 = this.A01;
                obj2 = this.A03;
                obj3 = this.A02;
                i = 15;
                return new C39793KDg(obj4, obj3, obj2, c4i3, i);
            case 16:
                obj2 = this.A03;
                obj3 = this.A02;
                obj4 = this.A01;
                i = 16;
                return new C39793KDg(obj4, obj3, obj2, c4i3, i);
            case 17:
                obj4 = this.A01;
                obj3 = this.A02;
                obj2 = this.A03;
                i = 17;
                return new C39793KDg(obj4, obj3, obj2, c4i3, i);
            case 18:
                return new C39793KDg(this.A03, c4i3, this.A01, 18);
            case 19:
                obj4 = this.A01;
                obj2 = this.A03;
                obj3 = this.A02;
                i = 19;
                return new C39793KDg(obj4, obj3, obj2, c4i3, i);
            case 20:
                obj5 = this.A01;
                obj6 = this.A03;
                i2 = 20;
                c39793KDg = new C39793KDg(obj6, c4i3, obj5, i2);
                c39793KDg.A02 = obj;
                return c39793KDg;
            case 21:
                obj4 = this.A01;
                obj3 = this.A02;
                obj2 = this.A03;
                i = 21;
                return new C39793KDg(obj4, obj3, obj2, c4i3, i);
            case 22:
                obj9 = this.A03;
                i4 = 22;
                return new C39793KDg(obj9, c4i3, i4);
            case 23:
                obj2 = this.A03;
                obj3 = this.A02;
                obj4 = this.A01;
                i = 23;
                return new C39793KDg(obj4, obj3, obj2, c4i3, i);
            case 24:
                obj4 = this.A01;
                obj2 = this.A03;
                obj3 = this.A02;
                i = 24;
                return new C39793KDg(obj4, obj3, obj2, c4i3, i);
            case 25:
                obj7 = this.A03;
                obj8 = this.A01;
                i3 = 25;
                return new C39793KDg(obj7, c4i3, obj8, i3);
            case 26:
                obj2 = this.A03;
                obj4 = this.A01;
                obj3 = this.A02;
                i = 26;
                return new C39793KDg(obj4, obj3, obj2, c4i3, i);
            case 27:
                obj2 = this.A03;
                obj4 = this.A01;
                obj3 = this.A02;
                i = 27;
                return new C39793KDg(obj4, obj3, obj2, c4i3, i);
            case 28:
                lifecycleOwner = (LifecycleOwner) this.A01;
                c45527MuT = (C45527MuT) this.A03;
                msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) this.A02;
                i5 = 28;
                return new C39793KDg(lifecycleOwner, msgrQuicksnapComposerFragment, c45527MuT, c4i3, i5);
            case 29:
                lifecycleOwner = (LifecycleOwner) this.A02;
                c45527MuT = (C45527MuT) this.A01;
                msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) this.A03;
                i5 = 29;
                return new C39793KDg(lifecycleOwner, msgrQuicksnapComposerFragment, c45527MuT, c4i3, i5);
            case 30:
                obj9 = this.A03;
                i4 = 30;
                return new C39793KDg(obj9, c4i3, i4);
            case 31:
                obj2 = this.A03;
                obj4 = this.A01;
                obj3 = this.A02;
                i = 31;
                return new C39793KDg(obj4, obj3, obj2, c4i3, i);
            case 32:
                obj3 = this.A02;
                obj4 = this.A01;
                obj2 = this.A03;
                i = 32;
                return new C39793KDg(obj4, obj3, obj2, c4i3, i);
            case 33:
                obj3 = this.A02;
                obj4 = this.A01;
                obj2 = this.A03;
                i = 33;
                return new C39793KDg(obj4, obj3, obj2, c4i3, i);
            case 34:
                obj3 = this.A02;
                obj4 = this.A01;
                obj2 = this.A03;
                i = 34;
                return new C39793KDg(obj4, obj3, obj2, c4i3, i);
            case 35:
                obj3 = this.A02;
                obj4 = this.A01;
                obj2 = this.A03;
                i = 35;
                return new C39793KDg(obj4, obj3, obj2, c4i3, i);
            case 36:
                c39793KDg = new C39793KDg(this.A03, c4i3, this.A01, 36);
                c39793KDg.A02 = obj;
                return c39793KDg;
            case 37:
                obj7 = this.A03;
                obj8 = this.A01;
                i3 = 37;
                return new C39793KDg(obj7, c4i3, obj8, i3);
            case 38:
                obj2 = this.A03;
                obj3 = this.A02;
                obj4 = this.A01;
                i = 38;
                return new C39793KDg(obj4, obj3, obj2, c4i3, i);
            case 39:
                obj5 = this.A01;
                obj6 = this.A03;
                i2 = 39;
                c39793KDg = new C39793KDg(obj6, c4i3, obj5, i2);
                c39793KDg.A02 = obj;
                return c39793KDg;
            case 40:
                obj3 = this.A02;
                obj4 = this.A01;
                obj2 = this.A03;
                i = 40;
                return new C39793KDg(obj4, obj3, obj2, c4i3, i);
            case 41:
                obj2 = this.A03;
                obj4 = this.A01;
                obj3 = this.A02;
                i = 41;
                return new C39793KDg(obj4, obj3, obj2, c4i3, i);
            case 42:
                obj2 = this.A03;
                obj3 = this.A02;
                obj4 = this.A01;
                i = 42;
                return new C39793KDg(obj4, obj3, obj2, c4i3, i);
            default:
                C39793KDg c39793KDg3 = new C39793KDg(this.A03, c4i3, 43);
                c39793KDg3.A01 = obj;
                return c39793KDg3;
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C4I3 c4i3;
        Object obj3;
        int i;
        C39793KDg c39793KDg;
        switch (this.$t) {
            case 3:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 3;
                c39793KDg = new C39793KDg(obj3, c4i3, i);
                break;
            case 4:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 4;
                c39793KDg = new C39793KDg(obj3, c4i3, i);
                break;
            case 7:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 7;
                c39793KDg = new C39793KDg(obj3, c4i3, i);
                break;
            case 22:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 22;
                c39793KDg = new C39793KDg(obj3, c4i3, i);
                break;
            case 30:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 30;
                c39793KDg = new C39793KDg(obj3, c4i3, i);
                break;
            default:
                c39793KDg = (C39793KDg) AbstractC61793Ar.A00(obj2, obj, this);
                break;
        }
        return c39793KDg.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:74:0x0219 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC27418DsM Cnk;
        Object obj2;
        int i2;
        Object collect;
        int i3 = this.$t;
        switch (i3) {
            case 0:
                return A0E(this, obj);
            case 1:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                if (KDC.A1Q(((MetaAiBotThreadsFolderClickHandler) this.A03).A01.getLifecycle())) {
                    MetaAiBotThreadsFolderClickHandler metaAiBotThreadsFolderClickHandler = (MetaAiBotThreadsFolderClickHandler) this.A03;
                    metaAiBotThreadsFolderClickHandler.A07.Ft1(metaAiBotThreadsFolderClickHandler.A08, (ThreadViewParams) this.A02);
                    ((C395320w) this.A01).element = true;
                }
                return Unit.INSTANCE;
            case 2:
                return A08(this, obj);
            case 3:
                return A0G(this, obj);
            case 4:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 == 0) {
                    AnonymousClass054.A01(obj);
                    InterfaceC27615Dvv interfaceC27615Dvv = ((C3Gk) Mw7.A02((Mw7) this.A03)).A0B;
                    C39806KDu c39806KDu = new C39806KDu(this.A03, null, 8);
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 1;
                    if (C20Y.A00(this, c39806KDu, interfaceC27615Dvv) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                throw AnonymousClass001.A0R(AbstractC23092Baa.A00(1));
            case 5:
                return A0A(this, obj);
            case 6:
                return A0B(this, obj);
            case 7:
                return A0F(this, obj);
            case 8:
                Object obj3 = this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 != 0) {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                InterfaceC27418DsM interfaceC27418DsM = (InterfaceC27418DsM) this.A01;
                C44238MVt c44238MVt = new C44238MVt(obj3, this.A03, 2);
                this.A02 = null;
                this.A00 = 1;
                collect = interfaceC27418DsM.collect(c44238MVt, this);
                if (collect == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 9:
                return A0H(this, obj);
            case 10:
                enumC23891Lj = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 != 0) {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                InterfaceC50956PTu interfaceC50956PTu = (InterfaceC50956PTu) this.A03;
                Context context = (Context) this.A01;
                FbUserSession fbUserSession = (FbUserSession) this.A02;
                EnumC47754NsB enumC47754NsB = OQP.A00;
                this.A00 = 1;
                collect = interfaceC50956PTu.Ft0(context, enumC47754NsB, fbUserSession, null, this);
                if (collect == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 11:
                Object obj4 = this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                if (obj4 != null) {
                    ((View) this.A01).post(new RunnableC44093MQe((HomebaseChangeListBottomSheetFragment) this.A03));
                }
                return Unit.INSTANCE;
            case 12:
                return A0D(this, obj);
            case 13:
                enumC23891Lj = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 != 0) {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                NotesRepository notesRepository = (NotesRepository) AbstractC21971Cx.A07((PTU) this.A01, 1, 131077);
                FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                Note note = (Note) this.A02;
                this.A03 = null;
                this.A00 = 1;
                collect = notesRepository.Amp(fbUserSession2, note, this);
                if (collect == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 14:
                return A0C(this, obj);
            case 15:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                Throwable th = (Throwable) this.A01;
                if (th instanceof MW5) {
                    MW5 mw5 = (MW5) th;
                    new C42602LgT().A01(mw5.title, mw5.message);
                }
                C15700sj.A0E(((C43578M6b) this.A03).A03, AnonymousClass000.A00(343));
                ((InterfaceC44691Mg3) this.A02).onError((Throwable) this.A01);
                return Unit.INSTANCE;
            case 16:
                enumC23891Lj = EnumC23891Lj.A02;
                int i8 = this.A00;
                i = 1;
                if (i8 != 0) {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                Cnk = ((InterfaceC64498Vcj) this.A03).Cnk(AnonymousClass001.A04(this.A02));
                if (Cnk != null) {
                    obj2 = this.A01;
                    i2 = 36;
                    C39792KDf c39792KDf = new C39792KDf(obj2, i2);
                    this.A00 = i;
                    collect = Cnk.collect(c39792KDf, this);
                    if (collect == enumC23891Lj) {
                    }
                }
                return Unit.INSTANCE;
            case 17:
                return A09(this, obj);
            case 18:
                return A0I(this, obj);
            case 19:
                return A0J(this, obj);
            case 20:
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
            case 32:
            case 33:
            case 34:
            case 35:
            case 36:
            case 37:
            case 38:
            case 39:
            case 40:
            default:
                return A01(i3, this, obj);
            case 41:
                enumC23891Lj = EnumC23891Lj.A02;
                int i9 = this.A00;
                i = 1;
                if (i9 != 0) {
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                Cnk = ((InterfaceC64498Vcj) this.A03).Cnk(AnonymousClass001.A04(this.A01));
                if (Cnk != null) {
                    obj2 = this.A02;
                    i2 = 65;
                    C39792KDf c39792KDf2 = new C39792KDf(obj2, i2);
                    this.A00 = i;
                    collect = Cnk.collect(c39792KDf2, this);
                    if (collect == enumC23891Lj) {
                    }
                }
                return Unit.INSTANCE;
            case 42:
                enumC23891Lj = EnumC23891Lj.A02;
                int i10 = this.A00;
                i = 1;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                Cnk = ((InterfaceC64498Vcj) this.A03).Cnk(AnonymousClass001.A04(this.A02));
                if (Cnk != null) {
                    obj2 = this.A01;
                    i2 = 66;
                    C39792KDf c39792KDf22 = new C39792KDf(obj2, i2);
                    this.A00 = i;
                    collect = Cnk.collect(c39792KDf22, this);
                    if (collect == enumC23891Lj) {
                    }
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C39793KDg(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
        this.A02 = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C39793KDg(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C39793KDg(Object obj, C4I3 c4i3, Object obj2, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj2;
        this.A03 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C39793KDg(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj3;
        this.A01 = obj;
        this.A02 = obj2;
    }
}
