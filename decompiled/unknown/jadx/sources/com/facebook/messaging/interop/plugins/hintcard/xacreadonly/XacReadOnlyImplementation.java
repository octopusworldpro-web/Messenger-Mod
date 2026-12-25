package com.facebook.messaging.interop.plugins.hintcard.xacreadonly;

import X.C0SE;
import X.C0T4;
import X.C13Y;
import X.C23871BqE;
import X.C57762wR;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public final class XacReadOnlyImplementation {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C0T4 A03;
    public final C0T4 A04;

    public XacReadOnlyImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A02 = new C57762wR(81920);
        this.A03 = new C0SE(new C23871BqE(this, 37));
        this.A04 = new C0SE(new C23871BqE(this, 38));
    }
}
