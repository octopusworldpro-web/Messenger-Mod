.class public final LX/5cC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeJ;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A01:LX/4nR;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4nR;)V
    .locals 0

    iput-object p2, p0, LX/5cC;->A01:LX/4nR;

    iput-object p1, p0, LX/5cC;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A6p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p1

    check-cast v2, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    const/4 v5, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v1, v4, LX/5cC;->A01:LX/4nR;

    iget-object v0, v1, LX/4nR;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5be;

    iget-object v0, v4, LX/5cC;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3, v0}, LX/5be;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v3

    iget-object v3, v3, LX/5bN;->A00:LX/2Ri;

    invoke-virtual {v2, v3}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/5bQ;

    iget-object v3, v1, LX/4nR;->A08:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5bc;

    invoke-virtual {v3, v0}, LX/5bc;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v3

    iget-object v3, v3, LX/5bN;->A00:LX/2Ri;

    invoke-virtual {v2, v3}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/5bQ;

    iget-object v3, v1, LX/4nR;->A0A:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5bd;

    invoke-virtual {v3, v0}, LX/5bd;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v3

    iget-object v3, v3, LX/5bN;->A00:LX/2Ri;

    invoke-virtual {v2, v3}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/5bQ;

    iget-object v3, v1, LX/4nR;->A07:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5ba;

    invoke-virtual {v3, v0}, LX/5ba;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v3

    iget-object v3, v3, LX/5bN;->A00:LX/2Ri;

    invoke-virtual {v2, v3}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/5bQ;

    iget-object v3, v1, LX/4nR;->A02:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5bL;

    invoke-virtual {v3, v0}, LX/5bL;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v3

    iget-object v3, v3, LX/5bN;->A00:LX/2Ri;

    invoke-virtual {v2, v3}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/5bQ;

    iget-object v3, v1, LX/4nR;->A0C:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5bo;

    invoke-virtual {v3, v0}, LX/5bo;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v3

    iget-object v3, v3, LX/5bN;->A00:LX/2Ri;

    invoke-virtual {v2, v3}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/5bQ;

    iget-object v3, v1, LX/4nR;->A03:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5br;

    iget-object v4, v1, LX/4nR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v4, v0}, LX/5br;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v3

    const/16 v19, 0x0

    if-eqz v3, :cond_5

    iget-object v3, v1, LX/4nR;->A04:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6mf;

    invoke-virtual {v3, v0}, LX/6mf;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v3

    iget-object v3, v3, LX/5bN;->A00:LX/2Ri;

    invoke-virtual {v2, v3}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/5bQ;

    :goto_0
    iget-object v3, v1, LX/4nR;->A0L:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5bk;

    invoke-virtual {v3, v0}, LX/5bk;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v3

    iget-object v3, v3, LX/5bN;->A00:LX/2Ri;

    invoke-virtual {v2, v3}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/5bQ;

    iget-object v3, v1, LX/4nR;->A01:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5bu;

    invoke-virtual {v3, v0}, LX/5bu;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v1, LX/4nR;->A09:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5by;

    invoke-virtual {v3, v0}, LX/5by;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v3

    iget-object v3, v3, LX/5bN;->A00:LX/2Ri;

    invoke-virtual {v2, v3}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/5bQ;

    :goto_1
    iget-object v3, v1, LX/4nR;->A0K:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5c0;

    invoke-virtual {v3, v0}, LX/5c0;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v3

    iget-object v3, v3, LX/5bN;->A00:LX/2Ri;

    invoke-virtual {v2, v3}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/5bQ;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1j()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1J()Z

    move-result v3

    if-nez v3, :cond_3

    move-object/from16 v17, v5

    :goto_2
    iget-object v3, v1, LX/4nR;->A05:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/5c2;

    invoke-virtual {v3, v5, v0}, LX/5c2;->A01(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v1, LX/4nR;->A06:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MpZ;

    invoke-virtual {v3, v0}, LX/MpZ;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v3

    iget-object v3, v3, LX/5bN;->A00:LX/2Ri;

    invoke-virtual {v2, v3}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/5bQ;

    :cond_0
    invoke-static {v0, v1}, LX/4nR;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4nR;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v4, v0}, LX/7ut;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v3

    iget-object v3, v3, LX/5bN;->A00:LX/2Ri;

    invoke-virtual {v2, v3}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/5bQ;

    :cond_1
    iget-object v3, v1, LX/4nR;->A0D:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5bf;

    invoke-virtual {v3, v0}, LX/5bf;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v3

    iget-object v3, v3, LX/5bN;->A00:LX/2Ri;

    invoke-virtual {v2, v3}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/5bQ;

    iget-object v3, v1, LX/4nR;->A0J:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5bj;

    invoke-virtual {v3, v0}, LX/5bj;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v3

    iget-object v3, v3, LX/5bN;->A00:LX/2Ri;

    invoke-virtual {v2, v3}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/5bQ;

    iget-object v3, v1, LX/4nR;->A0G:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5bb;

    invoke-virtual {v3, v0}, LX/5bb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v3

    iget-object v3, v3, LX/5bN;->A00:LX/2Ri;

    invoke-virtual {v2, v3}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/5bQ;

    iget-object v3, v1, LX/4nR;->A0H:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5bg;

    invoke-virtual {v3, v0}, LX/5bg;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v3

    iget-object v3, v3, LX/5bN;->A00:LX/2Ri;

    invoke-virtual {v2, v3}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/5bQ;

    iget-object v1, v1, LX/4nR;->A0I:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5bi;

    invoke-virtual {v1, v0}, LX/5bi;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v1

    iget-object v1, v1, LX/5bN;->A00:LX/2Ri;

    invoke-virtual {v2, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/5bQ;

    sget-object v1, LX/5bm;->A00:LX/5bm;

    invoke-virtual {v1, v4, v0}, LX/5bm;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v4, v0}, LX/7uq;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v0

    iget-object v0, v0, LX/5bN;->A00:LX/2Ri;

    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/5bQ;

    :goto_3
    new-instance v6, LX/5pV;

    move-object/from16 v18, v5

    invoke-direct/range {v6 .. v25}, LX/5pV;-><init>(LX/5bQ;LX/5bQ;LX/5bQ;LX/5bQ;LX/5bQ;LX/5bQ;LX/5bQ;LX/5bQ;LX/5bQ;LX/5bQ;LX/5bQ;LX/5bQ;LX/5bQ;LX/5bQ;LX/5bQ;LX/5bQ;LX/5bQ;LX/5bQ;LX/5bQ;)V

    return-object v6

    :cond_2
    const/16 v24, 0x0

    goto :goto_3

    :cond_3
    iget-object v3, v1, LX/4nR;->A0F:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5c1;

    invoke-virtual {v3, v0}, LX/5c1;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v3

    iget-object v3, v3, LX/5bN;->A00:LX/2Ri;

    invoke-virtual {v2, v3}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/5bQ;

    goto/16 :goto_2

    :cond_4
    move-object v15, v5

    goto/16 :goto_1

    :cond_5
    move-object v13, v5

    goto/16 :goto_0
.end method
