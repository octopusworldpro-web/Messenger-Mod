.class public final LX/9ev;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaK;


# instance fields
.field public final A00:LX/Dqc;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A03:LX/8uR;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/BRF;ZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/8uP;->A13:LX/8uP;

    iput-object v0, p0, LX/9ev;->A00:LX/Dqc;

    iput-boolean p4, p0, LX/9ev;->A04:Z

    iput-boolean p5, p0, LX/9ev;->A05:Z

    iput-object p1, p0, LX/9ev;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9ev;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v0, LX/9KP;

    invoke-direct {v0, p6}, LX/9KP;-><init>(Z)V

    filled-new-array {v0, p3}, [LX/BRF;

    move-result-object v1

    new-instance v0, LX/8uR;

    invoke-direct {v0, v1}, LX/8uR;-><init>([LX/BRF;)V

    iput-object v0, p0, LX/9ev;->A03:LX/8uR;

    return-void
.end method


# virtual methods
.method public Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 18

    const/4 v0, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object/from16 v0, p3

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v7, p1

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v4, p4

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v1, p5

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/9ev;->A03:LX/8uR;

    move/from16 v1, p6

    invoke-virtual {v0, v4, v1}, LX/8uR;->EWQ(LX/VcI;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {v4}, LX/VcI;->DD3()LX/ArV;

    move-result-object v5

    invoke-interface {v5}, LX/ArV;->CZh()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, LX/9ew;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9ew;

    const/4 v11, 0x0

    if-eqz v0, :cond_a

    iget-object v12, v0, LX/9ew;->A00:Ljava/util/List;

    :goto_0
    invoke-interface {v4}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v10

    sget-object v0, LX/6vL;->A00:LX/6vL;

    invoke-interface {v10, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6vM;

    const/4 v13, 0x1

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/6vM;->A00:Z

    if-ne v0, v3, :cond_9

    :goto_1
    iget-object v9, v2, LX/9ev;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v9, :cond_1

    iget-object v0, v2, LX/9ev;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/9Kj;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-eqz v9, :cond_8

    if-eqz v0, :cond_7

    sget-object v0, LX/9Kj;->A00:LX/9Kj;

    invoke-virtual {v0, v4}, LX/9Kj;->A04(LX/VcI;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    const/16 v16, 0x1

    :goto_3
    iget-object v6, v2, LX/9ev;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v14, v2, LX/9ev;->A04:Z

    iget-boolean v15, v2, LX/9ev;->A05:Z

    if-eqz v16, :cond_4

    sget-object v2, LX/9Kj;->A00:LX/9Kj;

    invoke-interface {v5}, LX/ArV;->CZh()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, LX/9eN;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9eN;

    if-eqz v0, :cond_3

    iget-object v11, v0, LX/9eN;->A00:Ljava/lang/Boolean;

    :cond_3
    invoke-virtual {v2, v10, v11}, LX/9Kj;->A03(LX/Sa7;Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :cond_4
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    invoke-static {v0, v10}, LX/9ex;->A00(LX/YoF;LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, v10, LX/5nc;

    if-eqz v0, :cond_6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10105330042474cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/16 v17, 0x1

    :goto_4
    sget-object v8, LX/1Yw;->A02:LX/23J;

    new-instance v5, LX/9ey;

    invoke-direct/range {v5 .. v17}, LX/9ey;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sa7;Ljava/lang/Boolean;Ljava/util/List;ZZZZZ)V

    return-object v5

    :cond_6
    const/16 v17, 0x0

    goto :goto_4

    :cond_7
    if-eqz v13, :cond_8

    invoke-interface {v10}, LX/Sa7;->EO6()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v2, LX/9ev;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v5}, LX/ArV;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v12}, LX/9Kj;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    const/16 v16, 0x0

    goto :goto_3

    :cond_9
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_a
    sget-object v12, LX/fay;->A00:LX/fay;

    goto/16 :goto_0
.end method

.method public BwR()LX/Dqc;
    .locals 1

    iget-object v0, p0, LX/9ev;->A00:LX/Dqc;

    return-object v0
.end method

.method public bridge synthetic BwS()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/9ev;->A00:LX/Dqc;

    return-object v0
.end method
