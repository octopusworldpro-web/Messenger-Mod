.class public final LX/bxs;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/bxs;->$t:I

    iput-object p1, p0, LX/bxs;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, LX/bxs;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v6, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    iget-object v0, v1, LX/bxs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/block/plugins/core/graphqlthreadmemberdata/CommunityBlockThreadMemberGraphQLDataSource;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/block/plugins/core/graphqlthreadmemberdata/CommunityBlockThreadMemberGraphQLDataSource;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x0

    const-string v0, "threadFbid"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v4, LX/Z79;

    sget-object v8, LX/bx7;->A00:LX/bx7;

    const v9, -0x55a725c0

    const-wide v11, 0xb34aee77L

    const-string v5, "CMBlockThreadParticipantsQuery"

    const-string v7, "fbandroid"

    new-instance v3, LX/1K3;

    move-wide v13, v11

    move v15, v10

    invoke-direct/range {v3 .. v15}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v3}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v2

    const-wide/16 v0, 0x258

    invoke-virtual {v2, v0, v1}, LX/1K5;->A0E(J)V

    const-wide/16 v0, 0x3840

    invoke-virtual {v2, v0, v1}, LX/1K5;->A0F(J)V

    iget-object v1, v2, LX/3Fu;->A0S:LX/1K3;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1K3;->A0D:Z

    return-object v2

    :pswitch_0
    iget-object v2, v1, LX/bxs;->A00:Ljava/lang/Object;

    check-cast v2, LX/bo1;

    iget-object v0, v2, LX/bo1;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/abZ;

    iget-object v0, v2, LX/bo1;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/keC;

    iget-object v0, v2, LX/bo1;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aLz;

    iget-object v0, v2, LX/bo1;->A04:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/WpH;

    iget-object v0, v2, LX/bo1;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v2, LX/aF7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/aF7;->A00:LX/abZ;

    iput-object v3, v2, LX/aF7;->A01:LX/keC;

    iput-object v1, v2, LX/aF7;->A04:LX/aLz;

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v6, LX/Hq5;

    sget-object v10, LX/JeG;->A00:LX/JeG;

    const v11, 0x3a68e297

    const-wide/32 v13, 0x50839f6d

    const/4 v12, 0x0

    const-string v7, "FBFBPayShareableContactInfoQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v5, v12}, LX/Dw2;->A0U(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;Z)LX/1K5;

    move-result-object v3

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, v4, LX/WpH;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    sget-object v4, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v3, v4}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    new-instance v0, LX/bR0;

    invoke-direct {v0, v12}, LX/bR0;-><init>(I)V

    invoke-static {v0, v1, v4}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v3

    const/4 v1, 0x4

    new-instance v0, LX/GuB;

    invoke-direct {v0, v1}, LX/GuB;-><init>(I)V

    invoke-static {v0, v3, v4}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v1

    sget-object v0, LX/bNQ;->A03:Lcom/google/common/base/Function;

    invoke-static {v8, v0, v1}, LX/bNQ;->A00(LX/0Sf;Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/bNQ;

    move-result-object v3

    const/16 v1, 0x17

    new-instance v0, LX/byk;

    invoke-direct {v0, v2, v1}, LX/byk;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x56

    new-instance v1, LX/Shg;

    invoke-direct {v1, v0, v4}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/bNO;

    invoke-direct {v0, v3, v1}, LX/bNO;-><init>(LX/c7w;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v2, LX/aF7;->A03:LX/c7w;

    :try_start_0
    const-class v0, LX/J3Y;

    invoke-static {v0}, LX/Gq1;->A0q(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebookpay.hub.address.graphql.FBPayAddressQuery.BuilderForPaymentType"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/JKH;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, LX/JKH;->A00()LX/JKH;

    move-result-object v0

    invoke-interface {v0}, LX/c56;->AXg()LX/4Kl;

    move-result-object v3

    invoke-static {}, Lcom/facebook/fbpay/executor/FBFBPayExecutorsProvider;->A00()LX/c8x;

    move-result-object v0

    invoke-interface {v0}, LX/c8x;->C3O()LX/PVK;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v8, v1, v3, v0}, LX/ZPg;->A00(LX/0Sf;LX/PVK;LX/4Kl;I)LX/ZPg;

    move-result-object v3

    const/16 v1, 0x3b

    new-instance v0, LX/YpS;

    invoke-direct {v0, v1}, LX/YpS;-><init>(I)V

    new-instance v1, LX/Shg;

    invoke-direct {v1, v0, v4}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/bNO;

    invoke-direct {v0, v3, v1}, LX/bNO;-><init>(LX/c7w;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v2, LX/aF7;->A02:LX/c7w;

    goto/16 :goto_1

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_3

    :cond_0
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, v1, LX/bxs;->A00:Ljava/lang/Object;

    check-cast v0, LX/OqD;

    iget-object v0, v0, LX/OqD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v4

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v6, LX/Z6w;

    sget-object v11, LX/bx5;->A00:LX/bx5;

    const v12, 0x4509670a

    const-wide/32 v14, 0x1fc5b355

    const/4 v13, 0x0

    const-string v7, "HatchApprovalFetchEventHandlerMutation"

    const-string v10, "fbandroid"

    new-instance v5, LX/1KF;

    move-object v9, v8

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v5 .. v18}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v5}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v3

    sget-object v2, LX/b6S;->A00:LX/b6S;

    sget-object v1, LX/b6G;->A00:LX/b6G;

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v4, v1, v2, v3, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_2
    iget-object v1, v1, LX/bxs;->A00:Ljava/lang/Object;

    check-cast v1, LX/C0W;

    iget-object v0, v1, LX/C0W;->A08:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/C0W;->A09:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    new-instance v7, LX/Dcp;

    invoke-direct {v7, v1}, LX/Dcp;-><init>(LX/Vm2;)V

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, LX/XUx;

    invoke-direct {v5, v0}, LX/XUx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v4

    invoke-static {v1}, LX/C0W;->A02(LX/C0W;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    iget-object v0, v1, LX/C0W;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/21c;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/21c;->A0j(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PTU;

    const v0, 0x2400e

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ODV;

    iget-object v0, v0, LX/ODV;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DtP;

    :goto_0
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/DVG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/DVG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v2, LX/DVG;->A05:LX/Ds8;

    iput-object v5, v2, LX/DVG;->A03:LX/XUx;

    iput-object v4, v2, LX/DVG;->A01:LX/0qM;

    iput-object v3, v2, LX/DVG;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v2, LX/DVG;->A02:LX/DtP;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    :cond_3
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
