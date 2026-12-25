package com.facebook.wearable.common.comms.hera.shared.intf;

import X.C4I3;
import X.C65054Vlt;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.Participant;
import java.util.List;
import kotlin.Unit;

/* loaded from: classes17.dex */
public interface IHeraCallEngineStateListener {

    /* loaded from: classes4.dex */
    public interface ICallStateListener {

        /* renamed from: com.facebook.wearable.common.comms.hera.shared.intf.IHeraCallEngineStateListener$ICallStateListener$-CC, reason: invalid class name */
        public abstract /* synthetic */ class CC {
        }

        public abstract class DefaultImpls {
            @Deprecated
            public static Object onCallActive(ICallStateListener iCallStateListener, String str, C4I3 c4i3) {
                return Unit.INSTANCE;
            }
        }

        Object onCallActive(String str, C4I3 c4i3);

        Object onCallEnd(String str, C4I3 c4i3);

        Object onCallStart(String str, CallStartInfo callStartInfo, C4I3 c4i3);
    }

    /* loaded from: classes4.dex */
    public interface ICameraStateListener {
        void onActiveCameraChanged(Camera camera);

        void onAvailableCameraChanged(List list);

        void onCameraSwitchComplete(Camera camera);

        void onCameraSwitchInProgress(Camera camera, Camera camera2);

        void onDesiredCameraChanged(Camera camera);
    }

    /* loaded from: classes6.dex */
    public interface ICodecAvatarStateListener {
        void onPeerCodecAvatarStateChanged(String str, int i);

        void onSelfCodecAvatarStateChanged(String str, int i);
    }

    /* loaded from: classes4.dex */
    public interface IDeviceStateListener {
        void onDeviceStateChanged(List list);
    }

    /* loaded from: classes4.dex */
    public interface IPeerVideoStreamListener {

        /* renamed from: com.facebook.wearable.common.comms.hera.shared.intf.IHeraCallEngineStateListener$IPeerVideoStreamListener$-CC, reason: invalid class name */
        public abstract /* synthetic */ class CC {
            public static void $default$onPeerVideoCallTypeChanged(IPeerVideoStreamListener iPeerVideoStreamListener, String str, boolean z) {
            }

            public static void $default$onPeerVideoStarted(IPeerVideoStreamListener iPeerVideoStreamListener, String str, Participant participant, boolean z) {
                C65054Vlt.A0v(participant);
                iPeerVideoStreamListener.onPeerVideoStarted(participant, z);
            }

            public static void $default$onPeerVideoStopped(IPeerVideoStreamListener iPeerVideoStreamListener, String str, Participant participant, boolean z) {
                C65054Vlt.A0v(participant);
                iPeerVideoStreamListener.onPeerVideoStopped(participant, z);
            }

            public static /* synthetic */ void access$onPeerVideoCallTypeChanged$jd(IPeerVideoStreamListener iPeerVideoStreamListener, String str, boolean z) {
            }

            public static /* synthetic */ void access$onPeerVideoStarted$jd(IPeerVideoStreamListener iPeerVideoStreamListener, String str, Participant participant, boolean z) {
                C65054Vlt.A0v(participant);
                iPeerVideoStreamListener.onPeerVideoStarted(participant, z);
            }

            public static /* synthetic */ void access$onPeerVideoStopped$jd(IPeerVideoStreamListener iPeerVideoStreamListener, String str, Participant participant, boolean z) {
                C65054Vlt.A0v(participant);
                iPeerVideoStreamListener.onPeerVideoStopped(participant, z);
            }
        }

        public abstract class DefaultImpls {
            @Deprecated
            public static void onPeerVideoCallTypeChanged(IPeerVideoStreamListener iPeerVideoStreamListener, String str, boolean z) {
                C65054Vlt.A14(str);
            }

            @Deprecated
            public static void onPeerVideoStarted(IPeerVideoStreamListener iPeerVideoStreamListener, String str, Participant participant, boolean z) {
                C65054Vlt.A14(str);
                C65054Vlt.A0v(participant);
                iPeerVideoStreamListener.onPeerVideoStarted(participant, z);
            }

            @Deprecated
            public static void onPeerVideoStopped(IPeerVideoStreamListener iPeerVideoStreamListener, String str, Participant participant, boolean z) {
                C65054Vlt.A14(str);
                C65054Vlt.A0v(participant);
                iPeerVideoStreamListener.onPeerVideoStopped(participant, z);
            }
        }

        void onPeerVideoCallTypeChanged(String str, boolean z);

        void onPeerVideoStarted(Participant participant, boolean z);

        void onPeerVideoStarted(String str, Participant participant, boolean z);

        void onPeerVideoStopped(Participant participant, boolean z);

        void onPeerVideoStopped(String str, Participant participant, boolean z);
    }
}
