.class public final LX/3xg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Supplier;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1oC;LX/1oE;Ljava/util/Map;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p5, p0, LX/3xg;->$t:I

    iput-object p3, p0, LX/3xg;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/3xg;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/3xg;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/3xg;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/3xg;->$t:I

    iget-object v3, p0, LX/3xg;->A03:Ljava/lang/Object;

    check-cast v3, LX/1oE;

    iget-object v4, p0, LX/3xg;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/3xg;->A02:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/3xg;->A01:Ljava/lang/Object;

    check-cast v0, LX/1oC;

    iget v5, v0, LX/1oC;->A00:I

    const-string v1, "getPHATContacts"

    const v0, 0x1969673c

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, v3, LX/1oE;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2TO;

    const-string/jumbo v0, "phat contacts"

    invoke-static {v1, v0}, LX/2TO;->A00(LX/2TO;Ljava/lang/String;)LX/2TT;

    move-result-object v1

    sget-object v0, LX/2TW;->A08:LX/2TW;

    iput-object v0, v1, LX/2TT;->A01:LX/2TW;

    invoke-static {v4, v1, v3, v5}, LX/1oE;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/2TT;LX/1oE;I)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x6e76a3f0

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const/4 v0, 0x7

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, 0x2befd5bb

    goto :goto_1

    :pswitch_0
    const-string v1, "getMsplitImportedContacts"

    const v0, -0x571f6ad9

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_1
    iget-object v0, v3, LX/1oE;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2TO;

    const-string/jumbo v0, "msplit imported contacts"

    invoke-static {v1, v0}, LX/2TO;->A00(LX/2TO;Ljava/lang/String;)LX/2TT;

    move-result-object v1

    sget-object v0, LX/2TW;->A03:LX/2TW;

    iput-object v0, v1, LX/2TT;->A01:LX/2TW;

    invoke-static {v4, v1, v3}, LX/1oE;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/2TT;LX/1oE;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v0, -0x2bce4f57

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const/4 v0, 0x5

    goto :goto_0

    :catchall_1
    move-exception v1

    const v0, 0x79d5df6f

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LX/3xg;->A01:Ljava/lang/Object;

    check-cast v0, LX/1oC;

    iget v5, v0, LX/1oC;->A00:I

    const-string v1, "getBroadcastFlowTopThreads"

    const v0, 0x13db29fe

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_2
    iget-object v0, v3, LX/1oE;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2TO;

    const-string v0, "broadcast flow top threads"

    invoke-static {v1, v0}, LX/2TO;->A00(LX/2TO;Ljava/lang/String;)LX/2TT;

    move-result-object v1

    sget-object v0, LX/2TW;->A02:LX/2TW;

    iput-object v0, v1, LX/2TT;->A01:LX/2TW;

    invoke-static {v4, v1, v3, v5}, LX/1oE;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/2TT;LX/1oE;I)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const v0, -0x4b06d10c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const/4 v0, 0x2

    :goto_0
    new-instance v1, LX/JVC;

    invoke-direct {v1, v2, v3, v0}, LX/JVC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/1se;->A01:LX/1se;

    invoke-static {v1, v4, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    return-object v0

    :catchall_2
    move-exception v1

    const v0, -0x4ee9d432

    :goto_1
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
