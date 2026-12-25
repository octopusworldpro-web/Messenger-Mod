package com.facebook.messenger.plugins.mcainitialappstateplugin;

import com.facebook.messenger.mcp.sessionedcontext.MessengerSessionedMCPContext;

/* loaded from: classes2.dex */
public abstract class Premailbox {
    public MessengerSessionedMCPContext mAppContext;

    public Premailbox(MessengerSessionedMCPContext messengerSessionedMCPContext) {
        this.mAppContext = messengerSessionedMCPContext;
    }

    private int MCAInitialAppStateImpl_MCAInitialAppStateGetJNI() {
        return MCAInitialAppStateImpl_MCAInitialAppStateGet();
    }

    public abstract int MCAInitialAppStateImpl_MCAInitialAppStateGet();

    public abstract void MCAInitialAppStatePluginPremailboxExtensionsDestroy();
}
