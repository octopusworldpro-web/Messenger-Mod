package com.facebook.wearable.common.comms.hera.shared.engine;

import X.C4I3;
import X.C4N8;
import X.C65054Vlt;
import X.C8ER;
import X.C8FI;
import X.InterfaceC27615Dvv;
import X.InterfaceC80482c4f;
import kotlin.Unit;

/* loaded from: classes4.dex */
public interface IHeraClientCallEngine extends C8FI, C8ER {

    /* renamed from: com.facebook.wearable.common.comms.hera.shared.engine.IHeraClientCallEngine$-CC, reason: invalid class name */
    /* loaded from: classes14.dex */
    public abstract /* synthetic */ class CC {
        public static /* synthetic */ void access$subscribe$jd(IHeraClientCallEngine iHeraClientCallEngine, InterfaceC80482c4f interfaceC80482c4f) {
        }

        public static /* synthetic */ void access$unsubscribe$jd(IHeraClientCallEngine iHeraClientCallEngine, InterfaceC80482c4f interfaceC80482c4f) {
        }
    }

    /* loaded from: classes14.dex */
    public abstract class DefaultImpls {
        @Deprecated
        public static InterfaceC27615Dvv getStateFlowOpt(IHeraClientCallEngine iHeraClientCallEngine) {
            return iHeraClientCallEngine.getStateFlow();
        }

        @Deprecated
        public static C4N8 getStateFlowOptNonConflated(IHeraClientCallEngine iHeraClientCallEngine) {
            return iHeraClientCallEngine.getStateFlowOpt();
        }

        @Deprecated
        public static Object init(IHeraClientCallEngine iHeraClientCallEngine, C4I3 c4i3) {
            return Unit.INSTANCE;
        }

        @Deprecated
        public static Object reset(IHeraClientCallEngine iHeraClientCallEngine, C4I3 c4i3) {
            return Unit.INSTANCE;
        }

        @Deprecated
        public static void subscribe(IHeraClientCallEngine iHeraClientCallEngine, InterfaceC80482c4f interfaceC80482c4f) {
            C65054Vlt.A14(interfaceC80482c4f);
        }

        @Deprecated
        public static void unsubscribe(IHeraClientCallEngine iHeraClientCallEngine, InterfaceC80482c4f interfaceC80482c4f) {
            C65054Vlt.A14(interfaceC80482c4f);
        }
    }

    void registerCameras();

    void registerDevice();
}
