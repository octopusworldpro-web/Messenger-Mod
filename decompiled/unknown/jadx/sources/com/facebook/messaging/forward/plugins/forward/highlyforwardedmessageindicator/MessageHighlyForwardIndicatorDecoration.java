package com.facebook.messaging.forward.plugins.forward.highlyforwardedmessageindicator;

import X.C23468Bib;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes6.dex */
public final class MessageHighlyForwardIndicatorDecoration {
    public final FbUserSession A00;
    public final C23468Bib A01;

    @NeverInline
    public MessageHighlyForwardIndicatorDecoration(FbUserSession fbUserSession, C23468Bib c23468Bib) {
        C65054Vlt.A13(c23468Bib);
        C65054Vlt.A14(fbUserSession);
        this.A01 = c23468Bib;
        this.A00 = fbUserSession;
    }
}
