package com.facebook.messenger.plugins.mediauploadfailurenotifier;

import X.AbstractC106165Qf;
import X.AbstractC21971Cx;
import X.C28M;
import X.C2R7;
import X.C5N9;
import X.C65054Vlt;
import X.VS5;
import com.facebook.messenger.mcp.sessionedcontext.MessengerSessionedMCPContext;
import com.facebook.msys.mci.AccountSession;

/* loaded from: classes11.dex */
public final class OrcaMediaUploadFailureNotifierPluginPostmailbox extends Postmailbox {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OrcaMediaUploadFailureNotifierPluginPostmailbox(AccountSession accountSession, MessengerSessionedMCPContext messengerSessionedMCPContext) {
        super(accountSession, messengerSessionedMCPContext);
        C65054Vlt.A13(accountSession);
        C65054Vlt.A14(messengerSessionedMCPContext);
    }

    @Override // com.facebook.messenger.plugins.mediauploadfailurenotifier.Postmailbox
    public void OrcaMediaUploadFailurePushNotificationIssuer_MsysMediaUploadFailureNotifierNotify(String str) {
        C65054Vlt.A13(str);
        C2R7.A00(AbstractC106165Qf.A00(((C28M) AbstractC21971Cx.A05(this.mAppContext.fbUserSession, 17280)).A04(null, str)), C5N9.A16(17910), new VS5(str, this, 27));
    }
}
