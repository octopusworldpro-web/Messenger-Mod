package com.facebook.advancedcryptotransport.plugins.fbmustfixreportplugin;

import com.facebook.msys.mci.AccountSession;

/* loaded from: classes16.dex */
public abstract class Postmailbox {
    public AccountSession mPluginContext;

    public Postmailbox(AccountSession accountSession) {
        this.mPluginContext = accountSession;
    }

    private int ACTFBMustFixReportProviderImpl_MCQTamMcpExtensionFBMustFixReportJNI(boolean z, String str) {
        return ACTFBMustFixReportProviderImpl_MCQTamMcpExtensionFBMustFixReport(z, str);
    }

    public void ACTFBMustFixReportPluginExtensionsDestroy() {
        this.mPluginContext = null;
    }

    public abstract int ACTFBMustFixReportProviderImpl_MCQTamMcpExtensionFBMustFixReport(boolean z, String str);
}
