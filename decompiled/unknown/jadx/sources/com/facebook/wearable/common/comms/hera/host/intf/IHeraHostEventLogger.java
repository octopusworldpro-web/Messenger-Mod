package com.facebook.wearable.common.comms.hera.host.intf;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.C65054Vlt;
import X.C8G9;
import X.EnumC73512Ztr;
import com.meta.hera.engine.device.DevicePeripheralState;
import com.meta.wearable.comms.calling.hera.engine.audio.FeatureAudioTelemetryProxy;
import com.meta.wearable.comms.calling.hera.engine.core.FeatureCoreTelemetryProxy;
import java.nio.ByteBuffer;
import java.util.List;
import kotlin.Deprecated;
import kotlin.jvm.functions.Function1;

/* loaded from: classes4.dex */
public interface IHeraHostEventLogger extends C8G9 {

    /* renamed from: com.facebook.wearable.common.comms.hera.host.intf.IHeraHostEventLogger$-CC, reason: invalid class name */
    /* loaded from: classes14.dex */
    public abstract /* synthetic */ class CC {
        public static void $default$handleAudioStatusSnapshot(IHeraHostEventLogger iHeraHostEventLogger, String str, String str2, List list) {
        }

        public static void $default$handleGlassesStateAtCallStart(IHeraHostEventLogger iHeraHostEventLogger, String str, String str2, String str3) {
        }

        public static void $default$linkCallIdWithRemoteId(IHeraHostEventLogger iHeraHostEventLogger, String str, String str2) {
        }

        public static void $default$setReliableChannelStatsProvider(IHeraHostEventLogger iHeraHostEventLogger, Function1 function1) {
        }

        public static void $default$unlinkRemoteId(IHeraHostEventLogger iHeraHostEventLogger, String str) {
        }

        public static /* synthetic */ void access$handleAudioStatusSnapshot$jd(IHeraHostEventLogger iHeraHostEventLogger, String str, String str2, List list) {
        }

        public static /* synthetic */ void access$handleGlassesStateAtCallStart$jd(IHeraHostEventLogger iHeraHostEventLogger, String str, String str2, String str3) {
        }

        public static /* synthetic */ void access$linkCallIdWithRemoteId$jd(IHeraHostEventLogger iHeraHostEventLogger, String str, String str2) {
        }

        public static /* synthetic */ void access$onRingLeaseDecision$jd(IHeraHostEventLogger iHeraHostEventLogger, EnumC73512Ztr enumC73512Ztr) {
        }

        public static /* synthetic */ void access$setReliableChannelStatsProvider$jd(IHeraHostEventLogger iHeraHostEventLogger, Function1 function1) {
        }

        public static /* synthetic */ void access$unlinkRemoteId$jd(IHeraHostEventLogger iHeraHostEventLogger, String str) {
        }

        public static /* synthetic */ void handleAcceptedMessage$default(IHeraHostEventLogger iHeraHostEventLogger, String str, String str2, int i, Object obj) {
            if (obj != null) {
                throw AbstractC213519w.A0x("Super calls with default arguments not supported in this target, function: handleAcceptedMessage");
            }
            if ((i & 1) != 0) {
                str = null;
            }
            if ((i & 2) != 0) {
                str2 = null;
            }
            iHeraHostEventLogger.handleAcceptedMessage(str, str2);
        }

        public static /* synthetic */ void handleCallEnded$default(IHeraHostEventLogger iHeraHostEventLogger, String str, String str2, int i, Object obj) {
            if (obj != null) {
                throw AbstractC213519w.A0x("Super calls with default arguments not supported in this target, function: handleCallEnded");
            }
            if ((i & 1) != 0) {
                str = null;
            }
            if ((i & 2) != 0) {
                str2 = null;
            }
            iHeraHostEventLogger.handleCallEnded(str, str2);
        }

        public static /* synthetic */ void handleDeviceStateMessage$default(IHeraHostEventLogger iHeraHostEventLogger, String str, String str2, DevicePeripheralState devicePeripheralState, DevicePeripheralState devicePeripheralState2, int i, Object obj) {
            if (obj != null) {
                throw AbstractC213519w.A0x("Super calls with default arguments not supported in this target, function: handleDeviceStateMessage");
            }
            if ((i & 4) != 0) {
                devicePeripheralState = null;
            }
            if ((i & 8) != 0) {
                devicePeripheralState2 = null;
            }
            iHeraHostEventLogger.handleDeviceStateMessage(str, str2, devicePeripheralState, devicePeripheralState2);
        }

        public static /* synthetic */ void handleFirstVideoFrameReceived$default(IHeraHostEventLogger iHeraHostEventLogger, String str, String str2, String str3, Integer num, int i, Object obj) {
            if (obj != null) {
                throw AbstractC213519w.A0x("Super calls with default arguments not supported in this target, function: handleFirstVideoFrameReceived");
            }
            if ((i & 2) != 0) {
                str2 = null;
            }
            if ((i & 4) != 0) {
                str3 = null;
            }
            if ((i & 8) != 0) {
                num = null;
            }
            iHeraHostEventLogger.handleFirstVideoFrameReceived(str, str2, str3, num);
        }

        public static /* synthetic */ void handleFirstVideoFrameSentToPeer$default(IHeraHostEventLogger iHeraHostEventLogger, String str, String str2, String str3, Integer num, String str4, int i, Object obj) {
            if (obj != null) {
                throw AbstractC213519w.A0x("Super calls with default arguments not supported in this target, function: handleFirstVideoFrameSentToPeer");
            }
            if ((i & 2) != 0) {
                str2 = null;
            }
            if ((i & 4) != 0) {
                str3 = null;
            }
            if ((i & 8) != 0) {
                num = null;
            }
            if ((i & 16) != 0) {
                str4 = null;
            }
            iHeraHostEventLogger.handleFirstVideoFrameSentToPeer(str, str2, str3, num, str4);
        }

        public static /* synthetic */ void handleMediaStreamEndEventMessage$default(IHeraHostEventLogger iHeraHostEventLogger, String str, String str2, String str3, int i, Object obj) {
            if (obj != null) {
                throw AbstractC213519w.A0x("Super calls with default arguments not supported in this target, function: handleMediaStreamEndEventMessage");
            }
            if ((i & 2) != 0) {
                str2 = null;
            }
            if ((i & 4) != 0) {
                str3 = null;
            }
            iHeraHostEventLogger.handleMediaStreamEndEventMessage(str, str2, str3);
        }

        public static /* synthetic */ void handleNotifyClientsStartMessage$default(IHeraHostEventLogger iHeraHostEventLogger, String str, String str2, String str3, int i, Object obj) {
            if (obj != null) {
                throw AbstractC213519w.A0x("Super calls with default arguments not supported in this target, function: handleNotifyClientsStartMessage");
            }
            if ((i & 1) != 0) {
                str = null;
            }
            if ((i & 2) != 0) {
                str2 = null;
            }
            if ((i & 4) != 0) {
                str3 = null;
            }
            iHeraHostEventLogger.handleNotifyClientsStartMessage(str, str2, str3);
        }

        public static /* synthetic */ void handlePeerAnswerMessage$default(IHeraHostEventLogger iHeraHostEventLogger, String str, String str2, int i, Object obj) {
            if (obj != null) {
                throw AbstractC213519w.A0x("Super calls with default arguments not supported in this target, function: handlePeerAnswerMessage");
            }
            if ((i & 1) != 0) {
                str = null;
            }
            if ((i & 2) != 0) {
                str2 = null;
            }
            iHeraHostEventLogger.handlePeerAnswerMessage(str, str2);
        }

        public static /* synthetic */ void handlePeerNoAnswerMessage$default(IHeraHostEventLogger iHeraHostEventLogger, String str, String str2, int i, Object obj) {
            if (obj != null) {
                throw AbstractC213519w.A0x("Super calls with default arguments not supported in this target, function: handlePeerNoAnswerMessage");
            }
            if ((i & 1) != 0) {
                str = null;
            }
            if ((i & 2) != 0) {
                str2 = null;
            }
            iHeraHostEventLogger.handlePeerNoAnswerMessage(str, str2);
        }

        public static /* synthetic */ void handlePeerRejectedMessage$default(IHeraHostEventLogger iHeraHostEventLogger, String str, String str2, int i, Object obj) {
            if (obj != null) {
                throw AbstractC213519w.A0x("Super calls with default arguments not supported in this target, function: handlePeerRejectedMessage");
            }
            if ((i & 1) != 0) {
                str = null;
            }
            if ((i & 2) != 0) {
                str2 = null;
            }
            iHeraHostEventLogger.handlePeerRejectedMessage(str, str2);
        }

        public static /* synthetic */ void handleSoftErrorMessage$default(IHeraHostEventLogger iHeraHostEventLogger, String str, String str2, String str3, int i, Object obj) {
            if (obj != null) {
                throw AbstractC213519w.A0x("Super calls with default arguments not supported in this target, function: handleSoftErrorMessage");
            }
            if ((i & 2) != 0) {
                str2 = null;
            }
            if ((i & 4) != 0) {
                str3 = null;
            }
            iHeraHostEventLogger.handleSoftErrorMessage(str, str2, str3);
        }

        public static /* synthetic */ void handleSystemErrorMessage$default(IHeraHostEventLogger iHeraHostEventLogger, String str, String str2, String str3, int i, Object obj) {
            if (obj != null) {
                throw AbstractC213519w.A0x("Super calls with default arguments not supported in this target, function: handleSystemErrorMessage");
            }
            if ((i & 2) != 0) {
                str2 = null;
            }
            if ((i & 4) != 0) {
                str3 = null;
            }
            iHeraHostEventLogger.handleSystemErrorMessage(str, str2, str3);
        }

        public static /* synthetic */ void handleUserActionEventMessage$default(IHeraHostEventLogger iHeraHostEventLogger, String str, String str2, String str3, int i, Object obj) {
            if (obj != null) {
                throw AbstractC213519w.A0x("Super calls with default arguments not supported in this target, function: handleUserActionEventMessage");
            }
            if ((i & 2) != 0) {
                str2 = null;
            }
            if ((i & 4) != 0) {
                str3 = null;
            }
            iHeraHostEventLogger.handleUserActionEventMessage(str, str2, str3);
        }

        public static /* synthetic */ void handleUserInitiatedCallFromAssistant$default(IHeraHostEventLogger iHeraHostEventLogger, String str, String str2, String str3, int i, Object obj) {
            if (obj != null) {
                throw AbstractC213519w.A0x("Super calls with default arguments not supported in this target, function: handleUserInitiatedCallFromAssistant");
            }
            if ((i & 1) != 0) {
                str = null;
            }
            if ((i & 2) != 0) {
                str2 = null;
            }
            if ((i & 4) != 0) {
                str3 = null;
            }
            iHeraHostEventLogger.handleUserInitiatedCallFromAssistant(str, str2, str3);
        }

        public static /* synthetic */ void handleUserInitiatedCallFromUi$default(IHeraHostEventLogger iHeraHostEventLogger, String str, String str2, String str3, int i, Object obj) {
            if (obj != null) {
                throw AbstractC213519w.A0x("Super calls with default arguments not supported in this target, function: handleUserInitiatedCallFromUi");
            }
            if ((i & 1) != 0) {
                str = null;
            }
            if ((i & 2) != 0) {
                str2 = null;
            }
            if ((i & 4) != 0) {
                str3 = null;
            }
            iHeraHostEventLogger.handleUserInitiatedCallFromUi(str, str2, str3);
        }

        public static /* synthetic */ void handleUserNoAnswerMessage$default(IHeraHostEventLogger iHeraHostEventLogger, String str, String str2, int i, Object obj) {
            if (obj != null) {
                throw AbstractC213519w.A0x("Super calls with default arguments not supported in this target, function: handleUserNoAnswerMessage");
            }
            if ((i & 1) != 0) {
                str = null;
            }
            if ((i & 2) != 0) {
                str2 = null;
            }
            iHeraHostEventLogger.handleUserNoAnswerMessage(str, str2);
        }

        public static /* synthetic */ void handleUserRejectedMessage$default(IHeraHostEventLogger iHeraHostEventLogger, String str, String str2, int i, Object obj) {
            if (obj != null) {
                throw AbstractC213519w.A0x("Super calls with default arguments not supported in this target, function: handleUserRejectedMessage");
            }
            if ((i & 1) != 0) {
                str = null;
            }
            if ((i & 2) != 0) {
                str2 = null;
            }
            iHeraHostEventLogger.handleUserRejectedMessage(str, str2);
        }

        public static /* synthetic */ void handleVideoActionEventMessage$default(IHeraHostEventLogger iHeraHostEventLogger, String str, String str2, String str3, String str4, int i, Object obj) {
            if (obj != null) {
                throw AbstractC213519w.A0x("Super calls with default arguments not supported in this target, function: handleVideoActionEventMessage");
            }
            if ((i & 2) != 0) {
                str2 = null;
            }
            if ((i & 4) != 0) {
                str3 = null;
            }
            if ((i & 8) != 0) {
                str4 = null;
            }
            iHeraHostEventLogger.handleVideoActionEventMessage(str, str2, str3, str4);
        }

        public static /* synthetic */ void handleVideoFrameEventMessage$default(IHeraHostEventLogger iHeraHostEventLogger, String str, String str2, String str3, int i, Object obj) {
            if (obj != null) {
                throw AbstractC213519w.A0x("Super calls with default arguments not supported in this target, function: handleVideoFrameEventMessage");
            }
            if ((i & 2) != 0) {
                str2 = null;
            }
            if ((i & 4) != 0) {
                str3 = null;
            }
            iHeraHostEventLogger.handleVideoFrameEventMessage(str, str2, str3);
        }
    }

