package com.facebook.models;

import X.AbstractRunnableC42802Ie;
import X.AnonymousClass001;
import X.C13Y;
import X.C15300s1;
import X.C57742wP;
import X.C57762wR;
import X.C5N9;
import X.C65054Vlt;
import X.C7JY;
import X.C8E6;
import X.J6C;
import X.JVH;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.ExecutorService;

/* loaded from: classes4.dex */
public final class DefaultVoltronModuleLoaderImpl implements C8E6 {
    public final C13Y A01 = new C57742wP(114746);
    public final C13Y A02 = new C57762wR(115026);
    public final C13Y A00 = new C57742wP(17932);

    private final ExecutorService getMBackgroundExecutor() {
        return (ExecutorService) this.A00.DrS();
    }

    private final C15300s1 getMFbAppType() {
        return (C15300s1) this.A01.DrS();
    }

    private final J6C getMPytorchVoltronModuleLoader() {
        return (J6C) this.A02.DrS();
    }

    @Override // X.C8E6
    public ListenableFuture loadModule() {
        SettableFuture A0h = C5N9.A0h();
        J6C mPytorchVoltronModuleLoader = getMPytorchVoltronModuleLoader();
        C65054Vlt.A0r(mPytorchVoltronModuleLoader);
        return AbstractRunnableC42802Ie.A01(new JVH(A0h, 2), J6C.A00(mPytorchVoltronModuleLoader, C7JY.A02, AnonymousClass001.A11()), getMBackgroundExecutor());
    }

    @Override // X.C8E6
    public boolean requireLoad() {
        getMFbAppType();
        return true;
    }
}
