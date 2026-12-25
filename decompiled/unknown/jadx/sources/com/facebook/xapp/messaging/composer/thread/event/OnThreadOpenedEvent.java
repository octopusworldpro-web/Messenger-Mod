package com.facebook.xapp.messaging.composer.thread.event;

import X.AbstractC166098Op;
import X.AbstractC166118Or;
import X.C65054Vlt;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.List;

/* loaded from: classes14.dex */
public class OnThreadOpenedEvent implements ComposerEvent {
    public static final List A01 = AbstractC166118Or.A0x();
    public final HeterogeneousMap A00;

    public OnThreadOpenedEvent(HeterogeneousMap heterogeneousMap) {
        C65054Vlt.A13(heterogeneousMap);
        this.A00 = heterogeneousMap;
    }

    public HeterogeneousMap A00() {
        return this.A00;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return AbstractC166098Op.A00(22);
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
        return "OnThreadOpenedEvent";
    }
}
