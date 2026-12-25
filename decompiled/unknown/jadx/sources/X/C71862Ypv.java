package X;

import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.base.gen.FeatureHolder;
import com.facebook.rsys.call.gen.CallStartContext;
import com.facebook.rsys.callintent.gen.CallMetadata;
import com.facebook.rsys.callmanager.gen.Call;
import com.facebook.rsys.countdowntimer.gen.CountdownTimerApi;
import com.facebook.rsys.countdowntimer.gen.CountdownTimerFeatureModel;
import com.facebook.rsys.countdowntimer.gen.CountdownTimerModel;
import com.facebook.rsys.devxagent.gen.DevXAgentUploadImageResult;
import com.facebook.rsys.devxagent.gen.VoiceAdContext;
import com.facebook.rsys.dtmf.gen.DtmfApi;
import com.facebook.rsys.heracryptocontextfactory.gen.HeraTincanIdentityStoreProxy;
import com.facebook.rsys.heracryptocontextfactory.gen.IdentityKey;
import com.facebook.rsys.heracryptocontextfactory.gen.PublicKeyHolder;
import com.facebook.rsys.livevideo.gen.LiveStreamOptInInfo;
import com.facebook.rsys.livevideo.gen.LiveVideoApi;
import com.facebook.rsys.livevideo.gen.LiveVideoBroadcastLifecycleCallback;
import com.facebook.rsys.livevideo.gen.LiveVideoCancelCreatedNotStartedParameters;
import com.facebook.rsys.livevideo.gen.LiveVideoCreationParameters;
import com.facebook.rsys.livevideo.gen.LiveVideoEndParameters;
import com.facebook.rsys.livevideo.gen.LiveVideoMetadata;
import com.facebook.rsys.livevideo.gen.LiveVideoModel;
import com.facebook.rsys.livevideo.gen.LiveVideoStartParameters;
import com.facebook.rsys.livevideo.gen.LiveVideoStore;
import com.facebook.rsys.livevideo.gen.LiveVideoStoreHandler;
import com.facebook.rsys.livewith.gen.LiveWithApi;
import com.facebook.rsys.livewith.gen.LiveWithGuest;
import com.facebook.rsys.livewith.gen.LiveWithModel;
import com.facebook.rsys.media.gen.UserStreamInfo;
import com.facebook.rsys.metaaivoicestate.api.gen.LocationData;
import com.facebook.rsys.metaaivoicestate.api.gen.MetaAiToolCallResult;
import com.facebook.rsys.metaaivoicestate.api.gen.MetaAiVoiceStateApi;
import com.facebook.rsys.metaaivoicestate.api.gen.ReadAloudData;
import com.facebook.rsys.metaaivoicestate.api.gen.VoiceCommandExecutionResult;
import com.facebook.rsys.metaaivoicestate.gen.AipRecordingResult;
import com.facebook.rsys.metaaivoicestate.gen.CommandData;
import com.facebook.rsys.metaaivoicestate.gen.DeepDiveDiscussedSubject;
import com.facebook.rsys.metaaivoicestate.gen.DeepDiveDiscussedSubjectSource;
import com.facebook.rsys.metaaivoicestate.gen.DeepDivePlaybackSection;
import com.facebook.rsys.metaaivoicestate.gen.DeepDiveSnapshot;
import com.facebook.rsys.metaaivoicestate.gen.DeepDiveState;
import com.facebook.rsys.metaaivoicestate.gen.DeepDiveTopic;
import com.facebook.rsys.metaaivoicestate.gen.MediaUploadComplete;
import com.facebook.rsys.metaaivoicestate.gen.MetaAiSessionInfo;
import com.facebook.rsys.metaaivoicestate.gen.SendMessageCommandData;
import com.facebook.rsys.metaaivoicestate.gen.ShapeOfFeedCommandData;
import com.facebook.rsys.metaaivoicestate.gen.ThreadSummaryCommandData;
import com.facebook.rsys.mosaicgrid.gen.MosaicGridApi;
import com.facebook.rsys.mosaicgrid.gen.MosaicGridParams;
import com.facebook.rsys.odin.gen.PredictionResult;
import com.facebook.rsys.perf.holders.gen.PerfLoggerHolder;
import com.facebook.rsys.realtimesession.gen.RealtimeSessionCreateParams;
import com.facebook.rsys.snapshot.gen.SnapshotModel;
import com.facebook.rsys.snapshot.gen.SnapshotPendingSnapshot;
import com.facebook.rsys.stream.gen.LocalVideoStream;
import com.facebook.rsys.videoinput.api.gen.VideoInputApi;
import com.facebook.rsys.videoinput.api.gen.VideoInputStream;
import com.facebook.rsys.videorender.gen.VideoRenderApi;
import com.facebook.rsys.videorender.gen.VideoRenderFrameCallback;
import com.facebook.rsys.videorender.gen.VideoRenderProxy;
import com.facebook.rsys.voiceads.gen.AdContext;
import com.facebook.rsys.wearablevideorender.gen.WearableVideoFrameCallback;
import com.facebook.rsys.wearablevideorender.gen.WearableVideoRenderApi;

