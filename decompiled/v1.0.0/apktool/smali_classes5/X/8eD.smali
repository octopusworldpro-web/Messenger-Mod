.class public final LX/8eD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SY3;


# instance fields
.field public A00:LX/SYm;

.field public A01:LX/2Rw;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/8eE;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4039

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/8eD;->A02:LX/13Y;

    const/16 v1, 0x45eb

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8eD;->A03:LX/13Y;

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_0
    const v0, 0x1001b

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8eE;

    iput-object v0, p0, LX/8eD;->A04:LX/8eE;

    return-void
.end method

.method public static final A00(LX/BC9;LX/8eD;)LX/4OA;
    .locals 6

    iget-object v3, p0, LX/BC9;->A01:Ljava/util/List;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/stickers/service/models/FetchStickersParams;

    invoke-direct {v1, v2, v3}, Lcom/facebook/stickers/service/models/FetchStickersParams;-><init>(Ljava/lang/Integer;Ljava/util/Collection;)V

    iput-boolean v0, v1, Lcom/facebook/stickers/service/models/FetchStickersParams;->A00:Z

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "fetchStickersParams"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p1, LX/8eD;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const-string v0, "StickersLoader"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v4

    iget-object v3, p0, LX/BC9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const p1, -0x793e5c6b

    const-string p0, "fetch_stickers"

    const/4 v1, 0x1

    invoke-static/range {v2 .. v7}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    invoke-static {v0, v1}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(LX/BC9;LX/8eD;)Lcom/google/common/collect/ImmutableList;
    .locals 5

    iget-object v1, p0, LX/BC9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc4d6

    const/4 v4, 0x1

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Ur;

    iget-object v0, p0, LX/BC9;->A01:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/7Ur;->A05(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    iget-object v2, p1, LX/8eD;->A04:LX/8eE;

    iget-object v0, v2, LX/8eE;->A00:Landroid/content/Context;

    invoke-static {v0, v4}, LX/4dT;->A01(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/8Oq;->A0Q(Ljava/util/Iterator;)Lcom/facebook/stickers/model/Sticker;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/8eE;->A00(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    const/4 v3, 0x0

    return-object v3
.end method


# virtual methods
.method public A02(LX/BC9;)V
    .locals 3

    invoke-static {p1, p0}, LX/8eD;->A01(LX/BC9;LX/8eD;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/8eD;->A00:LX/SYm;

    if-eqz v1, :cond_0

    new-instance v0, LX/RAE;

    invoke-direct {v0, v2}, LX/RAE;-><init>(Ljava/util/List;)V

    invoke-interface {v1, p1, v0}, LX/SYm;->FKE(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    invoke-static {p1, p0}, LX/8eD;->A00(LX/BC9;LX/8eD;)LX/4OA;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/Q6h;

    invoke-direct {v1, p0, p1, v0}, LX/Q6h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/8eD;->A00:LX/SYm;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2, p1}, LX/SYm;->FKT(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/8eD;->A03:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    new-instance v0, LX/2Rw;

    invoke-direct {v0, v1, v2}, LX/2Rw;-><init>(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iput-object v0, p0, LX/8eD;->A01:LX/2Rw;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/8eD;->A00:LX/SYm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1}, LX/SYm;->FJl(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :goto_0
    return-void
.end method

.method public AaO(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/8eD;->A01:LX/2Rw;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/2Rw;->A00(Z)V

    :cond_0
    return-void
.end method

.method public GHU(LX/SYm;)V
    .locals 0

    iput-object p1, p0, LX/8eD;->A00:LX/SYm;

    return-void
.end method

.method public bridge synthetic GeR(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
