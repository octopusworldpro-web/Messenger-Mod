.class public final LX/9HJ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $enableReuseOptimisticUri:Z

.field public final synthetic $ephemeralImagePostProcessorFactoryProvider:LX/0T4;

.field public final synthetic $gestureDetector:LX/0T4;

.field public final synthetic $hotlikeLoadedCallback:Lkotlin/jvm/functions/Function1;

.field public final synthetic $lottieJsonSource:LX/PTH;

.field public final synthetic $messageLifetimeCalculator:LX/0T4;

.field public final synthetic $overlayFactory:LX/BVH;

.field public final synthetic $photoRetryCallback:LX/VbC;

.field public final synthetic $shouldEnableLottieRendering:Z

.field public final synthetic $stickerLoadedCallback:LX/1RQ;

.field public final synthetic $stickerMessageFactory:LX/0T4;

.field public final synthetic $stickerRenderGating:LX/VbD;

.field public final synthetic $this_stickerMessageFeature:LX/9DO;


# direct methods
.method public constructor <init>(LX/9DO;LX/BVH;LX/VbC;LX/VbD;LX/PTH;LX/0T4;LX/0T4;LX/0T4;LX/0T4;Lkotlin/jvm/functions/Function1;LX/1RQ;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-object p1, p0, LX/9HJ;->$this_stickerMessageFeature:LX/9DO;

    iput-object p6, p0, LX/9HJ;->$ephemeralImagePostProcessorFactoryProvider:LX/0T4;

    iput-boolean v0, p0, LX/9HJ;->$shouldEnableLottieRendering:Z

    iput-object p2, p0, LX/9HJ;->$overlayFactory:LX/BVH;

    iput-object p3, p0, LX/9HJ;->$photoRetryCallback:LX/VbC;

    iput-boolean p12, p0, LX/9HJ;->$enableReuseOptimisticUri:Z

    iput-object p11, p0, LX/9HJ;->$stickerLoadedCallback:LX/1RQ;

    iput-object p4, p0, LX/9HJ;->$stickerRenderGating:LX/VbD;

    iput-object p5, p0, LX/9HJ;->$lottieJsonSource:LX/PTH;

    iput-object p7, p0, LX/9HJ;->$messageLifetimeCalculator:LX/0T4;

    iput-object p8, p0, LX/9HJ;->$gestureDetector:LX/0T4;

    iput-object p9, p0, LX/9HJ;->$stickerMessageFactory:LX/0T4;

    iput-object p10, p0, LX/9HJ;->$hotlikeLoadedCallback:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/9Dz;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/6rI;->A0L:LX/6rI;

    iget-object v2, p0, LX/9HJ;->$this_stickerMessageFeature:LX/9DO;

    iget-object v7, p0, LX/9HJ;->$ephemeralImagePostProcessorFactoryProvider:LX/0T4;

    iget-boolean v10, p0, LX/9HJ;->$shouldEnableLottieRendering:Z

    iget-object v3, p0, LX/9HJ;->$overlayFactory:LX/BVH;

    iget-object v4, p0, LX/9HJ;->$photoRetryCallback:LX/VbC;

    iget-boolean v11, p0, LX/9HJ;->$enableReuseOptimisticUri:Z

    iget-object v8, p0, LX/9HJ;->$stickerLoadedCallback:LX/1RQ;

    iget-object v5, p0, LX/9HJ;->$stickerRenderGating:LX/VbD;

    iget-object v6, p0, LX/9HJ;->$lottieJsonSource:LX/PTH;

    const/4 v9, 0x1

    new-instance v1, LX/Aru;

    invoke-direct/range {v1 .. v11}, LX/Aru;-><init>(LX/9DO;LX/BVH;LX/VbC;LX/VbD;LX/PTH;LX/0T4;LX/1RQ;IZZ)V

    invoke-virtual {p1, v0, v1}, LX/9Dz;->A04(LX/BOS;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/6rI;->A0M:LX/6rI;

    iget-object v7, p0, LX/9HJ;->$this_stickerMessageFeature:LX/9DO;

    iget-object v4, p0, LX/9HJ;->$ephemeralImagePostProcessorFactoryProvider:LX/0T4;

    iget-object v3, p0, LX/9HJ;->$messageLifetimeCalculator:LX/0T4;

    iget-object v5, p0, LX/9HJ;->$gestureDetector:LX/0T4;

    iget-object v10, p0, LX/9HJ;->$stickerMessageFactory:LX/0T4;

    iget-object v11, p0, LX/9HJ;->$overlayFactory:LX/BVH;

    iget-object v9, p0, LX/9HJ;->$hotlikeLoadedCallback:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/9HJ;->$stickerLoadedCallback:LX/1RQ;

    iget-object v8, p0, LX/9HJ;->$photoRetryCallback:LX/VbC;

    const/4 v2, 0x2

    new-instance v1, LX/AsD;

    invoke-direct/range {v1 .. v11}, LX/AsD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v1}, LX/9Dz;->A04(LX/BOS;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
