.class public final LX/6XR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final synthetic A00:LX/Pks;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/Pks;Z)V
    .locals 0

    iput-object p1, p0, LX/6XR;->A00:LX/Pks;

    iput-boolean p2, p0, LX/6XR;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 12

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8I4;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/8I4;->Dvo()LX/8I3;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/8I3;->CXf()LX/8Lu;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/8Lu;->getCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v1}, LX/8Lu;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    :goto_0
    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/8Lu;->CrK()LX/8L9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8L9;->C4z()Z

    move-result v0

    const/4 v10, 0x1

    if-eq v0, v2, :cond_1

    :cond_0
    const/4 v10, 0x0

    if-eqz v1, :cond_6

    :cond_1
    invoke-interface {v1}, LX/8Lu;->CrK()LX/8L9;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/8L9;->BoL()Ljava/lang/String;

    move-result-object v8

    :goto_1
    iget-object v1, p0, LX/6XR;->A00:LX/Pks;

    invoke-interface {p1}, LX/Jnt;->DaX()LX/ihX;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/ihX;->isFinal()Z

    move-result v0

    const/4 v11, 0x1

    if-eq v0, v2, :cond_3

    :cond_2
    const/4 v11, 0x0

    :cond_3
    instance-of v0, v4, Lcom/facebook/graphservice/interfaces/Summary;

    if-eqz v0, :cond_5

    move-object v6, v4

    check-cast v6, Lcom/facebook/graphservice/interfaces/Summary;

    :goto_2
    new-instance v5, LX/6XZ;

    invoke-direct/range {v5 .. v11}, LX/6XZ;-><init>(Lcom/facebook/graphservice/interfaces/Summary;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-interface {v1, v5}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/6XR;->A01:Z

    if-eqz v0, :cond_4

    if-eqz v4, :cond_4

    invoke-interface {v4}, LX/ihX;->isFinal()Z

    move-result v0

    if-ne v0, v2, :cond_4

    invoke-interface {v1, v3}, LX/4Jg;->AdM(Ljava/lang/Throwable;)Z

    :cond_4
    return-void

    :cond_5
    move-object v6, v3

    goto :goto_2

    :cond_6
    move-object v8, v3

    goto :goto_1

    :cond_7
    move-object v1, v3

    :cond_8
    move-object v7, v3

    move-object v9, v3

    goto :goto_0
.end method
