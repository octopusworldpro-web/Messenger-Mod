.class public final LX/2XH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4J2;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2XH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4609

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2XH;->A02:LX/13Y;

    const/16 v0, 0x44ce

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2XH;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public Ef9(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 14

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x9

    new-instance v1, LX/3IG;

    invoke-direct {v1, v5, v0}, LX/3IG;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/2XH;->A02:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/2XH;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/2XI;

    new-instance v4, LX/9Zp;

    invoke-direct {v4, v1}, LX/9Zp;-><init>(Lkotlin/jvm/functions/Function1;)V

    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v2, LX/2XI;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2XN;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    iget-object v0, v2, LX/2XI;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/4 v13, -0x1

    const/4 v9, 0x0

    invoke-virtual/range {v8 .. v13}, LX/2XN;->A01(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v0

    invoke-static {v2, v0}, LX/2XI;->A03(LX/2XI;LX/4N0;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    new-instance v1, LX/50v;

    invoke-direct {v1, v2}, LX/50v;-><init>(LX/2XI;)V

    iget-object v0, v2, LX/2XI;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v1, v6, v0}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v1

    new-instance v0, LX/9aH;

    invoke-direct {v0, v4, v2, v1, p1}, LX/9aH;-><init>(LX/SV3;LX/2XI;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v3}, LX/fb4;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v5

    :catch_0
    move-exception v3

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MsysMontageViewerLoader"

    const-string v0, "Could not parse user id \"%s\"!"

    invoke-static {v1, v3, v0, v2}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/9Zp;->FJP(Ljava/lang/Object;)V

    return-object v5
.end method

.method public EfA(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/2XH;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/2XI;

    new-instance v4, LX/2XJ;

    invoke-direct {v4, p0, v6}, LX/2XJ;-><init>(LX/2XH;Lcom/google/common/util/concurrent/SettableFuture;)V

    iget-object v0, p0, LX/2XH;->A02:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/concurrent/Executor;

    invoke-static {v5, p1}, LX/2XI;->A01(LX/2XI;Lcom/google/common/collect/ImmutableList;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/3Bo;

    invoke-direct {v0, v4, v5, v1}, LX/3Bo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    return-object v6
.end method

.method public EfB(J)Lcom/google/common/collect/ImmutableList;
    .locals 5

    new-instance v4, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/2XH;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2XI;

    const/4 v0, 0x0

    new-instance v2, LX/3L2;

    invoke-direct {v2, v4, v0}, LX/3L2;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/2XH;->A02:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/Executor;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/2XI;->A05(LX/SV3;Lcom/google/common/collect/ImmutableList;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v4}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public EfC(Lcom/google/common/collect/ImmutableSet;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v0, p0, LX/2XH;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/2XI;

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/3L2;

    invoke-direct {v0, p3, v1}, LX/3L2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2, p2}, LX/2XI;->A05(LX/SV3;Lcom/google/common/collect/ImmutableList;Ljava/util/concurrent/Executor;)V

    return-void
.end method
