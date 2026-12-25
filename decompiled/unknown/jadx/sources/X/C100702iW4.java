package X;

import androidx.compose.foundation.gestures.DragGestureDetectorKt;
import androidx.compose.foundation.gestures.DragGestureNode;
import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.foundation.lazy.grid.LazyGridState;
import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;
import androidx.compose.foundation.text.selection.SelectionGesturesKt;
import androidx.compose.ui.platform.AndroidComposeViewAccessibilityDelegateCompat;
import androidx.room.coroutines.PooledConnectionImpl;
import com.facebook.caa.shared.passkey.PasskeyService;
import com.facebook.messaging.aiagent.messagingconsent.MobiClawE2EESearchRunner;
import com.facebook.messaging.aibot.psi.util.PsiUtil;
import com.facebook.messaging.appswitch.msgrtofb.platform.resource.loginstate.FacebookLoginStateResolver;
import com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedAudienceManager;
import com.facebook.messaging.earlyaccess.repository.EarlyAccessSettingsRepository;
import com.facebook.messaging.hatchkit.inboxrow.data.HatchInboxRowArchiveStatus;
import com.facebook.messaging.hatchkit.serverpreview.MuseServerPreviewKt;
import com.facebook.messaging.montage.common.paging.PageKt;
import com.facebook.messaging.msys.thread.schedulemessage.service.MessengerBirthdayDataProvider;
import com.facebook.messaging.msys.thread.schedulemessage.service.MessengerNotableEventsProvider;
import com.facebook.messaging.photobucket.enqueue.PhotoBucketClassificationWorker;
import com.facebook.messaging.photobucket.upload.PhotoBucketUploadWorker;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.datasource.MsgrQuicksnapAudienceOptionLoader;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListEditorCandidateLocalDataSource;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapServerFriendReader;
import com.facebook.payments.dcp.xapp.cache.prefetch.IapPrefetchCache;
import com.facebook.presence.note.graphql.repository.GraphQLNotesCustomAudienceRepository;
import com.facebook.presence.note.ui.creation.NotesCreationAudienceSourceKt;
import com.facebook.presence.note.ui.creation.NotesCreationFragment;
import com.facebook.presence.note.ui.shared.NotesCreationScreenInfoManager;
import com.meta.hatch.maps.places.HatchRichPlaceLoaderKt$hatchRichPlaceLoader$1;
import com.meta.hatch.network.HatchNoiseNetworkClient;
import com.meta.hatch.ui.chat.view.HatchImeBatchFlushKt$ImeBatchFlushInterceptor$1;
import com.meta.mfa.credentialstoreaccessor.MfaCrossAppCredentialStoreAccessor;

