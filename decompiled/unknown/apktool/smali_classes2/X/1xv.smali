.class public final LX/1xv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Class;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/util/concurrent/Future;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x419e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1xv;->A04:LX/13X;

    const/16 v1, 0x4600

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1xv;->A03:LX/13X;

    const/16 v1, 0x4601

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1xv;->A05:LX/13X;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Class;)V
    .locals 4

    iget-object v0, p0, LX/1xv;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A09()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1xv;->A00:Ljava/lang/Class;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v1, p0, LX/1xv;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-ne v2, v0, :cond_5

    iget-object v1, p0, LX/1xv;->A02:Ljava/util/concurrent/Future;

    const/4 v0, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v3, p0, LX/1xv;->A02:Ljava/util/concurrent/Future;

    :cond_2
    iget-object v0, p0, LX/1xv;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_4

    const-class v2, LX/1xv;

    iget-object v0, p0, LX/1xv;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ak;

    iget-object v0, p0, LX/1xv;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/1ak;->A02(Ljava/lang/Object;)V

    iput-object v3, p0, LX/1xv;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/1xv;->A00:Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1xv;->A00:Ljava/lang/Class;

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "stopTrackingActivityLaunch called for %s while tracking %s."

    invoke-static {v2, v0, v1}, LX/0sj;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    iput-object v3, p0, LX/1xv;->A00:Ljava/lang/Class;

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
