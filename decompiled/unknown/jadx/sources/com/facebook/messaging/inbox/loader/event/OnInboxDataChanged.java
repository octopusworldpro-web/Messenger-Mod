package com.facebook.messaging.inbox.loader.event;

import X.C25D;
import com.facebook.xapp.messaging.events.common.data.OnDataChanged;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes2.dex */
public final class OnInboxDataChanged extends OnDataChanged {
    public static final List A01 = Arrays.asList("com.facebook.xapp.messaging.events.common.data.OnDataChanged");
    public final C25D A00;

    public OnInboxDataChanged(C25D c25d) {
        super(c25d);
        this.A00 = c25d;
    }

    @Override // com.facebook.xapp.messaging.events.common.data.OnDataChanged, X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.inbox.loader.event.OnInboxDataChanged";
    }

    @Override // com.facebook.xapp.messaging.events.common.data.OnDataChanged, X.InterfaceC85054Lj
    public List CsX() {
        return A01;
    }
}