    /* loaded from: classes14.dex */
    public abstract class DefaultImpls {
        @Deprecated
        public static void handleAudioStatusSnapshot(IHeraHostEventLogger iHeraHostEventLogger, String str, String str2, List list) {
            AbstractC213719y.A1I(str, str2, list);
        }

        @Deprecated
        public static void handleGlassesStateAtCallStart(IHeraHostEventLogger iHeraHostEventLogger, String str, String str2, String str3) {
            AbstractC213719y.A1I(str, str2, str3);
        }

        @Deprecated
        public static void linkCallIdWithRemoteId(IHeraHostEventLogger iHeraHostEventLogger, String str, String str2) {
            C65054Vlt.A14(str);
            C65054Vlt.A0v(str2);
        }

        @Deprecated
        public static void onRingLeaseDecision(IHeraHostEventLogger iHeraHostEventLogger, EnumC73512Ztr enumC73512Ztr) {
            C65054Vlt.A14(enumC73512Ztr);
        }

        @Deprecated
        public static void setReliableChannelStatsProvider(IHeraHostEventLogger iHeraHostEventLogger, Function1 function1) {
            C65054Vlt.A14(function1);
        }

        @Deprecated
        public static void unlinkRemoteId(IHeraHostEventLogger iHeraHostEventLogger, String str) {
            C65054Vlt.A14(str);
        }
    }

