.class public final LX/VV3;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/VV3;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/VV3;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/VV3;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/VV3;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p6, p0, LX/VV3;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/VV3;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-boolean p7, p0, LX/VV3;->A05:Z

    .line 268435469
    .line 268435470
    const/4 v0, 0x1

    .line 268435471
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9DO;LX/0T4;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x2

    iput v0, p0, LX/VV3;->$t:I

    const/4 v0, 0x0

    iput-object p2, p0, LX/VV3;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/VV3;->A03:Ljava/lang/Object;

    iput-boolean p5, p0, LX/VV3;->A05:Z

    iput-object p4, p0, LX/VV3;->A00:Ljava/lang/Object;

    iput-object v0, p0, LX/VV3;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/VV3;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    iget v0, v2, LX/VV3;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v8}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v9, v2, LX/VV3;->A02:Ljava/lang/Object;

    check-cast v9, LX/As9;

    iget-object v0, v9, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/S0W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/S0W;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v2, LX/VV3;->A03:Ljava/lang/Object;

    iget-boolean v11, v2, LX/VV3;->A05:Z

    iget-object v6, v2, LX/VV3;->A00:Ljava/lang/Object;

    iget-object v7, v2, LX/VV3;->A04:Ljava/lang/Object;

    iget-object v8, v2, LX/VV3;->A01:Ljava/lang/Object;

    const/16 v5, 0xd

    new-instance v4, LX/VQq;

    invoke-direct/range {v4 .. v11}, LX/VQq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v4}, LX/9F3;->A02(LX/BRE;Lkotlin/jvm/functions/Function0;)LX/9F5;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v8, Landroid/net/Uri;

    iget-object v14, v2, LX/VV3;->A04:Ljava/lang/Object;

    check-cast v14, LX/6GF;

    iget-object v9, v2, LX/VV3;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v15, v2, LX/VV3;->A03:Ljava/lang/Object;

    check-cast v15, Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;

    iget-object v1, v2, LX/VV3;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/messages/Message;

    iget-object v10, v2, LX/VV3;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v0, v2, LX/VV3;->A05:Z

    sget-object v18, LX/0PC;->A0j:Ljava/lang/Integer;

    const/4 v11, 0x0

    invoke-static {v9, v15}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    invoke-static {v10}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move/from16 v20, v0

    move-object/from16 v16, v1

    invoke-static/range {v8 .. v21}, LX/6GF;->A06(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/1BX;LX/6gu;LX/6GI;LX/6GF;Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;ZZ)Z

    goto :goto_0

    :pswitch_1
    check-cast v8, LX/Tsh;

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/VV3;->A01:Ljava/lang/Object;

    check-cast v6, LX/2yF;

    iget-object v0, v6, LX/2yF;->element:Ljava/lang/Object;

    const/4 v7, 0x0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, v2, LX/VV3;->A03:Ljava/lang/Object;

    check-cast v0, LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v2, LX/VV3;->A04:Ljava/lang/Object;

    check-cast v0, LX/8fv;

    iget-object v0, v0, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v5

    sget-object v4, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1010413000e38f0L

    invoke-static {v4, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    iput-object v0, v6, LX/2yF;->element:Ljava/lang/Object;

    :cond_0
    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_1
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :pswitch_2
    goto/16 :goto_6

    :pswitch_3
    iget-boolean v6, v2, LX/VV3;->A05:Z

    iget-object v1, v2, LX/VV3;->A02:Ljava/lang/Object;

    check-cast v1, LX/1vd;

    iget-object v5, v2, LX/VV3;->A04:Ljava/lang/Object;

    const/16 v0, 0x19

    new-instance v4, LX/VNj;

    invoke-direct {v4, v1, v5, v0}, LX/VNj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v2, LX/VV3;->A03:Ljava/lang/Object;

    const/16 v0, 0x1a

    new-instance v2, LX/VNj;

    invoke-direct {v2, v3, v5, v0}, LX/VNj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v1, LX/VNj;

    invoke-direct {v1, v3, v5, v0}, LX/VNj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/VNj;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_1
    if-eqz v6, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, LX/VNj;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :goto_2
    invoke-virtual {v1}, LX/VNj;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    goto/16 :goto_5

    :pswitch_4
    iget-object v0, v2, LX/VV3;->A00:Ljava/lang/Object;

    check-cast v0, LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8cE;

    iget-object v0, v2, LX/VV3;->A04:Ljava/lang/Object;

    check-cast v0, LX/8fv;

    iget-object v4, v0, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x0

    invoke-static {v4, v3}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10104c50001428dL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/8cE;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/29D;

    invoke-static {v4, v0}, LX/29D;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/29D;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010413000f38f1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104c50002428eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v6

    goto/16 :goto_5

    :pswitch_5
    iget-object v0, v2, LX/VV3;->A00:Ljava/lang/Object;

    check-cast v0, LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8cE;

    iget-object v0, v2, LX/VV3;->A04:Ljava/lang/Object;

    check-cast v0, LX/8fv;

    iget-object v4, v0, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x0

    invoke-static {v4, v3}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10104c50001428dL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/8cE;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/29D;

    invoke-static {v4, v0}, LX/29D;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/29D;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010413001138f3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104c50003428fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v6

    goto :goto_5

    :pswitch_6
    iget-object v0, v2, LX/VV3;->A03:Ljava/lang/Object;

    check-cast v0, LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/29D;

    iget-object v0, v2, LX/VV3;->A04:Ljava/lang/Object;

    check-cast v0, LX/8fv;

    iget-object v0, v0, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/29D;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/29D;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010413001238f4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_4

    :pswitch_7
    iget-object v0, v2, LX/VV3;->A03:Ljava/lang/Object;

    check-cast v0, LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/29D;

    iget-object v0, v2, LX/VV3;->A04:Ljava/lang/Object;

    check-cast v0, LX/8fv;

    iget-object v0, v0, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/29D;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/29D;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010413001038f2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_4

    :pswitch_8
    iget-object v3, v2, LX/VV3;->A04:Ljava/lang/Object;

    check-cast v3, LX/8fv;

    iget-object v2, v2, LX/VV3;->A03:Ljava/lang/Object;

    const/16 v1, 0x18

    new-instance v0, LX/VNj;

    invoke-direct {v0, v2, v3, v1}, LX/VNj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/VNj;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_5

    :goto_4
    if-eqz v0, :cond_3

    const/4 v6, 0x1

    :cond_3
    :goto_5
    move v7, v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_4
    :goto_6
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
