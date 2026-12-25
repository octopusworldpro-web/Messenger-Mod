package com.facebook.video.heroplayer.client;

import X.InterfaceC91458fLJ;
import android.os.Bundle;
import android.os.ResultReceiver;

/* loaded from: classes15.dex */
public final class HeroClientResultReceiver extends ResultReceiver {
    public InterfaceC91458fLJ A00;

    @Override // android.os.ResultReceiver
    public void onReceiveResult(int i, Bundle bundle) {
        InterfaceC91458fLJ interfaceC91458fLJ = this.A00;
        if (interfaceC91458fLJ != null) {
            interfaceC91458fLJ.FaK(i);
        }
        this.A00 = null;
    }
}
