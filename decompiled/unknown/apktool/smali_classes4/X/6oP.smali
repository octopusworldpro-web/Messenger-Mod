.class public final LX/6oP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# instance fields
.field public final synthetic A00:LX/6lA;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/6lA;Z)V
    .locals 0

    iput-boolean p2, p0, LX/6oP;->A01:Z

    iput-object p1, p0, LX/6oP;->A00:LX/6lA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    iget-boolean v0, p0, LX/6oP;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/6oP;->A00:LX/6lA;

    iget-object v0, v0, LX/6lA;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6oR;

    new-instance v4, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/6oR;->A01(LX/6oR;)LX/28N;

    move-result-object v0

    invoke-virtual {v0}, LX/28N;->A00()LX/2ex;

    move-result-object v3

    sget-object v2, LX/1F2;->A01:LX/1F2;

    const/16 v1, 0x17

    new-instance v0, LX/BqV;

    invoke-direct {v0, v4, v1}, LX/BqV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    :goto_0
    const/4 v0, 0x3

    new-instance v1, LX/GrW;

    invoke-direct {v1, p1, v0}, LX/GrW;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/6oP;->A00:LX/6lA;

    iget-object v0, v0, LX/6lA;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v1, v4, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/1d1;

    invoke-direct {v4, v0}, LX/1d1;-><init>(Ljava/lang/Object;)V

    goto :goto_0
.end method
