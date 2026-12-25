.class public abstract LX/ALb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;Ljava/util/Map;)V
    .locals 22

    move-object/from16 v0, p1

    move-object/from16 v7, p3

    move-object/from16 v1, p0

    invoke-static {v7, v1, v0}, LX/8Or;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/8Os;->A0a(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PTU;)LX/5bN;

    move-result-object v6

    invoke-static {v6}, LX/8Oq;->A0q(LX/5bN;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/5pv;

    if-eqz v10, :cond_9

    move-object/from16 v1, p5

    if-eqz p5, :cond_9

    iget-object v0, v10, LX/5pv;->A01:LX/5pf;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/95l;

    if-eqz v9, :cond_9

    iget-object v15, v7, LX/76e;->A00:Landroid/content/Context;

    const/4 v5, 0x0

    move-object/from16 v0, p4

    iget-object v2, v0, Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;->A00:LX/BT3;

    instance-of v0, v2, LX/MKN;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/MKN;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/MKN;->A01:Ljava/lang/String;

    :cond_0
    const-string v0, "client_defined:micdrop_continue"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v8, v10, LX/5pv;->A00:LX/B6p;

    const/4 v2, 0x0

    if-nez v8, :cond_1

    move-object v8, v2

    :cond_1
    iget-object v4, v9, LX/95l;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4}, LX/95n;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x5

    new-instance v3, LX/MoC;

    move-object/from16 v1, p2

    invoke-direct {v3, v9, v1, v0}, LX/MoC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v10, LX/5pv;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v11

    const/4 v1, 0x6

    new-instance v0, LX/Ypo;

    invoke-direct {v0, v1}, LX/Ypo;-><init>(I)V

    invoke-static {v0, v11}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v11

    const/4 v1, 0x7

    new-instance v0, LX/Ypo;

    invoke-direct {v0, v1}, LX/Ypo;-><init>(I)V

    invoke-static {v0, v11}, LX/1qr;->A0N(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qt;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v0

    invoke-static {v0, v1}, LX/1qr;->A0C(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/8j5;

    move-result-object v0

    invoke-static {v3, v0}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v3

    const/4 v1, 0x2

    new-instance v0, LX/YqG;

    invoke-direct {v0, v1}, LX/YqG;-><init>(I)V

    new-instance v1, LX/Bqh;

    invoke-direct {v1, v0, v5}, LX/Bqh;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/5XJ;

    invoke-direct {v0, v1, v3}, LX/5XJ;-><init>(Ljava/util/Comparator;LX/Yez;)V

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object p1

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v3, v9, LX/95l;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v11

    const-wide v0, 0x810a3c002c452aL

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v8, :cond_10

    iget-object v0, v8, LX/B6p;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v11, :cond_4

    :cond_3
    invoke-static/range {p1 .. p1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    :cond_4
    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :cond_5
    sget-object v1, LX/BFw;->A00:LX/BFw;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v3, v4, v10, v0}, LX/BFw;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5pv;I)V

    iget-object v13, v9, LX/95l;->A03:LX/PU8;

    if-eqz v8, :cond_6

    iget-object v2, v8, LX/B6p;->A01:Ljava/lang/String;

    :cond_6
    const/16 v21, 0x0

    move-object/from16 v20, v21

    const/16 v0, 0x61

    invoke-static {v0}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v10

    sget-object v16, LX/5Uv;->A0c:LX/5Uv;

    invoke-static/range {p1 .. p1}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v12, v0, LX/5nZ;

    invoke-static/range {p1 .. p1}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Sa7;

    if-eqz v9, :cond_8

    instance-of v1, v9, LX/5nZ;

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    move-object v8, v9

    check-cast v8, LX/Plt;

    sget-object v1, LX/5jH;->A00:LX/5jH;

    invoke-virtual {v8, v1}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, LX/6uE;

    :goto_1
    const/4 v11, 0x1

    const/4 v14, 0x0

    if-eqz v1, :cond_e

    const/4 v14, 0x1

    iget-object v1, v1, LX/6uE;->A00:LX/Sa7;

    invoke-interface {v1}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v8, v1, LX/6q5;->A0C:Ljava/lang/String;

    :goto_2
    sget-object v1, LX/5jb;->A00:LX/5jb;

    invoke-interface {v9, v1}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, LX/6rE;

    if-eqz v1, :cond_d

    iget-boolean v1, v1, LX/6rE;->A04:Z

    if-ne v1, v11, :cond_d

    :goto_3
    sget-object v1, LX/5mU;->A00:LX/5mU;

    invoke-interface {v9, v1}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, LX/S2A;

    if-eqz v1, :cond_c

    iget-object v1, v1, LX/S2A;->A02:Ljava/lang/String;

    :goto_4
    invoke-interface {v9}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v9

    if-eqz v9, :cond_7

    iget-object v0, v9, LX/6q5;->A0C:Ljava/lang/String;

    :cond_7
    if-eqz v14, :cond_a

    invoke-static {v8}, LX/R3d;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    :cond_8
    :goto_5
    const/16 v0, 0x25

    invoke-static {v10, v0}, LX/8Oq;->A1A(Ljava/lang/Object;I)LX/BqP;

    move-result-object p2

    move-object/from16 p3, v21

    move/from16 p4, v12

    move/from16 p5, v5

    move-object/from16 p0, v2

    move-object/from16 v19, v13

    move-object/from16 v18, v4

    move-object/from16 v17, v3

    invoke-static/range {v15 .. v27}, LX/O8U;->A00(Landroid/content/Context;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    iget-object v1, v6, LX/5bN;->A01:LX/5bP;

    sget-object v0, LX/5pv;->A03:LX/5pv;

    invoke-virtual {v1, v0}, LX/5bP;->A00(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/replacement/event/ResetComposerReplacementEvent;->A00:Lcom/facebook/xapp/messaging/composer/replacement/event/ResetComposerReplacementEvent;

    invoke-static {v7, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_9
    return-void

    :cond_a
    if-eqz v11, :cond_b

    invoke-static {v1}, LX/R3d;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_8

    :cond_b
    invoke-static {v0}, LX/R3d;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto :goto_5

    :cond_c
    move-object v1, v0

    goto :goto_4

    :cond_d
    const/4 v11, 0x0

    goto :goto_3

    :cond_e
    move-object v8, v0

    goto :goto_2

    :cond_f
    move-object v1, v0

    goto :goto_1

    :cond_10
    move-object v0, v2

    goto/16 :goto_0

    :cond_11
    sget-object v0, LX/BFw;->A00:LX/BFw;

    iget-object v1, v9, LX/95l;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v1, v4, v10, v5}, LX/BFw;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5pv;I)V

    const v0, 0x2408d

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/drl;

    const v1, 0x7f14187a

    new-instance v0, LX/837;

    invoke-direct {v0, v1}, LX/837;-><init>(I)V

    invoke-virtual {v2, v15, v0}, LX/drl;->A00(Landroid/content/Context;LX/837;)LX/Nvk;

    return-void
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/76e;Ljava/util/Map;)V
    .locals 3

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/8Os;->A0a(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PTU;)LX/5bN;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A0q(LX/5bN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5pv;

    if-eqz v1, :cond_2

    if-eqz p4, :cond_2

    iget-object v0, v1, LX/5pv;->A01:LX/5pf;

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/95l;

    if-eqz p1, :cond_2

    iget-object v1, v1, LX/5pv;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p3, LX/76e;->A00:Landroid/content/Context;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6v0;

    iget-boolean v0, v0, LX/6v0;->A02:Z

    if-eqz v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p0, v2}, LX/95l;->A00(Landroid/content/Context;I)LX/92G;

    move-result-object v0

    invoke-interface {p2, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_2
    return-void
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p2, LX/76e;->A00:Landroid/content/Context;

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    const v0, 0xc04d

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5c1;

    invoke-virtual {v0, p1}, LX/5c1;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v0

    iget-object v1, v0, LX/5bN;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;LX/92G;)V
    .locals 2

    invoke-static {p2, p0, p1}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v1, p3, LX/92G;->A00:I

    const/16 v0, 0x13

    if-ne v1, v0, :cond_0

    invoke-static {p1, p0}, LX/8Os;->A0a(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PTU;)LX/5bN;

    move-result-object p0

    invoke-static {p0}, LX/8Oq;->A0q(LX/5bN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5pv;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/5pv;->A01:LX/5pf;

    :goto_0
    sget-object v0, LX/5pf;->A02:LX/5pf;

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/facebook/xapp/messaging/message/multiselect/event/ExitBulkDeleteEvent;->A00:Lcom/facebook/xapp/messaging/message/multiselect/event/ExitBulkDeleteEvent;

    :goto_1
    invoke-static {p2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    invoke-static {p2}, LX/9Uz;->A01(LX/76e;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/5bN;->A01:LX/5bP;

    sget-object v0, LX/5pv;->A03:LX/5pv;

    invoke-virtual {v1, v0}, LX/5bP;->A00(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/replacement/event/ResetComposerReplacementEvent;->A00:Lcom/facebook/xapp/messaging/composer/replacement/event/ResetComposerReplacementEvent;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/c9o;LX/76e;LX/92G;Lcom/facebook/xapp/messaging/message/multiselect/event/EnterMultiSelectEvent;Ljava/util/Map;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p4, :cond_1

    iget-object v0, p3, Lcom/facebook/xapp/messaging/message/multiselect/event/EnterMultiSelectEvent;->A01:LX/5pf;

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/95l;

    if-eqz v2, :cond_1

    iget v0, p2, LX/92G;->A00:I

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/xapp/messaging/composer/activate/event/DeactivateAllEvent;->A03:Lcom/facebook/xapp/messaging/composer/activate/event/DeactivateAllEvent;

    invoke-static {p1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    iget-object v1, p1, LX/76e;->A00:Landroid/content/Context;

    iget v0, p3, Lcom/facebook/xapp/messaging/message/multiselect/event/EnterMultiSelectEvent;->A00:I

    invoke-virtual {v2, v1, v0}, LX/95l;->A00(Landroid/content/Context;I)LX/92G;

    move-result-object v0

    invoke-interface {p0, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_1
    return-void
.end method
