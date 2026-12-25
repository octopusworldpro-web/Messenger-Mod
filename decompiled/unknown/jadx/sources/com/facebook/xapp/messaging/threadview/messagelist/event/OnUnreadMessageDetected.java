package com.facebook.xapp.messaging.threadview.messagelist.event;

import X.C180798v1;
import X.InterfaceC85054Lj;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.List;

/* loaded from: classes5.dex */
public final class OnUnreadMessageDetected implements InterfaceC85054Lj {
    public final ThreadKey A00;
    public final C180798v1 A01;

    public OnUnreadMessageDetected(ThreadKey threadKey, C180798v1 c180798v1) {
        this.A00 = threadKey;
        this.A01 = c180798v1;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.threadview.messagelist.event.OnUnreadMessageDetected";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return null;
    }
}
