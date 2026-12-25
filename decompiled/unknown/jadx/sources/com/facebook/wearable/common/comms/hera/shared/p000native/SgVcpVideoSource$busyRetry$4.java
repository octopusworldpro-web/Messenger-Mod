package com.facebook.wearable.common.comms.hera.shared.p000native;

import X.AnonymousClass001;
import X.C92372fb2;
import X.InterfaceC102348j4H;
import kotlin.Unit;

/* loaded from: classes11.dex */
public final /* synthetic */ class SgVcpVideoSource$busyRetry$4 extends C92372fb2 implements InterfaceC102348j4H {
    public SgVcpVideoSource$busyRetry$4(Object obj) {
        super(2, obj, SgVcpVideoSource.class, "reportCameraError", "reportCameraError(II)V", 0);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke(AnonymousClass001.A00(obj), AnonymousClass001.A00(obj2));
        return Unit.INSTANCE;
    }

    public final void invoke(int i, int i2) {
        ((SgVcpVideoSource) this.receiver).reportCameraError(i, i2);
    }
}
