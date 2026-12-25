.class public final LX/5m0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5hG;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/Dqv;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5m0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/5m0;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/5m1;->A00:LX/5m1;

    iput-object v0, p0, LX/5m0;->A03:LX/Dqv;

    const v1, 0xc116

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5m0;->A01:LX/13Y;

    return-void
.end method

.method private final A00(LX/BT3;LX/6sR;Ljava/util/List;)LX/6uB;
    .locals 4

    const/4 v1, 0x0

    if-nez p3, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/6sO;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/6sO;->A01:LX/BT3;

    instance-of v0, v1, LX/6sW;

    if-eqz v0, :cond_3

    check-cast v1, LX/6sW;

    iget-object v2, v1, LX/6sW;->A08:Ljava/lang/String;

    sget-object v0, LX/6sN;->A0P:LX/6sN;

    iget-object v0, v0, LX/6sN;->actionName:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/6sN;->A0Q:LX/6sN;

    iget-object v0, v0, LX/6sN;->actionName:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    new-instance v0, LX/6uB;

    invoke-direct {v0, p1, p2, p3}, LX/6uB;-><init>(LX/BT3;LX/6sR;Ljava/util/List;)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return-object v3
.end method


# virtual methods
.method public CHv()LX/Dqv;
    .locals 1

    iget-object v0, p0, LX/5m0;->A03:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZt(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/Dqw;
    .locals 23

    const/4 v10, 0x0

    move-object/from16 v0, p1

    if-eqz p1, :cond_1a

    invoke-interface {v0}, LX/6qU;->getCount()I

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/6qU;->BAl(I)I

    move-result v2

    const/4 v4, 0x7

    if-ne v2, v4, :cond_1a

    invoke-interface {v0, v1}, LX/6qU;->E8q(I)LX/6ry;

    move-result-object v2

    move-object/from16 v6, p0

    if-eqz v2, :cond_c

    invoke-interface {v2}, LX/6ry;->BXB()LX/cEt;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v2}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-interface {v5}, LX/8Nh;->BeL()LX/8No;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v2}, LX/8No;->AUE()LX/8MI;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v2, 0x2081086d000c3bf4L    # 4.065192651888886E-152

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_6

    invoke-interface {v5}, LX/8Nh;->BeL()LX/8No;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/8No;->AUE()LX/8MI;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/8MI;->DKT()LX/8Kl;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/8Kl;->BBJ()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8HO;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/8HO;->AUA()LX/8MH;

    move-result-object v9

    invoke-interface {v9}, LX/8MH;->CAk()LX/7Wr;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/7Wr;->DpH()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v12, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-interface {v9}, LX/8MH;->Dj0()Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    invoke-interface {v9}, LX/8MH;->DZc()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    if-eqz v12, :cond_6

    :cond_2
    invoke-interface {v9}, LX/8MH;->Dj0()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_3

    move-object/from16 v16, v3

    :cond_3
    invoke-interface {v9}, LX/8MH;->DZc()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_4

    move-object/from16 v17, v3

    :cond_4
    invoke-interface {v9}, LX/8MH;->CAk()LX/7Wr;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/7Wr;->DpH()Ljava/lang/String;

    move-result-object v8

    :goto_0
    invoke-interface {v9}, LX/8MH;->CAk()LX/7Wr;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/7Wr;->DpK()Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-interface {v9}, LX/8MH;->CAk()LX/7Wr;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/7Wr;->BsS()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_5
    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;

    invoke-direct {v0, v7, v8, v2}, Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v14, LX/6sI;->A04:LX/6sI;

    new-instance v2, LX/6sR;

    move-object v11, v2

    move-object v13, v0

    invoke-direct/range {v11 .. v17}, LX/6sR;-><init>(Landroid/net/Uri;Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;LX/6sI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {v5}, LX/8Nh;->BeL()LX/8No;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/8No;->AUE()LX/8MI;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/8MI;->DKT()LX/8Kl;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/8Kl;->BBJ()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8HO;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/8HO;->AUA()LX/8MH;

    move-result-object v0

    invoke-interface {v0}, LX/8MH;->DKW()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/6tB;->A04:LX/0T4;

    invoke-static {v1, v0}, LX/5NB;->A0L(Ljava/lang/String;LX/0T4;)Landroid/net/Uri;

    move-result-object v8

    if-eqz v8, :cond_8

    const/16 v0, 0x333

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v15

    new-instance v1, LX/6sW;

    move-object v9, v8

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v7, v1

    invoke-direct/range {v7 .. v15}, LX/6sW;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/Bql;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    :goto_2
    invoke-interface {v5}, LX/8Nh;->BeL()LX/8No;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/8No;->AUE()LX/8MI;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/8MI;->DKT()LX/8Kl;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/8Kl;->DT3()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    const-string v0, "\\[[^\\]]*\\]"

    new-instance v5, LX/2wd;

    invoke-direct {v5, v0}, LX/2wd;-><init>(Ljava/lang/String;)V

    const-string v0, "UTF-8"

    invoke-static {v3, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/DwZ;

    invoke-direct {v0, v4}, LX/DwZ;-><init>(I)V

    invoke-virtual {v5, v3, v0}, LX/2wd;->A04(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v0, "header"

    invoke-virtual {v8, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_7

    sget-object v0, LX/6tB;->A00:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f1432b1

    invoke-static {v3, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v16

    :cond_7
    sget-object v0, LX/6sN;->A0Q:LX/6sN;

    iget-object v0, v0, LX/6sN;->actionName:Ljava/lang/String;

    new-instance v7, LX/6sW;

    move-object v9, v8

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v0

    invoke-direct/range {v7 .. v15}, LX/6sW;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/Bql;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    const/16 v18, 0x1

    new-instance v12, LX/6sO;

    move-object v14, v7

    move-object v15, v10

    move-object/from16 v17, v10

    invoke-direct/range {v12 .. v18}, LX/6sO;-><init>(LX/4Xw;LX/BT3;LX/D2e;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_9

    :cond_8
    sget-object v1, LX/6sN;->A1h:LX/6sN;

    goto :goto_2

    :cond_9
    move-object v7, v10

    goto/16 :goto_1

    :cond_a
    move-object v8, v10

    goto/16 :goto_0

    :cond_b
    sget-object v0, LX/fay;->A00:LX/fay;

    goto/16 :goto_9

    :cond_c
    move-object v5, v10

    :cond_d
    iget-object v2, v6, LX/5m0;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v8, LX/6tB;->A01:LX/6tB;

    if-eqz v5, :cond_18

    invoke-interface {v5}, LX/8Nh;->C5l()LX/8Mj;

    move-result-object v2

    :goto_3
    invoke-static {v2}, LX/6tB;->A00(LX/8Mj;)LX/6sR;

    move-result-object v7

    invoke-virtual {v8, v5}, LX/6tB;->A03(LX/8Nh;)LX/BT3;

    move-result-object v3

    invoke-virtual {v8, v5}, LX/6tB;->A06(LX/8Nh;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v6, v3, v7, v2}, LX/5m0;->A00(LX/BT3;LX/6sR;Ljava/util/List;)LX/6uB;

    move-result-object v10

    if-nez v10, :cond_1a

    :cond_e
    invoke-interface {v0, v1}, LX/6qU;->C6E(I)Ljava/lang/String;

    move-result-object v12

    const-string v2, ""

    if-nez v12, :cond_f

    move-object v12, v2

    :cond_f
    invoke-interface {v0, v1}, LX/6qU;->C6C(I)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_10

    move-object v13, v2

    :cond_10
    iget-object v5, v6, LX/5m0;->A01:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_11

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    check-cast v2, LX/6qZ;

    invoke-virtual {v2, v0}, LX/6qZ;->A05(LX/6qU;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_12

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_12

    if-eqz v8, :cond_13

    :cond_12
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v2, 0x2081086d000c3bf4L    # 4.065192651888886E-152

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    if-nez v2, :cond_13

    const/4 v9, 0x0

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v10, LX/6sI;->A04:LX/6sI;

    new-instance v2, LX/6sR;

    move-object v7, v2

    invoke-direct/range {v7 .. v13}, LX/6sR;-><init>(Landroid/net/Uri;Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;LX/6sI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_14

    const-string v0, "INVOKE_RETURN"

    invoke-static {v7, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_13
    const/4 v2, 0x0

    goto :goto_5

    :cond_14
    check-cast v7, LX/6qZ;

    invoke-interface {v0, v1}, LX/6qU;->Bgm(I)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_15

    sget-object v1, LX/6sN;->A1h:LX/6sN;

    :goto_6
    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_19

    const-string v0, "INVOKE_RETURN"

    invoke-static {v15, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_15
    invoke-interface {v0, v1}, LX/6qU;->Bgd(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v0, v1}, LX/6qU;->Bgh(I)Ljava/lang/Long;

    move-result-object v14

    invoke-interface {v0, v1}, LX/6qU;->Bgb(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v1}, LX/6qU;->Bgf(I)Ljava/lang/String;

    move-result-object v3

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    if-eqz v8, :cond_17

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v7, LX/6qZ;->A01:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4bf;

    invoke-static {v1, v8}, LX/01y;->A01(LX/14z;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    :goto_7
    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v7, LX/6qZ;->A01:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4bf;

    invoke-static {v1, v3}, LX/01y;->A01(LX/14z;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    :goto_8
    const/4 v10, 0x0

    new-instance v1, LX/6sW;

    move-object v12, v10

    move-object v7, v1

    invoke-direct/range {v7 .. v15}, LX/6sW;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/Bql;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_6

    :cond_16
    const/4 v9, 0x0

    goto :goto_8

    :cond_17
    const/4 v8, 0x0

    goto :goto_7

    :cond_18
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_19
    check-cast v15, LX/6qZ;

    const/4 v5, 0x1

    const/4 v8, 0x3

    const/16 v3, 0xe

    new-instance v13, LX/Plf;

    invoke-direct {v13, v0, v3}, LX/Plf;-><init>(LX/6qU;I)V

    const/16 v3, 0xf

    new-instance v12, LX/Plf;

    invoke-direct {v12, v0, v3}, LX/Plf;-><init>(LX/6qU;I)V

    const/4 v3, 0x2

    new-instance v11, LX/cIM;

    invoke-direct {v11, v0, v3}, LX/cIM;-><init>(LX/6qU;I)V

    const/16 v7, 0x8

    new-instance v10, LX/BqM;

    invoke-direct {v10, v0, v7}, LX/BqM;-><init>(LX/6qU;I)V

    const/16 v3, 0x10

    new-instance v9, LX/Plf;

    invoke-direct {v9, v0, v3}, LX/Plf;-><init>(LX/6qU;I)V

    const/16 v14, 0x11

    new-instance v3, LX/Plf;

    invoke-direct {v3, v0, v14}, LX/Plf;-><init>(LX/6qU;I)V

    sget-object v16, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v3

    move-object/from16 v18, v12

    move-object/from16 v17, v13

    invoke-static/range {v15 .. v22}, LX/6qZ;->A01(LX/6qZ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/6sO;

    move-result-object v10

    const/16 v3, 0x12

    new-instance v13, LX/Plf;

    invoke-direct {v13, v0, v3}, LX/Plf;-><init>(LX/6qU;I)V

    const/16 v3, 0x13

    new-instance v12, LX/Plf;

    invoke-direct {v12, v0, v3}, LX/Plf;-><init>(LX/6qU;I)V

    new-instance v11, LX/cIM;

    invoke-direct {v11, v0, v8}, LX/cIM;-><init>(LX/6qU;I)V

    const/4 v3, 0x6

    new-instance v9, LX/BqM;

    invoke-direct {v9, v0, v3}, LX/BqM;-><init>(LX/6qU;I)V

    new-instance v8, LX/Plf;

    invoke-direct {v8, v0, v7}, LX/Plf;-><init>(LX/6qU;I)V

    const/16 v7, 0x9

    new-instance v3, LX/Plf;

    invoke-direct {v3, v0, v7}, LX/Plf;-><init>(LX/6qU;I)V

    sget-object v16, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object/from16 v19, v11

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v3

    move-object/from16 v18, v12

    move-object/from16 v17, v13

    invoke-static/range {v15 .. v22}, LX/6qZ;->A01(LX/6qZ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/6sO;

    move-result-object v11

    const/16 v3, 0xa

    new-instance v12, LX/Plf;

    invoke-direct {v12, v0, v3}, LX/Plf;-><init>(LX/6qU;I)V

    const/16 v3, 0xb

    new-instance v9, LX/Plf;

    invoke-direct {v9, v0, v3}, LX/Plf;-><init>(LX/6qU;I)V

    new-instance v8, LX/cIM;

    invoke-direct {v8, v0, v5}, LX/cIM;-><init>(LX/6qU;I)V

    new-instance v7, LX/BqM;

    invoke-direct {v7, v0, v4}, LX/BqM;-><init>(LX/6qU;I)V

    const/16 v3, 0xc

    new-instance v5, LX/Plf;

    invoke-direct {v5, v0, v3}, LX/Plf;-><init>(LX/6qU;I)V

    const/16 v4, 0xd

    new-instance v3, LX/Plf;

    invoke-direct {v3, v0, v4}, LX/Plf;-><init>(LX/6qU;I)V

    sget-object v16, LX/0PC;->A0N:Ljava/lang/Integer;

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    move-object/from16 v22, v3

    move-object/from16 v18, v9

    move-object/from16 v17, v12

    invoke-static/range {v15 .. v22}, LX/6qZ;->A01(LX/6qZ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/6sO;

    move-result-object v0

    filled-new-array {v10, v11, v0}, [LX/6sO;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_9
    invoke-direct {v6, v1, v2, v0}, LX/5m0;->A00(LX/BT3;LX/6sR;Ljava/util/List;)LX/6uB;

    move-result-object v0

    return-object v0

    :cond_1a
    return-object v10
.end method

.method public DEo()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic EQR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EWd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
