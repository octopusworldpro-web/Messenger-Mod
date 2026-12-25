.class public final LX/AHp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaK;


# instance fields
.field public final A00:LX/Dqc;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/BVm;

.field public final A04:LX/9Lj;

.field public final A05:LX/BRn;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BVm;LX/BRn;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/AHp;->A03:LX/BVm;

    iput-object p1, p0, LX/AHp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/AHp;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/AHp;->A05:LX/BRn;

    sget-object v0, LX/8uP;->A18:LX/8uP;

    iput-object v0, p0, LX/AHp;->A00:LX/Dqc;

    new-instance v0, LX/9Lj;

    invoke-direct {v0, p1, p2}, LX/9Lj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object v0, p0, LX/AHp;->A04:LX/9Lj;

    return-void
.end method


# virtual methods
.method public Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v0, p3

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v6, p4

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v1, p5

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v6}, LX/VcI;->DD3()LX/ArV;

    move-result-object v9

    invoke-interface {v9}, LX/ArV;->CZh()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    sget-object v8, LX/9f4;->A03:LX/2Ri;

    invoke-virtual {v0, v8}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, LX/ArV;->CZh()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9f4;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget v0, v0, LX/9f4;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_0
    invoke-virtual {v1, v8}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9f4;

    if-eqz v0, :cond_3

    iget v3, v0, LX/9f4;->A00:I

    :goto_1
    invoke-virtual {v1, v8}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9f4;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/9f4;->A02:Z

    const/4 v14, 0x1

    if-eq v0, v2, :cond_1

    :cond_0
    const/4 v14, 0x0

    :cond_1
    const v0, 0x14029

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v1, p0

    iget-object v8, v1, LX/AHp;->A05:LX/BRn;

    if-eqz v8, :cond_2

    invoke-interface {v6}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    invoke-interface {v0}, LX/Sa7;->Dhy()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v5, v1, LX/AHp;->A03:LX/BVm;

    iget-object v0, v7, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v5, v0}, LX/BVm;->DbM(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v9}, LX/ArV;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v9

    invoke-interface/range {v8 .. v14}, LX/BRn;->DjC(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Z)LX/AHv;

    move-result-object v5

    :cond_2
    sget-object v6, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v6, v7, v0, v7, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, LX/AHp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/AHw;

    invoke-direct {v0, v1, v2, v5, v3}, LX/AHw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/AHv;I)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :cond_3
    const/4 v3, 0x1

    goto :goto_1

    :cond_4
    move-object v10, v5

    goto :goto_0

    :cond_5
    return-object p1
.end method

.method public BwR()LX/Dqc;
    .locals 1

    iget-object v0, p0, LX/AHp;->A00:LX/Dqc;

    return-object v0
.end method

.method public bridge synthetic BwS()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/AHp;->A00:LX/Dqc;

    return-object v0
.end method
