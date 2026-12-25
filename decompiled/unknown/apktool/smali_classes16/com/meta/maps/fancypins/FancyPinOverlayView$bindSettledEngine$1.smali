.class public final synthetic Lcom/meta/maps/fancypins/FancyPinOverlayView$bindSettledEngine$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KA;
.implements Lcom/meta/maps/fancypins/FancyPinEngineDelegateHost;


# instance fields
.field public final synthetic $tmp0:Lcom/meta/maps/fancypins/FancyPinEngine;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinEngine;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$bindSettledEngine$1;->$tmp0:Lcom/meta/maps/fancypins/FancyPinEngine;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/meta/maps/fancypins/FancyPinEngineDelegateHost;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/5KA;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$bindSettledEngine$1;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    invoke-static {p1, v0}, LX/Dw1;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/0T5;
    .locals 4

    iget-object v3, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$bindSettledEngine$1;->$tmp0:Lcom/meta/maps/fancypins/FancyPinEngine;

    const-class v2, Lcom/meta/maps/fancypins/FancyPinEngine;

    const-string/jumbo v1, "setDelegate(Lcom/meta/maps/fancypins/FancyPinEngineDelegate;)V"

    const-string/jumbo v0, "setDelegate"

    invoke-static {v2, v3, v0, v1}, LX/far;->A0n(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)LX/fb2;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$bindSettledEngine$1;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final setDelegate(Lcom/meta/maps/fancypins/FancyPinEngineDelegate;)V
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$bindSettledEngine$1;->$tmp0:Lcom/meta/maps/fancypins/FancyPinEngine;

    invoke-virtual {v0, p1}, Lcom/meta/maps/fancypins/FancyPinEngine;->setDelegate(Lcom/meta/maps/fancypins/FancyPinEngineDelegate;)V

    return-void
.end method
