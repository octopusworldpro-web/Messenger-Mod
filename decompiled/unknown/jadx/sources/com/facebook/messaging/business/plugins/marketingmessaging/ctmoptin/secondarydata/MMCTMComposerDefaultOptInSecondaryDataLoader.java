package com.facebook.messaging.business.plugins.marketingmessaging.ctmoptin.secondarydata;

import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC61773Ap;
import X.Bg4;
import X.C13Y;
import X.C65054Vlt;
import X.C82019cVx;
import X.InterfaceC44515MdC;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes6.dex */
public final class MMCTMComposerDefaultOptInSecondaryDataLoader {
    public InterfaceC44515MdC A00;
    public final Context A01;
    public final AbstractC61773Ap A02;
    public final C13Y A03;
    public final C82019cVx A04;
    public final Bg4 A05;

    public MMCTMComposerDefaultOptInSecondaryDataLoader(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, ThreadKey threadKey, Bg4 bg4) {
        AbstractC213819z.A1G(context, fbUserSession, bg4, abstractC61773Ap);
        C65054Vlt.A0x(threadKey);
        this.A01 = context;
        this.A05 = bg4;
        this.A02 = abstractC61773Ap;
        this.A04 = new C82019cVx(fbUserSession, this, threadKey);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 131089);
    }
}
