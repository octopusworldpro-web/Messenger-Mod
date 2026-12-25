package com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.secondarydataloadinterface;

import X.AbstractC213819z;
import X.AbstractC61773Ap;
import X.Bg4;
import X.C24146BvX;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public final class UnhiddenMessagesSecondaryDataLoad {
    public final Context A00;
    public final AbstractC61773Ap A01;
    public final Bg4 A02;
    public final C24146BvX A03;
    public final FbUserSession A04;

    public UnhiddenMessagesSecondaryDataLoad(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, Bg4 bg4) {
        AbstractC213819z.A1G(fbUserSession, context, bg4, abstractC61773Ap);
        this.A04 = fbUserSession;
        this.A00 = context;
        this.A02 = bg4;
        this.A01 = abstractC61773Ap;
        this.A03 = new C24146BvX(this);
    }
}
