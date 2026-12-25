package com.facebook.xapp.messaging.events.common.threadview.threadlifecycle;

import X.InterfaceC85054Lj;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.List;

/* loaded from: classes5.dex */
public final class OnThreadReopened implements InterfaceC85054Lj {
    public final HeterogeneousMap A00;

    public OnThreadReopened(HeterogeneousMap heterogeneousMap) {
        this.A00 = heterogeneousMap;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadReopened";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return null;
    }
}
