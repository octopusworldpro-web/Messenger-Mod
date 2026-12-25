package X;

import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.appinfo.gen.AppInfo;
import com.facebook.rsys.audiodevicestate.gen.AudioDeviceContext;
import com.facebook.rsys.audioevents.gen.AudioEventsModel;
import com.facebook.rsys.call.datamessage.gen.DataMessage;
import com.facebook.rsys.callcontext.gen.CallContext;
import com.facebook.rsys.devxcallagent.gen.DevXAgentCallConfig;
import com.facebook.rsys.log.gen.CallSummaryInfo;
import com.facebook.rsys.log.gen.ConsoleLogMetadata;
import com.facebook.rsys.log.gen.LogModel;
import com.facebook.rsys.messagequeue.gen.MessageQueue;
import com.facebook.rsys.messagequeue.gen.MessageQueueItem;
import com.facebook.rsys.odin.gen.LiteInferenceEngineHolder;
import com.facebook.rsys.outgoingcallconfig.gen.OutgoingCallConfig;
import com.facebook.rsys.outgoingcallconfig.gen.StateSyncMessage;
import com.facebook.rsys.transport.gen.ChatdSendStats;
import com.facebook.rsys.transport.gen.SendMessageAttemptStats;
import com.facebook.rsys.transport.gen.SendMessageStats;
import com.facebook.rsys.transport.gen.SignalingMessage;
import com.facebook.rsys.transport.gen.SignalingMessageIncomingStats;
import com.facebook.rsys.transport.gen.SignalingProtocolParams;
import com.facebook.rsys.transport.gen.StatusUpdate;
import com.facebook.rsys.transport.gen.UllcEdgerayAddress;
import com.facebook.rsys.transport.gen.UllcParams;
import com.facebook.rsys.video.gen.VideoStream;
import com.facebook.rsys.wearablemediacontrol.gen.WearableMediaControlModel;

