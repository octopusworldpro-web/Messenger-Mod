package com.facebook.messenger.plugins.m4amdcoree2eemessagesendstatuslistenerplugin;

import X.C0PJ;
import X.EnumC47545Nom;
import com.facebook.messenger.mcp.sessionedcontext.MessengerSessionedMCPContext;

/* loaded from: classes10.dex */
public abstract class Premailbox {
    public MessengerSessionedMCPContext mAppContext;

    public Premailbox(MessengerSessionedMCPContext messengerSessionedMCPContext) {
        this.mAppContext = messengerSessionedMCPContext;
    }

    private void M4AMDCoreE2EEMessageSendStatusListenerPlugin_MDCoreE2EEMessageSendStatusListenerSendStatusUpdatedJNI(String str, int i) {
        for (EnumC47545Nom enumC47545Nom : EnumC47545Nom.values()) {
            if (enumC47545Nom.value == i) {
                M4AMDCoreE2EEMessageSendStatusListenerPlugin_MDCoreE2EEMessageSendStatusListenerSendStatusUpdated(str, enumC47545Nom);
                return;
            }
        }
        throw C0PJ.A05("Unknown ARIAMessageSenderSendState value: ", i);
    }

    public abstract void M4AMDCoreE2EEMessageSendStatusListenerPluginPremailboxExtensionsDestroy();

    public abstract void M4AMDCoreE2EEMessageSendStatusListenerPlugin_MDCoreE2EEMessageSendStatusListenerSendStatusUpdated(String str, EnumC47545Nom enumC47545Nom);
}
