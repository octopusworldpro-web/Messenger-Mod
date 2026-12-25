package com.facebook.messaging.presence.plugins.typingindicator.composerlifecycle;

import X.AbstractC61773Ap;
import X.C0SE;
import X.C0T4;
import X.C23899Bqi;
import X.C65054Vlt;
import X.C8BO;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public final class TypingIndicatorComposerLifecycleImplementation {
    public final FbUserSession A00;
    public final AbstractC61773Ap A01;
    public final C8BO A02;
    public final C0T4 A03;

    public TypingIndicatorComposerLifecycleImplementation(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, C8BO c8bo) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(abstractC61773Ap, 1);
        C65054Vlt.A17(c8bo, 2);
        C65054Vlt.A17(context, 3);
        this.A00 = fbUserSession;
        this.A01 = abstractC61773Ap;
        this.A02 = c8bo;
        this.A03 = new C0SE(new C23899Bqi(context, this, 14));
    }
}
