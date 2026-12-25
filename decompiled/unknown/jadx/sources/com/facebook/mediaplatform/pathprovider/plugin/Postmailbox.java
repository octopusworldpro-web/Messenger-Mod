package com.facebook.mediaplatform.pathprovider.plugin;

import X.C178658rC;
import X.C65054Vlt;
import com.facebook.msys.mci.AccountSession;

/* loaded from: classes14.dex */
public abstract class Postmailbox {
    public AccountSession mPluginContext;

    public Postmailbox(AccountSession accountSession) {
        this.mPluginContext = accountSession;
    }

    private String ACTAttachmentPathProviderImpl_ACTAttachmentPathCreateFromSeedJNI(String str) {
        C65054Vlt.A13(str);
        return C178658rC.A01(str);
    }

    public abstract String ACTAttachmentPathProviderImpl_ACTAttachmentPathCreateFromSeed(String str);

    public abstract void AttachmentPathPluginExtensionsDestroy();
}
