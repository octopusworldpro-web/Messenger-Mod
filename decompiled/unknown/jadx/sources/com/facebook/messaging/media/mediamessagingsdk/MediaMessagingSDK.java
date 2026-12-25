package com.facebook.messaging.media.mediamessagingsdk;

import X.C57822wX;
import X.C58122x2;
import X.C59412zN;
import com.facebook.common.jniexecutors.AndroidAsyncExecutorFactory;
import com.facebook.jni.HybridData;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.soloader.SoLoader;
import com.facebook.tigon.iface.TigonServiceHolder;

/* loaded from: classes2.dex */
public final class MediaMessagingSDK {
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("mediamessagingsdk");
    }

    public MediaMessagingSDK() {
        TigonServiceHolder tigonServiceHolder = (TigonServiceHolder) C57822wX.A01(16704);
        AndroidAsyncExecutorFactory androidAsyncExecutorFactory = (AndroidAsyncExecutorFactory) C57822wX.A01(16720);
        ((C58122x2) C57822wX.A01(17828)).A0J();
        this.mHybridData = initHybrid(tigonServiceHolder, androidAsyncExecutorFactory, ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341499966530537L), ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320395240292263L), ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341499967251440L));
    }

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    public static final native HybridData initHybrid(TigonServiceHolder tigonServiceHolder, AndroidAsyncExecutorFactory androidAsyncExecutorFactory, boolean z, boolean z2, boolean z3);

    public final native void selfInjectIntoAccountSession(Object obj);
}
