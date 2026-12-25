.class public final Lcom/meta/maps/fancypins/FancyPinSettledSession$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/maps/fancypins/FancyPinEngineDelegate;


# instance fields
.field public final synthetic this$0:Lcom/meta/maps/fancypins/FancyPinSettledSession;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinSettledSession;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinSettledSession$1;->this$0:Lcom/meta/maps/fancypins/FancyPinSettledSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEngineFrameRendered()V
    .locals 4

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    const-string v3, "FancyPinSettledSession"

    if-nez v0, :cond_1

    const-string v0, "FancyPins: Ignoring off-main settled onEngineFrameRendered"

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinSettledSession$1;->this$0:Lcom/meta/maps/fancypins/FancyPinSettledSession;

    iget-boolean v0, v2, Lcom/meta/maps/fancypins/FancyPinSettledSession;->closed:Z

    if-nez v0, :cond_0

    :try_start_0
    iget-object v1, v2, Lcom/meta/maps/fancypins/FancyPinSettledSession;->frameSource:Lcom/meta/maps/fancypins/FancyPinRenderFrameSource;

    iget-object v0, v2, Lcom/meta/maps/fancypins/FancyPinSettledSession;->capturedFrame:Lcom/meta/maps/fancypins/FancyPinRenderFrame;

    invoke-interface {v1, v0}, Lcom/meta/maps/fancypins/FancyPinRenderFrameSource;->copyInto(Lcom/meta/maps/fancypins/FancyPinRenderFrame;)V

    iget-object v1, v2, Lcom/meta/maps/fancypins/FancyPinSettledSession;->capturedFrame:Lcom/meta/maps/fancypins/FancyPinRenderFrame;

    iget-object v0, v2, Lcom/meta/maps/fancypins/FancyPinSettledSession;->latestVariantIds:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->setVariantIds$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/util/List;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/meta/maps/fancypins/FancyPinSettledSession;->hasCapturedFrame:Z

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/meta/maps/fancypins/FancyPinSettledSession;->captureError:Ljava/lang/Throwable;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_0
    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinSettledSession$1;->this$0:Lcom/meta/maps/fancypins/FancyPinSettledSession;

    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/meta/maps/fancypins/FancyPinSettledSession;->hasCapturedFrame:Z

    iput-object v1, v2, Lcom/meta/maps/fancypins/FancyPinSettledSession;->captureError:Ljava/lang/Throwable;

    const-string v0, "FancyPins: Failed to decode settled engine frame"

    invoke-static {v3, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public onVariantTableUpdated(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "FancyPinSettledSession"

    const-string v0, "FancyPins: Ignoring off-main settled onVariantTableUpdated"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinSettledSession$1;->this$0:Lcom/meta/maps/fancypins/FancyPinSettledSession;

    iget-boolean v0, v1, Lcom/meta/maps/fancypins/FancyPinSettledSession;->closed:Z

    if-nez v0, :cond_0

    invoke-static {p1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/maps/fancypins/FancyPinSettledSession;->latestVariantIds:Ljava/util/List;

    return-void
.end method
