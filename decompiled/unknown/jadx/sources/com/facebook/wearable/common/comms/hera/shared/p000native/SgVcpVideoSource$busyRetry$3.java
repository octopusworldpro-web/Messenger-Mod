package com.facebook.wearable.common.comms.hera.shared.p000native;

import X.AbstractC71808Yom;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class SgVcpVideoSource$busyRetry$3 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ SgVcpVideoSource this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SgVcpVideoSource$busyRetry$3(SgVcpVideoSource sgVcpVideoSource) {
        super(0);
        this.this$0 = sgVcpVideoSource;
    }

    /* renamed from: invoke, reason: collision with other method in class */
    public final void m397invoke() {
        this.this$0.stopNative();
        this.this$0.startNative();
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        m397invoke();
        return Unit.INSTANCE;
    }
}
