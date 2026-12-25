package com.facebook.messaging.sharedalbum.plugins.ctahandler.openviewer;

import X.AbstractC23094Bac;
import X.C13Y;
import X.C57762wR;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public final class SharedAlbumXmaOpenViewerCtaHandler {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final Context A03;

    public SharedAlbumXmaOpenViewerCtaHandler(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        this.A00 = fbUserSession;
        this.A03 = context;
        this.A02 = AbstractC23094Bac.A0C();
        this.A01 = C57762wR.A00(164469);
    }
}
