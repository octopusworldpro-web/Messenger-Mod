package X;

import androidx.work.multiprocess.RemoteExecuteKt;
import com.facebook.age.strategy.GoogleSystemStrategy;
import com.facebook.browser.lite.extensions.mfa.base.MfaRequestHandler;
import com.facebook.hatch.host.credentials.FbHatchEntryContextResolver;
import com.facebook.hatch.host.entrycontext.FbMuseEntryContextRedemptions;
import com.facebook.messaging.deidentified.fastly.FBMessagingFastlyOHAIConfigFetcher;
import com.facebook.messaging.encryptedbackups.autobackup.setup.AutoBackupSetupManager;
import com.facebook.messaging.encryptedbackups.autorestore.AutoRestoreHelper;
import com.facebook.messaging.encryptedbackups.gdrive.viewdata.GoogleDriveViewData;
import com.facebook.messaging.encryptedbackups.nux.viewdata.EbTransientAutoRestoreViewModel;
import com.facebook.messaging.encryptedbackups.preloads.setup.PreloadsSetupManager;
import com.facebook.messaging.federatedanalytics.graphql.MsgrFaGraphQLJobConfigQuery;
import com.facebook.messaging.federatedanalytics.impl.MsgrFaConfigFetcher;
import com.facebook.messaging.modularsync.contacts.fetcher.MessengerMDCoreContactNetworkFetcher;
import com.facebook.messaging.music.xma.sender.msgr.MsgrMusicXmaSender;
import com.facebook.messaging.socialmessenger.creation.audience.fragment.NotesHideFromAudience;
import com.facebook.oxygen.preloads.integration.install.fb4a.hatch.HatchZariRepository;
import com.facebook.presence.note.presentation.NoteEasterEggManager;
import com.facebook.presence.note.presentation.fetch.NoteEasterEggCreationTriggerFetcher;
import com.facebook.xapp.messaging.composer.audio.voiceeffects.VoiceEffectStylesProvider;
import com.meta.connectivity.internal.bluetooth.gattreader2.GattReader2;
import com.meta.hatch.onboarding.HatchOnboardingAssetPrefetchRepo;
import com.meta.hatch.ui.chat.view.HatchChatLinkPreviews;
import com.meta.mfa.platform.MfaPlatformCredentialManager;
import com.meta.wearable.acdc.sdk.device.common.LinkConnectionJob;
import com.meta.wearable.acdc.sdk.socketfactory.ble.GattHandler;

/* renamed from: X.Ysw, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72029Ysw extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72029Ysw(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A04 = obj;
    }

    public static void A01(Object obj, C72029Ysw c72029Ysw) {
        c72029Ysw.A03 = obj;
        c72029Ysw.A00 |= Integer.MIN_VALUE;
    }

    public static void A02(Object obj, C72029Ysw c72029Ysw, int i) {
        c72029Ysw.A01 = obj;
        c72029Ysw.A02 = null;
        c72029Ysw.A00 = i;
    }

    public static void A03(C72029Ysw c72029Ysw, int i) {
        c72029Ysw.A01 = null;
        c72029Ysw.A02 = null;
        c72029Ysw.A00 = i;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                this.A04 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return RemoteExecuteKt.A01(null, null, this, false);
            case 1:
                A01(obj, this);
                return ((GoogleSystemStrategy) this.A04).G8N(null, this);
            case 2:
                A01(obj, this);
                return MfaRequestHandler.A02(null, (MfaRequestHandler) this.A04, null, this);
            case 3:
                A01(obj, this);
                return FbHatchEntryContextResolver.A00((FbHatchEntryContextResolver) this.A04, null, null, this);
            case 4:
                A01(obj, this);
                return ((FbMuseEntryContextRedemptions) this.A04).A05(null, this);
            case 5:
                A01(obj, this);
                return ((FbMuseEntryContextRedemptions) this.A04).A04(null, this);
            case 6:
                A01(obj, this);
                return FBMessagingFastlyOHAIConfigFetcher.A01((FBMessagingFastlyOHAIConfigFetcher) this.A04, this);
            case 7:
                A01(obj, this);
                return ((AutoBackupSetupManager) this.A04).A05(this);
            case 8:
                A01(obj, this);
                return AutoRestoreHelper.A03((AutoRestoreHelper) this.A04, null, this);
            case 9:
                A01(obj, this);
                return GoogleDriveViewData.A05(null, (GoogleDriveViewData) this.A04, null, this);
            case 10:
                A01(obj, this);
                return ((GoogleDriveViewData) this.A04).A0F(null, this);
            case 11:
                A01(obj, this);
                return GoogleDriveViewData.A04(null, (GoogleDriveViewData) this.A04, this);
            case 12:
                A01(obj, this);
                return ((GoogleDriveViewData) this.A04).A0G(null, this);
            case 13:
                A01(obj, this);
                return EbTransientAutoRestoreViewModel.A02(null, (EbTransientAutoRestoreViewModel) this.A04, this);
            case 14:
                A01(obj, this);
                return PreloadsSetupManager.A02((PreloadsSetupManager) this.A04, this);
            case 15:
                A01(obj, this);
                return ((MsgrFaGraphQLJobConfigQuery) this.A04).A00(null, null, this);
            case 16:
                A01(obj, this);
                return MsgrFaConfigFetcher.A01(null, (MsgrFaConfigFetcher) this.A04, this, null);
            case 17:
                A01(obj, this);
                return MessengerMDCoreContactNetworkFetcher.A00((MessengerMDCoreContactNetworkFetcher) this.A04, null, null, this);
            case 18:
                A01(obj, this);
                return MsgrMusicXmaSender.A00(null, null, (MsgrMusicXmaSender) this.A04, this);
            case 19:
                A01(obj, this);
                return ((NotesHideFromAudience) this.A04).ACo(null, null, this);
            case 20:
                A01(obj, this);
                return ((HatchZariRepository) this.A04).A02(null, this);
            case 21:
                A01(obj, this);
                return ((NoteEasterEggManager) this.A04).A01(this);
            case 22:
                A01(obj, this);
                return ((NoteEasterEggCreationTriggerFetcher) this.A04).A00(this);
            case 23:
                this.A04 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return com.facebook.wearable.common.comms.rtc.hera.util.Log.A00(null, null, this, null);
            case 24:
                A01(obj, this);
                return VoiceEffectStylesProvider.A00(null, (VoiceEffectStylesProvider) this.A04, this);
            case 25:
                A01(obj, this);
                return GattReader2.A00(null, (GattReader2) this.A04, this);
            case 26:
                A01(obj, this);
                return GattReader2.A02(null, (GattReader2) this.A04, this, null);
            case 27:
                A01(obj, this);
                return HatchOnboardingAssetPrefetchRepo.A00((HatchOnboardingAssetPrefetchRepo) this.A04, null, this);
            case 28:
                A01(obj, this);
                return HatchChatLinkPreviews.A00((HatchChatLinkPreviews) this.A04, null, this);
            case 29:
                A01(obj, this);
                return MfaPlatformCredentialManager.A04((MfaPlatformCredentialManager) this.A04, null, this);
            case 30:
                A01(obj, this);
                return LinkConnectionJob.A01((LinkConnectionJob) this.A04, null, null, this);
            default:
                A01(obj, this);
                return GattHandler.A03(null, (GattHandler) this.A04, this, null);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72029Ysw(int i, C4I3 c4i3) {
        super(c4i3);
        this.$t = i;
    }
}
