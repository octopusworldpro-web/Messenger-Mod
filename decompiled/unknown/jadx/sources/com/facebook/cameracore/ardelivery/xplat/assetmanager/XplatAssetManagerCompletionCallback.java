package com.facebook.cameracore.ardelivery.xplat.assetmanager;

import X.C65054Vlt;
import X.InterfaceC91505fMI;
import X.RunnableC90088evL;
import X.RunnableC90089evM;
import java.util.List;
import java.util.concurrent.Executor;

/* loaded from: classes15.dex */
public final class XplatAssetManagerCompletionCallback {
    public final Executor backgroundExecutor;
    public final InterfaceC91505fMI stateListener;

    public XplatAssetManagerCompletionCallback(InterfaceC91505fMI interfaceC91505fMI, Executor executor) {
        C65054Vlt.A13(interfaceC91505fMI);
        C65054Vlt.A14(executor);
        this.stateListener = interfaceC91505fMI;
        this.backgroundExecutor = executor;
    }

    public final void onFail(String str) {
        C65054Vlt.A13(str);
        this.backgroundExecutor.execute(new RunnableC90088evL(this, str));
    }

    public final void onSuccess(List list) {
        C65054Vlt.A13(list);
        this.backgroundExecutor.execute(new RunnableC90089evM(this, list));
    }
}
