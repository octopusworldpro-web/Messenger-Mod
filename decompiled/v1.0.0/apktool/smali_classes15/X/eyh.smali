.class public final LX/eyh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultChoreographerWrapper_API16$removeFrameCallback$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/ui/choreographer/DefaultChoreographerWrapper_API16;

.field public final synthetic A01:LX/hCq;


# direct methods
.method public constructor <init>(Lcom/facebook/ui/choreographer/DefaultChoreographerWrapper_API16;LX/hCq;)V
    .locals 0

    iput-object p1, p0, LX/eyh;->A00:Lcom/facebook/ui/choreographer/DefaultChoreographerWrapper_API16;

    iput-object p2, p0, LX/eyh;->A01:LX/hCq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/eyh;->A00:Lcom/facebook/ui/choreographer/DefaultChoreographerWrapper_API16;

    iget-object v1, v0, Lcom/facebook/ui/choreographer/DefaultChoreographerWrapper_API16;->A00:Landroid/view/Choreographer;

    if-nez v1, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/ui/choreographer/DefaultChoreographerWrapper_API16;->A00:Landroid/view/Choreographer;

    :cond_0
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eyh;->A01:LX/hCq;

    invoke-virtual {v0}, LX/hCq;->A03()Landroid/view/Choreographer$FrameCallback;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method
