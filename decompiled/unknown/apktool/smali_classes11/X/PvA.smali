.class public final LX/PvA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageViewerVideoController$1"


# instance fields
.field public final synthetic A00:LX/Pv9;


# direct methods
.method public constructor <init>(LX/Pv9;)V
    .locals 0

    iput-object p1, p0, LX/PvA;->A00:LX/Pv9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/PvA;->A00:LX/Pv9;

    iget-object v0, v4, LX/Pv9;->A03:LX/PvN;

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/Pv9;->A0B:LX/SYI;

    iget-object v0, v0, LX/PvN;->A05:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v0}, Lcom/facebook/video/player/RichVideoPlayer;->Dsv()I

    move-result v2

    if-gtz v2, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v3, v1}, LX/SYI;->Gmm(F)V

    :cond_0
    iget-object v0, v4, LX/Pv9;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    iget-object v2, v4, LX/Pv9;->A05:Ljava/lang/Runnable;

    const-wide/16 v0, 0x2a

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/facebook/video/player/RichVideoPlayer;->Bda()I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    goto :goto_0
.end method
