.class public final Lcom/facebook/presence/status/deletion/mutator/StatusDeletionMutationUseCase;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/Okn;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc14a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/status/deletion/mutator/StatusDeletionMutationUseCase;->A00:LX/13Y;

    new-instance v0, LX/Okn;

    invoke-direct {v0}, LX/Okn;-><init>()V

    iput-object v0, p0, Lcom/facebook/presence/status/deletion/mutator/StatusDeletionMutationUseCase;->A01:LX/Okn;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v6, p1

    const/4 v9, 0x0

    const/4 v5, 0x4

    move-object/from16 v7, p3

    instance-of v0, v7, LX/PDB;

    move-object/from16 v1, p0

    if-eqz v0, :cond_6

    move-object v2, v7

    check-cast v2, LX/PDB;

    iget v0, v2, LX/PDB;->$t:I

    if-ne v0, v5, :cond_6

    iget v4, v2, LX/PDB;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_6

    sub-int/2addr v4, v3

    iput v4, v2, LX/PDB;->A00:I

    :goto_0
    iget-object v11, v2, LX/PDB;->A09:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/PDB;->A00:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-ne v0, v4, :cond_7

    iget-object v1, v2, LX/PDB;->A04:Ljava/lang/Object;

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v7, p2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v10

    check-cast v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    new-instance v6, Lcom/facebook/presence/status/data/model/StatusDeletionModel;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lcom/facebook/presence/status/data/model/StatusDeletionModel;->A00:Ljava/lang/String;

    iput-object v7, v6, Lcom/facebook/presence/status/data/model/StatusDeletionModel;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, Lcom/facebook/presence/status/deletion/mutator/StatusDeletionMutationUseCase;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/muteng/common/MutationEngine;

    sget-object v7, LX/5Wz;->A04:LX/5Wz;

    sget-object v8, LX/5X2;->A05:LX/5X2;

    iget-object v1, v1, Lcom/facebook/presence/status/deletion/mutator/StatusDeletionMutationUseCase;->A01:LX/Okn;

    iput-object v9, v2, LX/PDB;->A01:Ljava/lang/Object;

    iput-object v9, v2, LX/PDB;->A02:Ljava/lang/Object;

    iput-object v9, v2, LX/PDB;->A03:Ljava/lang/Object;

    iput-object v10, v2, LX/PDB;->A04:Ljava/lang/Object;

    iput-object v0, v2, LX/PDB;->A05:Ljava/lang/Object;

    iput-object v10, v2, LX/PDB;->A06:Ljava/lang/Object;

    iput-object v7, v2, LX/PDB;->A07:Ljava/lang/Object;

    iput-object v8, v2, LX/PDB;->A08:Ljava/lang/Object;

    iput v5, v2, LX/PDB;->A00:I

    iget-object v5, v1, LX/Okn;->A00:LX/32Z;

    const-class v1, Lcom/facebook/presence/status/data/model/StatusDeletionModel;

    invoke-static {v1}, LX/MnE;->A0x(Ljava/lang/Class;)LX/cHm;

    move-result-object v1

    invoke-virtual {v5, v6, v1}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v11

    if-eq v11, v3, :cond_5

    move-object v6, v9

    move-object v1, v10

    goto :goto_1

    :cond_2
    iget-object v8, v2, LX/PDB;->A08:Ljava/lang/Object;

    check-cast v8, LX/5X2;

    iget-object v7, v2, LX/PDB;->A07:Ljava/lang/Object;

    check-cast v7, LX/5Wz;

    iget-object v10, v2, LX/PDB;->A06:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v0, v2, LX/PDB;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/muteng/common/MutationEngine;

    iget-object v1, v2, LX/PDB;->A04:Ljava/lang/Object;

    iget-object v6, v2, LX/PDB;->A03:Ljava/lang/Object;

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v11, Ljava/lang/String;

    if-eqz v6, :cond_3

    const-string v5, "entry_point"

    invoke-static {v5, v6}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v13

    if-nez v13, :cond_4

    :cond_3
    sget-object v13, LX/faw;->A00:LX/faw;

    :cond_4
    sget-object v12, LX/fay;->A00:LX/fay;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v15

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v17

    const/4 v14, 0x0

    new-instance v6, LX/82l;

    invoke-direct/range {v6 .. v18}, LX/82l;-><init>(LX/5Wz;LX/5X2;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IJJ)V

    iput-object v9, v2, LX/PDB;->A01:Ljava/lang/Object;

    iput-object v9, v2, LX/PDB;->A02:Ljava/lang/Object;

    iput-object v9, v2, LX/PDB;->A03:Ljava/lang/Object;

    iput-object v1, v2, LX/PDB;->A04:Ljava/lang/Object;

    iput-object v9, v2, LX/PDB;->A05:Ljava/lang/Object;

    iput-object v9, v2, LX/PDB;->A06:Ljava/lang/Object;

    iput-object v9, v2, LX/PDB;->A07:Ljava/lang/Object;

    iput-object v9, v2, LX/PDB;->A08:Ljava/lang/Object;

    iput v4, v2, LX/PDB;->A00:I

    invoke-interface {v0, v6, v2}, Lcom/facebook/messaging/muteng/common/MutationEngine;->FyZ(LX/82l;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    :cond_5
    return-object v3

    :cond_6
    new-instance v2, LX/PDB;

    invoke-direct {v2, v1, v7, v5}, LX/PDB;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "Cannot delete a note without an id"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
