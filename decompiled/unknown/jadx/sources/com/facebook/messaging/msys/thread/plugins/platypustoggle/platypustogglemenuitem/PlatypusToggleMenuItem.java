package com.facebook.messaging.msys.thread.plugins.platypustoggle.platypustogglemenuitem;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.C13Y;
import X.C35111rS;
import X.C42609Lgc;
import X.C57742wP;
import X.EnumC41835L6q;
import X.InterfaceC44623Mew;
import X.LgY;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes9.dex */
public final class PlatypusToggleMenuItem {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final ThreadKey A03;
    public final InterfaceC44623Mew A04;

    public PlatypusToggleMenuItem(Context context, FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC44623Mew interfaceC44623Mew) {
        AbstractC213819z.A1G(fbUserSession, context, threadKey, interfaceC44623Mew);
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A03 = threadKey;
        this.A04 = interfaceC44623Mew;
        this.A02 = C57742wP.A02(131169);
    }

    public final C42609Lgc A00() {
        return new C42609Lgc(EnumC41835L6q.A1u, ((C35111rS) AbstractC213519w.A0l(((LgY) AbstractC213519w.A0l(this.A02)).A00)).A03(this.A03) ? 2132035942 : 2132035944);
    }
}
