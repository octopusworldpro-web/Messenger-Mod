.class public final LX/Ov4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8DT;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;


# direct methods
.method public static final A00(LX/Ov4;)LX/8Fx;
    .locals 0

    iget-object p0, p0, LX/Ov4;->A01:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/8Fx;

    return-object p0
.end method


# virtual methods
.method public AuZ(LX/7Wx;Lkotlin/jvm/functions/Function1;)V
    .locals 19

    move-object/from16 v8, p1

    move-object/from16 v5, p2

    invoke-static {v8, v5}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget v2, v8, LX/7Wx;->A05:I

    sget-object v0, LX/1ZI;->A05:LX/1ZI;

    iget v0, v0, LX/1ZI;->typeId:I

    move-object/from16 v9, p0

    if-ne v2, v0, :cond_0

    iget-object v0, v9, LX/Ov4;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Qo;

    const/16 v0, 0xfc

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/1Qo;->A08(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    const-string v2, "graphql"

    :goto_0
    invoke-static {v9}, LX/Ov4;->A00(LX/Ov4;)LX/8Fx;

    move-result-object v1

    iget-object v6, v8, LX/7Wx;->A08:Ljava/lang/String;

    const-string v0, "transport"

    invoke-interface {v1, v6, v0, v2}, LX/8Fx;->ABZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v8, LX/7Wx;->A07:LX/c88;

    check-cast v7, Lcom/facebook/xapp/messaging/modularsync/mutation/markunread/data/MessagingMarkUnreadMutationData;

    if-eqz v3, :cond_1

    invoke-static {v9}, LX/Ov4;->A00(LX/Ov4;)LX/8Fx;

    move-result-object v1

    const-string v0, "graphql_request"

    invoke-interface {v1, v6, v0}, LX/8Fx;->FvE(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/Ov4;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LHx;

    iget-object v7, v7, Lcom/facebook/xapp/messaging/modularsync/mutation/markunread/data/MessagingMarkUnreadMutationData;->A00:Ljava/lang/String;

    const/16 v0, 0x8

    new-instance v2, LX/PLd;

    invoke-direct {v2, v0, v8, v5, v9}, LX/PLd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x13

    new-instance v0, LX/SsP;

    invoke-direct {v0, v3, v8, v9, v5}, LX/SsP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v8, 0x0

    const-string v3, "thread_key"

    invoke-static {v4, v7, v3}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v5

    const-string v3, "offline_threading_id"

    invoke-static {v5, v6, v3}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    const-string v3, "input"

    invoke-static {v5, v4, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v6, LX/NHx;

    sget-object v11, LX/PK2;->A00:LX/PK2;

    const v12, -0x1c783636

    const-wide v14, 0xa9177be5L

    const-string v7, "MessengerMarkThreadUnread"

    const-string v10, "fbandroid"

    new-instance v5, LX/1KF;

    move-object v9, v8

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v5 .. v18}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v5}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v4

    const/4 v3, 0x2

    iput v3, v4, LX/3Fu;->A01:I

    iget-object v3, v1, LX/LHx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v3

    invoke-static {v3, v4}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    const/4 v4, 0x3

    new-instance v3, LX/OtA;

    invoke-direct {v3, v2, v0, v4}, LX/OtA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v1, LX/LHx;->A02:LX/13Y;

    invoke-static {v0, v3, v5}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    const-string v2, "msys"

    goto/16 :goto_0

    :cond_1
    iget-object v0, v7, Lcom/facebook/xapp/messaging/modularsync/mutation/markunread/data/MessagingMarkUnreadMutationData;->A02:Ljava/util/Map;

    const-string v2, "sdkMutationExtras"

    invoke-static {v0}, LX/MnG;->A0I(Ljava/util/Map;)LX/Dqr;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/sdk/SdkMutationExtras;

    if-nez v1, :cond_2

    sget-object v4, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "Missing "

    const-string v0, " in extras for mutation "

    invoke-static {v1, v2, v0, v6}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/16 v0, 0x51

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v1, v3}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "Missing required mutation extras for dispatch"

    const v0, 0x210e1025

    invoke-static {v1, v2, v1, v0, v13}, LX/1LZ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/3wF;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/xapp/messaging/modularsync/mutation/markunread/data/MessagingMarkUnreadMutationData;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/MnF;->A14(LX/3wF;Ljava/lang/String;)V

    const-string v1, "MARK_UNREAD_MISSING_TRANSPORT_EXTRAS"

    const-string v0, "No SDK extras"

    invoke-static {v1, v0, v3, v5, v13}, LX/bbs;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_2
    iget-object v0, v9, LX/Ov4;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LHx;

    iget-object v3, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/sdk/SdkMutationExtras;->A00:Ljava/lang/String;

    const/16 v0, 0x16

    new-instance v2, LX/VNi;

    invoke-direct {v2, v8, v9, v0}, LX/VNi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x17

    new-instance v0, LX/VNi;

    invoke-direct {v0, v8, v5, v1}, LX/VNi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v6, v2, v0}, LX/LHx;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
