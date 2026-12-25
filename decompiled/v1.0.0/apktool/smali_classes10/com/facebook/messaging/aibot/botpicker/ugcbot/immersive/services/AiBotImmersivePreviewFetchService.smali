.class public final Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;Ljava/lang/String;Ljava/lang/String;ZZ)LX/1K5;
    .locals 14

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    iget-object v1, p1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;->A01:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    move-object/from16 v3, p3

    if-nez p3, :cond_3

    const/4 v1, 0x3

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x13b

    invoke-static {v1}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const/4 v8, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "session_id"

    invoke-virtual {v0, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;->A01:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p0, v8}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v4

    const-wide v1, 0x8208bf00001696L

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A06(Ljava/lang/Object;J)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "preview_image_width"

    invoke-virtual {v0, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v1, p1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;->A01:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v1, 0x8208bf00011697L

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A06(Ljava/lang/Object;J)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "preview_image_height"

    invoke-virtual {v0, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x22

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;->A01:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v4

    const-wide v1, 0x101009100ab0ea0L

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_voice_enabled"

    invoke-virtual {v0, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p3, :cond_0

    const-string v1, "end_cursor"

    invoke-virtual {v0, v1, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-class v2, LX/NC4;

    sget-object v6, LX/PIe;->A00:LX/PIe;

    const v7, -0x785e5042

    const-wide v9, 0x93d03d1bL

    const-string v3, "AiBotImmersivePreviewListQuery"

    const/4 v4, 0x0

    const-string v5, "fbandroid"

    new-instance v1, LX/1K3;

    move-wide v11, v9

    move v13, v8

    invoke-direct/range {v1 .. v13}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v1}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v3

    if-nez p5, :cond_2

    if-eqz p4, :cond_2

    iget-object v0, p1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1020091004a0259L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/1K5;->A0F(J)V

    iget-object v0, p1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10200910086025eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/1K5;->A0E(J)V

    :goto_1
    const/4 v0, 0x2

    :cond_1
    iput v0, v3, LX/3Fu;->A01:I

    return-object v3

    :cond_2
    invoke-static {v3}, LX/MnE;->A17(LX/3Fu;)V

    const/4 v0, 0x1

    if-nez p5, :cond_1

    goto :goto_1

    :cond_3
    invoke-static {p0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v4

    const-wide v1, 0x10200910071025cL

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    goto/16 :goto_0
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/OST;Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;LX/4I3;)Ljava/lang/Object;
    .locals 12

    move-object v8, p2

    const/4 v3, 0x3

    move-object/from16 v5, p4

    instance-of v0, v5, LX/PDV;

    move-object v9, p3

    if-eqz v0, :cond_2

    move-object v4, v5

    check-cast v4, LX/PDV;

    iget v0, v4, LX/PDV;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/PDV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDV;->A00:I

    :goto_0
    iget-object v3, v4, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDV;->A00:I

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v11, :cond_3

    iget-object v8, v4, LX/PDV;->A01:Ljava/lang/Object;

    check-cast v8, LX/OST;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/List;

    iget-object v2, v8, LX/OST;->A00:LX/PQi;

    iget-object v1, v8, LX/OST;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/OST;

    invoke-direct {v0, v2, v1, v3}, LX/OST;-><init>(LX/PQi;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v10, 0x0

    new-instance v5, LX/PGu;

    move-object v6, p0

    move-object v7, p1

    invoke-direct/range {v5 .. v11}, LX/PGu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object p2, v4, LX/PDV;->A01:Ljava/lang/Object;

    iput-object v10, v4, LX/PDV;->A02:Ljava/lang/Object;

    iput-object v10, v4, LX/PDV;->A03:Ljava/lang/Object;

    iput v11, v4, LX/PDV;->A00:I

    invoke-static {v4, v5}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    return-object v1

    :cond_2
    invoke-static {p3, v5, v3}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p4

    move/from16 v5, p5

    move-object/from16 v13, p1

    move-object v4, p0

    instance-of v0, v3, LX/PCf;

    move-object/from16 v14, p2

    if-eqz v0, :cond_13

    move-object v8, v3

    check-cast v8, LX/PCf;

    iget v2, v8, LX/PCf;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v8, LX/PCf;->label:I

    :goto_0
    iget-object v2, v8, LX/PCf;->result:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/PCf;->label:I

    const/4 v6, 0x3

    const/4 v9, 0x2

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-eq v0, v9, :cond_11

    if-ne v0, v6, :cond_14

    iget-object v1, v8, LX/PCf;->L$12:Ljava/lang/Object;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    iget-boolean v5, v8, LX/PCf;->Z$0:Z

    iget-object v13, v8, LX/PCf;->L$1:Ljava/lang/Object;

    check-cast v13, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v8, LX/PCf;->L$0:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 p2, 0x0

    move-object/from16 p0, p3

    move/from16 p3, v3

    move-object/from16 p1, v1

    invoke-static/range {v13 .. v18}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;Ljava/lang/String;Ljava/lang/String;ZZ)LX/1K5;

    move-result-object v0

    :try_start_0
    invoke-static {v0, v13, v3}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v4, v8, LX/PCf;->L$0:Ljava/lang/Object;

    iput-object v13, v8, LX/PCf;->L$1:Ljava/lang/Object;

    iput-object v1, v8, LX/PCf;->L$2:Ljava/lang/Object;

    iput-object v1, v8, LX/PCf;->L$3:Ljava/lang/Object;

    iput-object v1, v8, LX/PCf;->L$4:Ljava/lang/Object;

    iput-boolean v5, v8, LX/PCf;->Z$0:Z

    iput v3, v8, LX/PCf;->label:I

    invoke-static {v0, v8}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_3

    goto/16 :goto_8

    :goto_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/Jnt;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_2
    invoke-static {v2}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "101"

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    sget-object v3, LX/OiB;->A00:LX/OiB;

    :goto_3
    const/4 v2, 0x0

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v1, LX/OST;

    invoke-direct {v1, v3, v2, v0}, LX/OST;-><init>(LX/PQi;Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :cond_4
    sget-object v3, LX/Oi8;->A00:LX/Oi8;

    goto :goto_3

    :cond_5
    instance-of v1, v2, LX/04R;

    move-object v0, v2

    if-eqz v1, :cond_6

    move-object v0, v10

    :cond_6
    check-cast v0, LX/Jnt;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PW1;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/PW1;->E3r()LX/Pea;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/Pea;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    :goto_4
    move-object v0, v2

    if-eqz v1, :cond_7

    move-object v0, v10

    :cond_7
    check-cast v0, LX/Jnt;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PW1;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/PW1;->E3r()LX/Pea;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/Pea;->Cr1()LX/PeZ;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/PeZ;->C4z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    invoke-static {v0, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_8

    move-object v2, v10

    :cond_8
    check-cast v2, LX/Jnt;

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PW1;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/PW1;->E3r()LX/Pea;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/Pea;->Cr1()LX/PeZ;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/PeZ;->BoL()Ljava/lang/String;

    move-result-object v10

    :cond_9
    if-eqz v12, :cond_d

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PkW;

    invoke-interface {v0}, LX/PkW;->CgF()LX/PeY;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v4, v13, v0}, LX/OYc;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/PeY;)LX/OMx;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    move-object v0, v10

    goto :goto_5

    :cond_c
    move-object v12, v10

    goto :goto_4

    :cond_d
    sget-object v11, LX/fay;->A00:LX/fay;

    :cond_e
    const v0, 0xc120

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6wi;

    if-eqz v12, :cond_f

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v13, v3, v2, v1}, LX/PkW;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6wi;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_f
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_10
    invoke-static {v2, v11}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    sget-object v0, LX/OiC;->A00:LX/OiC;

    new-instance v1, LX/OST;

    invoke-direct {v1, v0, v10, v3}, LX/OST;-><init>(LX/PQi;Ljava/lang/String;Ljava/util/List;)V

    if-eqz v5, :cond_12

    iput-object v4, v8, LX/PCf;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v8, LX/PCf;->L$1:Ljava/lang/Object;

    iput-object v0, v8, LX/PCf;->L$2:Ljava/lang/Object;

    iput-object v0, v8, LX/PCf;->L$3:Ljava/lang/Object;

    iput-object v0, v8, LX/PCf;->L$4:Ljava/lang/Object;

    iput-object v0, v8, LX/PCf;->L$5:Ljava/lang/Object;

    iput-object v0, v8, LX/PCf;->L$6:Ljava/lang/Object;

    iput-object v0, v8, LX/PCf;->L$7:Ljava/lang/Object;

    iput-object v0, v8, LX/PCf;->L$8:Ljava/lang/Object;

    iput-object v0, v8, LX/PCf;->L$9:Ljava/lang/Object;

    iput-object v0, v8, LX/PCf;->L$10:Ljava/lang/Object;

    iput-object v3, v8, LX/PCf;->L$11:Ljava/lang/Object;

    iput-object v0, v8, LX/PCf;->L$12:Ljava/lang/Object;

    iput-boolean v5, v8, LX/PCf;->Z$0:Z

    iput v9, v8, LX/PCf;->label:I

    invoke-static {v4, v13, v1, v14, v8}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/OST;Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_12

    return-object v7

    :cond_11
    iget-boolean v5, v8, LX/PCf;->Z$0:Z

    iget-object v3, v8, LX/PCf;->L$11:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v8, LX/PCf;->L$0:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_12
    const/4 v0, 0x0

    iput-object v0, v8, LX/PCf;->L$0:Ljava/lang/Object;

    iput-object v0, v8, LX/PCf;->L$1:Ljava/lang/Object;

    iput-object v0, v8, LX/PCf;->L$2:Ljava/lang/Object;

    iput-object v0, v8, LX/PCf;->L$3:Ljava/lang/Object;

    iput-object v0, v8, LX/PCf;->L$4:Ljava/lang/Object;

    iput-object v0, v8, LX/PCf;->L$5:Ljava/lang/Object;

    iput-object v0, v8, LX/PCf;->L$6:Ljava/lang/Object;

    iput-object v0, v8, LX/PCf;->L$7:Ljava/lang/Object;

    iput-object v0, v8, LX/PCf;->L$8:Ljava/lang/Object;

    iput-object v0, v8, LX/PCf;->L$9:Ljava/lang/Object;

    iput-object v0, v8, LX/PCf;->L$10:Ljava/lang/Object;

    iput-object v0, v8, LX/PCf;->L$11:Ljava/lang/Object;

    iput-object v1, v8, LX/PCf;->L$12:Ljava/lang/Object;

    iput-boolean v5, v8, LX/PCf;->Z$0:Z

    iput v6, v8, LX/PCf;->label:I

    invoke-static {v4, v14, v3, v8}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;->A03(Landroid/content/Context;Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_13
    new-instance v8, LX/PCf;

    invoke-direct {v8, v14, v3}, LX/PCf;-><init>(Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;LX/4I3;)V

    goto/16 :goto_0

    :cond_14
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_8
    return-object v7
.end method

.method public static final A03(Landroid/content/Context;Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 13

    const/4 v4, 0x5

    move-object/from16 v5, p3

    instance-of v0, v5, LX/PDX;

    if-eqz v0, :cond_10

    move-object v3, v5

    check-cast v3, LX/PDX;

    iget v0, v3, LX/PDX;->$t:I

    if-ne v0, v4, :cond_10

    iget v2, v3, LX/PDX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v3, LX/PDX;->A00:I

    :goto_0
    iget-object v1, v3, LX/PDX;->A06:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/PDX;->A00:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_a

    if-ne v0, v4, :cond_11

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {v1}, LX/Dw0;->A0e(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/OMx;

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v7

    iget-object v1, v8, LX/OMx;->A03:Landroid/net/Uri;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, v8, LX/OMx;->A02:Landroid/net/Uri;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v7}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    invoke-static {v0, v6}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_4
    if-nez v1, :cond_3

    iget-object v0, v8, LX/OMx;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, v8, LX/OMx;->A0J:Ljava/lang/String;

    goto :goto_2

    :cond_6
    sget-object v1, LX/2jn;->A0Q:LX/2jn;

    new-instance v0, LX/2jo;

    invoke-direct {v0, v1}, LX/2jo;-><init>(LX/2jn;)V

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v9

    invoke-static {}, LX/6fU;->A02()LX/BVB;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    sget-object v11, LX/lSd;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const-string v12, "ImmersiveImagePrefetcher"

    invoke-interface/range {v7 .. v12}, LX/BVB;->FwG(Landroid/net/Uri;LX/2jn;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/SaR;

    goto :goto_3

    :cond_7
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OMx;

    iget-object v0, v0, LX/OMx;->A0R:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    sget-object v1, Lcom/meta/metaai/aistudio/immersivethread/prefetch/ImmersiveMediaPrefetcher;->A00:Lcom/meta/metaai/aistudio/immersivethread/prefetch/ImmersiveMediaPrefetcher;

    iput-object p0, v3, LX/PDX;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/PDX;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, LX/PDX;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/PDX;->A04:Ljava/lang/Object;

    iput v5, v3, LX/PDX;->A00:I

    sget-object v0, LX/Nmp;->A03:LX/Nmp;

    invoke-static {p0, v0, v1, v6, v3}, Lcom/meta/metaai/aistudio/immersivethread/prefetch/ImmersiveMediaPrefetcher;->A03(Landroid/content/Context;LX/Nmp;Lcom/meta/metaai/aistudio/immersivethread/prefetch/ImmersiveMediaPrefetcher;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    return-object v2

    :cond_a
    iget-object p2, v3, LX/PDX;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p0, v3, LX/PDX;->A01:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OMx;

    iget-object v0, v0, LX/OMx;->A0R:Ljava/lang/String;

    if-nez v0, :cond_c

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OMx;

    iget-object v0, v0, LX/OMx;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    sget-object v1, Lcom/meta/metaai/aistudio/immersivethread/prefetch/ImmersiveMediaPrefetcher;->A00:Lcom/meta/metaai/aistudio/immersivethread/prefetch/ImmersiveMediaPrefetcher;

    invoke-static {v3, v4}, LX/PDX;->A07(LX/PDX;I)V

    sget-object v0, LX/Nmp;->A02:LX/Nmp;

    invoke-static {p0, v0, v1, v5, v3}, Lcom/meta/metaai/aistudio/immersivethread/prefetch/ImmersiveMediaPrefetcher;->A03(Landroid/content/Context;LX/Nmp;Lcom/meta/metaai/aistudio/immersivethread/prefetch/ImmersiveMediaPrefetcher;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_10
    invoke-static {p1, v5, v4}, LX/PDX;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDX;

    move-result-object v3

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x2

    instance-of v0, p3, LX/MqS;

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/MqS;

    iget v0, v4, LX/MqS;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/MqS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/MqS;->A00:I

    :goto_0
    iget-object v1, v4, LX/MqS;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/MqS;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_3

    check-cast v1, LX/6PY;

    iget-object v3, v1, LX/6PY;->A00:Ljava/lang/Object;

    return-object v3

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p0, v2}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/MqS;->A05(LX/MqS;I)V

    invoke-static {v1, p1, v0, v4}, LX/6Ov;->A00(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p2, p3, v3}, LX/MqS;->A01(Ljava/lang/Object;LX/4I3;I)LX/MqS;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/Gq2;->A19(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 21

    const/4 v4, 0x1

    move-object/from16 v6, p7

    instance-of v0, v6, LX/PDB;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/PDB;

    iget v1, v0, LX/PDB;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v5, p1

    if-eqz v0, :cond_2

    move-object v3, v6

    check-cast v3, LX/PDB;

    iget v2, v3, LX/PDB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/PDB;->A00:I

    :goto_0
    iget-object v1, v3, LX/PDB;->A09:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/PDB;->A00:I

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_3

    goto/16 :goto_1

    :cond_2
    new-instance v3, LX/PDB;

    invoke-direct {v3, v5, v6, v4}, LX/PDB;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v10, p2

    if-eqz p2, :cond_7

    move-object/from16 v9, p3

    if-eqz p3, :cond_7

    move-object/from16 v8, p4

    if-eqz p4, :cond_7

    move-object/from16 v6, p5

    if-eqz p5, :cond_7

    const/4 v11, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v0, "voice_id"

    invoke-virtual {v1, v0, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x49

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4a

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prompt"

    invoke-virtual {v1, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "persona_id"

    move-object/from16 v6, p6

    invoke-virtual {v1, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v9, LX/ND4;

    sget-object v13, LX/PIw;->A00:LX/PIw;

    const v14, -0x43c160b5

    const-wide/32 v16, 0x614e802e

    const/4 v15, 0x0

    const-string v10, "AiBotImmersivePreviewAudioQuery"

    const-string v12, "fbandroid"

    new-instance v8, LX/1K3;

    move-wide/from16 v18, v16

    move/from16 v20, v15

    invoke-direct/range {v8 .. v20}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v8}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v6

    const-wide/32 v0, 0x15180

    invoke-virtual {v6, v0, v1}, LX/1K5;->A0F(J)V

    invoke-virtual {v6, v0, v1}, LX/1K5;->A0E(J)V

    :try_start_0
    iput-object v11, v3, LX/PDB;->A01:Ljava/lang/Object;

    iput-object v11, v3, LX/PDB;->A02:Ljava/lang/Object;

    iput-object v11, v3, LX/PDB;->A03:Ljava/lang/Object;

    iput-object v11, v3, LX/PDB;->A04:Ljava/lang/Object;

    iput-object v11, v3, LX/PDB;->A05:Ljava/lang/Object;

    iput-object v11, v3, LX/PDB;->A06:Ljava/lang/Object;

    iput-object v11, v3, LX/PDB;->A07:Ljava/lang/Object;

    iput-object v11, v3, LX/PDB;->A08:Ljava/lang/Object;

    iput v4, v3, LX/PDB;->A00:I

    move-object/from16 v0, p0

    invoke-static {v0, v6, v5, v3}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/Jnt;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_6

    move-object v1, v7

    :cond_6
    check-cast v1, LX/Jnt;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PY3;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/PY3;->E6x()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_7
    return-object v7
.end method


# virtual methods
.method public final A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    const/4 v7, 0x1

    move-object/from16 v8, p4

    instance-of v0, v8, LX/PDO;

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/PDO;

    iget v1, v0, LX/PDO;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    move-object v4, v8

    check-cast v4, LX/PDO;

    iget v5, v4, LX/PDO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_2

    sub-int/2addr v5, v1

    iput v5, v4, LX/PDO;->A00:I

    :goto_0
    iget-object v1, v4, LX/PDO;->A03:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDO;->A00:I

    const/4 v10, 0x2

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v7, :cond_4

    if-ne v0, v10, :cond_3

    iget-object v0, v4, LX/PDO;->A0A:Ljava/lang/Object;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    new-instance v4, LX/PDO;

    invoke-direct {v4, v6, v8, v7}, LX/PDO;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v3, v4, LX/PDO;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v4, LX/PDO;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    goto/16 :goto_1

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v15, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const/4 v11, 0x0

    move-object/from16 v1, p3

    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "id"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v3}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v12

    const-wide v0, 0x101009100ab0ea0L

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_voice_enabled"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v6, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v12

    const-wide v0, 0x8208bf00001696L

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "preview_image_width"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v0, v6, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v12

    const-wide v0, 0x8208bf00011697L

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "preview_image_height"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-class v13, LX/NCN;

    sget-object v17, LX/PIg;->A00:LX/PIg;

    const v18, -0x50fb93

    const-wide/32 v20, 0x566c16f9

    const-string v14, "ImmersiveThreadAiBotInfo"

    const-string v16, "fbandroid"

    new-instance v12, LX/1K3;

    move-wide/from16 v22, v20

    move/from16 v24, v11

    move/from16 v19, v11

    invoke-direct/range {v12 .. v24}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v12}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v5

    iget-object v0, v6, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v3}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v11

    const-wide v0, 0x1020091004a0259L

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/1K5;->A0F(J)V

    iget-object v0, v6, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    const-wide v0, 0x1020091004b025aL

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/1K5;->A0E(J)V

    :try_start_0
    invoke-static {v5, v3, v7}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v2, v4, LX/PDO;->A01:Ljava/lang/Object;

    iput-object v3, v4, LX/PDO;->A02:Ljava/lang/Object;

    iput-object v15, v4, LX/PDO;->A04:Ljava/lang/Object;

    iput-object v15, v4, LX/PDO;->A05:Ljava/lang/Object;

    iput-object v15, v4, LX/PDO;->A06:Ljava/lang/Object;

    iput v7, v4, LX/PDO;->A00:I

    invoke-static {v0, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_6

    return-object v9

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/Jnt;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_10

    instance-of v11, v1, LX/04R;

    move-object v0, v1

    if-eqz v11, :cond_7

    move-object v0, v8

    :cond_7
    check-cast v0, LX/Jnt;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PWJ;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/PWJ;->E36()LX/Pgn;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/Pgn;->APM()LX/PWE;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/PWE;->Cux()LX/PWD;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/PWD;->ASF()LX/Pk3;

    move-result-object v7

    :goto_3
    move-object v0, v1

    if-eqz v11, :cond_8

    move-object v0, v8

    :cond_8
    check-cast v0, LX/Jnt;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PWJ;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/PWJ;->E36()LX/Pgn;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/Pgn;->APN()LX/PWG;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/PWG;->Cuy()LX/PWF;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/PWF;->ASF()LX/Pk3;

    move-result-object v5

    :goto_4
    if-eqz v11, :cond_9

    move-object v1, v8

    :cond_9
    check-cast v1, LX/Jnt;

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PWJ;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/PWJ;->E36()LX/Pgn;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/Pgn;->APO()LX/PWI;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/PWI;->Cuz()LX/PWH;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/PWH;->ASF()LX/Pk3;

    move-result-object v1

    :goto_5
    if-eqz v7, :cond_a

    invoke-static {v2, v3, v7}, LX/OYc;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Pk3;)LX/OMx;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_a
    if-eqz v5, :cond_b

    invoke-static {v2, v3, v5}, LX/OYc;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Pk3;)LX/OMx;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    if-eqz v1, :cond_10

    invoke-static {v2, v3, v1}, LX/OYc;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Pk3;)LX/OMx;

    move-result-object v8

    if-eqz v8, :cond_10

    :goto_6
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4}, LX/PDO;->A02(LX/PDO;)V

    iput-object v0, v4, LX/PDO;->A08:Ljava/lang/Object;

    iput-object v0, v4, LX/PDO;->A09:Ljava/lang/Object;

    iput-object v8, v4, LX/PDO;->A0A:Ljava/lang/Object;

    iput-object v0, v4, LX/PDO;->A0B:Ljava/lang/Object;

    iput v10, v4, LX/PDO;->A00:I

    invoke-static {v2, v6, v1, v4}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;->A03(Landroid/content/Context;Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_10

    return-object v9

    :cond_c
    move-object v8, v0

    goto :goto_6

    :cond_d
    move-object v1, v8

    goto :goto_5

    :cond_e
    move-object v5, v8

    goto :goto_4

    :cond_f
    move-object v7, v8

    goto/16 :goto_3

    :cond_10
    return-object v8
.end method

.method public final A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 20

    const/4 v4, 0x2

    move-object/from16 v5, p3

    instance-of v0, v5, LX/PDX;

    if-eqz v0, :cond_0

    move-object v2, v5

    check-cast v2, LX/PDX;

    iget v0, v2, LX/PDX;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/PDX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/PDX;->A00:I

    :goto_0
    iget-object v4, v2, LX/PDX;->A06:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/PDX;->A00:I

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    move-object/from16 v0, p0

    invoke-static {v0, v5, v4}, LX/PDX;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDX;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    const/4 v14, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "persona_id"

    invoke-virtual {v4, v0, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v8, LX/NBx;

    sget-object v12, LX/PId;->A00:LX/PId;

    const v13, -0x19dfe42

    const-wide v15, 0xe8e445ecL

    const-string v9, "AiBotBannerInfoQuery"

    const-string v11, "fbandroid"

    new-instance v7, LX/1K3;

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v7 .. v19}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v7}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    :try_start_0
    move-object/from16 v4, p1

    invoke-static {v0, v4, v1}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v2, v1}, LX/PDX;->A07(LX/PDX;I)V

    invoke-static {v0, v2}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/Jnt;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v4

    :goto_2
    invoke-static {v4}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_6

    instance-of v0, v4, LX/04R;

    if-eqz v0, :cond_4

    move-object v4, v6

    :cond_4
    check-cast v4, LX/Jnt;

    if-eqz v4, :cond_6

    invoke-interface {v4}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PW0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/PW0;->E37()LX/PeV;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/PeV;->DVF()LX/NqG;

    move-result-object v2

    invoke-interface {v0}, LX/PeV;->CvA()LX/PVz;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/PVz;->DH8()LX/Pgl;

    move-result-object v6

    :cond_5
    if-eqz v2, :cond_6

    if-eqz v6, :cond_6

    invoke-interface {v6}, LX/Pgl;->DjD()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6}, LX/Pgl;->Bck()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6}, LX/Pgl;->BGc()LX/Nrh;

    move-result-object v0

    const/4 v4, 0x0

    new-instance v3, LX/OKE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/OKE;->A01:LX/NqG;

    iput-object v0, v3, LX/OKE;->A00:LX/Nrh;

    iput-object v1, v3, LX/OKE;->A03:Ljava/lang/String;

    :goto_3
    iput-object v5, v3, LX/OKE;->A02:Ljava/lang/String;

    iput-object v4, v3, LX/OKE;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_6
    const/4 v5, 0x0

    const-string v4, "Failed to fetch AI Bot Banner info"

    sget-object v0, LX/NqG;->A02:LX/NqG;

    new-instance v3, LX/OKE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/OKE;->A01:LX/NqG;

    iput-object v5, v3, LX/OKE;->A00:LX/Nrh;

    iput-object v5, v3, LX/OKE;->A03:Ljava/lang/String;

    goto :goto_3
