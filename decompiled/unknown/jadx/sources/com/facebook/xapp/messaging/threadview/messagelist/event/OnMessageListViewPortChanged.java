package com.facebook.xapp.messaging.threadview.messagelist.event;

import X.C65054Vlt;
import X.InterfaceC85054Lj;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.List;

/* loaded from: classes5.dex */
public final class OnMessageListViewPortChanged implements InterfaceC85054Lj {
    public final int A00;
    public final int A01;
    public final ThreadKey A02;
    public final List A03;

    public OnMessageListViewPortChanged(ThreadKey threadKey, List list, int i, int i2) {
        C65054Vlt.A17(threadKey, 0);
        this.A02 = threadKey;
        this.A00 = i;
        this.A01 = i2;
        this.A03 = list;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.threadview.messagelist.event.OnMessageListViewPortChanged";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return null;
    }
}
