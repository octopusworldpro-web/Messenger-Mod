package com.facebook.messaging.threadview.hotlikes.plugins.core.messagelistitem;

import X.C138516wh;
import X.C23632Blt;
import X.C65054Vlt;
import X.CN5;
import X.InterfaceC27601Dvh;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class HotLikePreviewMessageListItem {
    public static final CN5 A00(FbUserSession fbUserSession, C138516wh c138516wh, InterfaceC27601Dvh interfaceC27601Dvh) {
        C65054Vlt.A13(c138516wh);
        C65054Vlt.A0x(fbUserSession);
        CN5 cn5 = new CN5();
        cn5.A00 = fbUserSession;
        cn5.A02 = (C23632Blt) interfaceC27601Dvh;
        cn5.A01 = c138516wh;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cn5;
    }
}
