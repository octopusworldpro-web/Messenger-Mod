package com.facebook.wearable.common.comms.hera.shared.lifecycle.impl;

import X.AbstractC71808Yom;
import androidx.lifecycle.ProcessLifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes4.dex */
public final class HeraLifecycleObserver$attach$1 extends AbstractC71808Yom implements Function0 {
    public static final HeraLifecycleObserver$attach$1 INSTANCE = new HeraLifecycleObserver$attach$1();

    public HeraLifecycleObserver$attach$1() {
        super(0);
    }

    /* renamed from: invoke, reason: collision with other method in class */
    public final void m386invoke() {
        ProcessLifecycleOwner.newInstance.getLifecycle().addObserver(HeraLifecycleObserver.observer);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        m386invoke();
        return Unit.INSTANCE;
    }
}
