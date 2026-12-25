package com.facebook.mediaplatform.pathprovider.plugin;

import X.C178658rC;
import X.C65054Vlt;
import com.facebook.msys.mci.AccountSession;

/* loaded from: classes14.dex */
public final class AttachmentPathPluginPostmailbox extends Postmailbox {
    public static final String TAG = "[MP] AttachmentPathPluginPostmailbox";

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AttachmentPathPluginPostmailbox(AccountSession accountSession) {
        super(accountSession);
        C65054Vlt.A13(accountSession);
    }

    @Override // com.facebook.mediaplatform.pathprovider.plugin.Postmailbox
    public String ACTAttachmentPathProviderImpl_ACTAttachmentPathCreateFromSeed(String str) {
        C65054Vlt.A13(str);
        return C178658rC.A01(str);
    }

    @Override // com.facebook.mediaplatform.pathprovider.plugin.Postmailbox
    public void AttachmentPathPluginExtensionsDestroy() {
    }
}
