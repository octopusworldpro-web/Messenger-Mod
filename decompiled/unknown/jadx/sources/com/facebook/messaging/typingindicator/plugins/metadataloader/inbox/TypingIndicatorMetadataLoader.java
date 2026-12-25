package com.facebook.messaging.typingindicator.plugins.metadataloader.inbox;

import X.AbstractC21971Cx;
import X.C13Y;
import X.C2TR;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes2.dex */
public final class TypingIndicatorMetadataLoader {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C2TR A04;
    public final AtomicBoolean A05;
    public final Context A06;
    public volatile ListenableFuture A07;
    public volatile List A08;

    public TypingIndicatorMetadataLoader(Context context, FbUserSession fbUserSession, C2TR c2tr) {
        C65054Vlt.A17(c2tr, 0);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(context, 2);
        this.A04 = c2tr;
        this.A00 = fbUserSession;
        this.A06 = context;
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 17771);
        this.A02 = new C57742wP(16630);
        this.A01 = new C57762wR(context, 16622);
        this.A05 = new AtomicBoolean(false);
    }
}
