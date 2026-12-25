.class public final synthetic Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$releaseTextureSwapGate$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $tmp0:Lcom/meta/maps/display/fancypins/FancyPinsFrameSyncRenderer;


# direct methods
.method public constructor <init>(Lcom/meta/maps/display/fancypins/FancyPinsFrameSyncRenderer;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$releaseTextureSwapGate$1;->$tmp0:Lcom/meta/maps/display/fancypins/FancyPinsFrameSyncRenderer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$releaseTextureSwapGate$1;->$tmp0:Lcom/meta/maps/display/fancypins/FancyPinsFrameSyncRenderer;

    invoke-interface {v0}, Lcom/meta/maps/display/fancypins/FancyPinsFrameSyncRenderer;->releaseTextureSwapGate()V

    return-void
.end method
