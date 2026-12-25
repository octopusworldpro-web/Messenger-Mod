package com.meta.maps.fancypins;

import X.AbstractC23093Bab;
import X.AbstractC27621Dw1;
import X.AbstractC71808Yom;
import X.AbstractC92362far;
import X.C0T5;
import X.C5KA;
import X.C65054Vlt;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public final class FancyPinOverlayView$productionConnectionFactory$1 implements FancyPinFrameConnectionFactory {
    public final /* synthetic */ FancyPinDataController $dataController;
    public final /* synthetic */ FancyPinEngine $engine;
    public final /* synthetic */ FancyPinOverlayView this$0;

    /* renamed from: com.meta.maps.fancypins.FancyPinOverlayView$productionConnectionFactory$1$1, reason: invalid class name */
    public final class AnonymousClass1 extends AbstractC71808Yom implements Function1 {
        public final /* synthetic */ FancyPinDataController $dataController;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(FancyPinDataController fancyPinDataController) {
            super(1);
            this.$dataController = fancyPinDataController;
        }

        @Override // kotlin.jvm.functions.Function1
        public final Boolean invoke(FancyPinRenderFrame fancyPinRenderFrame) {
            C65054Vlt.A13(fancyPinRenderFrame);
            FancyPinDataController fancyPinDataController = this.$dataController;
            boolean z = false;
            if (fancyPinDataController != null && !fancyPinDataController.onRenderFrame$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(fancyPinRenderFrame)) {
                z = true;
            }
            return AbstractC23093Bab.A0l(z);
        }
    }

    /* renamed from: com.meta.maps.fancypins.FancyPinOverlayView$productionConnectionFactory$1$2, reason: invalid class name */
    public final /* synthetic */ class AnonymousClass2 implements C5KA, FancyPinRenderFrameConsumer {
        public final /* synthetic */ FancyPinOverlayView $tmp0;

        public AnonymousClass2(FancyPinOverlayView fancyPinOverlayView) {
            this.$tmp0 = fancyPinOverlayView;
        }

        @Override // com.meta.maps.fancypins.FancyPinRenderFrameConsumer
        public final void apply(FancyPinRenderFrame fancyPinRenderFrame) {
            C65054Vlt.A13(fancyPinRenderFrame);
            this.$tmp0.applyFrame(fancyPinRenderFrame);
        }

        public final boolean equals(Object obj) {
            if ((obj instanceof FancyPinRenderFrameConsumer) && (obj instanceof C5KA)) {
                return AbstractC27621Dw1.A1W(obj, getFunctionDelegate());
            }
            return false;
        }

        @Override // X.C5KA
        public final C0T5 getFunctionDelegate() {
            return AbstractC92362far.A0n(FancyPinOverlayView.class, this.$tmp0, "applyFrame", "applyFrame(Lcom/meta/maps/fancypins/FancyPinRenderFrame;)V");
        }

        public final int hashCode() {
            return getFunctionDelegate().hashCode();
        }
    }

    /* renamed from: com.meta.maps.fancypins.FancyPinOverlayView$productionConnectionFactory$1$3, reason: invalid class name */
    public final /* synthetic */ class AnonymousClass3 implements C5KA, FancyPinVariantTableConsumer {
        public final /* synthetic */ FancyPinViewRegistry $tmp0;

        public AnonymousClass3(FancyPinViewRegistry fancyPinViewRegistry) {
            this.$tmp0 = fancyPinViewRegistry;
        }

        @Override // com.meta.maps.fancypins.FancyPinVariantTableConsumer
        public final void apply(List list) {
            C65054Vlt.A13(list);
            this.$tmp0.onVariantTableUpdated$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(list);
        }

        public final boolean equals(Object obj) {
            if ((obj instanceof FancyPinVariantTableConsumer) && (obj instanceof C5KA)) {
                return AbstractC27621Dw1.A1W(obj, getFunctionDelegate());
            }
            return false;
        }

        @Override // X.C5KA
        public final C0T5 getFunctionDelegate() {
            return AbstractC92362far.A0n(FancyPinViewRegistry.class, this.$tmp0, "onVariantTableUpdated", "onVariantTableUpdated$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/util/List;)V");
        }

        public final int hashCode() {
            return getFunctionDelegate().hashCode();
        }
    }

    /* renamed from: com.meta.maps.fancypins.FancyPinOverlayView$productionConnectionFactory$1$4, reason: invalid class name */
    public final /* synthetic */ class AnonymousClass4 implements C5KA, FancyPinRenderFrameConsumer {
        public final /* synthetic */ FancyPinOverlayView $tmp0;

        public AnonymousClass4(FancyPinOverlayView fancyPinOverlayView) {
            this.$tmp0 = fancyPinOverlayView;
        }

        @Override // com.meta.maps.fancypins.FancyPinRenderFrameConsumer
        public final void apply(FancyPinRenderFrame fancyPinRenderFrame) {
            C65054Vlt.A13(fancyPinRenderFrame);
            this.$tmp0.applyResidentPositions$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(fancyPinRenderFrame);
        }

        public final boolean equals(Object obj) {
            if ((obj instanceof FancyPinRenderFrameConsumer) && (obj instanceof C5KA)) {
                return AbstractC27621Dw1.A1W(obj, getFunctionDelegate());
            }
            return false;
        }

        @Override // X.C5KA
        public final C0T5 getFunctionDelegate() {
            return AbstractC92362far.A0n(FancyPinOverlayView.class, this.$tmp0, "applyResidentPositions", "applyResidentPositions$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinRenderFrame;)V");
        }

        public final int hashCode() {
            return getFunctionDelegate().hashCode();
        }
    }

    public FancyPinOverlayView$productionConnectionFactory$1(FancyPinEngine fancyPinEngine, FancyPinOverlayView fancyPinOverlayView, FancyPinDataController fancyPinDataController) {
        this.$engine = fancyPinEngine;
        this.this$0 = fancyPinOverlayView;
        this.$dataController = fancyPinDataController;
    }

    @Override // com.meta.maps.fancypins.FancyPinFrameConnectionFactory
    public final FancyPinFrameConnection create() {
        FancyPinEngine fancyPinEngine = this.$engine;
        FancyPinOverlayView fancyPinOverlayView = this.this$0;
        float f = FancyPinOverlayView.DEFAULT_BROADPHASE_EXTENT;
        Executor executor = fancyPinOverlayView.frameConsumerExecutor;
        if (executor == null) {
            executor = fancyPinOverlayView.uiExecutor;
        }
        FancyPinRenderFrameRouter fancyPinRenderFrameRouter = new FancyPinRenderFrameRouter(new AnonymousClass1(this.$dataController), new AnonymousClass2(fancyPinOverlayView));
        FancyPinOverlayView fancyPinOverlayView2 = this.this$0;
        return new FancyPinEngineFrameDelegate(fancyPinEngine, executor, fancyPinRenderFrameRouter, new AnonymousClass3(fancyPinOverlayView2.registry), fancyPinOverlayView2.presentationEpoch, new AnonymousClass4(fancyPinOverlayView2));
    }
}
