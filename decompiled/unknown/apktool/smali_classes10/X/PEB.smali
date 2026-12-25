.class public final LX/PEB;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;IZ)V
    .locals 1

    iput p4, p0, LX/PEB;->$t:I

    iput-boolean p5, p0, LX/PEB;->A03:Z

    iput-object p1, p0, LX/PEB;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/PEB;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget v0, p0, LX/PEB;->$t:I

    move-object v3, p2

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/PEB;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/PEB;->A02:Ljava/lang/String;

    iget-boolean v5, p0, LX/PEB;->A03:Z

    const/4 v4, 0x6

    :goto_0
    new-instance v0, LX/PEB;

    invoke-direct/range {v0 .. v5}, LX/PEB;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;IZ)V

    return-object v0

    :pswitch_0
    iget-boolean v5, p0, LX/PEB;->A03:Z

    iget-object v1, p0, LX/PEB;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/PEB;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    goto :goto_0

    :pswitch_1
    iget-boolean v5, p0, LX/PEB;->A03:Z

    iget-object v1, p0, LX/PEB;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/PEB;->A02:Ljava/lang/String;

    const/4 v4, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/PEB;->A01:Ljava/lang/Object;

    iget-boolean v5, p0, LX/PEB;->A03:Z

    iget-object v2, p0, LX/PEB;->A02:Ljava/lang/String;

    const/4 v4, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/PEB;->A02:Ljava/lang/String;

    iget-boolean v5, p0, LX/PEB;->A03:Z

    iget-object v1, p0, LX/PEB;->A01:Ljava/lang/Object;

    const/4 v4, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/PEB;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/PEB;->A02:Ljava/lang/String;

    iget-boolean v5, p0, LX/PEB;->A03:Z

    const/4 v4, 0x1

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/PEB;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/PEB;->A02:Ljava/lang/String;

    iget-boolean v5, p0, LX/PEB;->A03:Z

    const/4 v4, 0x5

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PEB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PEB;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v1, v0, LX/PEB;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PEB;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1b

    if-eq v1, v5, :cond_1c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PEB;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PEB;->A01:Ljava/lang/Object;

    check-cast v1, LX/PUQ;

    iget-boolean v9, v0, LX/PEB;->A03:Z

    iget-object v8, v0, LX/PEB;->A02:Ljava/lang/String;

    check-cast v1, LX/4ZR;

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/4ZR;->A00(LX/4ZR;)LX/4ZS;

    move-result-object v6

    iget-object v5, v1, LX/4ZR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v4

    const/16 v20, 0x0

    sget-object v7, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v10, 0x0

    const-string v1, "client_mutation_id"

    invoke-static {v7, v8, v1}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v8

    const/16 v1, 0x62c

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v8, v1, v7}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v11, "data"

    invoke-static {v8, v1, v11}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v8, LX/C9m;

    sget-object v13, LX/Do2;->A00:LX/Do2;

    const v14, -0x51f31701

    const-wide/32 v16, 0x1407d88f

    const/16 v15, 0x20

    const-string v9, "FbQuicksnapSetInstantsOptOutMutation"

    const-string v12, "fbandroid"

    new-instance v7, LX/1KF;

    move-wide/from16 v18, v16

    invoke-direct/range {v7 .. v20}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v7}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v8

    invoke-static {v6}, LX/4ZS;->A00(LX/4ZS;)LX/4ZW;

    move-result-object v7

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v4, v5, v8, v1}, LX/4ZW;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;Ljava/lang/String;)LX/2GD;

    move-result-object v4

    const/16 v1, 0x26

    new-instance v5, LX/j5X;

    invoke-direct {v5, v4, v6, v1}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v4, 0x9

    new-instance v1, LX/Dn5;

    invoke-direct {v1, v4, v10}, LX/Dn5;-><init>(ILX/4I3;)V

    invoke-static {v5, v1}, LX/Bad;->A0d(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v4

    const/4 v1, 0x5

    new-instance v5, LX/fbv;

    invoke-direct {v5, v4, v1}, LX/fbv;-><init>(LX/DsM;I)V

    const/16 v4, 0x39

    new-instance v1, LX/PGt;

    invoke-direct {v1, v4, v10}, LX/PGt;-><init>(ILX/4I3;)V

    iput v2, v0, LX/PEB;->A00:I

    invoke-static {v0, v1, v5}, LX/2su;->A01(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iput v1, v0, LX/PEB;->A00:I

    const-wide/16 v1, 0xfa0

    invoke-static {v0, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    :cond_3
    return-object v4

    :pswitch_1
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PEB;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_7

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, v0, LX/PEB;->A01:Ljava/lang/Object;

    check-cast v1, LX/Byb;

    iget-object v6, v1, LX/Byb;->A09:LX/BqS;

    iget-object v5, v0, LX/PEB;->A02:Ljava/lang/String;

    iget-boolean v4, v0, LX/PEB;->A03:Z

    :cond_5
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5, v2}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    :cond_6
    invoke-interface {v6, v3, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_9

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget v1, v0, LX/PEB;->A00:I

    if-nez v1, :cond_f

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v7, 0x0

    :try_start_0
    iget-object v1, v0, LX/PEB;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v3

    iget-boolean v1, v0, LX/PEB;->A03:Z

    if-eqz v1, :cond_8

    new-instance v2, LX/33b;

    invoke-direct {v2}, LX/33b;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/33b;->A0A:Z

    new-instance v1, LX/33a;

    invoke-direct {v1, v2}, LX/33a;-><init>(LX/33b;)V

    iput-object v1, v3, LX/1As;->A04:LX/33a;

    :cond_8
    invoke-virtual {v3}, LX/1As;->A03()LX/33c;

    move-result-object v3

    invoke-static {}, LX/33f;->A00()LX/33f;

    move-result-object v1

    invoke-virtual {v1}, LX/33f;->A08()LX/Sa6;

    move-result-object v2

    const-string v1, "ColorExtractor"

    invoke-static {v1}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    invoke-interface {v2, v3, v1}, LX/Sa6;->Aw3(LX/33c;Ljava/lang/Object;)LX/31q;

    move-result-object v5

    const-wide/16 v2, -0x1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v5, v1, v2, v3}, LX/dVc;->A00(LX/SaR;Ljava/util/concurrent/TimeUnit;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/34A;

    invoke-virtual {v5}, LX/31q;->AdL()Z

    if-eqz v4, :cond_9

    goto :goto_0

    :cond_9
    move-object v2, v7

    goto :goto_1

    :goto_0
    invoke-virtual {v4}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Sfr;

    :goto_1
    instance-of v1, v2, LX/34D;

    if-eqz v1, :cond_a

    check-cast v2, LX/34D;

    goto :goto_2

    :cond_a
    move-object v2, v7

    :goto_2
    if-eqz v2, :cond_b

    iget-object v2, v2, LX/34D;->A04:Landroid/graphics/Bitmap;

    goto :goto_3

    :cond_b
    move-object v2, v7

    :goto_3
    if-eqz v2, :cond_d

    iget-object v1, v0, LX/PEB;->A01:Ljava/lang/Object;

    check-cast v1, LX/gXA;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v0, LX/cVS;

    invoke-direct {v0, v2}, LX/cVS;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, LX/cVS;->A00()LX/cVU;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_3
    sget-object v1, LX/dy0;->A08:LX/dy0;

    goto :goto_4

    :pswitch_4
    sget-object v1, LX/dy0;->A06:LX/dy0;

    goto :goto_4

    :pswitch_5
    sget-object v1, LX/dy0;->A04:LX/dy0;

    goto :goto_4

    :pswitch_6
    sget-object v1, LX/dy0;->A07:LX/dy0;

    goto :goto_4

    :pswitch_7
    sget-object v1, LX/dy0;->A05:LX/dy0;

    goto :goto_4

    :pswitch_8
    sget-object v1, LX/dy0;->A03:LX/dy0;

    :goto_4
    iget-object v0, v3, LX/cVU;->A01:LX/0QO;

    invoke-virtual {v0, v1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cVT;

    goto :goto_5

    :pswitch_9
    iget-object v0, v3, LX/cVU;->A02:LX/cVT;

    :goto_5
    if-eqz v0, :cond_c

    iget v0, v0, LX/cVT;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_c
    move-object v6, v2

    goto :goto_6

    :cond_d
    move-object v6, v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :goto_6
    if-eqz v4, :cond_e

    :try_start_2
    invoke-virtual {v4}, LX/34A;->close()V

    :cond_e
    return-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    return-object v7

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PEB;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_10

    :try_start_3
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_10
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-boolean v2, v0, LX/PEB;->A03:Z
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v1, v0, LX/PEB;->A01:Ljava/lang/Object;

    check-cast v1, LX/Mth;

    if-eqz v2, :cond_11

    :try_start_5
    iget-object v3, v1, LX/Mth;->A00:LX/DtP;

    iget-object v2, v0, LX/PEB;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/Mth;->A01:Ljava/lang/String;

    iput v5, v0, LX/PEB;->A00:I

    invoke-interface {v3, v2, v1, v0}, LX/DtP;->G5G(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1d

    return-object v4

    :cond_11
    iget-object v3, v1, LX/Mth;->A00:LX/DtP;

    iget-object v2, v0, LX/PEB;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/Mth;->A01:Ljava/lang/String;

    iput v6, v0, LX/PEB;->A00:I

    invoke-interface {v3, v2, v1, v0}, LX/DtP;->A7n(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1d

    return-object v4
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "FolderPickerViewModel"

    const-string v0, "toggleConversationInFolder failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    :pswitch_b
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PEB;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_12

    if-eq v1, v2, :cond_13

    goto :goto_7

    :cond_12
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_6
    iget-boolean v1, v0, LX/PEB;->A03:Z

    if-eqz v1, :cond_14

    iput v2, v0, LX/PEB;->A00:I

    const-wide/16 v1, 0x12c

    invoke-static {v0, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_14

    return-object v4

    :cond_13
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_14
    iget-object v2, v0, LX/PEB;->A01:Ljava/lang/Object;

    check-cast v2, LX/MtB;

    iget-object v1, v2, LX/MtB;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/friending/friendlist/repository/FriendListRepository;

    iget-object v5, v2, LX/MtB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v2, LX/MtB;->A02:Ljava/lang/String;

    if-nez v7, :cond_15

    const-string v1, "userId"

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_15
    iget-object v1, v0, LX/PEB;->A02:Ljava/lang/String;

    iput v3, v0, LX/PEB;->A00:I

    const/4 v8, 0x0

    move-object v9, v1

    move-object v10, v0

    invoke-static/range {v5 .. v10}, Lcom/facebook/messaging/friending/friendlist/repository/FriendListRepository;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/friendlist/repository/FriendListRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_16

    return-object v4

    :goto_7
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast v7, LX/OKP;

    iget-object v2, v0, LX/PEB;->A01:Ljava/lang/Object;

    check-cast v2, LX/MtB;

    iget-boolean v1, v7, LX/OKP;->A04:Z

    if-nez v1, :cond_17

    sget-object v7, LX/OKP;->A05:LX/OKP;

    :cond_17
    iget-object v4, v2, LX/MtB;->A04:LX/BqS;

    :cond_18
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/OSn;

    iget-object v1, v7, LX/OKP;->A02:Ljava/util/List;

    new-instance v8, LX/Oj1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/Oj1;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v12, v7, LX/OKP;->A00:I

    iget-object v11, v7, LX/OKP;->A01:Ljava/lang/String;

    iget-boolean v13, v7, LX/OKP;->A03:Z

    iget-object v9, v2, LX/OSn;->A02:Ljava/lang/Integer;

    iget-object v10, v2, LX/OSn;->A04:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static/range {v8 .. v14}, LX/OSn;->A00(LX/PQs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)LX/OSn;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_9
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v4

    iget-object v0, v0, LX/PEB;->A01:Ljava/lang/Object;

    check-cast v0, LX/MtB;

    iget-object v3, v0, LX/MtB;->A04:LX/BqS;

    :cond_19
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/OSn;

    new-instance v5, LX/Oj0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/Oj0;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v1, LX/OSn;->A02:Ljava/lang/Integer;

    iget-object v7, v1, LX/OSn;->A04:Ljava/lang/String;

    iget v9, v1, LX/OSn;->A00:I

    iget-object v8, v1, LX/OSn;->A03:Ljava/lang/String;

    iget-boolean v10, v1, LX/OSn;->A05:Z

    iget-boolean v11, v1, LX/OSn;->A06:Z

    invoke-static/range {v5 .. v11}, LX/OSn;->A00(LX/PQs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)LX/OSn;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_9

    :catch_2
    move-exception v0

    throw v0

    :pswitch_c
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PEB;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1a

    if-eq v1, v5, :cond_1c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PEB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsViewModel;

    iget-object v4, v1, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsViewModel;->A00:Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsRepository;

    iget-object v2, v0, LX/PEB;->A02:Ljava/lang/String;

    iget-boolean v1, v0, LX/PEB;->A03:Z

    iput v5, v0, LX/PEB;->A00:I

    invoke-virtual {v4, v2, v0, v1}, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsRepository;->A04(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_1b
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PEB;->A01:Ljava/lang/Object;

    check-cast v1, LX/Fzs;

    iget-object v1, v1, LX/Fzs;->A0A:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0U:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v2, v0, LX/PEB;->A02:Ljava/lang/String;

    iget-boolean v1, v0, LX/PEB;->A03:Z

    iput v5, v0, LX/PEB;->A00:I

    invoke-virtual {v4, v2, v0, v1}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0Q(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    if-ne v0, v3, :cond_1d

    return-object v3

    :cond_1c
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1d
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_1
        :pswitch_b
        :pswitch_0
        :pswitch_2
        :pswitch_c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
