package com.facebook.wearable.common.comms.hera.shared.engine;

import X.AbstractC71808Yom;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes14.dex */
public final class WarpEngineConsensusPrimaryWithConnectionImpl$armResendOnRemoteAvailable$1 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ WarpEngineConsensusPrimaryWithConnectionImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WarpEngineConsensusPrimaryWithConnectionImpl$armResendOnRemoteAvailable$1(WarpEngineConsensusPrimaryWithConnectionImpl warpEngineConsensusPrimaryWithConnectionImpl) {
        super(0);
        this.this$0 = warpEngineConsensusPrimaryWithConnectionImpl;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        m383invoke();
        return Unit.INSTANCE;
    }

    /* renamed from: invoke, reason: collision with other method in class */
    public final void m383invoke() {
        this.this$0.forcePush();
    }
}
