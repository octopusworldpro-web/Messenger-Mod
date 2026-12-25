package com.facebook.wearable.common.comms.hera.shared.logging;

import X.C65054Vlt;
import com.facebook.jni.HybridData;
import com.meta.wearable.warp.core.utils.soloader.HeraNativeLoader;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes17.dex */
public final class RemoteLog {
    public static final Companion Companion = new Companion();
    public static final RemoteLog instance = new RemoteLog();
    public final HybridData mHybridData;

    public RemoteLog() {
        HeraNativeLoader.load();
        this.mHybridData = initHybrid();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final native void d(String str);

    /* JADX INFO: Access modifiers changed from: private */
    public final native void e(String str);

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    private final native HybridData initHybrid();

    /* JADX INFO: Access modifiers changed from: private */
    public final native void w(String str);

    public final class Companion {
        public Companion() {
        }

        public final void d(String str) {
            C65054Vlt.A13(str);
            RemoteLog.instance.d(str);
        }

        public final void e(String str) {
            C65054Vlt.A13(str);
            RemoteLog.instance.e(str);
        }

        public final void w(String str) {
            C65054Vlt.A13(str);
            RemoteLog.instance.w(str);
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }
    }
}
