package com.facebook.messaging.msys.contacts.plugins.user.threadviewotheruser;

import X.AbstractC21971Cx;
import X.AbstractC23097Baf;
import X.Bg4;
import X.C13Y;
import X.C24179BwB;
import X.C57762wR;
import X.C5N9;
import X.C5NA;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes6.dex */
public final class ThreadViewOtherUserLoaderImplementation {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final ThreadKey A06;
    public final Bg4 A07;
    public final C24179BwB A08;
    public final AtomicBoolean A09;

    public ThreadViewOtherUserLoaderImplementation(Context context, FbUserSession fbUserSession, ThreadKey threadKey, Bg4 bg4) {
        AbstractC23097Baf.A1V(context, fbUserSession, bg4, threadKey);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A07 = bg4;
        this.A06 = threadKey;
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 17574);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 17398);
        this.A05 = C57762wR.A00(17572);
        this.A02 = C5NA.A0Q();
        this.A09 = C5N9.A17(false);
        this.A08 = new C24179BwB(this);
    }
}
