.class public final LX/BLt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTI;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A06:LX/0T4;


# virtual methods
.method public F0M(Landroid/view/View;LX/BT3;LX/5nh;)Z
    .locals 25

    move-object/from16 v13, p1

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    invoke-static {v13, v7}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v10, 0x2

    invoke-static {v8, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v8, LX/6sW;

    const-string v9, "SyncXmaCtaHandler"

    const v3, 0x30b8126a

    move-object/from16 v6, p0

    if-nez v0, :cond_1

    invoke-interface {v8}, LX/BT3;->B28()LX/6sN;

    move-result-object v0

    iget-object v1, v0, LX/6sN;->actionName:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v0, "Expected GenericXmaAction. Got action "

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " of type "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/BLt;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eu;

    invoke-interface {v0, v9, v3}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v2}, LX/0Iq;->report()V

    :cond_0
    return v4

    :cond_1
    sget-object v0, LX/6nG;->A00:LX/6nG;

    invoke-virtual {v7, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6sn;

    if-nez v0, :cond_5

    check-cast v8, LX/6sW;

    iget-object v2, v8, LX/6sW;->A08:Ljava/lang/String;

    const-string v1, "Required SyncXmaMetadata not set for CTA type: "

    const-string v0, ". (You might be missing a KeyedXmaCtaHandler and are incorrectly falling back to this handler)"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v6, LX/BLt;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eu;

    invoke-interface {v0, v9, v3}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v1}, LX/0Iq;->report()V

    :cond_2
    iget-object v8, v6, LX/BLt;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v6, LX/BLt;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81049b000d25bcL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/BLt;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v8}, LX/9x2;->A0P(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "xma_events"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/9xV;->A02:LX/9xV;

    const-string v0, "event"

    invoke-interface {v5, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v1, "missing_sync_xma_metadata"

    const-string v0, "error"

    invoke-interface {v5, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/5hl;->A00:LX/5hl;

    invoke-virtual {v7, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6sF;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/6sF;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/6sC;->A02(Ljava/lang/Integer;)LX/6sD;

    move-result-object v1

    :goto_1
    const-string/jumbo v0, "tam_xma_content_type"

    invoke-interface {v5, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "cta_type"

    invoke-static {v0, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "extra"

    invoke-interface {v5, v0, v1}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v7, LX/5nh;->A0G:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v2, LX/Ax1;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "index"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "id"

    invoke-virtual {v2, v0, v3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "content_list"

    invoke-interface {v5, v0, v1}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    invoke-interface {v5}, LX/0bl;->Eg3()V

    return v4

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, v0, LX/6sn;->A00:LX/Du8;

    check-cast v8, LX/6sW;

    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v0

    const/4 v15, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/6sk;->CYK()LX/6sg;

    move-result-object v12

    if-eqz v12, :cond_11

    iget-object v0, v8, LX/6sW;->A05:Ljava/lang/Integer;

    iget-object v2, v8, LX/6sW;->A04:Ljava/lang/Integer;

    const/4 v1, 0x3

    const/4 v5, 0x0

    if-nez v2, :cond_d

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_c

    if-eq v0, v4, :cond_b

    if-eq v0, v10, :cond_a

    if-ne v0, v1, :cond_12

    invoke-virtual {v12}, LX/6sg;->A0e()LX/6se;

    move-result-object v15

    :goto_2
    if-eqz v15, :cond_11

    const v0, 0x368f3a

    invoke-virtual {v15, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/6sW;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_6
    iget-object v0, v6, LX/BLt;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v6, LX/BLt;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v8, LX/6sW;->A08:Ljava/lang/String;

    const/16 v0, 0x7ef

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/5hr;->A00:LX/5hr;

    invoke-virtual {v7, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6t0;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/6t0;->A00:LX/6sz;

    :goto_3
    sget-object v0, LX/6sz;->A02:LX/6sz;

    if-ne v1, v0, :cond_7

    const v0, 0x40040

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v6, LX/BLt;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v5}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v5

    const-wide v0, 0x10100d9005c1274L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    invoke-static {v3, v7, v0}, LX/B8d;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nh;Z)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v5

    const/16 v20, 0x0

    iget-object v14, v6, LX/BLt;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/BLt;->A00:Landroid/content/Context;

    invoke-static {v0, v14}, LX/BmR;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/BmR;

    move-result-object v12

    sget-object v17, LX/Bkq;->A02:LX/Bkq;

    iget-object v0, v6, LX/BLt;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Dac;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Dac;->A00:Lcom/facebook/messaging/model/messages/Message;

    iput-object v0, v1, LX/Dac;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v19, v1

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v16, v5

    move-object/from16 v18, v3

    invoke-virtual/range {v12 .. v24}, LX/BmR;->A06(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/Dti;Lcom/facebook/messaging/model/messages/Message;LX/Bkq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dsh;LX/BmV;LX/Dsi;LX/9jq;Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_9
    const/4 v1, 0x0

    goto :goto_3

    :cond_a
    invoke-virtual {v12}, LX/6sg;->A0d()LX/6se;

    move-result-object v15

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v12}, LX/6sg;->A0c()LX/6se;

    move-result-object v15

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v12}, LX/6sg;->A0f()LX/6se;

    move-result-object v15

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v12}, LX/6sg;->A0f()LX/6se;

    move-result-object v11

    invoke-virtual {v12}, LX/6sg;->A0c()LX/6se;

    move-result-object v10

    invoke-virtual {v12}, LX/6sg;->A0d()LX/6se;

    move-result-object v1

    invoke-virtual {v12}, LX/6sg;->A0e()LX/6se;

    move-result-object v0

    filled-new-array {v11, v10, v1, v0}, [LX/Dti;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, LX/Dti;

    move-object v1, v10

    check-cast v1, LX/3I9;

    const v0, 0x368f3a

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/6sW;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_f

    check-cast v10, Lcom/facebook/graphservice/tree/TreeJNI;

    const v0, -0x50800a56

    invoke-virtual {v10, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_e

    :cond_f
    move-object v15, v11

    :cond_10
    check-cast v15, LX/Dti;

    if-nez v15, :cond_6

    :cond_11
    iget-object v1, v8, LX/6sW;->A08:Ljava/lang/String;

    iget-object v2, v8, LX/6sW;->A04:Ljava/lang/Integer;

    const-string v0, "CTA "

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Id "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x26b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/BLt;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eu;

    invoke-interface {v0, v9, v3}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
