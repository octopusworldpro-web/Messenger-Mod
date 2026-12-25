package com.facebook.messenger.plugins.mwbreportinggraphqlplugin;

import com.facebook.messenger.mcp.sessionedcontext.MessengerSessionedMCPContext;
import com.facebook.messenger.plugins.mwbreportinggraphqlplugin.OrcaMWBReportingGraphQLPluginCallbacks;

/* loaded from: classes12.dex */
public abstract class Premailbox {
    public MessengerSessionedMCPContext mAppContext;

    public Premailbox(MessengerSessionedMCPContext messengerSessionedMCPContext) {
        this.mAppContext = messengerSessionedMCPContext;
    }

    private boolean OrcaMWBReportingGraphQLPlugin_MWBReportingSubmitReportDispatchGraphQLJNI(String str, OrcaMWBReportingGraphQLPluginCallbacks.MWBReportingGraphQLCompletion mWBReportingGraphQLCompletion) {
        return OrcaMWBReportingGraphQLPlugin_MWBReportingSubmitReportDispatchGraphQL(str, mWBReportingGraphQLCompletion);
    }

    public abstract void OrcaMWBReportingGraphQLPluginPremailboxExtensionsDestroy();

    public abstract boolean OrcaMWBReportingGraphQLPlugin_MWBReportingSubmitReportDispatchGraphQL(String str, OrcaMWBReportingGraphQLPluginCallbacks.MWBReportingGraphQLCompletion mWBReportingGraphQLCompletion);
}
