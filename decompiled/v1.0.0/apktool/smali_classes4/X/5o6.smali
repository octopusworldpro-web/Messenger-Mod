.class public final LX/5o6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeJ;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5o6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/5o6;->A00:Landroid/content/Context;

    const/16 v0, 0x13

    new-instance v2, LX/Arh;

    invoke-direct {v2, p0, v0}, LX/Arh;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1, v2}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/5o6;->A02:LX/0T4;

    return-void
.end method


# virtual methods
.method public bridge synthetic A6p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/5f2;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "SeenHeadsAdapter.adapt"

    const v0, 0x4c08c1d

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p1, LX/5f2;->A00:LX/5f5;

    iget-object v6, v0, LX/5f5;->A04:Ljava/lang/Object;

    check-cast v6, LX/5nz;

    if-nez v6, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x2c933221

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const/4 v1, 0x0

    return-object v1

    :cond_0
    :try_start_1
    iget-object v5, p0, LX/5o6;->A02:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/6q3;

    iget-object v2, v6, LX/5nz;->A02:LX/BSw;

    iget-object v4, v6, LX/5nz;->A04:LX/fRk;

    invoke-interface {v4}, LX/fRk;->getCount()I

    move-result v0

    if-lez v0, :cond_2

    invoke-interface {v4}, LX/fRk;->DgX()I

    move-result v1

    :goto_0
    sget-object v0, LX/6q3;->A08:LX/6q5;

    invoke-virtual {v3, v2, v1, v7}, LX/6q3;->A09(LX/BSw;IZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/6q3;

    iget-object v1, v6, LX/5nz;->A01:LX/8CQ;

    invoke-interface {v4}, LX/fRk;->getCount()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {v4}, LX/fRk;->DgX()I

    move-result v0

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/6q3;->A08(LX/8CQ;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, LX/5pH;

    invoke-direct {v1, v3, v0}, LX/5pH;-><init>(Ljava/util/List;Ljava/util/List;)V

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    const v0, -0x1eb477ed

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x31b50414

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
