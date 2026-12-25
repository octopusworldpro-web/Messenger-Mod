package com.facebook.xapp.messaging.threadview.messagelist.event;

import X.C65054Vlt;
import X.InterfaceC57532Sa7;
import X.InterfaceC85054Lj;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* loaded from: classes5.dex */
public final class OnSendingMessageSent implements InterfaceC85054Lj {
    public final Capabilities A00;
    public final InterfaceC57532Sa7 A01;

    @NeverInline
    public OnSendingMessageSent(Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A17(capabilities, 1);
        this.A01 = interfaceC57532Sa7;
        this.A00 = capabilities;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.threadview.messagelist.event.OnSendingMessageSent";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return null;
    }
}
