.class public final LX/XVr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/XW5;

.field public final A01:J

.field public final A02:LX/Vnp;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const-wide/16 v0, 0x0

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0, v1}, LX/XVr;-><init>(J)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/XVr;->A01:J

    const/16 v1, 0x8

    new-instance v0, LX/Vnp;

    invoke-direct {v0, p0, v1}, LX/Vnp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/XVr;->A02:LX/Vnp;

    return-void
.end method


# virtual methods
.method public final A00()LX/XW5;
    .locals 3

    iget-object v2, p0, LX/XVr;->A00:LX/XW5;

    const/4 v0, 0x0

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    iput-object v0, p0, LX/XVr;->A00:LX/XW5;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, LX/XVr;->A02:LX/Vnp;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-object v2
.end method

.method public final A01()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/XVr;->A00()LX/XW5;

    new-instance v0, LX/XW5;

    invoke-direct {v0}, LX/XW5;-><init>()V

    iput-object v0, p0, LX/XVr;->A00:LX/XW5;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, LX/XVr;->A02:LX/Vnp;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method
