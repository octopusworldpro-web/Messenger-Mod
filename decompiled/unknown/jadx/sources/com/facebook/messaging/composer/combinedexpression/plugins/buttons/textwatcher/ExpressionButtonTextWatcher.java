package com.facebook.messaging.composer.combinedexpression.plugins.buttons.textwatcher;

import X.AbstractC213819z;
import X.C13Y;
import X.C57762wR;
import X.C8A5;
import X.DtX;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes4.dex */
public final class ExpressionButtonTextWatcher {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C8A5 A03;
    public final DtX A04;

    public ExpressionButtonTextWatcher(Context context, FbUserSession fbUserSession, C8A5 c8a5, DtX dtX) {
        AbstractC213819z.A1G(c8a5, dtX, context, fbUserSession);
        this.A03 = c8a5;
        this.A04 = dtX;
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A02 = C57762wR.A00(66798);
    }
}
