package com.meta.mdcore.manager.impl;

import X.AbstractC213619x;
import X.AbstractC213719y;
import X.InterfaceC27486Dtd;
import X.InterfaceC91741fQY;
import com.messagingclient.deliverykit.mdcore.syncengine.MDCoreSyncEngineMCFBridgeCallbacks;
import java.lang.ref.WeakReference;

/* loaded from: classes15.dex */
public final class WeakShouldExecuteSyncCallback extends MDCoreSyncEngineMCFBridgeCallbacks.MDCoreSyncEngineShouldExecuteSyncCallback {
    public WeakReference A00;
    public WeakReference A01;

    @Override // com.messagingclient.deliverykit.mdcore.syncengine.MDCoreSyncEngineMCFBridgeCallbacks.MDCoreSyncEngineShouldExecuteSyncCallback
    public boolean callback(int i) {
        InterfaceC91741fQY interfaceC91741fQY = (InterfaceC91741fQY) this.A00.get();
        if (interfaceC91741fQY == null) {
            return false;
        }
        boolean FeK = interfaceC91741fQY.FeK(i);
        InterfaceC27486Dtd interfaceC27486Dtd = (InterfaceC27486Dtd) this.A01.get();
        if (interfaceC27486Dtd == null) {
            return FeK;
        }
        interfaceC27486Dtd.i("MDCoreSyncManagerImpl", AbstractC213719y.A0t(" for sync group ", AbstractC213619x.A0k("Should execute sync ", FeK), i));
        return FeK;
    }
}
