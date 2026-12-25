package com.facebook.wearable.common.comms.hera.shared.p000native;

import X.AbstractC71808Yom;
import X.C65054Vlt;
import com.facebook.wearable.common.comms.rtc.hera.video.util.DummySurface;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class SgVcpVideoSource$bootstrapper$2 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ SgVcpVideoSource this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SgVcpVideoSource$bootstrapper$2(SgVcpVideoSource sgVcpVideoSource) {
        super(1);
        this.this$0 = sgVcpVideoSource;
    }

    public final void invoke(DummySurface dummySurface) {
        C65054Vlt.A13(dummySurface);
        this.this$0.setPreviewSurface(dummySurface);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((DummySurface) obj);
        return Unit.INSTANCE;
    }
}
