package X;

import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.appstate.gen.AppstateApi;
import com.facebook.rsys.appstate.gen.AppstateModel;
import com.facebook.rsys.audio.gen.AudioEncodedPacket;
import com.facebook.rsys.audio.gen.AudioInputRoute;
import com.facebook.rsys.audio.gen.AudioMetrics;
import com.facebook.rsys.audio.gen.AudioModel;
import com.facebook.rsys.audio.gen.AudioOutputRoute;
import com.facebook.rsys.audio.gen.AudioStream;
import com.facebook.rsys.audio.gen.AudioVadMetadata;
import com.facebook.rsys.audio.gen.EnableAudioParameters;
import com.facebook.rsys.audio.gen.PlaybackVolumeParameters;
import com.facebook.rsys.audiodevicestate.manager.gen.AudioDeviceRtcSessionCreationResult;
import com.facebook.rsys.audiodevicestate.manager.gen.AudioDeviceRtcSessionStartParams;
import com.facebook.rsys.calldiagnostics.gen.CallDiagnosticsApi;
import com.facebook.rsys.calldiagnostics.gen.DiagnosticEntry;
import com.facebook.rsys.calldiagnostics.gen.DiagnosticValue;
import com.facebook.rsys.callmanager.callintentcommon.gen.InitCallConfig;
import com.facebook.rsys.callmanager.gen.ApiBag;
import com.facebook.rsys.callmanager.gen.CallManagerConfig;
import com.facebook.rsys.callmanager.gen.CodecInfo;
import com.facebook.rsys.callmanager.gen.UserContext;
import com.facebook.rsys.camera.gen.Camera;
import com.facebook.rsys.camera.gen.CameraModel;
import com.facebook.rsys.clienttransportmonitor.gen.RetinaStats;
import com.facebook.rsys.clienttransportmonitor.gen.RsysCallStatus;
import com.facebook.rsys.clienttransportmonitor.gen.SocketStateStats;
import com.facebook.rsys.crypto.gen.CryptoContextHolder;
import com.facebook.rsys.crypto.gen.CryptoE2eeModel;
import com.facebook.rsys.crypto.gen.CryptoParticipantIdentity;
import com.facebook.rsys.crypto.gen.ParticipantIdentityInfo;
import com.facebook.rsys.datachannel.gen.DataChannelConfig;
import com.facebook.rsys.datachannel.gen.DataChannelMessageParams;
import com.facebook.rsys.devicestats.gen.DeviceStatsApi;
import com.facebook.rsys.dominantspeaker.gen.DominantSpeakerModel;
import com.facebook.rsys.dtmf.gen.DtmfModel;
import com.facebook.rsys.ended.gen.EndedModel;
import com.facebook.rsys.ended.gen.ErrorMessageFallback;
import com.facebook.rsys.ended.gen.UnsupportedCapabilityFallbacks;
import com.facebook.rsys.ended.gen.VideoQuality;
import com.facebook.rsys.ended.gen.VideoStats;
import com.facebook.rsys.ended.gen.VoicemailInfo;
import com.facebook.rsys.grid.gen.GridDisplayEligibleStates;
import com.facebook.rsys.grid.gen.GridGroupOptions;
import com.facebook.rsys.grid.gen.GridModel;
import com.facebook.rsys.grid.gen.GridOrderingParameters;
import com.facebook.rsys.raisehands.gen.RaiseHandModel;
import com.facebook.rsys.raisehands.gen.RaisedHandsActionModel;
import com.facebook.rsys.raisehands.gen.RaisedHandsE2eeStateCloneActionParams;
import com.facebook.rsys.raisehands.gen.RaisedHandsQueuerModel;
import com.facebook.rsys.reactions.gen.EmojiModel;
import com.facebook.rsys.reactions.gen.EmojiReactionsModel;
import com.facebook.rsys.reactions.gen.EmojiReactionsParticipantModel;
import com.facebook.rsys.reactions.gen.PendingReactionModel;
import com.facebook.rsys.reactions.gen.ReactionModel;
import com.facebook.rsys.reactions.gen.SendEmojiInputModel;
import com.facebook.rsys.roomtypecalling.gen.CallingAppContext;
import com.facebook.rsys.roomtypecalling.gen.CallingTags;
import com.facebook.rsys.screenshare.gen.PeerScreenShareStates;
import com.facebook.rsys.screenshare.gen.ScreenShareModel;
import com.facebook.rsys.starrating.gen.StarRatingModel;
import com.facebook.rsys.videoeffectcommunication.gen.VideoEffectCommunicationAdditionalEffectInfo;
import com.facebook.rsys.videoeffectcommunication.gen.VideoEffectCommunicationCallLayoutRemovingState;
import com.facebook.rsys.videoeffectcommunication.gen.VideoEffectCommunicationEffectMatchMessage;
import com.facebook.rsys.videoeffectcommunication.gen.VideoEffectCommunicationEffectSyncMessage;
import com.facebook.rsys.videoeffectcommunication.gen.VideoEffectCommunicationGroupEffectSharingState;
import com.facebook.rsys.videoeffectcommunication.gen.VideoEffectCommunicationModel;
import com.facebook.rsys.videoeffectcommunication.gen.VideoEffectCommunicationMultipeerMessage;
import com.facebook.rsys.videoeffectcommunication.gen.VideoEffectCommunicationParticipant;
import com.facebook.rsys.videoeffectcommunication.gen.VideoEffectCommunicationSharedEffectInfo;
import com.facebook.rsys.videorender.gen.VideoRenderItem;
import com.facebook.rsys.videosubscriptions.gen.VideoSubscriptions;
import com.facebook.rsys.videosubscriptions.gen.VideoSubscriptionsModel;
import com.facebook.rsys.view.gen.MessengerCallingModel;

