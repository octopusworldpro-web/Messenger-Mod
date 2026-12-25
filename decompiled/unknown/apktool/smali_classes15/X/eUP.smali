.class public final LX/eUP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fK2;


# instance fields
.field public final synthetic A00:LX/ALk;

.field public final synthetic A01:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ALk;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/eUP;->A00:LX/ALk;

    iput-object p3, p0, LX/eUP;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/eUP;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p4, p0, LX/eUP;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBS(LX/93D;LX/dCS;ZZ)V
    .locals 12

    iget-object v3, p0, LX/eUP;->A00:LX/ALk;

    iget-object v0, v3, LX/ALk;->A01:Ljava/lang/String;

    iget-object v8, p0, LX/eUP;->A02:Ljava/lang/String;

    invoke-static {v0, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/ALk;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, p0, LX/eUP;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    if-ne v1, v0, :cond_2

    iget-object v0, v3, LX/ALk;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/MrL;

    iget-object v0, v3, LX/ALk;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, p0, LX/eUP;->A03:Ljava/lang/String;

    new-instance v5, LX/916;

    move-object v6, p1

    move-object v7, p2

    move v10, p3

    move/from16 v11, p4

    invoke-direct/range {v5 .. v11}, LX/916;-><init>(LX/93D;LX/dCS;Ljava/lang/String;Ljava/lang/String;ZZ)V

    monitor-enter v4

    :try_start_0
    invoke-static {v4, v0}, LX/MrL;->A00(LX/MrL;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v2

    iget-object v1, v5, LX/916;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/5bN;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/916;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/916;->A02:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/5bN;->A01:LX/5bP;

    invoke-virtual {v0, v5}, LX/5bP;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    monitor-exit v4

    if-eqz p3, :cond_2

    iget-object v0, v3, LX/ALk;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BrJ;

    iget-object v0, v3, LX/ALk;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v9}, LX/BrJ;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    return-void
.end method
