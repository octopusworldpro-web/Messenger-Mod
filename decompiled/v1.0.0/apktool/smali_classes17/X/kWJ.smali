.class public final LX/kWJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13X;

.field public final A01:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x14013

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/kWJ;->A00:LX/13X;

    invoke-static {}, LX/1KJ;->A00()LX/1Vi;

    move-result-object v0

    iput-object v0, p0, LX/kWJ;->A01:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public A00(LX/kUw;)V
    .locals 7

    move-object v3, p1

    iget-object v2, p1, LX/kUw;->A01:LX/3E7;

    if-eqz v2, :cond_0

    move-object v4, p0

    iget-object v0, p0, LX/kWJ;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v5

    iget-object v0, p0, LX/kWJ;->A01:Ljava/util/concurrent/Executor;

    new-instance v1, LX/ks3;

    invoke-direct/range {v1 .. v6}, LX/ks3;-><init>(LX/3E7;LX/kUw;LX/kWJ;J)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
