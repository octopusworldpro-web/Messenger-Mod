package com.facebook.messaging.msys.thread.xma.plugins.externallinkshare.metadata;

import X.AbstractC213719y;
import X.C13Y;
import X.C57742wP;
import X.InterfaceC135076qU;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes5.dex */
public final class ExternalLinkShareXmaMetadata {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final InterfaceC135076qU A03;

    public ExternalLinkShareXmaMetadata(Context context, FbUserSession fbUserSession, InterfaceC135076qU interfaceC135076qU) {
        AbstractC213719y.A1G(interfaceC135076qU, fbUserSession, context);
        this.A03 = interfaceC135076qU;
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A02 = C57742wP.A02(49458);
    }
}
