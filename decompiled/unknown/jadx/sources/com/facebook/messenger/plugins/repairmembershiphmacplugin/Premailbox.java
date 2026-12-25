package com.facebook.messenger.plugins.repairmembershiphmacplugin;

import com.facebook.messenger.mcp.sessionedcontext.MessengerSessionedMCPContext;
import com.facebook.messenger.plugins.repairmembershiphmacplugin.OrcaRepairMembershipHmacGraphQLPluginCallbacks;

/* loaded from: classes14.dex */
public abstract class Premailbox {
    public MessengerSessionedMCPContext mAppContext;

    public Premailbox(MessengerSessionedMCPContext messengerSessionedMCPContext) {
        this.mAppContext = messengerSessionedMCPContext;
    }

    private boolean OrcaRepairMembershipHmacGraphQLPlugin_MEBRepairMembershipHmacDispatchGraphQLJNI(String str, String str2, String str3, String str4, String str5, OrcaRepairMembershipHmacGraphQLPluginCallbacks.MEBRepairMembershipHmacGraphQLCompletion mEBRepairMembershipHmacGraphQLCompletion) {
        return OrcaRepairMembershipHmacGraphQLPlugin_MEBRepairMembershipHmacDispatchGraphQL(str, str2, str3, str4, str5, mEBRepairMembershipHmacGraphQLCompletion);
    }

    public abstract void OrcaRepairMembershipHmacGraphQLPluginPremailboxExtensionsDestroy();

    public abstract boolean OrcaRepairMembershipHmacGraphQLPlugin_MEBRepairMembershipHmacDispatchGraphQL(String str, String str2, String str3, String str4, String str5, OrcaRepairMembershipHmacGraphQLPluginCallbacks.MEBRepairMembershipHmacGraphQLCompletion mEBRepairMembershipHmacGraphQLCompletion);
}
