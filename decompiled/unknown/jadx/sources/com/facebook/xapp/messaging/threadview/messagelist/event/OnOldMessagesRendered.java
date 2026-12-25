package com.facebook.xapp.messaging.threadview.messagelist.event;

import X.InterfaceC85054Lj;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import java.util.Map;

/* loaded from: classes5.dex */
public final class OnOldMessagesRendered implements InterfaceC85054Lj {
    public final List A00;
    public final Map A01;

    @NeverInline
    public OnOldMessagesRendered(List list, Map map) {
        this.A00 = list;
        this.A01 = map;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.threadview.messagelist.event.OnOldMessagesRendered";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return null;
    }
}
