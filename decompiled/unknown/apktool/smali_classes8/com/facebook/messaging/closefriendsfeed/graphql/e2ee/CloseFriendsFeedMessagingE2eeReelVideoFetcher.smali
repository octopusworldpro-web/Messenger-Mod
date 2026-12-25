.class public final Lcom/facebook/messaging/closefriendsfeed/graphql/e2ee/CloseFriendsFeedMessagingE2eeReelVideoFetcher;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/messaging/closefriendsfeed/graphql/e2ee/CloseFriendsFeedMessagingE2eeReelVideoFetcher;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/messaging/closefriendsfeed/graphql/e2ee/CloseFriendsFeedMessagingE2eeReelVideoFetcher;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/closefriendsfeed/graphql/e2ee/CloseFriendsFeedMessagingE2eeReelVideoFetcher;->A00:Lcom/facebook/messaging/closefriendsfeed/graphql/e2ee/CloseFriendsFeedMessagingE2eeReelVideoFetcher;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/U5G;LX/4I3;Z)Ljava/lang/Object;
    .locals 24

    move/from16 v8, p4

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    const/4 v5, 0x2

    move-object/from16 v7, p3

    instance-of v0, v7, LX/iVx;

    if-eqz v0, :cond_0

    move-object v4, v7

    check-cast v4, LX/iVx;

    iget v0, v4, LX/iVx;->$t:I

    if-ne v0, v5, :cond_0

    iget v6, v4, LX/iVx;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v6, v3

    if-eqz v0, :cond_0

    sub-int/2addr v6, v3

    iput v6, v4, LX/iVx;->A00:I

    :goto_0
    iget-object v0, v4, LX/iVx;->A05:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v9, v4, LX/iVx;->A00:I

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v9, :cond_3

    if-eq v9, v6, :cond_2

    if-ne v9, v5, :cond_1

    iget-object v2, v4, LX/iVx;->A02:Ljava/lang/Object;

    check-cast v2, LX/U5G;

    goto/16 :goto_2

    :cond_0
    new-instance v4, LX/iVx;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v7, v5}, LX/iVx;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_2
    iget-boolean v8, v4, LX/iVx;->A06:Z

    iget-object v2, v4, LX/iVx;->A02:Ljava/lang/Object;

    check-cast v2, LX/U5G;

    iget-object v1, v4, LX/iVx;->A01:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v10

    const/4 v9, 0x0

    new-instance v0, LX/Jcs;

    invoke-direct {v0, v1, v3, v9, v8}, LX/Jcs;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    iput-object v1, v4, LX/iVx;->A01:Ljava/lang/Object;

    iput-object v2, v4, LX/iVx;->A02:Ljava/lang/Object;

    iput-boolean v8, v4, LX/iVx;->A06:Z

    iput v6, v4, LX/iVx;->A00:I

    invoke-static {v4, v10, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :goto_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, LX/IwF;

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v9

    iget-object v12, v2, LX/U5G;->A00:Ljava/lang/String;

    const/16 v11, 0x4c

    new-instance v10, LX/1Jn;

    invoke-direct {v10, v12, v11}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/4 v10, 0x0

    const-string v11, "inputs"

    invoke-virtual {v9, v11, v12}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-class v12, LX/HzV;

    sget-object v16, LX/Jh7;->A00:LX/Jh7;

    const v17, 0x6e2dc3ce

    const-wide v19, 0xd45e3cedL

    const/16 v18, 0x600

    const-string v13, "MSGCloseFriendsFeedMessagingE2EEReelVideoDeidentifiedQuery"

    const/4 v14, 0x0

    const-string v15, "fbandroid"

    new-instance v11, LX/1K3;

    move-wide/from16 v21, v19

    move/from16 v23, v10

    invoke-direct/range {v11 .. v23}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v9, v11, v10}, LX/Dw2;->A0U(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;Z)LX/1K5;

    move-result-object v10

    iget-object v9, v0, LX/IwF;->A00:LX/3a4;

    invoke-virtual {v10, v9}, LX/1K5;->A0G(LX/3a4;)V

    iget-object v0, v0, LX/IwF;->A01:LX/3Zu;

    invoke-virtual {v10, v0}, LX/1K5;->A0H(LX/3Zu;)V

    invoke-static {v10, v1, v6}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v14, v4, LX/iVx;->A01:Ljava/lang/Object;

    iput-object v2, v4, LX/iVx;->A02:Ljava/lang/Object;

    iput-object v14, v4, LX/iVx;->A03:Ljava/lang/Object;

    iput-object v14, v4, LX/iVx;->A04:Ljava/lang/Object;

    iput-boolean v8, v4, LX/iVx;->A06:Z

    iput v5, v4, LX/iVx;->A00:I

    invoke-static {v0, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :goto_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v0}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Js9;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/Js9;->Cd9()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/K6K;

    invoke-interface {v0}, LX/K6K;->Cz8()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/U5G;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    check-cast v4, LX/K6K;

    if-eqz v4, :cond_8

    invoke-interface {v4}, LX/K6K;->DsV()LX/K9W;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/K9W;->AEd()LX/j2i;

    move-result-object v2

    invoke-interface {v0}, LX/K9W;->AER()LX/Js3;

    move-result-object v1

    invoke-interface {v0}, LX/K9W;->AES()LX/K9U;

    move-result-object v0

    invoke-static {v0}, LX/J4e;->A00(LX/K9U;)LX/U7t;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/J4e;->A01(LX/Js3;LX/U7t;LX/j2i;)LX/U0h;

    move-result-object v3

    return-object v3

    :cond_7
    move-object v4, v3

    goto :goto_3

    :cond_8
    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "E2EE reel video fetch failed"

    const-string v0, "CloseFriendsFeedMessagingE2eeReelVideoFetcher"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_1
    move-exception v2

    throw v2
.end method
