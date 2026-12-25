package com.facebook.advancedcryptotransport.plugins.connectioncontext.msgr;

import X.C47432cV;
import X.C57822wX;

/* loaded from: classes2.dex */
public final class ConnectionContextProviderPluginSessionless extends Sessionless {
    /* JADX WARN: Code restructure failed: missing block: B:7:0x001c, code lost:
    
        if ((X.AbstractC213719y.A0B(r7.A02) - r7.A00) >= 30000) goto L8;
     */
    @Override // com.facebook.advancedcryptotransport.plugins.connectioncontext.msgr.Sessionless
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean MEMConnectionContextProviderImpl_MEMConnectionContextProviderIsPushTriggered() {
        boolean z;
        C47432cV c47432cV = (C47432cV) C57822wX.A01(17652);
        synchronized (c47432cV) {
            z = c47432cV.A01;
            c47432cV.A01 = false;
        }
        return z;
    }
}
