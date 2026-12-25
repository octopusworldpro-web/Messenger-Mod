.class public final LX/ejd;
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
    .locals 15

    move-object/from16 v0, p2

    check-cast v0, LX/AF9;

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v3, v0, LX/AF9;->A01:Ljava/lang/String;

    const-string v0, "messenger_quick_promotion_chat_entity"

    const/4 v5, 0x0

    invoke-static {v3, v0, v14}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "fxcal"

    invoke-static {v3, v0, v14}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "account_linking"

    invoke-static {v3, v0, v14}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, p0, LX/ejd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a02000043a5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/ejd;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/ejd;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v1, v0}, LX/dYq;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Landroid/util/SparseArray;

    move-result-object v7

    sget-object v4, LX/1Yw;->A02:LX/23J;

    new-instance v6, LX/Mqg;

    move-object v9, v5

    move-object v10, v4

    move-object v11, v5

    move-object v12, v3

    move-object v13, v5

    invoke-direct/range {v6 .. v14}, LX/Mqg;-><init>(Landroid/util/SparseArray;Lcom/facebook/auth/usersession/FbUserSession;LX/Ya5;LX/1Yw;Lcom/instagram/common/bloks/payloadverification/BloksTrustedPayload;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bloks-payload-"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    new-instance v3, LX/2LR;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v12, v5

    invoke-direct/range {v3 .. v14}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v3, v0}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    return-object v3

    :cond_0
    return-object v5
.end method
