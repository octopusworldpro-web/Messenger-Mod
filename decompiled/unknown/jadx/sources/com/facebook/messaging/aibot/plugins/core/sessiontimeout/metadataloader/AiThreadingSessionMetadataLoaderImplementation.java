package com.facebook.messaging.aibot.plugins.core.sessiontimeout.metadataloader;

import X.AbstractC21971Cx;
import X.C0SE;
import X.C0T4;
import X.C1013751l;
import X.C1013851m;
import X.C13Y;
import X.C2TR;
import X.C65054Vlt;
import X.C87884aI;
import X.C87894aJ;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes3.dex */
public final class AiThreadingSessionMetadataLoaderImplementation {
    public final C87884aI A00;
    public final C2TR A01;
    public final C0T4 A02;
    public final C0T4 A03;
    public final FbUserSession A04;
    public final C13Y A05;

    public AiThreadingSessionMetadataLoaderImplementation(FbUserSession fbUserSession, C2TR c2tr) {
        C65054Vlt.A17(c2tr, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A01 = c2tr;
        this.A04 = fbUserSession;
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 32939);
        this.A03 = new C0SE(new C1013851m(this, 15));
        this.A02 = new C0SE(new C1013751l(11));
        this.A00 = new C87884aI(this);
    }

    @NeverInline
    public static final C87894aJ A00(AiThreadingSessionMetadataLoaderImplementation aiThreadingSessionMetadataLoaderImplementation) {
        Object DrS = aiThreadingSessionMetadataLoaderImplementation.A05.DrS();
        C65054Vlt.A0r(DrS);
        return (C87894aJ) DrS;
    }
}
