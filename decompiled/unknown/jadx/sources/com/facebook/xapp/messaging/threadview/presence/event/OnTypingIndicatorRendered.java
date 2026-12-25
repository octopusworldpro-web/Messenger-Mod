package com.facebook.xapp.messaging.threadview.presence.event;

import X.C65054Vlt;
import X.InterfaceC57532Sa7;
import X.InterfaceC85054Lj;
import java.util.List;

/* loaded from: classes5.dex */
public final class OnTypingIndicatorRendered implements InterfaceC85054Lj {
    public final InterfaceC57532Sa7 A00;
    public final Integer A01;
    public final boolean A02;

    public OnTypingIndicatorRendered(InterfaceC57532Sa7 interfaceC57532Sa7, Integer num, boolean z) {
        C65054Vlt.A13(interfaceC57532Sa7);
        this.A00 = interfaceC57532Sa7;
        this.A01 = num;
        this.A02 = z;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.threadview.presence.event.OnTypingIndicatorRendered";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return null;
    }
}
