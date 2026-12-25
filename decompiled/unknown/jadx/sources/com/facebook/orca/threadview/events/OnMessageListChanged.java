package com.facebook.orca.threadview.events;

import X.C65054Vlt;
import X.InterfaceC85054Lj;
import java.util.List;

/* loaded from: classes6.dex */
public final class OnMessageListChanged implements InterfaceC85054Lj {
    public final List A00;

    public OnMessageListChanged(List list) {
        C65054Vlt.A17(list, 0);
        this.A00 = list;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.orca.threadview.events.OnMessageListChanged";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return null;
    }
}
