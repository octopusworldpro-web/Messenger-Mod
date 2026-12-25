package com.facebook.messaging.msys.thread.xma.plugins.rtccall.metadata;

import X.C13Y;
import X.C22191Dy;
import X.C22201Dz;
import X.C65054Vlt;
import X.InterfaceC135076qU;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes5.dex */
public final class RtcCallXmaMetadata {
    public final int A00;
    public final Context A01;
    public final C13Y A02;
    public final InterfaceC135076qU A03;
    public final FbUserSession A04;

    public RtcCallXmaMetadata(Context context, FbUserSession fbUserSession, InterfaceC135076qU interfaceC135076qU, int i) {
        C65054Vlt.A17(interfaceC135076qU, 0);
        C65054Vlt.A17(context, 2);
        C65054Vlt.A17(fbUserSession, 3);
        this.A03 = interfaceC135076qU;
        this.A00 = i;
        this.A01 = context;
        this.A04 = fbUserSession;
        this.A02 = new C22201Dz(new C22191Dy(fbUserSession, 66251));
    }
}
