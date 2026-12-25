package com.facebook.messaging.business.plugins.suggestasyoutype.composerlifecyclewatcher;

import X.AbstractC213819z;
import X.AbstractC61773Ap;
import X.DtX;
import X.J9I;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes4.dex */
public final class SAYTComposerLifecycleWatcher {
    public final FbUserSession A00;
    public final J9I A01;
    public final DtX A02;
    public final Context A03;

    @NeverInline
    public SAYTComposerLifecycleWatcher(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, DtX dtX) {
        AbstractC213819z.A1G(abstractC61773Ap, dtX, fbUserSession, context);
        this.A02 = dtX;
        this.A00 = fbUserSession;
        this.A03 = context;
        this.A01 = J9I.A00(context, fbUserSession, abstractC61773Ap);
    }
}