/* renamed from: X.Ypv, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71862Ypv implements InterfaceC22895BTe {
    public final int $t;

    public C71862Ypv(int i) {
        this.$t = i;
    }

    public static C71862Ypv A00(int i) {
        return new C71862Ypv(i);
    }

    @Override // X.InterfaceC22895BTe
    public /* bridge */ /* synthetic */ Object AgD(McfReference mcfReference) {
        switch (this.$t) {
            case 0:
                return FeatureHolder.CProxy.createFromMcfType(mcfReference);
            case 1:
                AbstractC21658AnS.A00();
                return CallStartContext.createFromMcfType(mcfReference);
            case 2:
                AbstractC71897Yqe.A00();
                return CallMetadata.createFromMcfType(mcfReference);
            case 3:
                return Call.CProxy.createFromMcfType(mcfReference);
            case 4:
                return CountdownTimerApi.CProxy.createFromMcfType(mcfReference);
            case 5:
                AbstractC75257aOK.A00();
                return CountdownTimerFeatureModel.createFromMcfType(mcfReference);
            case 6:
                AbstractC75257aOK.A00();
                return CountdownTimerModel.createFromMcfType(mcfReference);
            case 7:
                return DevXAgentUploadImageResult.createFromMcfType(mcfReference);
            case 8:
                return VoiceAdContext.createFromMcfType(mcfReference);
            case 9:
                return DtmfApi.CProxy.createFromMcfType(mcfReference);
            case 10:
                return HeraTincanIdentityStoreProxy.CProxy.createFromMcfType(mcfReference);
            case 11:
                AbstractC75261aOO.A00();
                return IdentityKey.createFromMcfType(mcfReference);
            case 12:
                AbstractC75261aOO.A00();
                return PublicKeyHolder.createFromMcfType(mcfReference);
            case 13:
                AbstractC75262aOP.A00();
                return LiveStreamOptInInfo.createFromMcfType(mcfReference);
            case 14:
                return LiveVideoApi.CProxy.createFromMcfType(mcfReference);
            case 15:
                return LiveVideoBroadcastLifecycleCallback.CProxy.createFromMcfType(mcfReference);
            case 16:
                AbstractC75262aOP.A00();
                return LiveVideoCancelCreatedNotStartedParameters.createFromMcfType(mcfReference);
            case 17:
                AbstractC75262aOP.A00();
                return LiveVideoCreationParameters.createFromMcfType(mcfReference);
            case 18:
                AbstractC75262aOP.A00();
                return LiveVideoEndParameters.createFromMcfType(mcfReference);
            case 19:
                AbstractC75262aOP.A00();
                return LiveVideoMetadata.createFromMcfType(mcfReference);
            case 20:
                AbstractC75262aOP.A00();
                return LiveVideoModel.createFromMcfType(mcfReference);
            case 21:
                AbstractC75262aOP.A00();
                return LiveVideoStartParameters.createFromMcfType(mcfReference);
            case 22:
                return LiveVideoStore.CProxy.createFromMcfType(mcfReference);
            case 23:
                return LiveVideoStoreHandler.CProxy.createFromMcfType(mcfReference);
            case 24:
                return LiveWithApi.CProxy.createFromMcfType(mcfReference);
            case 25:
                AbstractC75263aOQ.A00();
                return LiveWithGuest.createFromMcfType(mcfReference);
            case 26:
                AbstractC75263aOQ.A00();
                return LiveWithModel.createFromMcfType(mcfReference);
            case 27:
                AbstractC75264aOR.A00();
                return UserStreamInfo.createFromMcfType(mcfReference);
            case 28:
                AbstractC75267aOU.A00();
                return LocationData.createFromMcfType(mcfReference);
            case 29:
                AbstractC75267aOU.A00();
                return MetaAiToolCallResult.createFromMcfType(mcfReference);
            case 30:
                return MetaAiVoiceStateApi.CProxy.createFromMcfType(mcfReference);
            case 31:
                AbstractC75267aOU.A00();
                return ReadAloudData.createFromMcfType(mcfReference);
            case 32:
                AbstractC75267aOU.A00();
                return VoiceCommandExecutionResult.createFromMcfType(mcfReference);
            case 33:
                AbstractC75268aOV.A00();
                return AipRecordingResult.createFromMcfType(mcfReference);
            case 34:
                AbstractC75268aOV.A00();
                return CommandData.createFromMcfType(mcfReference);
            case 35:
                AbstractC75268aOV.A00();
                return DeepDiveDiscussedSubject.createFromMcfType(mcfReference);
            case 36:
                AbstractC75268aOV.A00();
                return DeepDiveDiscussedSubjectSource.createFromMcfType(mcfReference);
            case 37:
                AbstractC75268aOV.A00();
                return DeepDivePlaybackSection.createFromMcfType(mcfReference);
            case 38:
                AbstractC75268aOV.A00();
                return DeepDiveSnapshot.createFromMcfType(mcfReference);
            case 39:
                AbstractC75268aOV.A00();
                return DeepDiveState.createFromMcfType(mcfReference);
            case 40:
                AbstractC75268aOV.A00();
                return DeepDiveTopic.createFromMcfType(mcfReference);
            case 41:
                AbstractC75268aOV.A00();
                return MediaUploadComplete.createFromMcfType(mcfReference);
            case 42:
                AbstractC75268aOV.A00();
                return MetaAiSessionInfo.createFromMcfType(mcfReference);
            case 43:
                AbstractC75268aOV.A00();
                return SendMessageCommandData.createFromMcfType(mcfReference);
            case 44:
                AbstractC75268aOV.A00();
                return ShapeOfFeedCommandData.createFromMcfType(mcfReference);
            case 45:
                AbstractC75268aOV.A00();
                return ThreadSummaryCommandData.createFromMcfType(mcfReference);
            case 46:
                return MosaicGridApi.CProxy.createFromMcfType(mcfReference);
            case 47:
                AbstractC52252Pts.A00();
                return MosaicGridParams.createFromMcfType(mcfReference);
            case 48:
                AbstractC75269aOW.A00();
                return PredictionResult.createFromMcfType(mcfReference);
            case 49:
                return PerfLoggerHolder.createFromMcfType(mcfReference);
            case 50:
                AbstractC75271aOY.A00();
                return RealtimeSessionCreateParams.createFromMcfType(mcfReference);
            case 51:
                AbstractC75272aOZ.A00();
                return SnapshotModel.createFromMcfType(mcfReference);
            case 52:
                return SnapshotPendingSnapshot.createFromMcfType(mcfReference);
            case 53:
                AbstractC75273aOa.A00();
                return LocalVideoStream.createFromMcfType(mcfReference);
            case 54:
                return VideoInputApi.CProxy.createFromMcfType(mcfReference);
            case 55:
                return VideoInputStream.CProxy.createFromMcfType(mcfReference);
            case 56:
                return VideoRenderApi.CProxy.createFromMcfType(mcfReference);
            case 57:
                return VideoRenderFrameCallback.CProxy.createFromMcfType(mcfReference);
            case 58:
                return VideoRenderProxy.CProxy.createFromMcfType(mcfReference);
            case 59:
                AbstractC75277aOe.A00();
                return AdContext.createFromMcfType(mcfReference);
            case 60:
                return WearableVideoFrameCallback.CProxy.createFromMcfType(mcfReference);
            case 61:
                return WearableVideoRenderApi.CProxy.createFromMcfType(mcfReference);
            default:
                return null;
        }
    }

    @Override // X.InterfaceC22895BTe
    public Class Cba() {
        switch (this.$t) {
            case 0:
                return FeatureHolder.class;
            case 1:
                return CallStartContext.class;
            case 2:
                return CallMetadata.class;
            case 3:
                return Call.class;
            case 4:
                return CountdownTimerApi.class;
            case 5:
                return CountdownTimerFeatureModel.class;
            case 6:
                return CountdownTimerModel.class;
            case 7:
                return DevXAgentUploadImageResult.class;
            case 8:
                return VoiceAdContext.class;
            case 9:
                return DtmfApi.class;
            case 10:
                return HeraTincanIdentityStoreProxy.class;
            case 11:
                return IdentityKey.class;
            case 12:
                return PublicKeyHolder.class;
            case 13:
                return LiveStreamOptInInfo.class;
            case 14:
                return LiveVideoApi.class;
            case 15:
                return LiveVideoBroadcastLifecycleCallback.class;
            case 16:
                return LiveVideoCancelCreatedNotStartedParameters.class;
            case 17:
                return LiveVideoCreationParameters.class;
            case 18:
                return LiveVideoEndParameters.class;
            case 19:
                return LiveVideoMetadata.class;
            case 20:
                return LiveVideoModel.class;
            case 21:
                return LiveVideoStartParameters.class;
            case 22:
                return LiveVideoStore.class;
            case 23:
                return LiveVideoStoreHandler.class;
            case 24:
                return LiveWithApi.class;
            case 25:
                return LiveWithGuest.class;
            case 26:
                return LiveWithModel.class;
            case 27:
                return UserStreamInfo.class;
            case 28:
                return LocationData.class;
            case 29:
                return MetaAiToolCallResult.class;
            case 30:
                return MetaAiVoiceStateApi.class;
            case 31:
                return ReadAloudData.class;
            case 32:
                return VoiceCommandExecutionResult.class;
            case 33:
                return AipRecordingResult.class;
            case 34:
                return CommandData.class;
            case 35:
                return DeepDiveDiscussedSubject.class;
            case 36:
                return DeepDiveDiscussedSubjectSource.class;
            case 37:
                return DeepDivePlaybackSection.class;
            case 38:
                return DeepDiveSnapshot.class;
            case 39:
                return DeepDiveState.class;
            case 40:
                return DeepDiveTopic.class;
            case 41:
                return MediaUploadComplete.class;
            case 42:
                return MetaAiSessionInfo.class;
            case 43:
                return SendMessageCommandData.class;
            case 44:
                return ShapeOfFeedCommandData.class;
            case 45:
                return ThreadSummaryCommandData.class;
            case 46:
                return MosaicGridApi.class;
            case 47:
                return MosaicGridParams.class;
            case 48:
                return PredictionResult.class;
            case 49:
                return PerfLoggerHolder.class;
            case 50:
                return RealtimeSessionCreateParams.class;
            case 51:
                return SnapshotModel.class;
            case 52:
                return SnapshotPendingSnapshot.class;
            case 53:
                return LocalVideoStream.class;
            case 54:
                return VideoInputApi.class;
            case 55:
                return VideoInputStream.class;
            case 56:
                return VideoRenderApi.class;
            case 57:
                return VideoRenderFrameCallback.class;
            case 58:
                return VideoRenderProxy.class;
            case 59:
                return AdContext.class;
            case 60:
                return WearableVideoFrameCallback.class;
            case 61:
                return WearableVideoRenderApi.class;
            default:
                return null;
        }
    }

    @Override // X.InterfaceC22895BTe
    public long Dn0() {
        switch (this.$t) {
            case 0:
                long j = FeatureHolder.CProxy.sMcfTypeId;
                if (j != 0) {
                    return j;
                }
                long nativeGetMcfTypeId = FeatureHolder.CProxy.nativeGetMcfTypeId();
                FeatureHolder.CProxy.sMcfTypeId = nativeGetMcfTypeId;
                return nativeGetMcfTypeId;
            case 1:
                AbstractC21658AnS.A00();
                long j2 = CallStartContext.sMcfTypeId;
                if (j2 != 0) {
                    return j2;
                }
                long nativeGetMcfTypeId2 = CallStartContext.nativeGetMcfTypeId();
                CallStartContext.sMcfTypeId = nativeGetMcfTypeId2;
                return nativeGetMcfTypeId2;
            case 2:
                AbstractC71897Yqe.A00();
                long j3 = CallMetadata.sMcfTypeId;
                if (j3 != 0) {
                    return j3;
                }
                long nativeGetMcfTypeId3 = CallMetadata.nativeGetMcfTypeId();
                CallMetadata.sMcfTypeId = nativeGetMcfTypeId3;
                return nativeGetMcfTypeId3;
            case 3:
                long j4 = Call.CProxy.sMcfTypeId;
                if (j4 != 0) {
                    return j4;
                }
                long nativeGetMcfTypeId4 = Call.CProxy.nativeGetMcfTypeId();
                Call.CProxy.sMcfTypeId = nativeGetMcfTypeId4;
                return nativeGetMcfTypeId4;
            case 4:
                long j5 = CountdownTimerApi.CProxy.sMcfTypeId;
                if (j5 != 0) {
                    return j5;
                }
                long nativeGetMcfTypeId5 = CountdownTimerApi.CProxy.nativeGetMcfTypeId();
                CountdownTimerApi.CProxy.sMcfTypeId = nativeGetMcfTypeId5;
                return nativeGetMcfTypeId5;
            case 5:
                AbstractC75257aOK.A00();
                long j6 = CountdownTimerFeatureModel.sMcfTypeId;
                if (j6 != 0) {
                    return j6;
                }
                long nativeGetMcfTypeId6 = CountdownTimerFeatureModel.nativeGetMcfTypeId();
                CountdownTimerFeatureModel.sMcfTypeId = nativeGetMcfTypeId6;
                return nativeGetMcfTypeId6;
            case 6:
                AbstractC75257aOK.A00();
                long j7 = CountdownTimerModel.sMcfTypeId;
                if (j7 != 0) {
                    return j7;
                }
                long nativeGetMcfTypeId7 = CountdownTimerModel.nativeGetMcfTypeId();
                CountdownTimerModel.sMcfTypeId = nativeGetMcfTypeId7;
                return nativeGetMcfTypeId7;
            case 7:
                long j8 = DevXAgentUploadImageResult.sMcfTypeId;
                if (j8 != 0) {
                    return j8;
                }
                long nativeGetMcfTypeId8 = DevXAgentUploadImageResult.nativeGetMcfTypeId();
                DevXAgentUploadImageResult.sMcfTypeId = nativeGetMcfTypeId8;
                return nativeGetMcfTypeId8;
            case 8:
                long j9 = VoiceAdContext.sMcfTypeId;
                if (j9 != 0) {
                    return j9;
                }
                long nativeGetMcfTypeId9 = VoiceAdContext.nativeGetMcfTypeId();
                VoiceAdContext.sMcfTypeId = nativeGetMcfTypeId9;
                return nativeGetMcfTypeId9;
            case 9:
                long j10 = DtmfApi.CProxy.sMcfTypeId;
                if (j10 != 0) {
                    return j10;
                }
                long nativeGetMcfTypeId10 = DtmfApi.CProxy.nativeGetMcfTypeId();
                DtmfApi.CProxy.sMcfTypeId = nativeGetMcfTypeId10;
                return nativeGetMcfTypeId10;
            case 10:
                long j11 = HeraTincanIdentityStoreProxy.CProxy.sMcfTypeId;
                if (j11 != 0) {
                    return j11;
                }
                long nativeGetMcfTypeId11 = HeraTincanIdentityStoreProxy.CProxy.nativeGetMcfTypeId();
                HeraTincanIdentityStoreProxy.CProxy.sMcfTypeId = nativeGetMcfTypeId11;
                return nativeGetMcfTypeId11;
            case 11:
                AbstractC75261aOO.A00();
                long j12 = IdentityKey.sMcfTypeId;
                if (j12 != 0) {
                    return j12;
                }
                long nativeGetMcfTypeId12 = IdentityKey.nativeGetMcfTypeId();
                IdentityKey.sMcfTypeId = nativeGetMcfTypeId12;
                return nativeGetMcfTypeId12;
            case 12:
                AbstractC75261aOO.A00();
                long j13 = PublicKeyHolder.sMcfTypeId;
                if (j13 != 0) {
                    return j13;
                }
                long nativeGetMcfTypeId13 = PublicKeyHolder.nativeGetMcfTypeId();
                PublicKeyHolder.sMcfTypeId = nativeGetMcfTypeId13;
                return nativeGetMcfTypeId13;
            case 13:
                AbstractC75262aOP.A00();
                long j14 = LiveStreamOptInInfo.sMcfTypeId;
                if (j14 != 0) {
                    return j14;
                }
                long nativeGetMcfTypeId14 = LiveStreamOptInInfo.nativeGetMcfTypeId();
                LiveStreamOptInInfo.sMcfTypeId = nativeGetMcfTypeId14;
                return nativeGetMcfTypeId14;
            case 14:
                long j15 = LiveVideoApi.CProxy.sMcfTypeId;
                if (j15 != 0) {
                    return j15;
                }
                long nativeGetMcfTypeId15 = LiveVideoApi.CProxy.nativeGetMcfTypeId();
                LiveVideoApi.CProxy.sMcfTypeId = nativeGetMcfTypeId15;
                return nativeGetMcfTypeId15;
            case 15:
                long j16 = LiveVideoBroadcastLifecycleCallback.CProxy.sMcfTypeId;
                if (j16 != 0) {
                    return j16;
                }
                long nativeGetMcfTypeId16 = LiveVideoBroadcastLifecycleCallback.CProxy.nativeGetMcfTypeId();
                LiveVideoBroadcastLifecycleCallback.CProxy.sMcfTypeId = nativeGetMcfTypeId16;
                return nativeGetMcfTypeId16;
            case 16:
                AbstractC75262aOP.A00();
                long j17 = LiveVideoCancelCreatedNotStartedParameters.sMcfTypeId;
                if (j17 != 0) {
                    return j17;
                }
                long nativeGetMcfTypeId17 = LiveVideoCancelCreatedNotStartedParameters.nativeGetMcfTypeId();
                LiveVideoCancelCreatedNotStartedParameters.sMcfTypeId = nativeGetMcfTypeId17;
                return nativeGetMcfTypeId17;
            case 17:
                AbstractC75262aOP.A00();
                long j18 = LiveVideoCreationParameters.sMcfTypeId;
                if (j18 != 0) {
                    return j18;
                }
                long nativeGetMcfTypeId18 = LiveVideoCreationParameters.nativeGetMcfTypeId();
                LiveVideoCreationParameters.sMcfTypeId = nativeGetMcfTypeId18;
                return nativeGetMcfTypeId18;
            case 18:
                AbstractC75262aOP.A00();
                long j19 = LiveVideoEndParameters.sMcfTypeId;
                if (j19 != 0) {
                    return j19;
                }
                long nativeGetMcfTypeId19 = LiveVideoEndParameters.nativeGetMcfTypeId();
                LiveVideoEndParameters.sMcfTypeId = nativeGetMcfTypeId19;
                return nativeGetMcfTypeId19;
            case 19:
                AbstractC75262aOP.A00();
                long j20 = LiveVideoMetadata.sMcfTypeId;
                if (j20 != 0) {
                    return j20;
                }
                long nativeGetMcfTypeId20 = LiveVideoMetadata.nativeGetMcfTypeId();
                LiveVideoMetadata.sMcfTypeId = nativeGetMcfTypeId20;
                return nativeGetMcfTypeId20;
            case 20:
                AbstractC75262aOP.A00();
                long j21 = LiveVideoModel.sMcfTypeId;
                if (j21 != 0) {
                    return j21;
                }
                long nativeGetMcfTypeId21 = LiveVideoModel.nativeGetMcfTypeId();
                LiveVideoModel.sMcfTypeId = nativeGetMcfTypeId21;
                return nativeGetMcfTypeId21;
            case 21:
                AbstractC75262aOP.A00();
                long j22 = LiveVideoStartParameters.sMcfTypeId;
                if (j22 != 0) {
                    return j22;
                }
                long nativeGetMcfTypeId22 = LiveVideoStartParameters.nativeGetMcfTypeId();
                LiveVideoStartParameters.sMcfTypeId = nativeGetMcfTypeId22;
                return nativeGetMcfTypeId22;
            case 22:
                long j23 = LiveVideoStore.CProxy.sMcfTypeId;
                if (j23 != 0) {
                    return j23;
                }
                long nativeGetMcfTypeId23 = LiveVideoStore.CProxy.nativeGetMcfTypeId();
                LiveVideoStore.CProxy.sMcfTypeId = nativeGetMcfTypeId23;
                return nativeGetMcfTypeId23;
            case 23:
                long j24 = LiveVideoStoreHandler.CProxy.sMcfTypeId;
                if (j24 != 0) {
                    return j24;
                }
                long nativeGetMcfTypeId24 = LiveVideoStoreHandler.CProxy.nativeGetMcfTypeId();
                LiveVideoStoreHandler.CProxy.sMcfTypeId = nativeGetMcfTypeId24;
                return nativeGetMcfTypeId24;
            case 24:
                long j25 = LiveWithApi.CProxy.sMcfTypeId;
                if (j25 != 0) {
                    return j25;
                }
                long nativeGetMcfTypeId25 = LiveWithApi.CProxy.nativeGetMcfTypeId();
                LiveWithApi.CProxy.sMcfTypeId = nativeGetMcfTypeId25;
                return nativeGetMcfTypeId25;
            case 25:
                AbstractC75263aOQ.A00();
                long j26 = LiveWithGuest.sMcfTypeId;
                if (j26 != 0) {
                    return j26;
                }
                long nativeGetMcfTypeId26 = LiveWithGuest.nativeGetMcfTypeId();
                LiveWithGuest.sMcfTypeId = nativeGetMcfTypeId26;
                return nativeGetMcfTypeId26;
            case 26:
                AbstractC75263aOQ.A00();
                long j27 = LiveWithModel.sMcfTypeId;
                if (j27 != 0) {
                    return j27;
                }
                long nativeGetMcfTypeId27 = LiveWithModel.nativeGetMcfTypeId();
                LiveWithModel.sMcfTypeId = nativeGetMcfTypeId27;
                return nativeGetMcfTypeId27;
            case 27:
                AbstractC75264aOR.A00();
                long j28 = UserStreamInfo.sMcfTypeId;
                if (j28 != 0) {
                    return j28;
                }
                long nativeGetMcfTypeId28 = UserStreamInfo.nativeGetMcfTypeId();
                UserStreamInfo.sMcfTypeId = nativeGetMcfTypeId28;
                return nativeGetMcfTypeId28;
            case 28:
                AbstractC75267aOU.A00();
                long j29 = LocationData.sMcfTypeId;
                if (j29 != 0) {
                    return j29;
                }
                long nativeGetMcfTypeId29 = LocationData.nativeGetMcfTypeId();
                LocationData.sMcfTypeId = nativeGetMcfTypeId29;
                return nativeGetMcfTypeId29;
            case 29:
                AbstractC75267aOU.A00();
                long j30 = MetaAiToolCallResult.sMcfTypeId;
                if (j30 != 0) {
                    return j30;
                }
                long nativeGetMcfTypeId30 = MetaAiToolCallResult.nativeGetMcfTypeId();
                MetaAiToolCallResult.sMcfTypeId = nativeGetMcfTypeId30;
                return nativeGetMcfTypeId30;
            case 30:
                long j31 = MetaAiVoiceStateApi.CProxy.sMcfTypeId;
                if (j31 != 0) {
                    return j31;
                }
                long nativeGetMcfTypeId31 = MetaAiVoiceStateApi.CProxy.nativeGetMcfTypeId();
                MetaAiVoiceStateApi.CProxy.sMcfTypeId = nativeGetMcfTypeId31;
                return nativeGetMcfTypeId31;
            case 31:
                AbstractC75267aOU.A00();
                long j32 = ReadAloudData.sMcfTypeId;
                if (j32 != 0) {
                    return j32;
                }
                long nativeGetMcfTypeId32 = ReadAloudData.nativeGetMcfTypeId();
                ReadAloudData.sMcfTypeId = nativeGetMcfTypeId32;
                return nativeGetMcfTypeId32;
            case 32:
                AbstractC75267aOU.A00();
                long j33 = VoiceCommandExecutionResult.sMcfTypeId;
                if (j33 != 0) {
                    return j33;
                }
                long nativeGetMcfTypeId33 = VoiceCommandExecutionResult.nativeGetMcfTypeId();
                VoiceCommandExecutionResult.sMcfTypeId = nativeGetMcfTypeId33;
                return nativeGetMcfTypeId33;
            case 33:
                AbstractC75268aOV.A00();
                long j34 = AipRecordingResult.sMcfTypeId;
                if (j34 != 0) {
                    return j34;
                }
                long nativeGetMcfTypeId34 = AipRecordingResult.nativeGetMcfTypeId();
                AipRecordingResult.sMcfTypeId = nativeGetMcfTypeId34;
                return nativeGetMcfTypeId34;
            case 34:
                AbstractC75268aOV.A00();
                long j35 = CommandData.sMcfTypeId;
                if (j35 != 0) {
                    return j35;
                }
                long nativeGetMcfTypeId35 = CommandData.nativeGetMcfTypeId();
                CommandData.sMcfTypeId = nativeGetMcfTypeId35;
                return nativeGetMcfTypeId35;
            case 35:
                AbstractC75268aOV.A00();
                long j36 = DeepDiveDiscussedSubject.sMcfTypeId;
                if (j36 != 0) {
                    return j36;
                }
                long nativeGetMcfTypeId36 = DeepDiveDiscussedSubject.nativeGetMcfTypeId();
                DeepDiveDiscussedSubject.sMcfTypeId = nativeGetMcfTypeId36;
                return nativeGetMcfTypeId36;
            case 36:
                AbstractC75268aOV.A00();
                long j37 = DeepDiveDiscussedSubjectSource.sMcfTypeId;
                if (j37 != 0) {
                    return j37;
                }
                long nativeGetMcfTypeId37 = DeepDiveDiscussedSubjectSource.nativeGetMcfTypeId();
                DeepDiveDiscussedSubjectSource.sMcfTypeId = nativeGetMcfTypeId37;
                return nativeGetMcfTypeId37;
            case 37:
                AbstractC75268aOV.A00();
                long j38 = DeepDivePlaybackSection.sMcfTypeId;
                if (j38 != 0) {
                    return j38;
                }
                long nativeGetMcfTypeId38 = DeepDivePlaybackSection.nativeGetMcfTypeId();
                DeepDivePlaybackSection.sMcfTypeId = nativeGetMcfTypeId38;
                return nativeGetMcfTypeId38;
            case 38:
                AbstractC75268aOV.A00();
                long j39 = DeepDiveSnapshot.sMcfTypeId;
                if (j39 != 0) {
                    return j39;
                }
                long nativeGetMcfTypeId39 = DeepDiveSnapshot.nativeGetMcfTypeId();
                DeepDiveSnapshot.sMcfTypeId = nativeGetMcfTypeId39;
                return nativeGetMcfTypeId39;
            case 39:
                AbstractC75268aOV.A00();
                long j40 = DeepDiveState.sMcfTypeId;
                if (j40 != 0) {
                    return j40;
                }
                long nativeGetMcfTypeId40 = DeepDiveState.nativeGetMcfTypeId();
                DeepDiveState.sMcfTypeId = nativeGetMcfTypeId40;
                return nativeGetMcfTypeId40;
            case 40:
                AbstractC75268aOV.A00();
                long j41 = DeepDiveTopic.sMcfTypeId;
                if (j41 != 0) {
                    return j41;
                }
                long nativeGetMcfTypeId41 = DeepDiveTopic.nativeGetMcfTypeId();
                DeepDiveTopic.sMcfTypeId = nativeGetMcfTypeId41;
                return nativeGetMcfTypeId41;
            case 41:
                AbstractC75268aOV.A00();
                long j42 = MediaUploadComplete.sMcfTypeId;
                if (j42 != 0) {
                    return j42;
                }
                long nativeGetMcfTypeId42 = MediaUploadComplete.nativeGetMcfTypeId();
                MediaUploadComplete.sMcfTypeId = nativeGetMcfTypeId42;
                return nativeGetMcfTypeId42;
            case 42:
                AbstractC75268aOV.A00();
                long j43 = MetaAiSessionInfo.sMcfTypeId;
                if (j43 != 0) {
                    return j43;
                }
                long nativeGetMcfTypeId43 = MetaAiSessionInfo.nativeGetMcfTypeId();
                MetaAiSessionInfo.sMcfTypeId = nativeGetMcfTypeId43;
                return nativeGetMcfTypeId43;
            case 43:
                AbstractC75268aOV.A00();
                long j44 = SendMessageCommandData.sMcfTypeId;
                if (j44 != 0) {
                    return j44;
                }
                long nativeGetMcfTypeId44 = SendMessageCommandData.nativeGetMcfTypeId();
                SendMessageCommandData.sMcfTypeId = nativeGetMcfTypeId44;
                return nativeGetMcfTypeId44;
            case 44:
                AbstractC75268aOV.A00();
                long j45 = ShapeOfFeedCommandData.sMcfTypeId;
                if (j45 != 0) {
                    return j45;
                }
                long nativeGetMcfTypeId45 = ShapeOfFeedCommandData.nativeGetMcfTypeId();
                ShapeOfFeedCommandData.sMcfTypeId = nativeGetMcfTypeId45;
                return nativeGetMcfTypeId45;
            case 45:
                AbstractC75268aOV.A00();
                long j46 = ThreadSummaryCommandData.sMcfTypeId;
                if (j46 != 0) {
                    return j46;
                }
                long nativeGetMcfTypeId46 = ThreadSummaryCommandData.nativeGetMcfTypeId();
                ThreadSummaryCommandData.sMcfTypeId = nativeGetMcfTypeId46;
                return nativeGetMcfTypeId46;
            case 46:
                long j47 = MosaicGridApi.CProxy.sMcfTypeId;
                if (j47 != 0) {
                    return j47;
                }
                long nativeGetMcfTypeId47 = MosaicGridApi.CProxy.nativeGetMcfTypeId();
                MosaicGridApi.CProxy.sMcfTypeId = nativeGetMcfTypeId47;
                return nativeGetMcfTypeId47;
            case 47:
                AbstractC52252Pts.A00();
                long j48 = MosaicGridParams.sMcfTypeId;
                if (j48 != 0) {
                    return j48;
                }
                long nativeGetMcfTypeId48 = MosaicGridParams.nativeGetMcfTypeId();
                MosaicGridParams.sMcfTypeId = nativeGetMcfTypeId48;
                return nativeGetMcfTypeId48;
            case 48:
                AbstractC75269aOW.A00();
                long j49 = PredictionResult.sMcfTypeId;
                if (j49 != 0) {
                    return j49;
                }
                long nativeGetMcfTypeId49 = PredictionResult.nativeGetMcfTypeId();
                PredictionResult.sMcfTypeId = nativeGetMcfTypeId49;
                return nativeGetMcfTypeId49;
            case 49:
                long j50 = PerfLoggerHolder.sMcfTypeId;
                if (j50 != 0) {
                    return j50;
                }
                long nativeGetMcfTypeId50 = PerfLoggerHolder.nativeGetMcfTypeId();
                PerfLoggerHolder.sMcfTypeId = nativeGetMcfTypeId50;
                return nativeGetMcfTypeId50;
            case 50:
                AbstractC75271aOY.A00();
                long j51 = RealtimeSessionCreateParams.sMcfTypeId;
                if (j51 != 0) {
                    return j51;
                }
                long nativeGetMcfTypeId51 = RealtimeSessionCreateParams.nativeGetMcfTypeId();
                RealtimeSessionCreateParams.sMcfTypeId = nativeGetMcfTypeId51;
                return nativeGetMcfTypeId51;
            case 51:
                AbstractC75272aOZ.A00();
                long j52 = SnapshotModel.sMcfTypeId;
                if (j52 != 0) {
                    return j52;
                }
                long nativeGetMcfTypeId52 = SnapshotModel.nativeGetMcfTypeId();
                SnapshotModel.sMcfTypeId = nativeGetMcfTypeId52;
                return nativeGetMcfTypeId52;
            case 52:
                long j53 = SnapshotPendingSnapshot.sMcfTypeId;
                if (j53 != 0) {
                    return j53;
                }
                long nativeGetMcfTypeId53 = SnapshotPendingSnapshot.nativeGetMcfTypeId();
                SnapshotPendingSnapshot.sMcfTypeId = nativeGetMcfTypeId53;
                return nativeGetMcfTypeId53;
            case 53:
                AbstractC75273aOa.A00();
                long j54 = LocalVideoStream.sMcfTypeId;
                if (j54 != 0) {
                    return j54;
                }
                long nativeGetMcfTypeId54 = LocalVideoStream.nativeGetMcfTypeId();
                LocalVideoStream.sMcfTypeId = nativeGetMcfTypeId54;
                return nativeGetMcfTypeId54;
            case 54:
                long j55 = VideoInputApi.CProxy.sMcfTypeId;
                if (j55 != 0) {
                    return j55;
                }
                long nativeGetMcfTypeId55 = VideoInputApi.CProxy.nativeGetMcfTypeId();
                VideoInputApi.CProxy.sMcfTypeId = nativeGetMcfTypeId55;
                return nativeGetMcfTypeId55;
            case 55:
                long j56 = VideoInputStream.CProxy.sMcfTypeId;
                if (j56 != 0) {
                    return j56;
                }
                long nativeGetMcfTypeId56 = VideoInputStream.CProxy.nativeGetMcfTypeId();
                VideoInputStream.CProxy.sMcfTypeId = nativeGetMcfTypeId56;
                return nativeGetMcfTypeId56;
            case 56:
                long j57 = VideoRenderApi.CProxy.sMcfTypeId;
                if (j57 != 0) {
                    return j57;
                }
                long nativeGetMcfTypeId57 = VideoRenderApi.CProxy.nativeGetMcfTypeId();
                VideoRenderApi.CProxy.sMcfTypeId = nativeGetMcfTypeId57;
                return nativeGetMcfTypeId57;
            case 57:
                long j58 = VideoRenderFrameCallback.CProxy.sMcfTypeId;
                if (j58 != 0) {
                    return j58;
                }
                long nativeGetMcfTypeId58 = VideoRenderFrameCallback.CProxy.nativeGetMcfTypeId();
                VideoRenderFrameCallback.CProxy.sMcfTypeId = nativeGetMcfTypeId58;
                return nativeGetMcfTypeId58;
            case 58:
                long j59 = VideoRenderProxy.CProxy.sMcfTypeId;
                if (j59 != 0) {
                    return j59;
                }
                long nativeGetMcfTypeId59 = VideoRenderProxy.CProxy.nativeGetMcfTypeId();
                VideoRenderProxy.CProxy.sMcfTypeId = nativeGetMcfTypeId59;
                return nativeGetMcfTypeId59;
            case 59:
                AbstractC75277aOe.A00();
                long j60 = AdContext.sMcfTypeId;
                if (j60 != 0) {
                    return j60;
                }
                long nativeGetMcfTypeId60 = AdContext.nativeGetMcfTypeId();
                AdContext.sMcfTypeId = nativeGetMcfTypeId60;
                return nativeGetMcfTypeId60;
            case 60:
                long j61 = WearableVideoFrameCallback.CProxy.sMcfTypeId;
                if (j61 != 0) {
                    return j61;
                }
                long nativeGetMcfTypeId61 = WearableVideoFrameCallback.CProxy.nativeGetMcfTypeId();
                WearableVideoFrameCallback.CProxy.sMcfTypeId = nativeGetMcfTypeId61;
                return nativeGetMcfTypeId61;
            case 61:
                long j62 = WearableVideoRenderApi.CProxy.sMcfTypeId;
                if (j62 != 0) {
                    return j62;
                }
                long nativeGetMcfTypeId62 = WearableVideoRenderApi.CProxy.nativeGetMcfTypeId();
                WearableVideoRenderApi.CProxy.sMcfTypeId = nativeGetMcfTypeId62;
                return nativeGetMcfTypeId62;
            default:
                return 0L;
        }
    }
}