/* renamed from: X.ArM, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21829ArM implements InterfaceC22895BTe {
    public final int $t;

    public C21829ArM(int i) {
        this.$t = i;
    }

    public static C21829ArM A00(int i) {
        return new C21829ArM(i);
    }

    @Override // X.InterfaceC22895BTe
    public /* bridge */ /* synthetic */ Object AgD(McfReference mcfReference) {
        switch (this.$t) {
            case 0:
                return AppstateApi.CProxy.createFromMcfType(mcfReference);
            case 1:
                AbstractC21608AlE.A00();
                return AppstateModel.createFromMcfType(mcfReference);
            case 2:
                return AudioEncodedPacket.createFromMcfType(mcfReference);
            case 3:
                AbstractC21647AnD.A00();
                return AudioInputRoute.createFromMcfType(mcfReference);
            case 4:
                return AudioMetrics.createFromMcfType(mcfReference);
            case 5:
                AbstractC21647AnD.A00();
                return AudioModel.createFromMcfType(mcfReference);
            case 6:
                AbstractC21647AnD.A00();
                return AudioOutputRoute.createFromMcfType(mcfReference);
            case 7:
                AbstractC21647AnD.A00();
                return AudioStream.createFromMcfType(mcfReference);
            case 8:
                return AudioVadMetadata.createFromMcfType(mcfReference);
            case 9:
                AbstractC21647AnD.A00();
                return EnableAudioParameters.createFromMcfType(mcfReference);
            case 10:
                AbstractC21647AnD.A00();
                return PlaybackVolumeParameters.createFromMcfType(mcfReference);
            case 11:
                AbstractC21536AiH.A00();
                return AudioDeviceRtcSessionCreationResult.createFromMcfType(mcfReference);
            case 12:
                AbstractC21536AiH.A00();
                return AudioDeviceRtcSessionStartParams.createFromMcfType(mcfReference);
            case 13:
                return CallDiagnosticsApi.CProxy.createFromMcfType(mcfReference);
            case 14:
                AbstractC21520AhZ.A00();
                return DiagnosticEntry.createFromMcfType(mcfReference);
            case 15:
                AbstractC21520AhZ.A00();
                return DiagnosticValue.createFromMcfType(mcfReference);
            case 16:
                AbstractC75255aOI.A00();
                return InitCallConfig.createFromMcfType(mcfReference);
            case 17:
                return ApiBag.createFromMcfType(mcfReference);
            case 18:
                AbstractC21552Aik.A00();
                return CallManagerConfig.createFromMcfType(mcfReference);
            case 19:
                return CodecInfo.createFromMcfType(mcfReference);
            case 20:
                return UserContext.createFromMcfType(mcfReference);
            case 21:
                AbstractC21645An8.A00();
                return Camera.createFromMcfType(mcfReference);
            case 22:
                AbstractC21645An8.A00();
                return CameraModel.createFromMcfType(mcfReference);
            case 23:
                AbstractC21624AmF.A00();
                return RetinaStats.createFromMcfType(mcfReference);
            case 24:
                AbstractC21624AmF.A00();
                return RsysCallStatus.createFromMcfType(mcfReference);
            case 25:
                AbstractC21624AmF.A00();
                return SocketStateStats.createFromMcfType(mcfReference);
            case 26:
                return CryptoContextHolder.createFromMcfType(mcfReference);
            case 27:
                AbstractC21544AiU.A00();
                return CryptoE2eeModel.createFromMcfType(mcfReference);
            case 28:
                AbstractC21544AiU.A00();
                return CryptoParticipantIdentity.createFromMcfType(mcfReference);
            case 29:
                AbstractC21544AiU.A00();
                return ParticipantIdentityInfo.createFromMcfType(mcfReference);
            case 30:
                return DataChannelConfig.createFromMcfType(mcfReference);
            case 31:
                return DataChannelMessageParams.createFromMcfType(mcfReference);
            case 32:
                return DeviceStatsApi.CProxy.createFromMcfType(mcfReference);
            case 33:
                AbstractC21803AqR.A00();
                return DominantSpeakerModel.createFromMcfType(mcfReference);
            case 34:
                AbstractC21636Aml.A00();
                return DtmfModel.createFromMcfType(mcfReference);
            case 35:
                AbstractC21665AnZ.A00();
                return EndedModel.createFromMcfType(mcfReference);
            case 36:
                AbstractC21665AnZ.A00();
                return ErrorMessageFallback.createFromMcfType(mcfReference);
            case 37:
                AbstractC21665AnZ.A00();
                return UnsupportedCapabilityFallbacks.createFromMcfType(mcfReference);
            case 38:
                AbstractC21665AnZ.A00();
                return VideoQuality.createFromMcfType(mcfReference);
            case 39:
                AbstractC21665AnZ.A00();
                return VideoStats.createFromMcfType(mcfReference);
            case 40:
                AbstractC21665AnZ.A00();
                return VoicemailInfo.createFromMcfType(mcfReference);
            case 41:
                AbstractC21612AlO.A00();
                return GridDisplayEligibleStates.createFromMcfType(mcfReference);
            case 42:
                AbstractC21612AlO.A00();
                return GridGroupOptions.createFromMcfType(mcfReference);
            case 43:
                AbstractC21612AlO.A00();
                return GridModel.createFromMcfType(mcfReference);
            case 44:
                AbstractC21612AlO.A00();
                return GridOrderingParameters.createFromMcfType(mcfReference);
            case 45:
                AbstractC21621Alr.A00();
                return RaiseHandModel.createFromMcfType(mcfReference);
            case 46:
                AbstractC21621Alr.A00();
                return RaisedHandsActionModel.createFromMcfType(mcfReference);
            case 47:
                AbstractC21621Alr.A00();
                return RaisedHandsE2eeStateCloneActionParams.createFromMcfType(mcfReference);
            case 48:
                AbstractC21621Alr.A00();
                return RaisedHandsQueuerModel.createFromMcfType(mcfReference);
            case 49:
                AbstractC21622Aly.A00();
                return EmojiModel.createFromMcfType(mcfReference);
            case 50:
                AbstractC21622Aly.A00();
                return EmojiReactionsModel.createFromMcfType(mcfReference);
            case 51:
                AbstractC21622Aly.A00();
                return EmojiReactionsParticipantModel.createFromMcfType(mcfReference);
            case 52:
                AbstractC21622Aly.A00();
                return PendingReactionModel.createFromMcfType(mcfReference);
            case 53:
                AbstractC21622Aly.A00();
                return ReactionModel.createFromMcfType(mcfReference);
            case 54:
                AbstractC21622Aly.A00();
                return SendEmojiInputModel.createFromMcfType(mcfReference);
            case 55:
                AbstractC21599Al3.A00();
                return CallingAppContext.createFromMcfType(mcfReference);
            case 56:
                AbstractC21599Al3.A00();
                return CallingTags.createFromMcfType(mcfReference);
            case 57:
                AbstractC21646AnA.A00();
                return PeerScreenShareStates.createFromMcfType(mcfReference);
            case 58:
                AbstractC21646AnA.A00();
                return ScreenShareModel.createFromMcfType(mcfReference);
            case 59:
                return StarRatingModel.createFromMcfType(mcfReference);
            case 60:
                AbstractC21614AlU.A00();
                return VideoEffectCommunicationAdditionalEffectInfo.createFromMcfType(mcfReference);
            case 61:
                AbstractC21614AlU.A00();
                return VideoEffectCommunicationCallLayoutRemovingState.createFromMcfType(mcfReference);
            case 62:
                AbstractC21614AlU.A00();
                return VideoEffectCommunicationEffectMatchMessage.createFromMcfType(mcfReference);
            case 63:
                AbstractC21614AlU.A00();
                return VideoEffectCommunicationEffectSyncMessage.createFromMcfType(mcfReference);
            case 64:
                AbstractC21614AlU.A00();
                return VideoEffectCommunicationGroupEffectSharingState.createFromMcfType(mcfReference);
            case 65:
                AbstractC21614AlU.A00();
                return VideoEffectCommunicationModel.createFromMcfType(mcfReference);
            case 66:
                AbstractC21614AlU.A00();
                return VideoEffectCommunicationMultipeerMessage.createFromMcfType(mcfReference);
            case 67:
                AbstractC21614AlU.A00();
                return VideoEffectCommunicationParticipant.createFromMcfType(mcfReference);
            case 68:
                AbstractC21614AlU.A00();
                return VideoEffectCommunicationSharedEffectInfo.createFromMcfType(mcfReference);
            case 69:
                AbstractC21652AnK.A00();
                return VideoRenderItem.createFromMcfType(mcfReference);
            case 70:
                AgS.A00();
                return VideoSubscriptions.createFromMcfType(mcfReference);
            case 71:
                AgS.A00();
                return VideoSubscriptionsModel.createFromMcfType(mcfReference);
            case 72:
                AbstractC21617Alm.A00();
                return MessengerCallingModel.createFromMcfType(mcfReference);
            default:
                return null;
        }
    }

    @Override // X.InterfaceC22895BTe
    public Class Cba() {
        switch (this.$t) {
            case 0:
                return AppstateApi.class;
            case 1:
                return AppstateModel.class;
            case 2:
                return AudioEncodedPacket.class;
            case 3:
                return AudioInputRoute.class;
            case 4:
                return AudioMetrics.class;
            case 5:
                return AudioModel.class;
            case 6:
                return AudioOutputRoute.class;
            case 7:
                return AudioStream.class;
            case 8:
                return AudioVadMetadata.class;
            case 9:
                return EnableAudioParameters.class;
            case 10:
                return PlaybackVolumeParameters.class;
            case 11:
                return AudioDeviceRtcSessionCreationResult.class;
            case 12:
                return AudioDeviceRtcSessionStartParams.class;
            case 13:
                return CallDiagnosticsApi.class;
            case 14:
                return DiagnosticEntry.class;
            case 15:
                return DiagnosticValue.class;
            case 16:
                return InitCallConfig.class;
            case 17:
                return ApiBag.class;
            case 18:
                return CallManagerConfig.class;
            case 19:
                return CodecInfo.class;
            case 20:
                return UserContext.class;
            case 21:
                return Camera.class;
            case 22:
                return CameraModel.class;
            case 23:
                return RetinaStats.class;
            case 24:
                return RsysCallStatus.class;
            case 25:
                return SocketStateStats.class;
            case 26:
                return CryptoContextHolder.class;
            case 27:
                return CryptoE2eeModel.class;
            case 28:
                return CryptoParticipantIdentity.class;
            case 29:
                return ParticipantIdentityInfo.class;
            case 30:
                return DataChannelConfig.class;
            case 31:
                return DataChannelMessageParams.class;
            case 32:
                return DeviceStatsApi.class;
            case 33:
                return DominantSpeakerModel.class;
            case 34:
                return DtmfModel.class;
            case 35:
                return EndedModel.class;
            case 36:
                return ErrorMessageFallback.class;
            case 37:
                return UnsupportedCapabilityFallbacks.class;
            case 38:
                return VideoQuality.class;
            case 39:
                return VideoStats.class;
            case 40:
                return VoicemailInfo.class;
            case 41:
                return GridDisplayEligibleStates.class;
            case 42:
                return GridGroupOptions.class;
            case 43:
                return GridModel.class;
            case 44:
                return GridOrderingParameters.class;
            case 45:
                return RaiseHandModel.class;
            case 46:
                return RaisedHandsActionModel.class;
            case 47:
                return RaisedHandsE2eeStateCloneActionParams.class;
            case 48:
                return RaisedHandsQueuerModel.class;
            case 49:
                return EmojiModel.class;
            case 50:
                return EmojiReactionsModel.class;
            case 51:
                return EmojiReactionsParticipantModel.class;
            case 52:
                return PendingReactionModel.class;
            case 53:
                return ReactionModel.class;
            case 54:
                return SendEmojiInputModel.class;
            case 55:
                return CallingAppContext.class;
            case 56:
                return CallingTags.class;
            case 57:
                return PeerScreenShareStates.class;
            case 58:
                return ScreenShareModel.class;
            case 59:
                return StarRatingModel.class;
            case 60:
                return VideoEffectCommunicationAdditionalEffectInfo.class;
            case 61:
                return VideoEffectCommunicationCallLayoutRemovingState.class;
            case 62:
                return VideoEffectCommunicationEffectMatchMessage.class;
            case 63:
                return VideoEffectCommunicationEffectSyncMessage.class;
            case 64:
                return VideoEffectCommunicationGroupEffectSharingState.class;
            case 65:
                return VideoEffectCommunicationModel.class;
            case 66:
                return VideoEffectCommunicationMultipeerMessage.class;
            case 67:
                return VideoEffectCommunicationParticipant.class;
            case 68:
                return VideoEffectCommunicationSharedEffectInfo.class;
            case 69:
                return VideoRenderItem.class;
            case 70:
                return VideoSubscriptions.class;
            case 71:
                return VideoSubscriptionsModel.class;
            case 72:
                return MessengerCallingModel.class;
            default:
                return null;
        }
    }

    @Override // X.InterfaceC22895BTe
    public long Dn0() {
        switch (this.$t) {
            case 0:
                long j = AppstateApi.CProxy.sMcfTypeId;
                if (j != 0) {
                    return j;
                }
                long nativeGetMcfTypeId = AppstateApi.CProxy.nativeGetMcfTypeId();
                AppstateApi.CProxy.sMcfTypeId = nativeGetMcfTypeId;
                return nativeGetMcfTypeId;
            case 1:
                AbstractC21608AlE.A00();
                long j2 = AppstateModel.sMcfTypeId;
                if (j2 != 0) {
                    return j2;
                }
                long nativeGetMcfTypeId2 = AppstateModel.nativeGetMcfTypeId();
                AppstateModel.sMcfTypeId = nativeGetMcfTypeId2;
                return nativeGetMcfTypeId2;
            case 2:
                long j3 = AudioEncodedPacket.sMcfTypeId;
                if (j3 != 0) {
                    return j3;
                }
                long nativeGetMcfTypeId3 = AudioEncodedPacket.nativeGetMcfTypeId();
                AudioEncodedPacket.sMcfTypeId = nativeGetMcfTypeId3;
                return nativeGetMcfTypeId3;
            case 3:
                AbstractC21647AnD.A00();
                long j4 = AudioInputRoute.sMcfTypeId;
                if (j4 != 0) {
                    return j4;
                }
                long nativeGetMcfTypeId4 = AudioInputRoute.nativeGetMcfTypeId();
                AudioInputRoute.sMcfTypeId = nativeGetMcfTypeId4;
                return nativeGetMcfTypeId4;
            case 4:
                long j5 = AudioMetrics.sMcfTypeId;
                if (j5 != 0) {
                    return j5;
                }
                long nativeGetMcfTypeId5 = AudioMetrics.nativeGetMcfTypeId();
                AudioMetrics.sMcfTypeId = nativeGetMcfTypeId5;
                return nativeGetMcfTypeId5;
            case 5:
                AbstractC21647AnD.A00();
                long j6 = AudioModel.sMcfTypeId;
                if (j6 != 0) {
                    return j6;
                }
                long nativeGetMcfTypeId6 = AudioModel.nativeGetMcfTypeId();
                AudioModel.sMcfTypeId = nativeGetMcfTypeId6;
                return nativeGetMcfTypeId6;
            case 6:
                AbstractC21647AnD.A00();
                long j7 = AudioOutputRoute.sMcfTypeId;
                if (j7 != 0) {
                    return j7;
                }
                long nativeGetMcfTypeId7 = AudioOutputRoute.nativeGetMcfTypeId();
                AudioOutputRoute.sMcfTypeId = nativeGetMcfTypeId7;
                return nativeGetMcfTypeId7;
            case 7:
                AbstractC21647AnD.A00();
                long j8 = AudioStream.sMcfTypeId;
                if (j8 != 0) {
                    return j8;
                }
                long nativeGetMcfTypeId8 = AudioStream.nativeGetMcfTypeId();
                AudioStream.sMcfTypeId = nativeGetMcfTypeId8;
                return nativeGetMcfTypeId8;
            case 8:
                long j9 = AudioVadMetadata.sMcfTypeId;
                if (j9 != 0) {
                    return j9;
                }
                long nativeGetMcfTypeId9 = AudioVadMetadata.nativeGetMcfTypeId();
                AudioVadMetadata.sMcfTypeId = nativeGetMcfTypeId9;
                return nativeGetMcfTypeId9;
            case 9:
                AbstractC21647AnD.A00();
                long j10 = EnableAudioParameters.sMcfTypeId;
                if (j10 != 0) {
                    return j10;
                }
                long nativeGetMcfTypeId10 = EnableAudioParameters.nativeGetMcfTypeId();
                EnableAudioParameters.sMcfTypeId = nativeGetMcfTypeId10;
                return nativeGetMcfTypeId10;
            case 10:
                AbstractC21647AnD.A00();
                long j11 = PlaybackVolumeParameters.sMcfTypeId;
                if (j11 != 0) {
                    return j11;
                }
                long nativeGetMcfTypeId11 = PlaybackVolumeParameters.nativeGetMcfTypeId();
                PlaybackVolumeParameters.sMcfTypeId = nativeGetMcfTypeId11;
                return nativeGetMcfTypeId11;
            case 11:
                AbstractC21536AiH.A00();
                long j12 = AudioDeviceRtcSessionCreationResult.sMcfTypeId;
                if (j12 != 0) {
                    return j12;
                }
                long nativeGetMcfTypeId12 = AudioDeviceRtcSessionCreationResult.nativeGetMcfTypeId();
                AudioDeviceRtcSessionCreationResult.sMcfTypeId = nativeGetMcfTypeId12;
                return nativeGetMcfTypeId12;
            case 12:
                AbstractC21536AiH.A00();
                long j13 = AudioDeviceRtcSessionStartParams.sMcfTypeId;
                if (j13 != 0) {
                    return j13;
                }
                long nativeGetMcfTypeId13 = AudioDeviceRtcSessionStartParams.nativeGetMcfTypeId();
                AudioDeviceRtcSessionStartParams.sMcfTypeId = nativeGetMcfTypeId13;
                return nativeGetMcfTypeId13;
            case 13:
                long j14 = CallDiagnosticsApi.CProxy.sMcfTypeId;
                if (j14 != 0) {
                    return j14;
                }
                long nativeGetMcfTypeId14 = CallDiagnosticsApi.CProxy.nativeGetMcfTypeId();
                CallDiagnosticsApi.CProxy.sMcfTypeId = nativeGetMcfTypeId14;
                return nativeGetMcfTypeId14;
            case 14:
                AbstractC21520AhZ.A00();
                long j15 = DiagnosticEntry.sMcfTypeId;
                if (j15 != 0) {
                    return j15;
                }
                long nativeGetMcfTypeId15 = DiagnosticEntry.nativeGetMcfTypeId();
                DiagnosticEntry.sMcfTypeId = nativeGetMcfTypeId15;
                return nativeGetMcfTypeId15;
            case 15:
                AbstractC21520AhZ.A00();
                long j16 = DiagnosticValue.sMcfTypeId;
                if (j16 != 0) {
                    return j16;
                }
                long nativeGetMcfTypeId16 = DiagnosticValue.nativeGetMcfTypeId();
                DiagnosticValue.sMcfTypeId = nativeGetMcfTypeId16;
                return nativeGetMcfTypeId16;
            case 16:
                AbstractC75255aOI.A00();
                long j17 = InitCallConfig.sMcfTypeId;
                if (j17 != 0) {
                    return j17;
                }
                long nativeGetMcfTypeId17 = InitCallConfig.nativeGetMcfTypeId();
                InitCallConfig.sMcfTypeId = nativeGetMcfTypeId17;
                return nativeGetMcfTypeId17;
            case 17:
                long j18 = ApiBag.sMcfTypeId;
                if (j18 != 0) {
                    return j18;
                }
                long nativeGetMcfTypeId18 = ApiBag.nativeGetMcfTypeId();
                ApiBag.sMcfTypeId = nativeGetMcfTypeId18;
                return nativeGetMcfTypeId18;
            case 18:
                AbstractC21552Aik.A00();
                long j19 = CallManagerConfig.sMcfTypeId;
                if (j19 != 0) {
                    return j19;
                }
                long nativeGetMcfTypeId19 = CallManagerConfig.nativeGetMcfTypeId();
                CallManagerConfig.sMcfTypeId = nativeGetMcfTypeId19;
                return nativeGetMcfTypeId19;
            case 19:
                long j20 = CodecInfo.sMcfTypeId;
                if (j20 != 0) {
                    return j20;
                }
                long nativeGetMcfTypeId20 = CodecInfo.nativeGetMcfTypeId();
                CodecInfo.sMcfTypeId = nativeGetMcfTypeId20;
                return nativeGetMcfTypeId20;
            case 20:
                long j21 = UserContext.sMcfTypeId;
                if (j21 != 0) {
                    return j21;
                }
                long nativeGetMcfTypeId21 = UserContext.nativeGetMcfTypeId();
                UserContext.sMcfTypeId = nativeGetMcfTypeId21;
                return nativeGetMcfTypeId21;
            case 21:
                AbstractC21645An8.A00();
                long j22 = Camera.sMcfTypeId;
                if (j22 != 0) {
                    return j22;
                }
                long nativeGetMcfTypeId22 = Camera.nativeGetMcfTypeId();
                Camera.sMcfTypeId = nativeGetMcfTypeId22;
                return nativeGetMcfTypeId22;
            case 22:
                AbstractC21645An8.A00();
                long j23 = CameraModel.sMcfTypeId;
                if (j23 != 0) {
                    return j23;
                }
                long nativeGetMcfTypeId23 = CameraModel.nativeGetMcfTypeId();
                CameraModel.sMcfTypeId = nativeGetMcfTypeId23;
                return nativeGetMcfTypeId23;
            case 23:
                AbstractC21624AmF.A00();
                long j24 = RetinaStats.sMcfTypeId;
                if (j24 != 0) {
                    return j24;
                }
                long nativeGetMcfTypeId24 = RetinaStats.nativeGetMcfTypeId();
                RetinaStats.sMcfTypeId = nativeGetMcfTypeId24;
                return nativeGetMcfTypeId24;
            case 24:
                AbstractC21624AmF.A00();
                long j25 = RsysCallStatus.sMcfTypeId;
                if (j25 != 0) {
                    return j25;
                }
                long nativeGetMcfTypeId25 = RsysCallStatus.nativeGetMcfTypeId();
                RsysCallStatus.sMcfTypeId = nativeGetMcfTypeId25;
                return nativeGetMcfTypeId25;
            case 25:
                AbstractC21624AmF.A00();
                long j26 = SocketStateStats.sMcfTypeId;
                if (j26 != 0) {
                    return j26;
                }
                long nativeGetMcfTypeId26 = SocketStateStats.nativeGetMcfTypeId();
                SocketStateStats.sMcfTypeId = nativeGetMcfTypeId26;
                return nativeGetMcfTypeId26;
            case 26:
                long j27 = CryptoContextHolder.sMcfTypeId;
                if (j27 != 0) {
                    return j27;
                }
                long nativeGetMcfTypeId27 = CryptoContextHolder.nativeGetMcfTypeId();
                CryptoContextHolder.sMcfTypeId = nativeGetMcfTypeId27;
                return nativeGetMcfTypeId27;
            case 27:
                AbstractC21544AiU.A00();
                long j28 = CryptoE2eeModel.sMcfTypeId;
                if (j28 != 0) {
                    return j28;
                }
                long nativeGetMcfTypeId28 = CryptoE2eeModel.nativeGetMcfTypeId();
                CryptoE2eeModel.sMcfTypeId = nativeGetMcfTypeId28;
                return nativeGetMcfTypeId28;
            case 28:
                AbstractC21544AiU.A00();
                long j29 = CryptoParticipantIdentity.sMcfTypeId;
                if (j29 != 0) {
                    return j29;
                }
                long nativeGetMcfTypeId29 = CryptoParticipantIdentity.nativeGetMcfTypeId();
                CryptoParticipantIdentity.sMcfTypeId = nativeGetMcfTypeId29;
                return nativeGetMcfTypeId29;
            case 29:
                AbstractC21544AiU.A00();
                long j30 = ParticipantIdentityInfo.sMcfTypeId;
                if (j30 != 0) {
                    return j30;
                }
                long nativeGetMcfTypeId30 = ParticipantIdentityInfo.nativeGetMcfTypeId();
                ParticipantIdentityInfo.sMcfTypeId = nativeGetMcfTypeId30;
                return nativeGetMcfTypeId30;
            case 30:
                long j31 = DataChannelConfig.sMcfTypeId;
                if (j31 != 0) {
                    return j31;
                }
                long nativeGetMcfTypeId31 = DataChannelConfig.nativeGetMcfTypeId();
                DataChannelConfig.sMcfTypeId = nativeGetMcfTypeId31;
                return nativeGetMcfTypeId31;
            case 31:
                long j32 = DataChannelMessageParams.sMcfTypeId;
                if (j32 != 0) {
                    return j32;
                }
                long nativeGetMcfTypeId32 = DataChannelMessageParams.nativeGetMcfTypeId();
                DataChannelMessageParams.sMcfTypeId = nativeGetMcfTypeId32;
                return nativeGetMcfTypeId32;
            case 32:
                long j33 = DeviceStatsApi.CProxy.sMcfTypeId;
                if (j33 != 0) {
                    return j33;
                }
                long nativeGetMcfTypeId33 = DeviceStatsApi.CProxy.nativeGetMcfTypeId();
                DeviceStatsApi.CProxy.sMcfTypeId = nativeGetMcfTypeId33;
                return nativeGetMcfTypeId33;
            case 33:
                AbstractC21803AqR.A00();
                long j34 = DominantSpeakerModel.sMcfTypeId;
                if (j34 != 0) {
                    return j34;
                }
                long nativeGetMcfTypeId34 = DominantSpeakerModel.nativeGetMcfTypeId();
                DominantSpeakerModel.sMcfTypeId = nativeGetMcfTypeId34;
                return nativeGetMcfTypeId34;
            case 34:
                AbstractC21636Aml.A00();
                long j35 = DtmfModel.sMcfTypeId;
                if (j35 != 0) {
                    return j35;
                }
                long nativeGetMcfTypeId35 = DtmfModel.nativeGetMcfTypeId();
                DtmfModel.sMcfTypeId = nativeGetMcfTypeId35;
                return nativeGetMcfTypeId35;
            case 35:
                AbstractC21665AnZ.A00();
                long j36 = EndedModel.sMcfTypeId;
                if (j36 != 0) {
                    return j36;
                }
                long nativeGetMcfTypeId36 = EndedModel.nativeGetMcfTypeId();
                EndedModel.sMcfTypeId = nativeGetMcfTypeId36;
                return nativeGetMcfTypeId36;
            case 36:
                AbstractC21665AnZ.A00();
                long j37 = ErrorMessageFallback.sMcfTypeId;
                if (j37 != 0) {
                    return j37;
                }
                long nativeGetMcfTypeId37 = ErrorMessageFallback.nativeGetMcfTypeId();
                ErrorMessageFallback.sMcfTypeId = nativeGetMcfTypeId37;
                return nativeGetMcfTypeId37;
            case 37:
                AbstractC21665AnZ.A00();
                long j38 = UnsupportedCapabilityFallbacks.sMcfTypeId;
                if (j38 != 0) {
                    return j38;
                }
                long nativeGetMcfTypeId38 = UnsupportedCapabilityFallbacks.nativeGetMcfTypeId();
                UnsupportedCapabilityFallbacks.sMcfTypeId = nativeGetMcfTypeId38;
                return nativeGetMcfTypeId38;
            case 38:
                AbstractC21665AnZ.A00();
                long j39 = VideoQuality.sMcfTypeId;
                if (j39 != 0) {
                    return j39;
                }
                long nativeGetMcfTypeId39 = VideoQuality.nativeGetMcfTypeId();
                VideoQuality.sMcfTypeId = nativeGetMcfTypeId39;
                return nativeGetMcfTypeId39;
            case 39:
                AbstractC21665AnZ.A00();
                long j40 = VideoStats.sMcfTypeId;
                if (j40 != 0) {
                    return j40;
                }
                long nativeGetMcfTypeId40 = VideoStats.nativeGetMcfTypeId();
                VideoStats.sMcfTypeId = nativeGetMcfTypeId40;
                return nativeGetMcfTypeId40;
            case 40:
                AbstractC21665AnZ.A00();
                long j41 = VoicemailInfo.sMcfTypeId;
                if (j41 != 0) {
                    return j41;
                }
                long nativeGetMcfTypeId41 = VoicemailInfo.nativeGetMcfTypeId();
                VoicemailInfo.sMcfTypeId = nativeGetMcfTypeId41;
                return nativeGetMcfTypeId41;
            case 41:
                AbstractC21612AlO.A00();
                long j42 = GridDisplayEligibleStates.sMcfTypeId;
                if (j42 != 0) {
                    return j42;
                }
                long nativeGetMcfTypeId42 = GridDisplayEligibleStates.nativeGetMcfTypeId();
                GridDisplayEligibleStates.sMcfTypeId = nativeGetMcfTypeId42;
                return nativeGetMcfTypeId42;
            case 42:
                AbstractC21612AlO.A00();
                long j43 = GridGroupOptions.sMcfTypeId;
                if (j43 != 0) {
                    return j43;
                }
                long nativeGetMcfTypeId43 = GridGroupOptions.nativeGetMcfTypeId();
                GridGroupOptions.sMcfTypeId = nativeGetMcfTypeId43;
                return nativeGetMcfTypeId43;
            case 43:
                AbstractC21612AlO.A00();
                long j44 = GridModel.sMcfTypeId;
                if (j44 != 0) {
                    return j44;
                }
                long nativeGetMcfTypeId44 = GridModel.nativeGetMcfTypeId();
                GridModel.sMcfTypeId = nativeGetMcfTypeId44;
                return nativeGetMcfTypeId44;
            case 44:
                AbstractC21612AlO.A00();
                long j45 = GridOrderingParameters.sMcfTypeId;
                if (j45 != 0) {
                    return j45;
                }
                long nativeGetMcfTypeId45 = GridOrderingParameters.nativeGetMcfTypeId();
                GridOrderingParameters.sMcfTypeId = nativeGetMcfTypeId45;
                return nativeGetMcfTypeId45;
            case 45:
                AbstractC21621Alr.A00();
                long j46 = RaiseHandModel.sMcfTypeId;
                if (j46 != 0) {
                    return j46;
                }
                long nativeGetMcfTypeId46 = RaiseHandModel.nativeGetMcfTypeId();
                RaiseHandModel.sMcfTypeId = nativeGetMcfTypeId46;
                return nativeGetMcfTypeId46;
            case 46:
                AbstractC21621Alr.A00();
                long j47 = RaisedHandsActionModel.sMcfTypeId;
                if (j47 != 0) {
                    return j47;
                }
                long nativeGetMcfTypeId47 = RaisedHandsActionModel.nativeGetMcfTypeId();
                RaisedHandsActionModel.sMcfTypeId = nativeGetMcfTypeId47;
                return nativeGetMcfTypeId47;
            case 47:
                AbstractC21621Alr.A00();
                long j48 = RaisedHandsE2eeStateCloneActionParams.sMcfTypeId;
                if (j48 != 0) {
                    return j48;
                }
                long nativeGetMcfTypeId48 = RaisedHandsE2eeStateCloneActionParams.nativeGetMcfTypeId();
                RaisedHandsE2eeStateCloneActionParams.sMcfTypeId = nativeGetMcfTypeId48;
                return nativeGetMcfTypeId48;
            case 48:
                AbstractC21621Alr.A00();
                long j49 = RaisedHandsQueuerModel.sMcfTypeId;
                if (j49 != 0) {
                    return j49;
                }
                long nativeGetMcfTypeId49 = RaisedHandsQueuerModel.nativeGetMcfTypeId();
                RaisedHandsQueuerModel.sMcfTypeId = nativeGetMcfTypeId49;
                return nativeGetMcfTypeId49;
            case 49:
                AbstractC21622Aly.A00();
                long j50 = EmojiModel.sMcfTypeId;
                if (j50 != 0) {
                    return j50;
                }
                long nativeGetMcfTypeId50 = EmojiModel.nativeGetMcfTypeId();
                EmojiModel.sMcfTypeId = nativeGetMcfTypeId50;
                return nativeGetMcfTypeId50;
            case 50:
                AbstractC21622Aly.A00();
                long j51 = EmojiReactionsModel.sMcfTypeId;
                if (j51 != 0) {
                    return j51;
                }
                long nativeGetMcfTypeId51 = EmojiReactionsModel.nativeGetMcfTypeId();
                EmojiReactionsModel.sMcfTypeId = nativeGetMcfTypeId51;
                return nativeGetMcfTypeId51;
            case 51:
                AbstractC21622Aly.A00();
                long j52 = EmojiReactionsParticipantModel.sMcfTypeId;
                if (j52 != 0) {
                    return j52;
                }
                long nativeGetMcfTypeId52 = EmojiReactionsParticipantModel.nativeGetMcfTypeId();
                EmojiReactionsParticipantModel.sMcfTypeId = nativeGetMcfTypeId52;
                return nativeGetMcfTypeId52;
            case 52:
                AbstractC21622Aly.A00();
                long j53 = PendingReactionModel.sMcfTypeId;
                if (j53 != 0) {
                    return j53;
                }
                long nativeGetMcfTypeId53 = PendingReactionModel.nativeGetMcfTypeId();
                PendingReactionModel.sMcfTypeId = nativeGetMcfTypeId53;
                return nativeGetMcfTypeId53;
            case 53:
                AbstractC21622Aly.A00();
                long j54 = ReactionModel.sMcfTypeId;
                if (j54 != 0) {
                    return j54;
                }
                long nativeGetMcfTypeId54 = ReactionModel.nativeGetMcfTypeId();
                ReactionModel.sMcfTypeId = nativeGetMcfTypeId54;
                return nativeGetMcfTypeId54;
            case 54:
                AbstractC21622Aly.A00();
                long j55 = SendEmojiInputModel.sMcfTypeId;
                if (j55 != 0) {
                    return j55;
                }
                long nativeGetMcfTypeId55 = SendEmojiInputModel.nativeGetMcfTypeId();
                SendEmojiInputModel.sMcfTypeId = nativeGetMcfTypeId55;
                return nativeGetMcfTypeId55;
            case 55:
                AbstractC21599Al3.A00();
                long j56 = CallingAppContext.sMcfTypeId;
                if (j56 != 0) {
                    return j56;
                }
                long nativeGetMcfTypeId56 = CallingAppContext.nativeGetMcfTypeId();
                CallingAppContext.sMcfTypeId = nativeGetMcfTypeId56;
                return nativeGetMcfTypeId56;
            case 56:
                AbstractC21599Al3.A00();
                long j57 = CallingTags.sMcfTypeId;
                if (j57 != 0) {
                    return j57;
                }
                long nativeGetMcfTypeId57 = CallingTags.nativeGetMcfTypeId();
                CallingTags.sMcfTypeId = nativeGetMcfTypeId57;
                return nativeGetMcfTypeId57;
            case 57:
                AbstractC21646AnA.A00();
                long j58 = PeerScreenShareStates.sMcfTypeId;
                if (j58 != 0) {
                    return j58;
                }
                long nativeGetMcfTypeId58 = PeerScreenShareStates.nativeGetMcfTypeId();
                PeerScreenShareStates.sMcfTypeId = nativeGetMcfTypeId58;
                return nativeGetMcfTypeId58;
            case 58:
                AbstractC21646AnA.A00();
                long j59 = ScreenShareModel.sMcfTypeId;
                if (j59 != 0) {
                    return j59;
                }
                long nativeGetMcfTypeId59 = ScreenShareModel.nativeGetMcfTypeId();
                ScreenShareModel.sMcfTypeId = nativeGetMcfTypeId59;
                return nativeGetMcfTypeId59;
            case 59:
                long j60 = StarRatingModel.sMcfTypeId;
                if (j60 != 0) {
                    return j60;
                }
                long nativeGetMcfTypeId60 = StarRatingModel.nativeGetMcfTypeId();
                StarRatingModel.sMcfTypeId = nativeGetMcfTypeId60;
                return nativeGetMcfTypeId60;
            case 60:
                AbstractC21614AlU.A00();
                long j61 = VideoEffectCommunicationAdditionalEffectInfo.sMcfTypeId;
                if (j61 != 0) {
                    return j61;
                }
                long nativeGetMcfTypeId61 = VideoEffectCommunicationAdditionalEffectInfo.nativeGetMcfTypeId();
                VideoEffectCommunicationAdditionalEffectInfo.sMcfTypeId = nativeGetMcfTypeId61;
                return nativeGetMcfTypeId61;
            case 61:
                AbstractC21614AlU.A00();
                long j62 = VideoEffectCommunicationCallLayoutRemovingState.sMcfTypeId;
                if (j62 != 0) {
                    return j62;
                }
                long nativeGetMcfTypeId62 = VideoEffectCommunicationCallLayoutRemovingState.nativeGetMcfTypeId();
                VideoEffectCommunicationCallLayoutRemovingState.sMcfTypeId = nativeGetMcfTypeId62;
                return nativeGetMcfTypeId62;
            case 62:
                AbstractC21614AlU.A00();
                long j63 = VideoEffectCommunicationEffectMatchMessage.sMcfTypeId;
                if (j63 != 0) {
                    return j63;
                }
                long nativeGetMcfTypeId63 = VideoEffectCommunicationEffectMatchMessage.nativeGetMcfTypeId();
                VideoEffectCommunicationEffectMatchMessage.sMcfTypeId = nativeGetMcfTypeId63;
                return nativeGetMcfTypeId63;
            case 63:
                AbstractC21614AlU.A00();
                long j64 = VideoEffectCommunicationEffectSyncMessage.sMcfTypeId;
                if (j64 != 0) {
                    return j64;
                }
                long nativeGetMcfTypeId64 = VideoEffectCommunicationEffectSyncMessage.nativeGetMcfTypeId();
                VideoEffectCommunicationEffectSyncMessage.sMcfTypeId = nativeGetMcfTypeId64;
                return nativeGetMcfTypeId64;
            case 64:
                AbstractC21614AlU.A00();
                long j65 = VideoEffectCommunicationGroupEffectSharingState.sMcfTypeId;
                if (j65 != 0) {
                    return j65;
                }
                long nativeGetMcfTypeId65 = VideoEffectCommunicationGroupEffectSharingState.nativeGetMcfTypeId();
                VideoEffectCommunicationGroupEffectSharingState.sMcfTypeId = nativeGetMcfTypeId65;
                return nativeGetMcfTypeId65;
            case 65:
                AbstractC21614AlU.A00();
                long j66 = VideoEffectCommunicationModel.sMcfTypeId;
                if (j66 != 0) {
                    return j66;
                }
                long nativeGetMcfTypeId66 = VideoEffectCommunicationModel.nativeGetMcfTypeId();
                VideoEffectCommunicationModel.sMcfTypeId = nativeGetMcfTypeId66;
                return nativeGetMcfTypeId66;
            case 66:
                AbstractC21614AlU.A00();
                long j67 = VideoEffectCommunicationMultipeerMessage.sMcfTypeId;
                if (j67 != 0) {
                    return j67;
                }
                long nativeGetMcfTypeId67 = VideoEffectCommunicationMultipeerMessage.nativeGetMcfTypeId();
                VideoEffectCommunicationMultipeerMessage.sMcfTypeId = nativeGetMcfTypeId67;
                return nativeGetMcfTypeId67;
            case 67:
                AbstractC21614AlU.A00();
                long j68 = VideoEffectCommunicationParticipant.sMcfTypeId;
                if (j68 != 0) {
                    return j68;
                }
                long nativeGetMcfTypeId68 = VideoEffectCommunicationParticipant.nativeGetMcfTypeId();
                VideoEffectCommunicationParticipant.sMcfTypeId = nativeGetMcfTypeId68;
                return nativeGetMcfTypeId68;
            case 68:
                AbstractC21614AlU.A00();
                long j69 = VideoEffectCommunicationSharedEffectInfo.sMcfTypeId;
                if (j69 != 0) {
                    return j69;
                }
                long nativeGetMcfTypeId69 = VideoEffectCommunicationSharedEffectInfo.nativeGetMcfTypeId();
                VideoEffectCommunicationSharedEffectInfo.sMcfTypeId = nativeGetMcfTypeId69;
                return nativeGetMcfTypeId69;
            case 69:
                AbstractC21652AnK.A00();
                long j70 = VideoRenderItem.sMcfTypeId;
                if (j70 != 0) {
                    return j70;
                }
                long nativeGetMcfTypeId70 = VideoRenderItem.nativeGetMcfTypeId();
                VideoRenderItem.sMcfTypeId = nativeGetMcfTypeId70;
                return nativeGetMcfTypeId70;
            case 70:
                AgS.A00();
                long j71 = VideoSubscriptions.sMcfTypeId;
                if (j71 != 0) {
                    return j71;
                }
                long nativeGetMcfTypeId71 = VideoSubscriptions.nativeGetMcfTypeId();
                VideoSubscriptions.sMcfTypeId = nativeGetMcfTypeId71;
                return nativeGetMcfTypeId71;
            case 71:
                AgS.A00();
                long j72 = VideoSubscriptionsModel.sMcfTypeId;
                if (j72 != 0) {
                    return j72;
                }
                long nativeGetMcfTypeId72 = VideoSubscriptionsModel.nativeGetMcfTypeId();
                VideoSubscriptionsModel.sMcfTypeId = nativeGetMcfTypeId72;
                return nativeGetMcfTypeId72;
            case 72:
                AbstractC21617Alm.A00();
                long j73 = MessengerCallingModel.sMcfTypeId;
                if (j73 != 0) {
                    return j73;
                }
                long nativeGetMcfTypeId73 = MessengerCallingModel.nativeGetMcfTypeId();
                MessengerCallingModel.sMcfTypeId = nativeGetMcfTypeId73;
                return nativeGetMcfTypeId73;
            default:
                return 0L;
        }
    }
}
