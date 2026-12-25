package com.facebook.messaging.aibot.plugins.core.imagine.composerentrypoint.overflow;

import X.AbstractC06590Wk;
import X.C13Y;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import X.DtX;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* loaded from: classes6.dex */
public final class ImagineComposerOverflowEntryPoint {
    public String A00;
    public final Context A01;
    public final AbstractC06590Wk A02;
    public final FbUserSession A03;
    public final C13Y A04;
    public final C13Y A05;
    public final DtX A06;
    public final ThreadKey A07;
    public final Capabilities A08;

    public ImagineComposerOverflowEntryPoint(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, DtX dtX, ThreadKey threadKey, Capabilities capabilities) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(dtX, 1);
        C65054Vlt.A17(capabilities, 2);
        C65054Vlt.A17(threadKey, 3);
        C65054Vlt.A17(fbUserSession, 4);
        C65054Vlt.A17(abstractC06590Wk, 5);
        this.A01 = context;
        this.A06 = dtX;
        this.A08 = capabilities;
        this.A07 = threadKey;
        this.A03 = fbUserSession;
        this.A02 = abstractC06590Wk;
        this.A04 = new C57742wP(17190);
        this.A05 = new C57762wR(49195);
    }
}
