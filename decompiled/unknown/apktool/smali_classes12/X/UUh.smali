.class public final LX/UUh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/78F;

.field public A02:LX/Snx;

.field public A03:LX/Sns;

.field public A04:LX/UHC;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Set;

.field public A08:Ljava/util/concurrent/Executor;


# direct methods
.method public static final A00(LX/UUh;J)Ljava/lang/String;
    .locals 3

    const-wide v1, 0x3743985c30223L

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/UUh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/UUh;->A03:LX/Sns;

    invoke-virtual {v1, p1, p2}, LX/Sns;->A05(J)I

    move-result v0

    invoke-virtual {v1, v0}, LX/Sns;->A07(I)LX/SmM;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/SmM;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucket;->A02:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/Sp9;LX/UUh;IJZ)V
    .locals 25

    move-object/from16 v5, p1

    iget-object v0, v5, LX/UUh;->A04:LX/UHC;

    iget-object v0, v0, LX/UHC;->A00:LX/Snw;

    iget-boolean v0, v0, LX/Snw;->A07:Z

    if-nez v0, :cond_0

    iget-object v10, v5, LX/UUh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c0c7

    const/4 v6, 0x1

    invoke-static {v10, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Sm6;

    move-wide/from16 v8, p3

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gql"

    invoke-virtual {v4, v1, v0}, LX/Sm6;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v8, v9}, LX/UUh;->A00(LX/UUh;J)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v0, "Missing story bucket owner"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const-string v1, "MontageViewerTrayLoader"

    const-string v0, "Failed to load an inbox tray story bucket"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v5, LX/UUh;->A04:LX/UHC;

    iget-object v1, v0, LX/UHC;->A00:LX/Snw;

    iget-object v0, v1, LX/Snw;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v2, v8, v9}, LX/Snw;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Snw;Ljava/lang/Throwable;J)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object v11, v7

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const-wide v1, 0x3743985c30223L

    cmp-long v0, v12, v1

    if-nez v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    const v0, 0x2c054

    invoke-static {v10, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UVb;

    const/4 v10, 0x0

    const/4 v15, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v1, "id"

    invoke-virtual {v0, v1, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v13, LX/I8A;

    sget-object v17, LX/VKe;->A00:LX/VKe;

    const v18, 0x1d376f70

    const-wide/32 v20, 0x7a9de639

    const-string v14, "FetchSingleStoryBucketsQuery"

    const-string v16, "fbandroid"

    new-instance v12, LX/1K3;

    move-wide/from16 v22, v20

    move/from16 v24, v10

    move/from16 v19, v10

    invoke-direct/range {v12 .. v24}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v12}, LX/Sfy;->A1P(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)V

    invoke-static {v12}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v12

    move/from16 v0, p2

    iput v0, v12, LX/3Fu;->A01:I

    const-wide/16 v0, 0x0

    iput-wide v0, v12, LX/3Fu;->A03:J

    invoke-virtual {v12, v0, v1}, LX/3Fu;->A06(J)V

    iget-object v0, v2, LX/UVb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12, v0, v6}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    const/4 v0, 0x3

    new-instance v1, LX/JVE;

    invoke-direct {v1, v2, v7, v3, v0}, LX/JVE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v2, LX/UVb;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v1

    iget-object v0, v5, LX/UUh;->A06:Ljava/util/Map;

    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    if-eqz v0, :cond_3

    invoke-interface {v0, v10}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_3
    new-instance v10, LX/V1x;

    move-object/from16 v12, p0

    move-object v11, v4

    move-object v13, v5

    move-object v14, v1

    move-object v15, v3

    move-wide/from16 v16, v8

    move/from16 v18, p5

    invoke-direct/range {v10 .. v18}, LX/V1x;-><init>(LX/Sm6;LX/Sp9;LX/UUh;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;JZ)V

    iget-object v0, v5, LX/UUh;->A08:Ljava/util/concurrent/Executor;

    invoke-static {v10, v1, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method
