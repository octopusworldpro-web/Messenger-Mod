package com.facebook.wearable.common.comms.hera.shared.p000native;

import X.AbstractC213519w;
import X.AbstractC71808Yom;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C1FN;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import android.view.Surface;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class SgVcpVideoSource$previewViewSink$1 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ SgVcpVideoSource this$0;

    @DebugMetadata(c = "com.facebook.wearable.common.comms.hera.shared.native.SgVcpVideoSource$previewViewSink$1$1", f = "SgVcpVideoSource.kt", l = {70}, m = "invokeSuspend", v = 2)
    /* renamed from: com.facebook.wearable.common.comms.hera.shared.native.SgVcpVideoSource$previewViewSink$1$1, reason: invalid class name */
    public final class AnonymousClass1 extends AbstractC71813Yot implements InterfaceC102348j4H {
        public final /* synthetic */ Surface $surface;
        public int label;
        public final /* synthetic */ SgVcpVideoSource this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(SgVcpVideoSource sgVcpVideoSource, Surface surface, C4I3 c4i3) {
            super(2, c4i3);
            this.this$0 = sgVcpVideoSource;
            this.$surface = surface;
        }

        @Override // X.AbstractC71814You
        public final C4I3 create(Object obj, C4I3 c4i3) {
            return new AnonymousClass1(this.this$0, this.$surface, c4i3);
        }

        @Override // X.InterfaceC102348j4H
        public final Object invoke(InterfaceC27704DxS interfaceC27704DxS, C4I3 c4i3) {
            return ((AnonymousClass1) create(interfaceC27704DxS, c4i3)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // X.AbstractC71814You
        public final Object invokeSuspend(Object obj) {
            Object swapPreviewSurface;
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            int i = this.label;
            if (i == 0) {
                AnonymousClass054.A01(obj);
                SgVcpVideoSource sgVcpVideoSource = this.this$0;
                Surface surface = this.$surface;
                this.label = 1;
                swapPreviewSurface = sgVcpVideoSource.swapPreviewSurface(surface, this);
                if (swapPreviewSurface == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SgVcpVideoSource$previewViewSink$1(SgVcpVideoSource sgVcpVideoSource) {
        super(1);
        this.this$0 = sgVcpVideoSource;
    }

    public final void invoke(Surface surface) {
        SgVcpVideoSource sgVcpVideoSource = this.this$0;
        InterfaceC27704DxS interfaceC27704DxS = sgVcpVideoSource.nativeScope;
        if (interfaceC27704DxS != null) {
            C1FN.A07(new AnonymousClass1(sgVcpVideoSource, surface, null), interfaceC27704DxS);
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((Surface) obj);
        return Unit.INSTANCE;
    }
}
