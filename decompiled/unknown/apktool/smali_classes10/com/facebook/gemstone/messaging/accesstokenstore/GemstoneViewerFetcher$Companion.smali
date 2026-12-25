.class public final Lcom/facebook/gemstone/messaging/accesstokenstore/GemstoneViewerFetcher$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;
    .locals 18

    const/4 v12, 0x0

    move-object/from16 v4, p2

    instance-of v0, v4, LX/PDV;

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, LX/PDV;

    iget v0, v3, LX/PDV;->$t:I

    if-ne v0, v12, :cond_0

    iget v2, v3, LX/PDV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/PDV;->A00:I

    :goto_0
    iget-object v5, v3, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/PDV;->A00:I

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    move-object/from16 v0, p0

    invoke-static {v0, v4, v12}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v6, LX/NBY;

    sget-object v10, LX/PHw;->A00:LX/PHw;

    const v11, 0x20dc9d93

    const-wide v13, 0xafa09f32L

    const-string v7, "GemstoneMsysThreadListSubscriberAccessTokenQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v5}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    :try_start_0
    move-object/from16 v5, p1

    invoke-static {v0, v5, v1}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v3, v1}, LX/PDV;->A05(LX/PDV;I)V

    invoke-static {v0, v3}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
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

    if-eqz v2, :cond_4

    const-string v1, "GemstoneViewerFetcher"

    const-string v0, "Error fetching access token"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    instance-of v0, v5, LX/04R;

    if-eqz v0, :cond_5

    move-object v5, v4

    :cond_5
    check-cast v5, LX/Jnt;

    if-eqz v5, :cond_6

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVw;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/PVw;->Dun()LX/PVv;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/PVv;->D3G()LX/PVu;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/PVu;->Dpi()LX/PeU;

    move-result-object v4

    :cond_6
    return-object v4
.end method
