.class public final LX/3Mc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/2W0;

.field public A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A03:LX/2W2;

.field public A04:LX/Qm6;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public final A0A:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/PlL;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/3Mc;->A0A:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/3Mc;->A0A:LX/13Y;

    invoke-static {v0}, LX/PlL;->A09(LX/13X;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/3zM;

    invoke-direct {v0, p0}, LX/3zM;-><init>(LX/3Mc;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/3Mc;->A07:Z

    iput-boolean v0, p0, LX/3Mc;->A06:Z

    iput-boolean v0, p0, LX/3Mc;->A08:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/3Mc;->A01:LX/2W0;

    iput-object v0, p0, LX/3Mc;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, p0, LX/3Mc;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/3Mc;->A03:LX/2W2;

    iput-object v0, p0, LX/3Mc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public final A01()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/3Mc;->A0A:LX/13Y;

    invoke-static {v0}, LX/PlL;->A09(LX/13X;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/3zL;

    invoke-direct {v0, p0}, LX/3zL;-><init>(LX/3Mc;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