/* renamed from: X.iW4, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100702iW4 extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100702iW4(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A04 = obj;
    }

    public static C100702iW4 A01(Object obj, C4I3 c4i3, int i) {
        return new C100702iW4(obj, c4i3, i);
    }

    public static void A02(Object obj, Object obj2, C100702iW4 c100702iW4, int i) {
        c100702iW4.A01 = obj;
        c100702iW4.A02 = obj2;
        c100702iW4.A00 = i;
    }

    public static void A03(Object obj, C100702iW4 c100702iW4) {
        c100702iW4.A03 = obj;
        c100702iW4.A00 |= Integer.MIN_VALUE;
    }

    public static void A04(Object obj, C100702iW4 c100702iW4) {
        c100702iW4.A04 = obj;
        c100702iW4.A00 |= Integer.MIN_VALUE;
    }

    public static void A05(C100702iW4 c100702iW4, int i) {
        c100702iW4.A01 = null;
        c100702iW4.A02 = null;
        c100702iW4.A00 = i;
    }

    public static void A06(C100702iW4 c100702iW4, int i) {
        c100702iW4.A01 = null;
        c100702iW4.A02 = null;
        c100702iW4.A00 = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:17:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0051  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object A03;
        Object A0B;
        switch (this.$t) {
            case 0:
                A04(obj, this);
                return DragGestureDetectorKt.A03(null, this, 0L);
            case 1:
                A03(obj, this);
                return DragGestureNode.A03(null, (DragGestureNode) this.A04, this);
            case 2:
                A03(obj, this);
                return ((LazyListState) this.A04).GDB(null, this, null);
            case 3:
                A03(obj, this);
                return ((LazyGridState) this.A04).GDB(null, this, null);
            case 4:
                A03(obj, this);
                return TextFieldSelectionState.A04((TextFieldSelectionState) this.A04, null, this);
            case 5:
                A04(obj, this);
                return SelectionGesturesKt.A03(null, null, null, null, this);
            case 6:
                A04(obj, this);
                return SelectionGesturesKt.A01(null, null, null, this);
            case 7:
                A03(obj, this);
                return ((AndroidComposeViewAccessibilityDelegateCompat) this.A04).A0T(this);
            case 8:
                A03(obj, this);
                return PooledConnectionImpl.A00(null, (PooledConnectionImpl) this.A04, this);
            case 9:
                A03(obj, this);
                return PasskeyService.A04((PasskeyService) this.A04, this, null);
            case 10:
                A03(obj, this);
                return PasskeyService.A05((PasskeyService) this.A04, this, null);
            case 11:
                A03(obj, this);
                return ((MobiClawE2EESearchRunner.MsysBackend) this.A04).GAP(null, this);
            case 12:
                A03(obj, this);
                return ((MobiClawE2EESearchRunner.MsysBackend) this.A04).GDY(null, null, this);
            case 13:
                A03(obj, this);
                return MobiClawE2EESearchRunner.A01((MobiClawE2EESearchRunner) this.A04, null, this, null);
            case 14:
                A03(obj, this);
                return PsiUtil.A02(null, (PsiUtil) this.A04, null, this);
            case 15:
                A03(obj, this);
                return ((FacebookLoginStateResolver) this.A04).GA6(null, this);
            case 16:
                A03(obj, this);
                return ((CloseFriendsFeedAudienceManager) this.A04).A02(null, this);
            case 17:
                A03(obj, this);
                A03 = EarlyAccessSettingsRepository.A07((EarlyAccessSettingsRepository) this.A04, null, null, this);
                return A03 == EnumC23891Lj.A02 ? AbstractC27617Dvx.A0j(A03) : A03;
            case 18:
                A03(obj, this);
                A0B = ((EarlyAccessSettingsRepository) this.A04).A0A(null, null, this);
                return A0B == EnumC23891Lj.A02 ? AbstractC27617Dvx.A0j(A0B) : A0B;
            case 19:
                A03(obj, this);
                return ((HatchInboxRowArchiveStatus) this.A04).A00(null, this);
            case 20:
                A04(obj, this);
                return MuseServerPreviewKt.A00(null, null, this);
            case 21:
                A04(obj, this);
                return PageKt.A00(null, this, null);
            case 22:
                A03(obj, this);
                return ((MessengerBirthdayDataProvider) this.A04).A00(null, null, this);
            case 23:
                A03(obj, this);
                return MessengerNotableEventsProvider.A01((MessengerNotableEventsProvider) this.A04, null, null, this);
            case 24:
                A03(obj, this);
                return PhotoBucketClassificationWorker.A04((PhotoBucketClassificationWorker) this.A04, null, null, this);
            case 25:
                A03(obj, this);
                return PhotoBucketUploadWorker.A06((PhotoBucketUploadWorker) this.A04, null, null, this);
            case 26:
                A03(obj, this);
                return MsgrQuicksnapAudienceOptionLoader.A06(null, (MsgrQuicksnapAudienceOptionLoader) this.A04, this);
            case 27:
                A03(obj, this);
                return MsgrQuicksnapAudienceOptionLoader.A07(null, (MsgrQuicksnapAudienceOptionLoader) this.A04, this);
            case 28:
                A03(obj, this);
                A0B = ((MsgrQuicksnapAudienceOptionLoader) this.A04).A0B(null, null, this);
                if (A0B == EnumC23891Lj.A02) {
                }
                break;
            case 29:
                A03(obj, this);
                A03 = MsgrQuicksnapAudienceOptionLoader.A03(null, (MsgrQuicksnapAudienceOptionLoader) this.A04, null, this);
                if (A03 == EnumC23891Lj.A02) {
                }
                break;
            case 30:
                A03(obj, this);
                return MsgrQuicksnapListEditorCandidateLocalDataSource.A02((MsgrQuicksnapListEditorCandidateLocalDataSource) this.A04, null, this);
            case 31:
                A03(obj, this);
                return ((MsgrQuicksnapServerFriendReader) this.A04).A03(this);
            case 32:
                A03(obj, this);
                return ((MsgrQuicksnapServerFriendReader) this.A04).A04(this);
            case 33:
                A03(obj, this);
                return ((IapPrefetchCache) this.A04).A00(null, this);
            case 34:
                A03(obj, this);
                return ((GraphQLNotesCustomAudienceRepository) this.A04).Aw2(null, this);
            case 35:
                A03(obj, this);
                return ((GraphQLNotesCustomAudienceRepository) this.A04).Glc(null, null, this);
            case 36:
                A04(obj, this);
                return NotesCreationAudienceSourceKt.A00(null, null, this, null);
            case 37:
                A03(obj, this);
                return NotesCreationFragment.A07(null, (NotesCreationFragment) this.A04, null, this);
            case 38:
                A03(obj, this);
                return NotesCreationFragment.A08((NotesCreationFragment) this.A04, null, this);
            case 39:
                A03(obj, this);
                return NotesCreationFragment.A0A((NotesCreationFragment) this.A04, null, this);
            case 40:
                A03(obj, this);
                return ((NotesCreationScreenInfoManager) this.A04).A02(this);
            case 41:
                A03(obj, this);
                return ((HatchRichPlaceLoaderKt$hatchRichPlaceLoader$1) this.A04).Eec(null, null, this);
            case 42:
                A03(obj, this);
                return ((HatchNoiseNetworkClient) this.A04).Fru(null, null, this);
            case 43:
                A03(obj, this);
                return ((HatchNoiseNetworkClient) this.A04).Fsg(null, this);
            case 44:
                A03(obj, this);
                return HatchNoiseNetworkClient.A04(null, (HatchNoiseNetworkClient) this.A04, null, this);
            case 45:
                A03(obj, this);
                ((HatchImeBatchFlushKt$ImeBatchFlushInterceptor$1) this.A04).EM8(null, null, this);
                throw C0PS.createAndThrow();
            default:
                A03(obj, this);
                return ((MfaCrossAppCredentialStoreAccessor) this.A04).BAy(null, null, this);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100702iW4(int i, C4I3 c4i3) {
        super(c4i3);
        this.$t = i;
    }
}
