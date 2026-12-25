package com.facebook.messaging.familycenter.fbappblocked.plugins.metadataloader.inbox;

import X.AbstractC21971Cx;
import X.C13Y;
import X.C2TR;
import X.C3ER;
import X.C3HN;
import X.C65054Vlt;
import X.C92368fay;
import X.InterfaceC85144Lt;
import com.facebook.auth.usersession.FbUserSession;
import java.util.List;

/* loaded from: classes2.dex */
public final class FBAppBlockedThreadMetadataLoader {
    public final C13Y A00;
    public final C2TR A01;
    public final InterfaceC85144Lt A02;
    public final C3HN A03;
    public final FbUserSession A04;
    public volatile List A05;

    public FBAppBlockedThreadMetadataLoader(FbUserSession fbUserSession, C2TR c2tr) {
        C65054Vlt.A17(c2tr, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A01 = c2tr;
        this.A04 = fbUserSession;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 17258);
        this.A05 = C92368fay.A00;
        this.A03 = new C3HN(this);
        this.A02 = new C3ER(this, 4);
    }
}