    FeatureAudioTelemetryProxy getAudioTelemetryProxy();

    FeatureCoreTelemetryProxy getCoreTelemetryProxy();

    @Deprecated(message = "This method is deprecated, the event will be handled by engine telemetry as part of end call reason")
    void handleAcceptedMessage(String str, String str2);

    void handleAudioRouteChanged(String str, String str2, String str3);

    void handleAudioStatusSnapshot(String str, String str2, List list);

    @Deprecated(message = "This method is deprecated, the event will be handled by engine telemetry")
    void handleCallEnded(String str, String str2);

    void handleCallEventMessageBypassCheckForMissingLogs(ByteBuffer byteBuffer);

    void handleCallInstanceAdded(String str, String str2, String str3, boolean z);

    void handleDeviceStateMessage(String str, String str2, DevicePeripheralState devicePeripheralState, DevicePeripheralState devicePeripheralState2);

    void handleFirstVideoFrameReceived(String str, String str2, String str3, Integer num);

    void handleFirstVideoFrameSentToPeer(String str, String str2, String str3, Integer num, String str4);

    void handleGlassesStateAtCallStart(String str, String str2, String str3);

    void handleLoggingEventMessage(int i, ByteBuffer byteBuffer);

    void handleMediaStreamEndEventMessage(String str, String str2, String str3);

