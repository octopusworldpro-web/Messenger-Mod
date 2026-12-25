package com.facebook.messenger.plugins.disappearingmessage;

import X.AbstractC213519w;
import X.AbstractC32166Gq1;
import X.C13X;
import X.C57742wP;
import X.C59152yt;
import X.C65054Vlt;
import X.InterfaceC102356j4P;
import X.InterfaceC71780YoH;
import com.facebook.messenger.mcp.sessionedcontext.MessengerSessionedMCPContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.AccountSession;

/* loaded from: classes8.dex */
public final class DisappearingMessageExperimentPluginPostmailbox extends Postmailbox {
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = AbstractC32166Gq1.A1b(DisappearingMessageExperimentPluginPostmailbox.class, "sessionedMobileConfig", "getSessionedMobileConfig()Lcom/facebook/mobileconfig/factory/module/UserIdMetaConfig;");
    public static final long EPHEMERALITY_TYPE_SEND_BASED = 1;
    public static final String TAG = "DisappearingMessageExperimentPluginPostmailbox";
    public final C13X sessionedMobileConfig$delegate;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DisappearingMessageExperimentPluginPostmailbox(AccountSession accountSession, MessengerSessionedMCPContext messengerSessionedMCPContext) {
        super(accountSession, messengerSessionedMCPContext);
        C65054Vlt.A13(accountSession);
        C65054Vlt.A14(messengerSessionedMCPContext);
        this.sessionedMobileConfig$delegate = C57742wP.A02(18151);
    }

    private final InterfaceC71780YoH getSessionedMobileConfig() {
        return AbstractC213519w.A0R(this.sessionedMobileConfig$delegate);
    }

    @Override // com.facebook.messenger.plugins.disappearingmessage.Postmailbox
    public boolean TamDisappearingMessageExperimentConfigProviderPostmailboxImpl_TamIsDisappearingMessageOccamSupportEnabled(boolean z, boolean z2) {
        return MobileConfigUnsafeContext.A0A(z2 ? C59152yt.A09 : C59152yt.A0A, AbstractC213519w.A0R(this.sessionedMobileConfig$delegate), 36316559827872582L);
    }
}
