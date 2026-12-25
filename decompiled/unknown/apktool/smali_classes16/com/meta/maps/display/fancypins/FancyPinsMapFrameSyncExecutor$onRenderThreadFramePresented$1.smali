.class public final Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$onRenderThreadFramePresented$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $frameIdentity:J

.field public final synthetic this$0:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;


# direct methods
.method public constructor <init>(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;J)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$onRenderThreadFramePresented$1;->this$0:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;

    iput-wide p2, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$onRenderThreadFramePresented$1;->$frameIdentity:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$onRenderThreadFramePresented$1;->this$0:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;

    iget-wide v0, p0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$onRenderThreadFramePresented$1;->$frameIdentity:J

    invoke-static {v2, v0, v1}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->access$updatePinsForRenderedFrame(Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;J)V

    return-void
.end method
