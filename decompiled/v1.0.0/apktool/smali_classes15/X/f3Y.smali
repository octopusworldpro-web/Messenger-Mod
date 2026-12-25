.class public final LX/f3Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultChoreographerWrapper_API16$postFrameCallbackDelayed$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/ui/choreographer/DefaultChoreographerWrapper_API16;

.field public final synthetic A02:LX/hCq;


# direct methods
.method public constructor <init>(Lcom/facebook/ui/choreographer/DefaultChoreographerWrapper_API16;LX/hCq;J)V
    .locals 0

    iput-object p1, p0, LX/f3Y;->A01:Lcom/facebook/ui/choreographer/DefaultChoreographerWrapper_API16;

    iput-object p2, p0, LX/f3Y;->A02:LX/hCq;

    iput-wide p3, p0, LX/f3Y;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/f3Y;->A01:Lcom/facebook/ui/choreographer/DefaultChoreographerWrapper_API16;

    iget-object v3, v0, Lcom/facebook/ui/choreographer/DefaultChoreographerWrapper_API16;->A00:Landroid/view/Choreographer;

    if-nez v3, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v3

    iput-object v3, v0, Lcom/facebook/ui/choreographer/DefaultChoreographerWrapper_API16;->A00:Landroid/view/Choreographer;

    :cond_0
    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/f3Y;->A02:LX/hCq;

    invoke-virtual {v0}, LX/hCq;->A03()Landroid/view/Choreographer$FrameCallback;

    move-result-object v2

    iget-wide v0, p0, LX/f3Y;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/Choreographer;->postFrameCallbackDelayed(Landroid/view/Choreographer$FrameCallback;J)V

    return-void
.end method
