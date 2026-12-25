.class public final LX/VrZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:Landroid/view/Choreographer$FrameCallback;

.field public final A03:Ljava/lang/Runnable;

.field public final A04:Ljava/util/ArrayList;

.field public final A05:LX/0T4;

.field public final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc2

    invoke-static {v0}, LX/PlM;->A1A(I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/VrZ;->A05:LX/0T4;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/VrZ;->A04:Ljava/util/ArrayList;

    const/16 v0, 0xe

    new-instance v1, LX/Vnp;

    invoke-direct {v1, p0, v0}, LX/Vnp;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/VrZ;->A02:Landroid/view/Choreographer$FrameCallback;

    invoke-static {}, LX/2bQ;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :goto_0
    const/16 v1, 0x4a

    new-instance v0, LX/Shr;

    invoke-direct {v0, p0, v1}, LX/Shr;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/VrZ;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/Vnr;

    invoke-direct {v0, p0}, LX/Vnr;-><init>(LX/VrZ;)V

    iput-object v0, p0, LX/VrZ;->A03:Ljava/lang/Runnable;

    return-void

    :cond_0
    iget-object v0, p0, LX/VrZ;->A05:LX/0T4;

    invoke-static {v0}, LX/Sfu;->A0J(LX/0T4;)Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/Vra;

    invoke-direct {v2, p0}, LX/Vra;-><init>(LX/VrZ;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method
