.class public final LX/eje;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2sw;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;


# virtual methods
.method public bridge synthetic G6p(LX/1Wa;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;
    .locals 21

    move-object/from16 v2, p2

    check-cast v2, LX/AF9;

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v1, v7, LX/eje;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v7, LX/eje;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v1, v0}, LX/dYq;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Landroid/util/SparseArray;

    move-result-object v13

    iget-object v6, v2, LX/AF9;->A01:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bloks-xma-"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v14, v7, LX/eje;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v2, LX/AF9;->A00:LX/dsN;

    const/4 v1, 0x0

    if-eqz v9, :cond_3

    iget-object v2, v9, LX/dsN;->A02:Ljava/lang/Float;

    :goto_0
    const-string v0, "bk_xma_join_top_left_radius_dp"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    if-eqz v9, :cond_2

    iget-object v2, v9, LX/dsN;->A03:Ljava/lang/Float;

    :goto_1
    const-string v0, "bk_xma_join_top_right_radius_dp"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    if-eqz v9, :cond_1

    iget-object v2, v9, LX/dsN;->A00:Ljava/lang/Float;

    :goto_2
    const-string v0, "bk_xma_join_bottom_left_radius_dp"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    if-eqz v9, :cond_0

    iget-object v1, v9, LX/dsN;->A01:Ljava/lang/Float;

    :cond_0
    const-string v0, "bk_xma_join_bottom_right_radius_dp"

    invoke-static {v0, v1, v8, v7, v2}, LX/Yog;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v19

    const/4 v11, 0x0

    new-instance v12, LX/Mqg;

    move-object v15, v11

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move/from16 v20, v5

    move-object/from16 v18, v6

    invoke-direct/range {v12 .. v20}, LX/Mqg;-><init>(Landroid/util/SparseArray;Lcom/facebook/auth/usersession/FbUserSession;LX/Ya5;LX/1Yw;Lcom/instagram/common/bloks/payloadverification/BloksTrustedPayload;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2LR;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v3

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v9, v4}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    return-object v9

    :cond_1
    move-object v2, v1

    goto :goto_2

    :cond_2
    move-object v2, v1

    goto :goto_1

    :cond_3
    move-object v2, v1

    goto :goto_0
.end method
