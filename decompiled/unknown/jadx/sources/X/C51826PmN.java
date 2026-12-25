package X;

import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.callmanager.gen.CallApi;
import com.facebook.rsys.codecavatarstatesync.gen.CodecavatarstatesyncApi;
import com.facebook.rsys.coplay.gen.CoplayApi;
import com.facebook.rsys.coplay.gen.CoplayMatchState;
import com.facebook.rsys.coplay.gen.CoplayOutputState;
import com.facebook.rsys.crypto.gen.CryptoApi;
import com.facebook.rsys.grid.gen.GridApi;
import com.facebook.rsys.mediastats.gen.MediaStatsApi;
import com.facebook.rsys.mosaicgrid.gen.FrameSize;
import com.facebook.rsys.mosaicgrid.gen.GridParticipantMediaInfo;
import com.facebook.rsys.mosaicgrid.gen.MosaicGridModel;
import com.facebook.rsys.raisehands.gen.RaiseHandsApi;
import com.facebook.rsys.reactions.gen.ReactionsApi;
import com.facebook.rsys.tslog.gen.TslogApi;
import com.facebook.rsys.videoeffectcommunication.gen.VideoEffectCommunicationApi;
import com.facebook.rsys.videoescalation.gen.VideoEscalationModel;
import com.facebook.rsys.videorender.gen.VideoRenderSurface;
import com.facebook.rsys.videosubscriptions.gen.VideoSubscriptionsApi;
import com.facebook.rsys.wearablemediacontrol.gen.WearableMediaControlApi;
import com.facebook.webrtc.lite.SignalMessageProcessingInfo;
import com.facebook.webrtc.lite.SignalingHandler;

