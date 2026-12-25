package com.facebook.messenger.plugins.mdcoresyncenginesessionedplugin;

import com.facebook.messenger.mcp.sessionedcontext.MessengerSessionedMCPContext;

/* loaded from: classes8.dex */
public abstract class Premailbox {
    public MessengerSessionedMCPContext mAppContext;

    public Premailbox(MessengerSessionedMCPContext messengerSessionedMCPContext) {
        this.mAppContext = messengerSessionedMCPContext;
    }

    private int MDCoreSyncEngineImplImpl_MDCoreSyncEngineImplLazyInjectJNI() {
        return MDCoreSyncEngineImplImpl_MDCoreSyncEngineImplLazyInject();
    }

    public abstract int MDCoreSyncEngineImplImpl_MDCoreSyncEngineImplLazyInject();

    public abstract void MDCoreSyncEngineSessionedPluginPremailboxExtensionsDestroy();
}
