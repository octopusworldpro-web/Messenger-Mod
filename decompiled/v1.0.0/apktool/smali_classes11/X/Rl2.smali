.class public final LX/Rl2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMm;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/os/Handler;

.field public final synthetic A02:LX/S05;

.field public final synthetic A03:LX/fOn;

.field public final synthetic A04:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

.field public final synthetic A05:Ljava/lang/Runnable;

.field public final synthetic A06:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;LX/S05;LX/fOn;Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p4, p0, LX/Rl2;->A03:LX/fOn;

    iput-object p3, p0, LX/Rl2;->A02:LX/S05;

    iput-object p5, p0, LX/Rl2;->A04:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iput-object p1, p0, LX/Rl2;->A00:Landroid/content/Context;

    iput-object p7, p0, LX/Rl2;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/Rl2;->A01:Landroid/os/Handler;

    iput-object p6, p0, LX/Rl2;->A05:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Few(LX/dnJ;I)V
    .locals 9

    iget-object v0, p0, LX/Rl2;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/Rl2;->A01:Landroid/os/Handler;

    iget-object v1, p0, LX/Rl2;->A05:Ljava/lang/Runnable;

    iget-object v5, p0, LX/Rl2;->A03:LX/fOn;

    iget-object v6, p0, LX/Rl2;->A02:LX/S05;

    iget-object v8, p0, LX/Rl2;->A04:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iget-object v7, p0, LX/Rl2;->A00:Landroid/content/Context;

    const/4 v4, 0x5

    new-instance v3, LX/SP2;

    invoke-direct/range {v3 .. v8}, LX/SP2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v3}, LX/SP2;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public Fex(LX/dnJ;)V
    .locals 6

    iget-object v5, p0, LX/Rl2;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, LX/Rl2;->A01:Landroid/os/Handler;

    iget-object v3, p0, LX/Rl2;->A05:Ljava/lang/Runnable;

    iget-object v2, p0, LX/Rl2;->A03:LX/fOn;

    const/16 v0, 0x22

    new-instance v1, LX/SgD;

    invoke-direct {v1, v2, v0}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, LX/SgD;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
