package com.facebook.messaging.xma.template.plugins.core.media.grid;

import X.C196059jz;
import X.C23176BcX;
import X.C23H;
import X.C57822wX;
import X.C65054Vlt;
import X.InterfaceC23055BZt;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public final class GenericXmaGridMedia {
    public final FbUserSession A00;
    public final InterfaceC23055BZt A01;
    public final C23176BcX A02;
    public final Float A03;
    public final C196059jz A04;
    public static final long A06 = Double.doubleToRawLongBits(0.0d);
    public static final int A05 = C23H.A02(127.5f);

    public GenericXmaGridMedia(FbUserSession fbUserSession, InterfaceC23055BZt interfaceC23055BZt, Float f) {
        C65054Vlt.A17(interfaceC23055BZt, 0);
        C65054Vlt.A17(fbUserSession, 2);
        this.A01 = interfaceC23055BZt;
        this.A03 = f;
        this.A00 = fbUserSession;
        this.A04 = (C196059jz) C57822wX.A01(66224);
        this.A02 = new C23176BcX();
    }
}
