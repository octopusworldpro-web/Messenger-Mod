package com.facebook.wearable.common.comms.hera.shared.engine;

import X.C4I3;
import X.C4N8;
import X.C65054Vlt;
import X.InterfaceC27615Dvv;
import X.InterfaceC80482c4f;
import android.content.Context;
import com.facebook.wearable.common.comms.hera.shared.lifecycle.ILifecycleObserver;
import com.facebook.wearable.common.comms.rtc.hera.intf.IRemoteRtcEndpoint;
import com.meta.wearable.comms.calling.hera.engine.base.EngineState;
import com.meta.wearable.comms.calling.hera.engine.camera.FeatureCameraApi;
import kotlin.Unit;

/* loaded from: classes4.dex */
public interface IHeraHostCallEngine extends IHeraCallEngine {

    /* renamed from: com.facebook.wearable.common.comms.hera.shared.engine.IHeraHostCallEngine$-CC, reason: invalid class name */
    /* loaded from: classes14.dex */
    public abstract /* synthetic */ class CC {
        public static /* synthetic */ void access$subscribe$jd(IHeraHostCallEngine iHeraHostCallEngine, InterfaceC80482c4f interfaceC80482c4f) {
        }

        public static /* synthetic */ void access$unsubscribe$jd(IHeraHostCallEngine iHeraHostCallEngine, InterfaceC80482c4f interfaceC80482c4f) {
        }
    }

    /* loaded from: classes14.dex */
    public abstract class DefaultImpls {
        @Deprecated
        public static String getCurrentCallId(IHeraHostCallEngine iHeraHostCallEngine, EngineState engineState) {
            C65054Vlt.A14(engineState);
            return iHeraHostCallEngine.getCurrentCallId();
        }

        @Deprecated
        public static InterfaceC27615Dvv getStateFlowOpt(IHeraHostCallEngine iHeraHostCallEngine) {
            return iHeraHostCallEngine.getStateFlow();
        }

        @Deprecated
        public static C4N8 getStateFlowOptNonConflated(IHeraHostCallEngine iHeraHostCallEngine) {
            return iHeraHostCallEngine.getStateFlowOpt();
        }

        @Deprecated
        public static Object init(IHeraHostCallEngine iHeraHostCallEngine, C4I3 c4i3) {
            return Unit.INSTANCE;
        }

        @Deprecated
        public static Object reset(IHeraHostCallEngine iHeraHostCallEngine, C4I3 c4i3) {
            return Unit.INSTANCE;
        }

        @Deprecated
        public static void subscribe(IHeraHostCallEngine iHeraHostCallEngine, InterfaceC80482c4f interfaceC80482c4f) {
            C65054Vlt.A14(interfaceC80482c4f);
        }

        @Deprecated
        public static void unsubscribe(IHeraHostCallEngine iHeraHostCallEngine, InterfaceC80482c4f interfaceC80482c4f) {
            C65054Vlt.A14(interfaceC80482c4f);
        }
    }

    Context getActivityContext();

    ILifecycleObserver.LifecycleListener getAppLifecycleListener();

    FeatureCameraApi getCameraApi();

    IRemoteRtcEndpoint getConnection();

    String getCurrentCallId();

    String getCurrentCallId(EngineState engineState);

    void setActivityContext(Context context);
}
