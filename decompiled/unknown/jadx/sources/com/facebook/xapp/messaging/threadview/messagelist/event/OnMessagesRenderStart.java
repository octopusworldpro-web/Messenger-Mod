package com.facebook.xapp.messaging.threadview.messagelist.event;

import X.InterfaceC85054Lj;
import java.util.List;

/* loaded from: classes5.dex */
public final class OnMessagesRenderStart implements InterfaceC85054Lj {
    public final List A00;

    public OnMessagesRenderStart(List list) {
        this.A00 = list;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.threadview.messagelist.event.OnMessagesRenderStart";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return null;
    }
}
