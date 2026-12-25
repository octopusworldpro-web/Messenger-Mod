package com.facebook.messaging.business.ads.plugins.whatsappnumbersharing.composerlifecyclewatcher;

import X.AbstractC61773Ap;
import X.C23364BgT;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public final class WhatsAppSharingComposerLifecycleWatcher {
    public final FbUserSession A00;
    public final C23364BgT A01;
    public final Context A02;

    public WhatsAppSharingComposerLifecycleWatcher(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap) {
        C65054Vlt.A17(abstractC61773Ap, 0);
        C65054Vlt.A17(context, 1);
        C65054Vlt.A17(fbUserSession, 2);
        this.A02 = context;
        this.A00 = fbUserSession;
        this.A01 = (C23364BgT) abstractC61773Ap.A01(82049);
    }
}
