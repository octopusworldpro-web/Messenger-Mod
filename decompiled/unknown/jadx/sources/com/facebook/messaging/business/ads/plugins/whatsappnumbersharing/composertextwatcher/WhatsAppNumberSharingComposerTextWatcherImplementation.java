package com.facebook.messaging.business.ads.plugins.whatsappnumbersharing.composertextwatcher;

import X.AbstractC213819z;
import X.AbstractC61773Ap;
import X.DtX;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public final class WhatsAppNumberSharingComposerTextWatcherImplementation {
    public final Context A00;
    public final FbUserSession A01;
    public final AbstractC61773Ap A02;
    public final DtX A03;

    public WhatsAppNumberSharingComposerTextWatcherImplementation(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, DtX dtX) {
        AbstractC213819z.A1G(abstractC61773Ap, dtX, context, fbUserSession);
        this.A02 = abstractC61773Ap;
        this.A03 = dtX;
        this.A00 = context;
        this.A01 = fbUserSession;
    }
}
