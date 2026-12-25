package X;

import androidx.compose.foundation.gestures.DragGestureDetectorKt;
import androidx.compose.foundation.gestures.MouseWheelScrollingLogic;
import com.facebook.messaging.channels.pause.msys.graphql.ChannelPauseRemoteDataSource;
import com.facebook.messaging.earlyaccess.repository.EarlyAccessSettingsRepository;
import com.facebook.messaging.encryptedbackups.passkey.vdapi.EbPasskeyRestoreApi;
import com.facebook.messaging.encryptedbackups.passkey.vdapi.EbPasskeySetupApi;
import com.facebook.messaging.msys.thread.schedulemessage.service.MessengerNotableEventsProvider;
import com.facebook.messaging.photobucket.scenex.PhotoBucketSceneXClassifier;
import com.facebook.messaging.photobucket.upload.PhotoBucketUploadWorker;
import com.facebook.messaging.quicksnap.creation.audiencedial.graphql.MsgrQuicksnapGraphQLReader;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListEditorCandidateLocalDataSource;
import com.facebook.messaging.socialcues.repository.ThreadSocialCuesRepository;
import com.facebook.payments.dcp.iap.internal.bloksbridge.IapBloksBridge;
import com.facebook.presence.note.msys.mutator.MsysNotesMutator;
import com.facebook.presence.note.ui.shared.NotesCreationScreenInfoManager;
import com.facebook.xapp.applaunch.resource.cache.ResourceCache;
import com.facebook.xccu.businesslogic.DeviceContactsUpdaterAsync;
import com.meta.metaai.shared.placedetails.MetaAIPlaceDetailsNetworkService;

/* renamed from: X.iW1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100699iW1 extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100699iW1(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A06 = obj;
    }

    public static void A01(Object obj, C100699iW1 c100699iW1) {
        c100699iW1.A05 = obj;
        c100699iW1.A00 |= Integer.MIN_VALUE;
    }

    public static void A02(C100699iW1 c100699iW1, int i) {
        c100699iW1.A01 = null;
        c100699iW1.A02 = null;
        c100699iW1.A03 = null;
        c100699iW1.A04 = null;
        c100699iW1.A00 = i;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                this.A06 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return DragGestureDetectorKt.A05(null, this, null, 0L);
            case 1:
                this.A06 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return MouseWheelScrollingLogic.A04(null, null, this, null, null, null, 0L);
            case 2:
                A01(obj, this);
                return ((ChannelPauseRemoteDataSource) this.A06).A00(null, null, null, this);
            case 3:
                A01(obj, this);
                Object A03 = EarlyAccessSettingsRepository.A03(null, (EarlyAccessSettingsRepository) this.A06, null, null, this);
                return A03 == EnumC23891Lj.A02 ? A03 : AbstractC27617Dvx.A0j(A03);
            case 4:
                A01(obj, this);
                return EbPasskeyRestoreApi.A00(null, null, (EbPasskeyRestoreApi) this.A06, null, this);
            case 5:
                A01(obj, this);
                return ((EbPasskeySetupApi) this.A06).A06(null, null, null, null, this);
            case 6:
                A01(obj, this);
                return EbPasskeySetupApi.A02(null, null, null, (EbPasskeySetupApi) this.A06, this);
            case 7:
                A01(obj, this);
                return MessengerNotableEventsProvider.A02((MessengerNotableEventsProvider) this.A06, null, null, null, this);
            case 8:
                A01(obj, this);
                return ((PhotoBucketSceneXClassifier) this.A06).A01(null, null, this);
            case 9:
                A01(obj, this);
                return ((PhotoBucketSceneXClassifier) this.A06).A02(null, null, null, this);
            case 10:
                A01(obj, this);
                return PhotoBucketUploadWorker.A07((PhotoBucketUploadWorker) this.A06, null, null, this);
            case 11:
                A01(obj, this);
                return MsgrQuicksnapGraphQLReader.A01(null, null, (MsgrQuicksnapGraphQLReader) this.A06, null, null, this);
            case 12:
                A01(obj, this);
                return MsgrQuicksnapListEditorCandidateLocalDataSource.A01(null, (MsgrQuicksnapListEditorCandidateLocalDataSource) this.A06, this, null);
            case 13:
                A01(obj, this);
                return ThreadSocialCuesRepository.A03(null, null, (ThreadSocialCuesRepository) this.A06, null, this);
            case 14:
                A01(obj, this);
                return IapBloksBridge.A01(null, (IapBloksBridge) this.A06, null, null, null, this);
            case 15:
                A01(obj, this);
                return ((MsysNotesMutator) this.A06).A00(null, null, null, null, this);
            case 16:
                A01(obj, this);
                return NotesCreationScreenInfoManager.A00(null, (NotesCreationScreenInfoManager) this.A06, this);
            case 17:
                A01(obj, this);
                return ResourceCache.A01(null, null, null, (ResourceCache) this.A06, this);
            case 18:
                A01(obj, this);
                return ((DeviceContactsUpdaterAsync) this.A06).A01(null, null, this);
            default:
                A01(obj, this);
                return ((MetaAIPlaceDetailsNetworkService) this.A06).A01(null, null, null, this);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100699iW1(int i, C4I3 c4i3) {
        super(c4i3);
        this.$t = i;
    }
}
