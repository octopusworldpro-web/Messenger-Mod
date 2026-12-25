package com.facebook.messaging.presence.plugins.core.threadsubtitledata;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.Bg4;
import X.C13Y;
import X.C26541DaW;
import X.C38Z;
import X.C57742wP;
import X.C57762wR;
import X.C7Xa;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes6.dex */
public final class ThreadSubtitleData {
    public C38Z A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final ThreadKey A05;
    public final Bg4 A06;
    public final Context A07;

    public ThreadSubtitleData(Context context, FbUserSession fbUserSession, ThreadKey threadKey, Bg4 bg4) {
        AbstractC213819z.A1G(context, fbUserSession, threadKey, bg4);
        this.A07 = context;
        this.A01 = fbUserSession;
        this.A05 = threadKey;
        this.A06 = bg4;
        this.A04 = C57762wR.A00(49445);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 65896);
        this.A02 = C57742wP.A02(16946);
        this.A00 = C38Z.A08;
        ((C7Xa) AbstractC213519w.A0l(this.A04)).A00 = new C26541DaW(this, 2);
    }
}