    @Deprecated(message = "This method is deprecated, the event will be handled by trigger")
    void handleNotifyClientsStartMessage(String str, String str2, String str3);

    @Deprecated(message = "This method is deprecated, the event will be handled by engine telemetry as part of connected reason")
    void handlePeerAnswerMessage(String str, String str2);

    @Deprecated(message = "This method is deprecated, the event will be handled by engine telemetry as part of end call reason")
    void handlePeerNoAnswerMessage(String str, String str2);

    @Deprecated(message = "This method is deprecated, the event will be handled by engine telemetry as part of end call reason")
    void handlePeerRejectedMessage(String str, String str2);

    void handleSoftErrorMessage(String str, String str2, String str3);

    void handleSystemErrorMessage(String str, String str2, String str3);

    void handleUserActionEventMessage(String str, String str2, String str3);

    @Deprecated(message = "This method is deprecated, the event will be handled by trigger")
    void handleUserInitiatedCallFromAssistant(String str, String str2, String str3);

    @Deprecated(message = "This method is deprecated, the event will be handled by trigger")
    void handleUserInitiatedCallFromUi(String str, String str2, String str3);

    @Deprecated(message = "This method is deprecated, the event will be handled by engine telemetry as part of end call reason")
    void handleUserNoAnswerMessage(String str, String str2);

    @Deprecated(message = "This method is deprecated, the event will be handled by engine telemetry as part of end call reason")
    void handleUserRejectedMessage(String str, String str2);

    void handleVideoActionEventMessage(String str, String str2, String str3, String str4);

    void handleVideoFrameEventMessage(String str, String str2, String str3);

    void linkCallIdWithRemoteId(String str, String str2);

    void setCallTypeVideo(String str, boolean z);

    void setReliableChannelStatsProvider(Function1 function1);

    void unlinkRemoteId(String str);
}
