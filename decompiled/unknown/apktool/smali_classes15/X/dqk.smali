.class public final LX/dqk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/dCj;

.field public A01:Ljava/lang/Runnable;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/dqk;->A05:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-boolean v0, p0, LX/dqk;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/dqk;->A02:Z

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/dqk;->A04:Z

    iput-boolean v0, p0, LX/dqk;->A03:Z

    iput-boolean v0, p0, LX/dqk;->A02:Z

    const/4 v2, 0x0

    iput-object v2, p0, LX/dqk;->A00:LX/dCj;

    iget-object v1, p0, LX/dqk;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/dqk;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v2, p0, LX/dqk;->A01:Ljava/lang/Runnable;

    return-void
.end method