/* renamed from: X.PmN, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51826PmN implements InterfaceC22895BTe {
    public final int $t;

    public C51826PmN(int i) {
        this.$t = i;
    }

    @Override // X.InterfaceC22895BTe
    public /* bridge */ /* synthetic */ Object AgD(McfReference mcfReference) {
        switch (this.$t) {
            case 0:
                return CallApi.CProxy.createFromMcfType(mcfReference);
            case 1:
                return CodecavatarstatesyncApi.CProxy.createFromMcfType(mcfReference);
            case 2:
                return CoplayApi.CProxy.createFromMcfType(mcfReference);
            case 3:
                AbstractC54732R4f.A00();
                return CoplayMatchState.createFromMcfType(mcfReference);
            case 4:
                AbstractC54732R4f.A00();
                return CoplayOutputState.createFromMcfType(mcfReference);
            case 5:
                return CryptoApi.CProxy.createFromMcfType(mcfReference);
            case 6:
                return GridApi.CProxy.createFromMcfType(mcfReference);
            case 7:
                return MediaStatsApi.CProxy.createFromMcfType(mcfReference);
            case 8:
                AbstractC52252Pts.A00();
                return FrameSize.createFromMcfType(mcfReference);
            case 9:
                AbstractC52252Pts.A00();
                return GridParticipantMediaInfo.createFromMcfType(mcfReference);
            case 10:
                AbstractC52252Pts.A00();
                return MosaicGridModel.createFromMcfType(mcfReference);
            case 11:
                return RaiseHandsApi.CProxy.createFromMcfType(mcfReference);
            case 12:
                return ReactionsApi.CProxy.createFromMcfType(mcfReference);
            case 13:
                return TslogApi.CProxy.createFromMcfType(mcfReference);
            case 14:
                return VideoEffectCommunicationApi.CProxy.createFromMcfType(mcfReference);
            case 15:
                AbstractC54733R4g.A00();
                return VideoEscalationModel.createFromMcfType(mcfReference);
            case 16:
                return VideoRenderSurface.CProxy.createFromMcfType(mcfReference);
            case 17:
                return VideoSubscriptionsApi.CProxy.createFromMcfType(mcfReference);
            case 18:
                return WearableMediaControlApi.CProxy.createFromMcfType(mcfReference);
            case 19:
                return SignalMessageProcessingInfo.createFromMcfType(mcfReference);
            case 20:
                return SignalingHandler.CProxy.createFromMcfType(mcfReference);
            default:
                return null;
        }
    }

    @Override // X.InterfaceC22895BTe
    public Class Cba() {
        switch (this.$t) {
            case 0:
                return CallApi.class;
            case 1:
                return CodecavatarstatesyncApi.class;
            case 2:
                return CoplayApi.class;
            case 3:
                return CoplayMatchState.class;
            case 4:
                return CoplayOutputState.class;
            case 5:
                return CryptoApi.class;
            case 6:
                return GridApi.class;
            case 7:
                return MediaStatsApi.class;
            case 8:
                return FrameSize.class;
            case 9:
                return GridParticipantMediaInfo.class;
            case 10:
                return MosaicGridModel.class;
            case 11:
                return RaiseHandsApi.class;
            case 12:
                return ReactionsApi.class;
            case 13:
                return TslogApi.class;
            case 14:
                return VideoEffectCommunicationApi.class;
            case 15:
                return VideoEscalationModel.class;
            case 16:
                return VideoRenderSurface.class;
            case 17:
                return VideoSubscriptionsApi.class;
            case 18:
                return WearableMediaControlApi.class;
            case 19:
                return SignalMessageProcessingInfo.class;
            case 20:
                return SignalingHandler.class;
            default:
                return null;
        }
    }

    @Override // X.InterfaceC22895BTe
    public long Dn0() {
        switch (this.$t) {
            case 0:
                long j = CallApi.CProxy.sMcfTypeId;
                if (j != 0) {
                    return j;
                }
                long nativeGetMcfTypeId = CallApi.CProxy.nativeGetMcfTypeId();
                CallApi.CProxy.sMcfTypeId = nativeGetMcfTypeId;
                return nativeGetMcfTypeId;
            case 1:
                long j2 = CodecavatarstatesyncApi.CProxy.sMcfTypeId;
                if (j2 != 0) {
                    return j2;
                }
                long nativeGetMcfTypeId2 = CodecavatarstatesyncApi.CProxy.nativeGetMcfTypeId();
                CodecavatarstatesyncApi.CProxy.sMcfTypeId = nativeGetMcfTypeId2;
                return nativeGetMcfTypeId2;
            case 2:
                long j3 = CoplayApi.CProxy.sMcfTypeId;
                if (j3 != 0) {
                    return j3;
                }
                long nativeGetMcfTypeId3 = CoplayApi.CProxy.nativeGetMcfTypeId();
                CoplayApi.CProxy.sMcfTypeId = nativeGetMcfTypeId3;
                return nativeGetMcfTypeId3;
            case 3:
                AbstractC54732R4f.A00();
                long j4 = CoplayMatchState.sMcfTypeId;
                if (j4 != 0) {
                    return j4;
                }
                long nativeGetMcfTypeId4 = CoplayMatchState.nativeGetMcfTypeId();
                CoplayMatchState.sMcfTypeId = nativeGetMcfTypeId4;
                return nativeGetMcfTypeId4;
            case 4:
                AbstractC54732R4f.A00();
                long j5 = CoplayOutputState.sMcfTypeId;
                if (j5 != 0) {
                    return j5;
                }
                long nativeGetMcfTypeId5 = CoplayOutputState.nativeGetMcfTypeId();
                CoplayOutputState.sMcfTypeId = nativeGetMcfTypeId5;
                return nativeGetMcfTypeId5;
            case 5:
                long j6 = CryptoApi.CProxy.sMcfTypeId;
                if (j6 != 0) {
                    return j6;
                }
                long nativeGetMcfTypeId6 = CryptoApi.CProxy.nativeGetMcfTypeId();
                CryptoApi.CProxy.sMcfTypeId = nativeGetMcfTypeId6;
                return nativeGetMcfTypeId6;
            case 6:
                long j7 = GridApi.CProxy.sMcfTypeId;
                if (j7 != 0) {
                    return j7;
                }
                long nativeGetMcfTypeId7 = GridApi.CProxy.nativeGetMcfTypeId();
                GridApi.CProxy.sMcfTypeId = nativeGetMcfTypeId7;
                return nativeGetMcfTypeId7;
            case 7:
                long j8 = MediaStatsApi.CProxy.sMcfTypeId;
                if (j8 != 0) {
                    return j8;
                }
                long nativeGetMcfTypeId8 = MediaStatsApi.CProxy.nativeGetMcfTypeId();
                MediaStatsApi.CProxy.sMcfTypeId = nativeGetMcfTypeId8;
                return nativeGetMcfTypeId8;
            case 8:
                AbstractC52252Pts.A00();
                long j9 = FrameSize.sMcfTypeId;
                if (j9 != 0) {
                    return j9;
                }
                long nativeGetMcfTypeId9 = FrameSize.nativeGetMcfTypeId();
                FrameSize.sMcfTypeId = nativeGetMcfTypeId9;
                return nativeGetMcfTypeId9;
            case 9:
                AbstractC52252Pts.A00();
                long j10 = GridParticipantMediaInfo.sMcfTypeId;
                if (j10 != 0) {
                    return j10;
                }
                long nativeGetMcfTypeId10 = GridParticipantMediaInfo.nativeGetMcfTypeId();
                GridParticipantMediaInfo.sMcfTypeId = nativeGetMcfTypeId10;
                return nativeGetMcfTypeId10;
            case 10:
                if (!AbstractC52252Pts.A00) {
                    AbstractC52252Pts.A00();
                }
                long j11 = MosaicGridModel.sMcfTypeId;
                if (j11 != 0) {
                    return j11;
                }
                long nativeGetMcfTypeId11 = MosaicGridModel.nativeGetMcfTypeId();
                MosaicGridModel.sMcfTypeId = nativeGetMcfTypeId11;
                return nativeGetMcfTypeId11;
            case 11:
                long j12 = RaiseHandsApi.CProxy.sMcfTypeId;
                if (j12 != 0) {
                    return j12;
                }
                long nativeGetMcfTypeId12 = RaiseHandsApi.CProxy.nativeGetMcfTypeId();
                RaiseHandsApi.CProxy.sMcfTypeId = nativeGetMcfTypeId12;
                return nativeGetMcfTypeId12;
            case 12:
                long j13 = ReactionsApi.CProxy.sMcfTypeId;
                if (j13 != 0) {
                    return j13;
                }
                long nativeGetMcfTypeId13 = ReactionsApi.CProxy.nativeGetMcfTypeId();
                ReactionsApi.CProxy.sMcfTypeId = nativeGetMcfTypeId13;
                return nativeGetMcfTypeId13;
            case 13:
                long j14 = TslogApi.CProxy.sMcfTypeId;
                if (j14 != 0) {
                    return j14;
                }
                long nativeGetMcfTypeId14 = TslogApi.CProxy.nativeGetMcfTypeId();
                TslogApi.CProxy.sMcfTypeId = nativeGetMcfTypeId14;
                return nativeGetMcfTypeId14;
            case 14:
                long j15 = VideoEffectCommunicationApi.CProxy.sMcfTypeId;
                if (j15 != 0) {
                    return j15;
                }
                long nativeGetMcfTypeId15 = VideoEffectCommunicationApi.CProxy.nativeGetMcfTypeId();
                VideoEffectCommunicationApi.CProxy.sMcfTypeId = nativeGetMcfTypeId15;
                return nativeGetMcfTypeId15;
            case 15:
                AbstractC54733R4g.A00();
                long j16 = VideoEscalationModel.sMcfTypeId;
                if (j16 != 0) {
                    return j16;
                }
                long nativeGetMcfTypeId16 = VideoEscalationModel.nativeGetMcfTypeId();
                VideoEscalationModel.sMcfTypeId = nativeGetMcfTypeId16;
                return nativeGetMcfTypeId16;
            case 16:
                long j17 = VideoRenderSurface.CProxy.sMcfTypeId;
                if (j17 != 0) {
                    return j17;
                }
                long nativeGetMcfTypeId17 = VideoRenderSurface.CProxy.nativeGetMcfTypeId();
                VideoRenderSurface.CProxy.sMcfTypeId = nativeGetMcfTypeId17;
                return nativeGetMcfTypeId17;
            case 17:
                long j18 = VideoSubscriptionsApi.CProxy.sMcfTypeId;
                if (j18 != 0) {
                    return j18;
                }
                long nativeGetMcfTypeId18 = VideoSubscriptionsApi.CProxy.nativeGetMcfTypeId();
                VideoSubscriptionsApi.CProxy.sMcfTypeId = nativeGetMcfTypeId18;
                return nativeGetMcfTypeId18;
            case 18:
                long j19 = WearableMediaControlApi.CProxy.sMcfTypeId;
                if (j19 != 0) {
                    return j19;
                }
                long nativeGetMcfTypeId19 = WearableMediaControlApi.CProxy.nativeGetMcfTypeId();
                WearableMediaControlApi.CProxy.sMcfTypeId = nativeGetMcfTypeId19;
                return nativeGetMcfTypeId19;
            case 19:
                long j20 = SignalMessageProcessingInfo.sMcfTypeId;
                if (j20 != 0) {
                    return j20;
                }
                long nativeGetMcfTypeId20 = SignalMessageProcessingInfo.nativeGetMcfTypeId();
                SignalMessageProcessingInfo.sMcfTypeId = nativeGetMcfTypeId20;
                return nativeGetMcfTypeId20;
            case 20:
                long j21 = SignalingHandler.CProxy.sMcfTypeId;
                if (j21 != 0) {
                    return j21;
                }
                long nativeGetMcfTypeId21 = SignalingHandler.CProxy.nativeGetMcfTypeId();
                SignalingHandler.CProxy.sMcfTypeId = nativeGetMcfTypeId21;
                return nativeGetMcfTypeId21;
            default:
                return 0L;
        }
    }
}