.end method

.method public final A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 20

    const/4 v5, 0x3

    move-object/from16 v6, p3

    instance-of v0, v6, LX/PDX;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/PDX;

    iget v1, v0, LX/PDX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v4, p0

    if-eqz v0, :cond_2

    move-object v3, v6

    check-cast v3, LX/PDX;

    iget v2, v3, LX/PDX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/PDX;->A00:I

    :goto_0
    iget-object v5, v3, LX/PDX;->A06:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/PDX;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {v4, v6, v5}, LX/PDX;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDX;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const/4 v14, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "thread_fbid"

    invoke-static {v6, v7, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v6

    const-string v0, "input"

    invoke-static {v6, v5, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v7, LX/NCT;

    sget-object v12, LX/PIj;->A00:LX/PIj;

    const v13, -0x5f43eda3

    const-wide/32 v15, 0x59c3f494

    const-string v8, "ImmersiveThreadAiGroupActivityLoadCache"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    :try_start_0
    invoke-static {v3, v2}, LX/PDX;->A07(LX/PDX;I)V

    move-object/from16 v5, p1

    invoke-static {v5, v0, v4, v3}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5

    return-object v1

    :goto_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/Jnt;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :goto_2
    invoke-static {v5}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    instance-of v1, v5, LX/04R;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    move-object v5, v0

    :cond_6
    check-cast v5, LX/Jnt;

    if-eqz v5, :cond_7

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PWN;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/PWN;->E3b()LX/PWM;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/PWM;->DZo()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_7
    if-nez v3, :cond_8

    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_8
    const/16 v0, 0x52

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to load message history cache"

    invoke-static {v1, v3, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_3
.end method

.method public final A09(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 20

    const/4 v5, 0x4

    move-object/from16 v6, p3

    instance-of v0, v6, LX/PDX;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/PDX;

    iget v1, v0, LX/PDX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v4, p0

    if-eqz v0, :cond_2

    move-object v3, v6

    check-cast v3, LX/PDX;

    iget v2, v3, LX/PDX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/PDX;->A00:I

    :goto_0
    iget-object v5, v3, LX/PDX;->A06:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/PDX;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {v4, v6, v5}, LX/PDX;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDX;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const-string v7, "HIDE"

    const/4 v14, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "persona_id"

    invoke-static {v6, v8, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v6

    const-string v0, "request_type"

    invoke-static {v6, v7, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "input"

    invoke-static {v6, v5, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v7, LX/NCU;

    sget-object v12, LX/PIk;->A00:LX/PIk;

    const v13, 0x18b39837

    const-wide v15, 0x9815f9f3L

    const-string v8, "PersonaHideStatusMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    :try_start_0
    invoke-static {v3, v1}, LX/PDX;->A07(LX/PDX;I)V

    move-object/from16 v1, p1

    invoke-static {v1, v0, v4, v3}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/Jnt;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :goto_2
    instance-of v2, v5, LX/04R;

    const/4 v1, 0x0

    move-object v0, v5

    if-eqz v2, :cond_6

    move-object v0, v1

    :cond_6
    check-cast v0, LX/Jnt;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PWO;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/PWO;->E8D()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_7
    const/16 v0, 0x52

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_8

    invoke-static {v5}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const-string v0, "Error marking persona as hidden"

    invoke-static {v2, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_8
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public final A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 20

    const/4 v14, 0x0

    move-object/from16 v5, p3

    instance-of v0, v5, LX/PDR;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/PDR;

    iget v1, v0, LX/PDR;->$t:I

    const/4 v0, 0x1

    if-eq v1, v14, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v4, p0

    if-eqz v0, :cond_2

    move-object v3, v5

    check-cast v3, LX/PDR;

    iget v2, v3, LX/PDR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/PDR;->A00:I

    :goto_0
    iget-object v5, v3, LX/PDR;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/PDR;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_2
    new-instance v3, LX/PDR;

    invoke-direct {v3, v4, v5, v14}, LX/PDR;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v0, 0xde

    new-instance v6, LX/1Jn;

    move-object/from16 v5, p2

    invoke-direct {v6, v5, v0}, LX/1Jn;-><init>(Ljava/util/List;I)V

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const-string v0, "input"

    invoke-virtual {v5, v6, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v7, LX/NC7;

    sget-object v12, LX/PIf;->A00:LX/PIf;

    const v13, -0x178265e6

    const-wide v15, 0xc53ee856L

    const-string v8, "AiBotImmersiveThreadBotHasSeenMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    :try_start_0
    iput-object v9, v3, LX/PDR;->A01:Ljava/lang/Object;

    iput-object v9, v3, LX/PDR;->A02:Ljava/lang/Object;

    invoke-static {v3, v1}, LX/PDR;->A03(LX/PDR;I)V

    move-object/from16 v1, p1

    invoke-static {v1, v0, v4, v3}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/Jnt;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :goto_2
    invoke-static {v5}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    instance-of v0, v5, LX/04R;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move-object v5, v1

    :cond_6
    check-cast v5, LX/Jnt;

    if-eqz v5, :cond_9

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PW4;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/PW4;->E4L()LX/PW3;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/PW3;->BqF()LX/PW2;

    move-result-object v0

    :goto_3
    if-nez v2, :cond_7

    if-nez v0, :cond_7

    :goto_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_7
    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/PW2;->DaY()Ljava/lang/String;

    move-result-object v1

    :cond_8
    const-string v0, "Error marking personas seen: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x52

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    move-object v0, v1

    goto :goto_3
.end method