/* renamed from: X.AsJ, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21887AsJ implements InterfaceC22895BTe {
    public final int $t;

    public C21887AsJ(int i) {
        this.$t = i;
    }

    @Override // X.InterfaceC22895BTe
    public /* bridge */ /* synthetic */ Object AgD(McfReference mcfReference) {
        switch (this.$t) {
            case 0:
                AbstractC75250aOD.A00();
                return AppInfo.createFromMcfType(mcfReference);
            case 1:
                AbstractC75252aOF.A00();
                return AudioDeviceContext.createFromMcfType(mcfReference);
            case 2:
                if (!AuV.A00) {
                    AuV.A00();
                }
                return AudioEventsModel.createFromMcfType(mcfReference);
            case 3:
                AbstractC75253aOG.A00();
                return DataMessage.createFromMcfType(mcfReference);
            case 4:
                AbstractC75254aOH.A00();
                return CallContext.createFromMcfType(mcfReference);
            case 5:
                AbstractC75259aOM.A00();
                return DevXAgentCallConfig.createFromMcfType(mcfReference);
            case 6:
                AbstractC111675hA.A00();
                return CallSummaryInfo.createFromMcfType(mcfReference);
            case 7:
                return ConsoleLogMetadata.createFromMcfType(mcfReference);
            case 8:
                AbstractC111675hA.A00();
                return LogModel.createFromMcfType(mcfReference);
            case 9:
                AbstractC75266aOT.A00();
                return MessageQueue.createFromMcfType(mcfReference);
            case 10:
                AbstractC75266aOT.A00();
                return MessageQueueItem.createFromMcfType(mcfReference);
            case 11:
                AbstractC75269aOW.A00();
                return LiteInferenceEngineHolder.createFromMcfType(mcfReference);
            case 12:
                AbstractC75270aOX.A00();
                return OutgoingCallConfig.createFromMcfType(mcfReference);
            case 13:
                AbstractC75270aOX.A00();
                return StateSyncMessage.createFromMcfType(mcfReference);
            case 14:
                return ChatdSendStats.createFromMcfType(mcfReference);
            case 15:
                return SendMessageAttemptStats.createFromMcfType(mcfReference);
            case 16:
                return SendMessageStats.createFromMcfType(mcfReference);
            case 17:
                C7MK.A00();
                return SignalingMessage.createFromMcfType(mcfReference);
            case 18:
                C7MK.A00();
                return SignalingMessageIncomingStats.createFromMcfType(mcfReference);
            case 19:
                C7MK.A00();
                return SignalingProtocolParams.createFromMcfType(mcfReference);
            case 20:
                return StatusUpdate.createFromMcfType(mcfReference);
            case 21:
                C7MK.A00();
                return UllcEdgerayAddress.createFromMcfType(mcfReference);
            case 22:
                C7MK.A00();
                return UllcParams.createFromMcfType(mcfReference);
            case 23:
                AbstractC75274aOb.A00();
                return VideoStream.createFromMcfType(mcfReference);
            case 24:
                return WearableMediaControlModel.createFromMcfType(mcfReference);
            default:
                return null;
        }
    }

    @Override // X.InterfaceC22895BTe
    public Class Cba() {
        switch (this.$t) {
            case 0:
                return AppInfo.class;
            case 1:
                return AudioDeviceContext.class;
            case 2:
                return AudioEventsModel.class;
            case 3:
                return DataMessage.class;
            case 4:
                return CallContext.class;
            case 5:
                return DevXAgentCallConfig.class;
            case 6:
                return CallSummaryInfo.class;
            case 7:
                return ConsoleLogMetadata.class;
            case 8:
                return LogModel.class;
            case 9:
                return MessageQueue.class;
            case 10:
                return MessageQueueItem.class;
            case 11:
                return LiteInferenceEngineHolder.class;
            case 12:
                return OutgoingCallConfig.class;
            case 13:
                return StateSyncMessage.class;
            case 14:
                return ChatdSendStats.class;
            case 15:
                return SendMessageAttemptStats.class;
            case 16:
                return SendMessageStats.class;
            case 17:
                return SignalingMessage.class;
            case 18:
                return SignalingMessageIncomingStats.class;
            case 19:
                return SignalingProtocolParams.class;
            case 20:
                return StatusUpdate.class;
            case 21:
                return UllcEdgerayAddress.class;
            case 22:
                return UllcParams.class;
            case 23:
                return VideoStream.class;
            case 24:
                return WearableMediaControlModel.class;
            default:
                return null;
        }
    }

    @Override // X.InterfaceC22895BTe
    public long Dn0() {
        switch (this.$t) {
            case 0:
                AbstractC75250aOD.A00();
                long j = AppInfo.sMcfTypeId;
                if (j != 0) {
                    return j;
                }
                long nativeGetMcfTypeId = AppInfo.nativeGetMcfTypeId();
                AppInfo.sMcfTypeId = nativeGetMcfTypeId;
                return nativeGetMcfTypeId;
            case 1:
                AbstractC75252aOF.A00();
                long j2 = AudioDeviceContext.sMcfTypeId;
                if (j2 != 0) {
                    return j2;
                }
                long nativeGetMcfTypeId2 = AudioDeviceContext.nativeGetMcfTypeId();
                AudioDeviceContext.sMcfTypeId = nativeGetMcfTypeId2;
                return nativeGetMcfTypeId2;
            case 2:
                if (!AuV.A00) {
                    AuV.A00();
                }
                long j3 = AudioEventsModel.sMcfTypeId;
                if (j3 != 0) {
                    return j3;
                }
                long nativeGetMcfTypeId3 = AudioEventsModel.nativeGetMcfTypeId();
                AudioEventsModel.sMcfTypeId = nativeGetMcfTypeId3;
                return nativeGetMcfTypeId3;
            case 3:
                AbstractC75253aOG.A00();
                long j4 = DataMessage.sMcfTypeId;
                if (j4 != 0) {
                    return j4;
                }
                long nativeGetMcfTypeId4 = DataMessage.nativeGetMcfTypeId();
                DataMessage.sMcfTypeId = nativeGetMcfTypeId4;
                return nativeGetMcfTypeId4;
            case 4:
                AbstractC75254aOH.A00();
                long j5 = CallContext.sMcfTypeId;
                if (j5 != 0) {
                    return j5;
                }
                long nativeGetMcfTypeId5 = CallContext.nativeGetMcfTypeId();
                CallContext.sMcfTypeId = nativeGetMcfTypeId5;
                return nativeGetMcfTypeId5;
            case 5:
                AbstractC75259aOM.A00();
                long j6 = DevXAgentCallConfig.sMcfTypeId;
                if (j6 != 0) {
                    return j6;
                }
                long nativeGetMcfTypeId6 = DevXAgentCallConfig.nativeGetMcfTypeId();
                DevXAgentCallConfig.sMcfTypeId = nativeGetMcfTypeId6;
                return nativeGetMcfTypeId6;
            case 6:
                AbstractC111675hA.A00();
                long j7 = CallSummaryInfo.sMcfTypeId;
                if (j7 != 0) {
                    return j7;
                }
                long nativeGetMcfTypeId7 = CallSummaryInfo.nativeGetMcfTypeId();
                CallSummaryInfo.sMcfTypeId = nativeGetMcfTypeId7;
                return nativeGetMcfTypeId7;
            case 7:
                long j8 = ConsoleLogMetadata.sMcfTypeId;
                if (j8 != 0) {
                    return j8;
                }
                long nativeGetMcfTypeId8 = ConsoleLogMetadata.nativeGetMcfTypeId();
                ConsoleLogMetadata.sMcfTypeId = nativeGetMcfTypeId8;
                return nativeGetMcfTypeId8;
            case 8:
                AbstractC111675hA.A00();
                long j9 = LogModel.sMcfTypeId;
                if (j9 != 0) {
                    return j9;
                }
                long nativeGetMcfTypeId9 = LogModel.nativeGetMcfTypeId();
                LogModel.sMcfTypeId = nativeGetMcfTypeId9;
                return nativeGetMcfTypeId9;
            case 9:
                AbstractC75266aOT.A00();
                long j10 = MessageQueue.sMcfTypeId;
                if (j10 != 0) {
                    return j10;
                }
                long nativeGetMcfTypeId10 = MessageQueue.nativeGetMcfTypeId();
                MessageQueue.sMcfTypeId = nativeGetMcfTypeId10;
                return nativeGetMcfTypeId10;
            case 10:
                AbstractC75266aOT.A00();
                long j11 = MessageQueueItem.sMcfTypeId;
                if (j11 != 0) {
                    return j11;
                }
                long nativeGetMcfTypeId11 = MessageQueueItem.nativeGetMcfTypeId();
                MessageQueueItem.sMcfTypeId = nativeGetMcfTypeId11;
                return nativeGetMcfTypeId11;
            case 11:
                AbstractC75269aOW.A00();
                long j12 = LiteInferenceEngineHolder.sMcfTypeId;
                if (j12 != 0) {
                    return j12;
                }
                long nativeGetMcfTypeId12 = LiteInferenceEngineHolder.nativeGetMcfTypeId();
                LiteInferenceEngineHolder.sMcfTypeId = nativeGetMcfTypeId12;
                return nativeGetMcfTypeId12;
            case 12:
                AbstractC75270aOX.A00();
                long j13 = OutgoingCallConfig.sMcfTypeId;
                if (j13 != 0) {
                    return j13;
                }
                long nativeGetMcfTypeId13 = OutgoingCallConfig.nativeGetMcfTypeId();
                OutgoingCallConfig.sMcfTypeId = nativeGetMcfTypeId13;
                return nativeGetMcfTypeId13;
            case 13:
                AbstractC75270aOX.A00();
                long j14 = StateSyncMessage.sMcfTypeId;
                if (j14 != 0) {
                    return j14;
                }
                long nativeGetMcfTypeId14 = StateSyncMessage.nativeGetMcfTypeId();
                StateSyncMessage.sMcfTypeId = nativeGetMcfTypeId14;
                return nativeGetMcfTypeId14;
            case 14:
                long j15 = ChatdSendStats.sMcfTypeId;
                if (j15 != 0) {
                    return j15;
                }
                long nativeGetMcfTypeId15 = ChatdSendStats.nativeGetMcfTypeId();
                ChatdSendStats.sMcfTypeId = nativeGetMcfTypeId15;
                return nativeGetMcfTypeId15;
            case 15:
                long j16 = SendMessageAttemptStats.sMcfTypeId;
                if (j16 != 0) {
                    return j16;
                }
                long nativeGetMcfTypeId16 = SendMessageAttemptStats.nativeGetMcfTypeId();
                SendMessageAttemptStats.sMcfTypeId = nativeGetMcfTypeId16;
                return nativeGetMcfTypeId16;
            case 16:
                long j17 = SendMessageStats.sMcfTypeId;
                if (j17 != 0) {
                    return j17;
                }
                long nativeGetMcfTypeId17 = SendMessageStats.nativeGetMcfTypeId();
                SendMessageStats.sMcfTypeId = nativeGetMcfTypeId17;
                return nativeGetMcfTypeId17;
            case 17:
                C7MK.A00();
                long j18 = SignalingMessage.sMcfTypeId;
                if (j18 != 0) {
                    return j18;
                }
                long nativeGetMcfTypeId18 = SignalingMessage.nativeGetMcfTypeId();
                SignalingMessage.sMcfTypeId = nativeGetMcfTypeId18;
                return nativeGetMcfTypeId18;
            case 18:
                C7MK.A00();
                long j19 = SignalingMessageIncomingStats.sMcfTypeId;
                if (j19 != 0) {
                    return j19;
                }
                long nativeGetMcfTypeId19 = SignalingMessageIncomingStats.nativeGetMcfTypeId();
                SignalingMessageIncomingStats.sMcfTypeId = nativeGetMcfTypeId19;
                return nativeGetMcfTypeId19;
            case 19:
                C7MK.A00();
                long j20 = SignalingProtocolParams.sMcfTypeId;
                if (j20 != 0) {
                    return j20;
                }
                long nativeGetMcfTypeId20 = SignalingProtocolParams.nativeGetMcfTypeId();
                SignalingProtocolParams.sMcfTypeId = nativeGetMcfTypeId20;
                return nativeGetMcfTypeId20;
            case 20:
                long j21 = StatusUpdate.sMcfTypeId;
                if (j21 != 0) {
                    return j21;
                }
                long nativeGetMcfTypeId21 = StatusUpdate.nativeGetMcfTypeId();
                StatusUpdate.sMcfTypeId = nativeGetMcfTypeId21;
                return nativeGetMcfTypeId21;
            case 21:
                C7MK.A00();
                long j22 = UllcEdgerayAddress.sMcfTypeId;
                if (j22 != 0) {
                    return j22;
                }
                long nativeGetMcfTypeId22 = UllcEdgerayAddress.nativeGetMcfTypeId();
                UllcEdgerayAddress.sMcfTypeId = nativeGetMcfTypeId22;
                return nativeGetMcfTypeId22;
            case 22:
                C7MK.A00();
                long j23 = UllcParams.sMcfTypeId;
                if (j23 != 0) {
                    return j23;
                }
                long nativeGetMcfTypeId23 = UllcParams.nativeGetMcfTypeId();
                UllcParams.sMcfTypeId = nativeGetMcfTypeId23;
                return nativeGetMcfTypeId23;
            case 23:
                AbstractC75274aOb.A00();
                long j24 = VideoStream.sMcfTypeId;
                if (j24 != 0) {
                    return j24;
                }
                long nativeGetMcfTypeId24 = VideoStream.nativeGetMcfTypeId();
                VideoStream.sMcfTypeId = nativeGetMcfTypeId24;
                return nativeGetMcfTypeId24;
            case 24:
                long j25 = WearableMediaControlModel.sMcfTypeId;
                if (j25 != 0) {
                    return j25;
                }
                long nativeGetMcfTypeId25 = WearableMediaControlModel.nativeGetMcfTypeId();
                WearableMediaControlModel.sMcfTypeId = nativeGetMcfTypeId25;
                return nativeGetMcfTypeId25;
            default:
                return 0L;
        }
    }
}
