package com.facebook.cameracore.ardelivery.effectasyncassetfetcher;

import X.InterfaceC91345fJN;
import com.facebook.cameracore.ardelivery.listener.CancelableToken;

/* loaded from: classes15.dex */
public final class CancelableLoadToken implements CancelableToken {
    public final InterfaceC91345fJN loadToken;

    public CancelableLoadToken(InterfaceC91345fJN interfaceC91345fJN) {
        this.loadToken = interfaceC91345fJN;
    }

    @Override // com.facebook.cameracore.ardelivery.listener.CancelableToken
    public boolean cancel() {
        InterfaceC91345fJN interfaceC91345fJN = this.loadToken;
        if (interfaceC91345fJN != null) {
            return interfaceC91345fJN.cancel();
        }
        return false;
    }
}
