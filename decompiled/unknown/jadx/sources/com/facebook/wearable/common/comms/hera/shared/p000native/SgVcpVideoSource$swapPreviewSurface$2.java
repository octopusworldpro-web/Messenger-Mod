package com.facebook.wearable.common.comms.hera.shared.p000native;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C4I3;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import android.view.Surface;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.wearable.common.comms.hera.shared.native.SgVcpVideoSource$swapPreviewSurface$2", f = "SgVcpVideoSource.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes11.dex */
public final class SgVcpVideoSource$swapPreviewSurface$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Surface $surface;
    public int label;
    public final /* synthetic */ SgVcpVideoSource this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SgVcpVideoSource$swapPreviewSurface$2(SgVcpVideoSource sgVcpVideoSource, Surface surface, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = sgVcpVideoSource;
        this.$surface = surface;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new SgVcpVideoSource$swapPreviewSurface$2(this.this$0, this.$surface, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public final Object invoke(InterfaceC27704DxS interfaceC27704DxS, C4I3 c4i3) {
        return ((SgVcpVideoSource$swapPreviewSurface$2) create(interfaceC27704DxS, c4i3)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        this.this$0.setPreviewSurface(this.$surface);
        if (this.$surface != null) {
            this.this$0.releaseDummySurface(false);
        }
        return Unit.INSTANCE;
    }
}
