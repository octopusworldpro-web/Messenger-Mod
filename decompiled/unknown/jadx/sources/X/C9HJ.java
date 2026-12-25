package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9HJ, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9HJ extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ boolean $enableReuseOptimisticUri;
    public final /* synthetic */ C0T4 $ephemeralImagePostProcessorFactoryProvider;
    public final /* synthetic */ C0T4 $gestureDetector;
    public final /* synthetic */ Function1 $hotlikeLoadedCallback;
    public final /* synthetic */ PTH $lottieJsonSource;
    public final /* synthetic */ C0T4 $messageLifetimeCalculator;
    public final /* synthetic */ BVH $overlayFactory;
    public final /* synthetic */ InterfaceC64405VbC $photoRetryCallback;
    public final /* synthetic */ boolean $shouldEnableLottieRendering = true;
    public final /* synthetic */ C1RQ $stickerLoadedCallback;
    public final /* synthetic */ C0T4 $stickerMessageFactory;
    public final /* synthetic */ InterfaceC64406VbD $stickerRenderGating;
    public final /* synthetic */ C9DO $this_stickerMessageFeature;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C9HJ(C9DO c9do, BVH bvh, InterfaceC64405VbC interfaceC64405VbC, InterfaceC64406VbD interfaceC64406VbD, PTH pth, C0T4 c0t4, C0T4 c0t42, C0T4 c0t43, C0T4 c0t44, Function1 function1, C1RQ c1rq, boolean z) {
        super(1);
        this.$this_stickerMessageFeature = c9do;
        this.$ephemeralImagePostProcessorFactoryProvider = c0t4;
        this.$overlayFactory = bvh;
        this.$photoRetryCallback = interfaceC64405VbC;
        this.$enableReuseOptimisticUri = z;
        this.$stickerLoadedCallback = c1rq;
        this.$stickerRenderGating = interfaceC64406VbD;
        this.$lottieJsonSource = pth;
        this.$messageLifetimeCalculator = c0t42;
        this.$gestureDetector = c0t43;
        this.$stickerMessageFactory = c0t44;
        this.$hotlikeLoadedCallback = function1;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C186739Dz c186739Dz = (C186739Dz) obj;
        C65054Vlt.A17(c186739Dz, 0);
        EnumC135506rI enumC135506rI = EnumC135506rI.A0L;
        C9DO c9do = this.$this_stickerMessageFeature;
        C0T4 c0t4 = this.$ephemeralImagePostProcessorFactoryProvider;
        boolean z = this.$shouldEnableLottieRendering;
        BVH bvh = this.$overlayFactory;
        InterfaceC64405VbC interfaceC64405VbC = this.$photoRetryCallback;
        boolean z2 = this.$enableReuseOptimisticUri;
        c186739Dz.A04(enumC135506rI, new C21863Aru(c9do, bvh, interfaceC64405VbC, this.$stickerRenderGating, this.$lottieJsonSource, c0t4, this.$stickerLoadedCallback, 1, z, z2));
        EnumC135506rI enumC135506rI2 = EnumC135506rI.A0M;
        C9DO c9do2 = this.$this_stickerMessageFeature;
        C0T4 c0t42 = this.$ephemeralImagePostProcessorFactoryProvider;
        C0T4 c0t43 = this.$messageLifetimeCalculator;
        C0T4 c0t44 = this.$gestureDetector;
        C0T4 c0t45 = this.$stickerMessageFactory;
        BVH bvh2 = this.$overlayFactory;
        c186739Dz.A04(enumC135506rI2, new C21881AsD(2, c0t43, c0t42, c0t44, this.$stickerLoadedCallback, c9do2, this.$photoRetryCallback, this.$hotlikeLoadedCallback, c0t45, bvh2));
        return Unit.INSTANCE;
    }
}
