package com.facebook.conditionalworker;

import X.AbstractServiceC06050Tp;
import X.H2z;
import X.InterfaceC19650zs;
import android.content.Context;
import android.content.Intent;

/* loaded from: classes4.dex */
public class ConditionalWorkerServiceReceiver extends H2z {
    public ConditionalWorkerServiceReceiver() {
        super("FOR_CONDITIONAL_WORKER_SERVICE");
    }

    @Override // X.H2z
    public void A08(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs, String str) {
        AbstractServiceC06050Tp.A02(context, intent, ConditionalWorkerService.class);
    }
}
