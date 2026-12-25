package com.facebook.messaging.nativepagereply.orders.mtv.event;

import X.C5NA;
import com.facebook.xapp.messaging.composer.activate.event.ActivateEvent;
import java.util.List;

/* loaded from: classes14.dex */
public final class ActivateOrdersEvent implements ActivateEvent {
    public static final ActivateOrdersEvent A00 = new ActivateOrdersEvent();
    public static final List A01 = C5NA.A15("com.facebook.xapp.messaging.composer.activate.event.ActivateEvent", "com.facebook.xapp.messaging.composer.event.ComposerEvent");

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.nativepagereply.orders.mtv.event.ActivateOrdersEvent";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A01;
    }

    @Override // com.facebook.xapp.messaging.composer.event.ComposerEvent
    public /* synthetic */ boolean DCu() {
        return false;
    }

    @Override // com.facebook.xapp.messaging.composer.event.ComposerEvent
    public /* synthetic */ boolean DFL() {
        return false;
    }

    @Override // com.facebook.xapp.messaging.composer.event.ComposerEvent
    public String Dkh() {
        return "ActivateOrdersEvent";
    }

    @Override // com.facebook.xapp.messaging.composer.activate.event.ActivateEvent
    public /* synthetic */ boolean Epm() {
        return false;
    }

    @Override // com.facebook.xapp.messaging.composer.activate.event.ActivateEvent
    public boolean Epo() {
        return false;
    }
}
