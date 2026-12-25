.class public final LX/V0X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTR;


# instance fields
.field public final A00:LX/9E1;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/List;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    invoke-static {p1, p2, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/V0X;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/V0X;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/V0X;->A01:Ljava/util/List;

    iput-object p4, p0, LX/V0X;->A02:Ljava/util/List;

    sget-object v0, LX/9E1;->A0c:LX/9E1;

    iput-object v0, p0, LX/V0X;->A00:LX/9E1;

    return-void
.end method


# virtual methods
.method public bridge synthetic DDJ()LX/PRM;
    .locals 1

    iget-object v0, p0, LX/V0X;->A00:LX/9E1;

    return-object v0
.end method

.method public G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 22

    const/4 v7, 0x0

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    move-object/from16 v1, p3

    invoke-static {v7, v9, v8, v1}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v6

    instance-of v0, v6, LX/6ux;

    const/4 v14, 0x0

    if-eqz v0, :cond_6

    move-object v0, v6

    check-cast v0, LX/7kC;

    if-eqz v0, :cond_6

    invoke-interface {v1}, LX/VcI;->DD3()LX/ArV;

    move-result-object v5

    iget-object v2, v0, LX/7kC;->A00:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v10, p0

    iget-object v1, v10, LX/V0X;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc04d

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5c1;

    iget-object v0, v10, LX/V0X;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/5c1;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v0

    iget-object v0, v0, LX/5bN;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5pv;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Plt;

    if-eqz v4, :cond_4

    iget-object v0, v12, LX/Plt;->A08:Ljava/lang/String;

    invoke-static {v4, v0}, LX/6uz;->A00(LX/5pv;Ljava/lang/String;)LX/6uy;

    move-result-object v11

    :goto_1
    iget-object v1, v11, LX/6uy;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-interface {v5}, LX/ArV;->CZh()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A04()LX/2UR;

    move-result-object v1

    sget-object v0, LX/6uy;->A02:LX/2Ri;

    invoke-virtual {v1, v0, v11}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/V0M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/V0M;->A01:LX/ArV;

    iput-object v0, v1, LX/V0M;->A00:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/6v9;

    invoke-direct {v11, v12, v1}, LX/6v9;-><init>(LX/Sa7;LX/ArV;)V

    iget-object v0, v10, LX/V0X;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/BTR;

    sget-object v20, LX/fay;->A00:LX/fay;

    move/from16 v21, p5

    move-object/from16 v19, v11

    move-object/from16 v18, v8

    move-object/from16 v17, v9

    invoke-interface/range {v16 .. v21}, LX/BTR;->G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;

    move-result-object v12

    if-eqz v12, :cond_2

    iget-object v0, v10, LX/V0X;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/BaK;

    move-object/from16 v16, v12

    invoke-interface/range {v15 .. v21}, LX/BaK;->Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;

    move-result-object v12

    goto :goto_2

    :cond_3
    if-eqz v12, :cond_0

    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v11, LX/6uy;

    invoke-direct {v11, v0, v7}, LX/6uy;-><init>(Ljava/lang/Integer;I)V

    goto :goto_1

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v6}, LX/Sa7;->EO6()Z

    move-result v0

    new-instance v1, LX/TPX;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/TPX;->A00:Ljava/util/List;

    iput-boolean v0, v1, LX/TPX;->A02:Z

    iput-boolean v2, v1, LX/TPX;->A01:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    return-object v14
.end method
