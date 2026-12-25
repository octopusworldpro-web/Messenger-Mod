package com.facebook.xapp.messaging.events.common.threadview.scroll;

import X.InterfaceC85054Lj;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class OnThreadScrollStarted implements InterfaceC85054Lj {
    public ThreadKey A00;

    public OnThreadScrollStarted(ThreadKey threadKey) {
        this.A00 = threadKey;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.events.common.threadview.scroll.OnThreadScrollStarted";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return null;
    }
}
