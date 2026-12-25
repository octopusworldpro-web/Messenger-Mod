package com.facebook.messaging.business.plugins.p2bdifferentiation.secondarydata;

import X.AbstractC213819z;
import X.Bg4;
import X.C13Y;
import X.C57762wR;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes6.dex */
public final class P2BDifferentiationDataLoad {
    public final FbUserSession A00;
    public final C13Y A01;
    public final ThreadKey A02;
    public final Bg4 A03;
    public final Context A04;

    public P2BDifferentiationDataLoad(Context context, FbUserSession fbUserSession, ThreadKey threadKey, Bg4 bg4) {
        AbstractC213819z.A1G(context, threadKey, bg4, fbUserSession);
        this.A04 = context;
        this.A02 = threadKey;
        this.A03 = bg4;
        this.A00 = fbUserSession;
        this.A01 = C57762wR.A00(116218);
    }
}
