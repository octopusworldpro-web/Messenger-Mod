package com.facebook.advancedcryptotransport.plugins.fbmustfixreportplugin;

import X.C15700sj;
import X.C65054Vlt;
import com.facebook.msys.mci.AccountSession;

/* loaded from: classes16.dex */
public final class ACTFBMustFixReportPluginPostmailbox extends Postmailbox {
    public static final String TAG = "MCCFBMustFixReport";

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ACTFBMustFixReportPluginPostmailbox(AccountSession accountSession) {
        super(accountSession);
        C65054Vlt.A13(accountSession);
    }

    @Override // com.facebook.advancedcryptotransport.plugins.fbmustfixreportplugin.Postmailbox
    public int ACTFBMustFixReportProviderImpl_MCQTamMcpExtensionFBMustFixReport(boolean z, String str) {
        if (!z) {
            if (str == null) {
                str = "TamMcpExtensionFBMustFixReport failed";
            }
            C15700sj.A0K(TAG, "[MCCFBMustFixReport] %s", str);
        }
        return 0;
    }
}
