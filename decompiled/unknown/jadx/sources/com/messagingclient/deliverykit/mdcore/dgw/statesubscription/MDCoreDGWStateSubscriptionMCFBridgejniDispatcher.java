package com.messagingclient.deliverykit.mdcore.dgw.statesubscription;

import com.facebook.soloader.SoLoader;
import com.mcftypeholder.McfTypeHolder;
import com.messagingclient.deliverykit.mdcore.dgw.statesubscription.MDCoreDGWStateSubscriptionMCFBridgeCallbacks;

/* loaded from: classes17.dex */
public class MDCoreDGWStateSubscriptionMCFBridgejniDispatcher {
    static {
        SoLoader.loadLibrary("MDCoreDGWStateSubscriptionMCFBridgejni");
    }

    public static native String MDCoreDGWConnectionTransitionDetailsCopyFailureMessageNative(McfTypeHolder mcfTypeHolder);

    public static native int MDCoreDGWConnectionTransitionDetailsGetDrainReasonNative(McfTypeHolder mcfTypeHolder);

    public static native int MDCoreDGWConnectionTransitionDetailsGetFailureReasonNative(McfTypeHolder mcfTypeHolder);

    public static native int MDCoreDGWConnectionTransitionDetailsGetReasonNative(McfTypeHolder mcfTypeHolder);

    public static native McfTypeHolder MDCoreDGWStateSubscriptionCreateNative(McfTypeHolder mcfTypeHolder, McfTypeHolder mcfTypeHolder2, MDCoreDGWStateSubscriptionMCFBridgeCallbacks.MDCoreDGWConnectionStateCallback mDCoreDGWConnectionStateCallback);

    public static native void MDCoreDGWStateSubscriptionInvalidateNative(McfTypeHolder mcfTypeHolder);
}
