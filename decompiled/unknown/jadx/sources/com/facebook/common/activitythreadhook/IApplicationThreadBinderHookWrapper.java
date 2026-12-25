package com.facebook.common.activitythreadhook;

import X.C07F;
import android.app.IApplicationThread;
import com.facebook.common.binderhooker.BinderHook;
import com.facebook.common.binderhooker.IWrappedBinderHook;

/* loaded from: classes.dex */
public abstract class IApplicationThreadBinderHookWrapper extends BinderHook implements IApplicationThread, IWrappedBinderHook {
    public final BinderHook A00;

    @Override // com.facebook.common.binderhooker.IWrappedBinderHook
    public BinderHook getWrappedBinderHook() {
        int A03 = C07F.A03(-1110698793);
        BinderHook binderHook = this.A00;
        C07F.A09(1305332004, A03);
        return binderHook;
    }
}
