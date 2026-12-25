.class public final LX/9aU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DtH;


# instance fields
.field public final A00:Lcom/google/common/collect/ImmutableList;

.field public final synthetic A01:LX/0Wk;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A04:LX/9aP;

.field public final synthetic A05:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public final synthetic A06:Lcom/google/common/collect/ImmutableList;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9aP;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V
    .locals 1

    iput-object p6, p0, LX/9aU;->A06:Lcom/google/common/collect/ImmutableList;

    iput-object p2, p0, LX/9aU;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/9aU;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/9aU;->A04:LX/9aP;

    iput-object p7, p0, LX/9aU;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/9aU;->A05:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object p1, p0, LX/9aU;->A01:LX/0Wk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p6}, LX/6s9;->A00(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/9aU;->A00:Lcom/google/common/collect/ImmutableList;

    return-void
.end method


# virtual methods
.method public ExH(Landroid/view/View;Ljava/lang/String;I)V
    .locals 26

    move-object/from16 v6, p1

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v12, LX/924;

    invoke-direct {v12}, LX/924;-><init>()V

    new-instance v4, LX/KE7;

    invoke-direct {v4}, LX/KE7;-><init>()V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/22X;->A00(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    move-object/from16 v9, p0

    iget-object v8, v9, LX/9aU;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v9, LX/9aU;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v7, v8, v0, v2}, LX/KE7;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZ)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v14

    iget-object v10, v9, LX/9aU;->A04:LX/9aP;

    iget-object v2, v9, LX/9aU;->A06:Lcom/google/common/collect/ImmutableList;

    const v0, 0x1003c

    invoke-static {v7, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/8vz;

    const/16 v0, 0x3c

    invoke-static {v7, v0}, LX/8Oq;->A1B(Ljava/lang/Object;I)LX/BqE;

    move-result-object v21

    move/from16 v5, p3

    move-object/from16 v16, v8

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v14

    move/from16 v22, v5

    invoke-virtual/range {v15 .. v22}, LX/8vz;->A0E(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    sget-object v4, LX/0PC;->A1M:Ljava/lang/Integer;

    iget-object v1, v9, LX/9aU;->A07:Ljava/lang/String;

    const-string v0, "Thread"

    invoke-static {v7, v4, v0, v1}, LX/Atf;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x5

    if-ne v5, v0, :cond_7

    new-instance v1, LX/BrJ;

    invoke-direct {v1}, LX/BrJ;-><init>()V

    invoke-static {v2}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/6q5;->A07:LX/6q9;

    :goto_0
    invoke-virtual {v1, v7, v8, v0}, LX/BrJ;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6q9;)V

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x1010286000026a5L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v4, v9, LX/9aU;->A05:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v1, LX/919;->A02:LX/2Ri;

    invoke-virtual {v4, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/919;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/919;->A00:LX/fYy;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/fYy;->getId()Ljava/lang/String;

    move-result-object v15

    :goto_1
    invoke-virtual {v4, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/919;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/919;->A01:LX/fXi;

    :cond_2
    invoke-static {v7, v3}, LX/dWq;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/fXi;)Z

    move-result v16

    sget-object v3, LX/4py;->A1N:LX/4py;

    if-eqz v16, :cond_3

    const-string/jumbo v1, "seller"

    :goto_2
    const-string v0, "marketplace_role"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v7, v0}, LX/4pz;->A02(LX/4py;LX/PTU;Ljava/util/Map;)V

    new-instance v11, LX/URV;

    invoke-direct {v11}, LX/URV;-><init>()V

    new-instance v5, LX/POz;

    invoke-direct/range {v5 .. v16}, LX/POz;-><init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9aU;LX/9aP;LX/URV;LX/BUS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v9, LX/9aU;->A01:LX/0Wk;

    new-instance v17, LX/VTP;

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v2

    move-object/from16 v24, v15

    move/from16 v25, v16

    invoke-direct/range {v17 .. v25}, LX/VTP;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9aP;LX/URV;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Z)V

    move-object v0, v11

    move-object v1, v7

    move-object v2, v15

    move-object v3, v5

    move-object/from16 v4, v17

    move/from16 v5, v16

    invoke-virtual/range {v0 .. v5}, LX/URV;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_3
    const-string v1, "buyer"

    goto :goto_2

    :cond_4
    move-object v15, v3

    goto :goto_1

    :cond_5
    move-object v0, v3

    goto :goto_0

    :cond_6
    iget-object v0, v9, LX/9aU;->A00:Lcom/google/common/collect/ImmutableList;

    move-object v1, v6

    move-object v2, v7

    move-object v3, v8

    move-object v4, v12

    move-object v5, v0

    move-object v6, v13

    move-object v7, v14

    invoke-static/range {v1 .. v7}, LX/9aP;->A00(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BUS;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    const-string v0, "VoipCallTitlebarButtonListener can only handle voip (audio) call actions"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public ExI()V
    .locals 2

    iget-object v1, p0, LX/9aU;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v0, "touch_down"

    invoke-static {v1, v0}, LX/Pmo;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic ExX(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p1, p0, p2, p4}, LX/BAH;->A00(Landroid/view/View;LX/DtH;Ljava/lang/String;I)V

    return-void
.end method

.method public FKq(Landroid/view/View;I)V
    .locals 0

    return-void
.end method
