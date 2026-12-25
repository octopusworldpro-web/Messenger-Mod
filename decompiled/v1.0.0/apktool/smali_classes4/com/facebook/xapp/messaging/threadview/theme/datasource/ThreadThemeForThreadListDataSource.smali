.class public final Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;
.super LX/7X8;
.source ""


# instance fields
.field public A00:LX/3F6;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A07:LX/0T4;

.field public final A08:LX/DxS;

.field public final A09:LX/DsM;

.field public final A0A:Z

.field public volatile A0B:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/DsM;Z)V
    .locals 3

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-object p2, p0, Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;->A09:LX/DsM;

    iput-boolean p4, p0, Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;->A0A:Z

    const v0, 0x100ed

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;->A04:LX/13Y;

    const/16 v0, 0x4b

    invoke-static {p0, v0}, LX/5N9;->A1B(Ljava/lang/Object;I)LX/Ypk;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;->A07:LX/0T4;

    const/16 v0, 0x12

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;->A03:LX/13Y;

    invoke-static {}, LX/5NA;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;->A05:LX/13Y;

    const v2, 0x28003

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    new-instance v0, LX/2zF;

    invoke-direct {v0, v1, v2}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;->A02:LX/13Y;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;->A08:LX/DxS;

    return-void
.end method

.method public static final A00(LX/UVi;Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;Ljava/lang/Long;LX/4I3;J)Ljava/io/Serializable;
    .locals 5

    const/4 v3, 0x6

    instance-of v0, p3, LX/7ZC;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/7ZC;

    iget v0, v4, LX/7ZC;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/7ZC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/7ZC;->A00:I

    :goto_0
    iget-object v1, v4, LX/7ZC;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/7ZC;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object p1, v4, LX/7ZC;->A04:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;

    goto :goto_1

    :cond_0
    new-instance v4, LX/7ZC;

    invoke-direct {v4, p1, p3, v3}, LX/7ZC;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p0, v0, p2, p4, p5}, LX/UVi;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v4, LX/7ZC;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/7ZC;->A03:Ljava/lang/Object;

    iput-object p1, v4, LX/7ZC;->A04:Ljava/lang/Object;

    iput-wide p4, v4, LX/7ZC;->A01:J

    iput v2, v4, LX/7ZC;->A00:I

    invoke-static {v1, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    iput-boolean v2, p1, Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;->A0B:Z

    invoke-virtual {p1, v1}, LX/7X8;->A0B(Ljava/lang/Object;)V

    const/4 v3, 0x0

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A01(LX/UVi;Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;Ljava/lang/Long;LX/4I3;J)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p3

    move-wide/from16 v13, p4

    move-object v9, p0

    move-object/from16 v11, p2

    instance-of v0, v3, LX/JcI;

    move-object/from16 v10, p1

    if-eqz v0, :cond_e

    move-object v12, v3

    check-cast v12, LX/JcI;

    iget v2, v12, LX/JcI;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v12, LX/JcI;->label:I

    :goto_0
    iget-object v5, v12, LX/JcI;->result:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/JcI;->label:I

    const-string v3, "ThreadThemeDataSource"

    const/4 v2, 0x5

    const/4 v1, 0x4

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_3

    if-eq v0, v6, :cond_7

    if-eq v0, v7, :cond_9

    if-eq v0, v1, :cond_b

    if-ne v0, v2, :cond_f

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/lang/Throwable;

    if-nez v5, :cond_d

    :cond_1
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p0, v12, LX/JcI;->L$0:Ljava/lang/Object;

    iput-object v11, v12, LX/JcI;->L$1:Ljava/lang/Object;

    iput-wide v13, v12, LX/JcI;->J$0:J

    iput v8, v12, LX/JcI;->label:I

    invoke-static/range {v9 .. v14}, Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;->A00(LX/UVi;Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;Ljava/lang/Long;LX/4I3;J)Ljava/io/Serializable;

    move-result-object v5

    if-ne v5, v4, :cond_4

    return-object v4

    :cond_3
    iget-wide v13, v12, LX/JcI;->J$0:J

    iget-object v11, v12, LX/JcI;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Long;

    iget-object v9, v12, LX/JcI;->L$0:Ljava/lang/Object;

    check-cast v9, LX/UVi;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Ljava/lang/Throwable;

    if-eqz v5, :cond_1

    iget-boolean v0, v10, Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;->A0B:Z

    if-nez v0, :cond_5

    sget-object v0, LX/38g;->A00:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    iput-boolean v8, v10, Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;->A0B:Z

    invoke-virtual {v10, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    :cond_5
    const-string v0, "Failed to fetch thread theme from GraphQL, retrying once connected"

    invoke-static {v3, v5, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iput-object v9, v12, LX/JcI;->L$0:Ljava/lang/Object;

    iput-object v11, v12, LX/JcI;->L$1:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v12, LX/JcI;->L$2:Ljava/lang/Object;

    iput-wide v13, v12, LX/JcI;->J$0:J

    iput v6, v12, LX/JcI;->label:I

    new-instance v0, LX/7YA;

    invoke-direct {v0, v10, v8}, LX/7YA;-><init>(Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;LX/4I3;)V

    invoke-static {v0}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v6

    const/16 v5, 0x10

    new-instance v0, LX/7Y8;

    invoke-direct {v0, v10, v8, v5}, LX/7Y8;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v12, v0, v6}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_6
    if-ne v0, v4, :cond_8

    return-object v4

    :cond_7
    iget-wide v13, v12, LX/JcI;->J$0:J

    iget-object v11, v12, LX/JcI;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Long;

    iget-object v9, v12, LX/JcI;->L$0:Ljava/lang/Object;

    check-cast v9, LX/UVi;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    iput-object v9, v12, LX/JcI;->L$0:Ljava/lang/Object;

    iput-object v11, v12, LX/JcI;->L$1:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v12, LX/JcI;->L$2:Ljava/lang/Object;

    iput-wide v13, v12, LX/JcI;->J$0:J

    iput v7, v12, LX/JcI;->label:I

    invoke-static/range {v9 .. v14}, Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;->A00(LX/UVi;Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;Ljava/lang/Long;LX/4I3;J)Ljava/io/Serializable;

    move-result-object v5

    if-ne v5, v4, :cond_a

    return-object v4

    :cond_9
    iget-wide v13, v12, LX/JcI;->J$0:J

    iget-object v11, v12, LX/JcI;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Long;

    iget-object v9, v12, LX/JcI;->L$0:Ljava/lang/Object;

    check-cast v9, LX/UVi;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Ljava/lang/Throwable;

    if-eqz v5, :cond_1

    iget-object v0, v10, Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->EQ1()Z

    move-result v0

    if-eqz v0, :cond_d

    iput-object v9, v12, LX/JcI;->L$0:Ljava/lang/Object;

    iput-object v11, v12, LX/JcI;->L$1:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v12, LX/JcI;->L$2:Ljava/lang/Object;

    iput-object v0, v12, LX/JcI;->L$3:Ljava/lang/Object;

    iput-wide v13, v12, LX/JcI;->J$0:J

    iput v1, v12, LX/JcI;->label:I

    const-wide/16 v0, 0x1388

    invoke-static {v12, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4

    :cond_b
    iget-wide v13, v12, LX/JcI;->J$0:J

    iget-object v11, v12, LX/JcI;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Long;

    iget-object v9, v12, LX/JcI;->L$0:Ljava/lang/Object;

    check-cast v9, LX/UVi;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    const/4 v0, 0x0

    iput-object v0, v12, LX/JcI;->L$0:Ljava/lang/Object;

    iput-object v0, v12, LX/JcI;->L$1:Ljava/lang/Object;

    iput-object v0, v12, LX/JcI;->L$2:Ljava/lang/Object;

    iput-object v0, v12, LX/JcI;->L$3:Ljava/lang/Object;

    iput-wide v13, v12, LX/JcI;->J$0:J

    iput v2, v12, LX/JcI;->label:I

    invoke-static/range {v9 .. v14}, Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;->A00(LX/UVi;Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;Ljava/lang/Long;LX/4I3;J)Ljava/io/Serializable;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_d
    const-string v0, "Failed to fetch thread theme from GraphQL"

    invoke-static {v3, v0, v5}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_e
    new-instance v12, LX/JcI;

    invoke-direct {v12, v10, v3}, LX/JcI;-><init>(Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;LX/4I3;)V

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
