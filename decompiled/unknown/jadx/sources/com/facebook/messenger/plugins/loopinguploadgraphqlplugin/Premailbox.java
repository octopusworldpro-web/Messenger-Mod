package com.facebook.messenger.plugins.loopinguploadgraphqlplugin;

import com.facebook.messenger.mcp.sessionedcontext.MessengerSessionedMCPContext;
import com.facebook.messenger.plugins.loopinguploadgraphqlplugin.OrcaLoopingUploadGraphQLPluginCallbacks;

/* loaded from: classes2.dex */
public abstract class Premailbox {
    public MessengerSessionedMCPContext mAppContext;

    public Premailbox(MessengerSessionedMCPContext messengerSessionedMCPContext) {
        this.mAppContext = messengerSessionedMCPContext;
    }

    private boolean OrcaLoopingUploadGraphQLPlugin_MEBLoopingUploadDispatchGraphQLJNI(String str, int i, OrcaLoopingUploadGraphQLPluginCallbacks.MEBLoopingUploadGraphQLCompletion mEBLoopingUploadGraphQLCompletion) {
        return OrcaLoopingUploadGraphQLPlugin_MEBLoopingUploadDispatchGraphQL(str, i, mEBLoopingUploadGraphQLCompletion);
    }

    public abstract void OrcaLoopingUploadGraphQLPluginPremailboxExtensionsDestroy();

    public abstract boolean OrcaLoopingUploadGraphQLPlugin_MEBLoopingUploadDispatchGraphQL(String str, int i, OrcaLoopingUploadGraphQLPluginCallbacks.MEBLoopingUploadGraphQLCompletion mEBLoopingUploadGraphQLCompletion);
}
