.class public final LX/VvY;
.super LX/7XF;
.source ""


# instance fields
.field public A00:Lcom/facebook/common/util/TriState;

.field public A01:LX/W2o;

.field public A02:LX/5eP;

.field public A03:LX/13X;

.field public A04:LX/13X;

.field public A05:LX/13X;

.field public A06:LX/13X;

.field public A07:Ljava/lang/Integer;

.field public A08:LX/13X;

.field public A09:Z

.field public final A0A:LX/5XB;

.field public final A0B:LX/3Il;

.field public final A0C:LX/13X;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/util/concurrent/Executor;

.field public final A0F:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0G:LX/W2p;

.field public final A0H:LX/13X;

.field public final A0I:LX/13X;

.field public final A0J:Ljava/util/List;

.field public volatile A0K:Lcom/facebook/common/util/TriState;

.field public volatile A0L:LX/Vvb;

.field public volatile A0M:LX/Vv6;

.field public volatile A0N:LX/Vv7;

.field public volatile A0O:LX/W2f;

.field public volatile A0P:Z

.field public volatile A0Q:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5XB;LX/Vv6;LX/W2o;Ljava/lang/Integer;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    iput-object v0, p0, LX/VvY;->A0K:Lcom/facebook/common/util/TriState;

    const v0, 0xc05a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5eP;

    iput-object v0, p0, LX/VvY;->A02:LX/5eP;

    const/16 v0, 0x4434

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/VvY;->A0H:LX/13X;

    const v0, 0x10047

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/VvY;->A0I:LX/13X;

    const v0, 0x10041

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/VvY;->A0C:LX/13X;

    iput-object p5, p0, LX/VvY;->A07:Ljava/lang/Integer;

    invoke-static {}, LX/Gq0;->A0Z()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/VvY;->A08:LX/13X;

    const/4 v2, 0x0

    new-instance v3, LX/36X;

    invoke-direct {v3}, LX/36X;-><init>()V

    iget-object v1, p2, LX/5XB;->A00:Landroid/content/Context;

    sget-object v0, LX/36Y;->A08:LX/36Y;

    invoke-virtual {v3, v1, v0}, LX/36X;->A02(Landroid/content/Context;LX/36Y;)LX/4ZY;

    move-result-object v0

    iput-object v0, p0, LX/VvY;->A04:LX/13X;

    const v0, 0x14015

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/VvY;->A03:LX/13X;

    const v0, 0x1c5e0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/VvY;->A06:LX/13X;

    const v0, 0x2000f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/VvY;->A05:LX/13X;

    iget-object v1, p0, LX/VvY;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {}, LX/5WP;->A00()V

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/5XB;->A01:LX/3Il;

    iput-object v1, p0, LX/VvY;->A0B:LX/3Il;

    iget-object v0, p0, LX/VvY;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Ej;

    new-instance p4, LX/3LV;

    invoke-direct {p4, v0, v1}, LX/3LV;-><init>(LX/8Ej;LX/3Il;)V

    :goto_0
    iput-object p2, p0, LX/VvY;->A0A:LX/5XB;

    iput-object p1, p0, LX/VvY;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "root_query_service_"

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/VvY;->A0D:Ljava/lang/String;

    invoke-static {}, LX/1KJ;->A01()LX/1Vi;

    move-result-object v0

    iput-object v0, p0, LX/VvY;->A0E:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/VvY;->A0J:Ljava/util/List;

    invoke-static {}, LX/Vv7;->A00()LX/Vv7;

    move-result-object v0

    iput-object v0, p0, LX/VvY;->A0N:LX/Vv7;

    iput-object p3, p0, LX/VvY;->A0M:LX/Vv6;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/VvY;->A0P:Z

    iget-object v0, p3, LX/Vv6;->A04:Lcom/facebook/common/util/TriState;

    iput-object v0, p0, LX/VvY;->A00:Lcom/facebook/common/util/TriState;

    iget-object v0, p3, LX/Vv6;->A05:Lcom/facebook/common/util/TriState;

    iput-object v0, p0, LX/VvY;->A0K:Lcom/facebook/common/util/TriState;

    iget-object v3, p0, LX/VvY;->A02:LX/5eP;

    iget-object v0, p2, LX/5XB;->A01:LX/3Il;

    invoke-static {v0}, LX/5eP;->A00(LX/3Il;)I

    move-result v2

    invoke-static {v3}, LX/5eP;->A01(LX/5eP;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/W2n;

    invoke-direct {v0, p3, v3, v2}, LX/W2n;-><init>(LX/Vv6;LX/5eP;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object p4, p0, LX/VvY;->A01:LX/W2o;

    new-instance v0, LX/W2p;

    invoke-direct {v0, p0}, LX/W2p;-><init>(LX/VvY;)V

    iput-object v0, p0, LX/VvY;->A0G:LX/W2p;

    invoke-static {}, LX/5WP;->A00()V

    return-void

    :cond_0
    iput-object v2, p0, LX/VvY;->A0B:LX/3Il;

    goto :goto_0
.end method

.method private A00()Lcom/facebook/auth/usersession/FbUserSession;
    .locals 3

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x20410b5b00014a11L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/VvY;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    return-object v0

    :cond_0
    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, LX/VvY;->A0A:LX/5XB;

    iget-object v0, v0, LX/5XB;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0
.end method

.method private A01()LX/Vv6;
    .locals 4

    iget-object v2, p0, LX/VvY;->A0M:LX/Vv6;

    iget-object v0, v2, LX/Vv6;->A0E:LX/XGA;

    if-eqz v0, :cond_1

    iget-object v3, v2, LX/Vv6;->A0E:LX/XGA;

    iget-object v2, v3, LX/XGA;->A00:LX/Www;

    iget-object v1, v2, LX/Www;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v1, v2, LX/Www;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_0
    iget-object v0, v2, LX/Www;->A08:LX/WsH;

    iget-object v1, v3, LX/XGA;->A01:LX/WsH;

    if-ne v0, v1, :cond_3

    iget-object v0, v2, LX/Www;->A09:LX/5cR;

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/XGA;->A02:LX/Wd6;

    invoke-static {v2, v1, v0}, LX/Wd6;->A06(LX/Www;LX/WsH;LX/Wd6;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v3, LX/XGA;->A03:LX/Vv6;

    :cond_1
    :goto_0
    iget-object v1, v2, LX/Vv6;->A04:Lcom/facebook/common/util/TriState;

    invoke-virtual {v1}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/VvY;->A00:Lcom/facebook/common/util/TriState;

    if-eq v0, v1, :cond_2

    iput-object v1, p0, LX/VvY;->A00:Lcom/facebook/common/util/TriState;

    :cond_2
    return-object v2

    :cond_3
    const/4 v0, 0x0

    new-instance v2, LX/Vv6;

    invoke-direct {v2, v0}, LX/Vv6;-><init>(LX/c56;)V

    goto :goto_0
.end method

.method public static A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/graphql/executor/GraphQLResult;LX/Vv6;LX/W2f;LX/VvY;Ljava/lang/Throwable;)LX/Vv7;
    .locals 22

    move-object/from16 v5, p5

    iget-object v0, v5, LX/VvY;->A0L:LX/Vvb;

    if-eqz v0, :cond_12

    iget-object v3, v5, LX/VvY;->A0N:LX/Vv7;

    move-object/from16 v7, p2

    if-eqz p2, :cond_0

    iget-object v0, v7, LX/VmM;->A02:Lcom/facebook/graphservice/interfaces/Summary;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/facebook/graphservice/interfaces/Summary;->rejectedFromAdaptiveFetch:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v8, 0x0

    move-object/from16 v4, p6

    if-nez v0, :cond_10

    if-nez p6, :cond_10

    if-nez p2, :cond_2

    move-object/from16 p3, v8

    :cond_2
    move-object/from16 v8, p3

    move-object v15, v7

    :goto_0
    if-eqz p2, :cond_f

    iget-object v0, v5, LX/VvY;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v13

    iget-object v6, v5, LX/VvY;->A0L:LX/Vvb;

    iget-object v2, v7, LX/VmM;->A02:Lcom/facebook/graphservice/interfaces/Summary;

    if-eqz v2, :cond_e

    const-string v0, "consistency"

    iget-object v1, v2, Lcom/facebook/graphservice/interfaces/Summary;->source:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v6}, LX/Vvb;->A02()Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "cache"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-wide v0, v6, LX/Vvb;->A01:J

    const-wide/16 v20, -0x1

    cmp-long v9, v0, v20

    invoke-static {v9}, LX/002;->A0v(I)Z

    move-result v10

    iget-boolean v9, v2, Lcom/facebook/graphservice/interfaces/Summary;->rejectedFromAdaptiveFetch:Z

    if-eqz v10, :cond_c

    if-eqz v9, :cond_e

    :goto_1
    move-object v9, v2

    move-object v10, v6

    move-wide v11, v0

    invoke-static/range {v9 .. v14}, LX/Vvb;->A00(Lcom/facebook/graphservice/interfaces/Summary;LX/Vvb;JJ)LX/Vvb;

    move-result-object v6

    :cond_3
    :goto_2
    iput-object v6, v5, LX/VvY;->A0L:LX/Vvb;

    iget-object v10, v5, LX/VvY;->A0L:LX/Vvb;

    invoke-virtual {v10}, LX/Vvb;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/VvY;->A0A:LX/5XB;

    iget-object v9, v0, LX/5XB;->A01:LX/3Il;

    iget-object v6, v5, LX/VvY;->A02:LX/5eP;

    iget-object v0, v5, LX/VvY;->A0M:LX/Vv6;

    invoke-virtual {v0}, LX/Vv6;->A01()Ljava/lang/String;

    invoke-static {v9}, LX/5eP;->A00(LX/3Il;)I

    if-eqz p2, :cond_4

    iget-object v0, v7, LX/VmM;->A03:Ljava/lang/Object;

    if-nez v0, :cond_6

    :cond_4
    if-eqz p6, :cond_5

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_5
    invoke-static {v9}, LX/5eP;->A00(LX/3Il;)I

    :cond_6
    iget-object v7, v10, LX/Vvb;->A06:LX/Vv6;

    iget-object v0, v6, LX/5eP;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8wU;

    invoke-virtual {v0, v9}, LX/8wU;->A05(LX/3Il;)LX/8wc;

    move-result-object v2

    if-eqz v2, :cond_9

    const-string v12, "firstFetchStarting"

    iget-wide v0, v10, LX/Vvb;->A02:J

    const-wide/16 v13, 0x0

    cmp-long v11, v0, v13

    if-lez v11, :cond_7

    invoke-interface {v2, v12, v0, v1}, LX/5oF;->EmN(Ljava/lang/String;J)V

    :cond_7
    const-string v12, "firstCachedResultReceived"

    iget-wide v0, v10, LX/Vvb;->A01:J

    cmp-long v11, v0, v13

    if-lez v11, :cond_8

    invoke-interface {v2, v12, v0, v1}, LX/5oF;->EmN(Ljava/lang/String;J)V

    :cond_8
    const-string v12, "firstNetworkResultReceived"

    iget-wide v0, v10, LX/Vvb;->A03:J

    cmp-long v11, v0, v13

    if-lez v11, :cond_9

    invoke-interface {v2, v12, v0, v1}, LX/5oF;->EmN(Ljava/lang/String;J)V

    :cond_9
    invoke-static {v6}, LX/5eP;->A01(LX/5eP;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/Vve;

    move-object/from16 v17, p0

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/Vve;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3Il;LX/Vvb;LX/Vv6;LX/5eP;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_a
    iget-object v1, v5, LX/VvY;->A0L:LX/Vvb;

    if-eqz v15, :cond_b

    iget-object v14, v15, LX/VmM;->A01:LX/39g;

    :goto_3
    iget v0, v3, LX/5f5;->A00:I

    const/16 v21, 0x2

    new-instance v12, LX/Vv7;

    move-object/from16 v13, p1

    move-object/from16 v19, p4

    move/from16 p0, v0

    move-object/from16 v20, v4

    move-object/from16 v18, v3

    move-object/from16 v17, v8

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v22}, LX/Vv7;-><init>(Lcom/facebook/auth/viewercontext/ViewerContext;LX/39g;Lcom/facebook/graphql/executor/GraphQLResult;LX/Vvb;LX/Vv6;LX/Vv7;LX/W2f;Ljava/lang/Throwable;II)V

    iput-object v12, v5, LX/VvY;->A0N:LX/Vv7;

    iget-object v0, v5, LX/VvY;->A0N:LX/Vv7;

    return-object v0

    :cond_b
    sget-object v14, LX/39g;->A05:LX/39g;

    goto :goto_3

    :cond_c
    move-object/from16 v16, v2

    move-object/from16 v17, v6

    move-wide/from16 v18, v13

    invoke-static/range {v16 .. v21}, LX/Vvb;->A00(Lcom/facebook/graphservice/interfaces/Summary;LX/Vvb;JJ)LX/Vvb;

    move-result-object v6

    goto/16 :goto_2

    :cond_d
    iget-wide v0, v6, LX/Vvb;->A03:J

    const-wide/16 v10, -0x1

    cmp-long v9, v0, v10

    if-nez v9, :cond_3

    iget-wide v0, v6, LX/Vvb;->A01:J

    goto/16 :goto_1

    :cond_e
    iget-object v0, v6, LX/Vvb;->A08:Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vvb;->A01(LX/Vvb;Ljava/lang/Throwable;)LX/Vvb;

    move-result-object v6

    goto/16 :goto_2

    :cond_f
    iget-object v0, v5, LX/VvY;->A0L:LX/Vvb;

    invoke-static {v0, v4}, LX/Vvb;->A01(LX/Vvb;Ljava/lang/Throwable;)LX/Vvb;

    move-result-object v6

    goto/16 :goto_2

    :cond_10
    if-nez v3, :cond_11

    move-object v15, v8

    goto/16 :goto_0

    :cond_11
    iget-object v15, v3, LX/Vv7;->A02:Lcom/facebook/graphql/executor/GraphQLResult;

    iget-object v8, v3, LX/Vv7;->A04:LX/Vv6;

    goto/16 :goto_0

    :cond_12
    const-string v0, "FetchSummary should not be null when a result is received"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A03(Lcom/facebook/auth/usersession/FbUserSession;LX/5XB;LX/Vv6;)LX/VvY;
    .locals 6

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    move-object v2, p1

    iget-object v0, p1, LX/5XB;->A01:LX/3Il;

    new-instance v4, LX/W2o;

    invoke-direct {v4, v0}, LX/W2o;-><init>(LX/3Il;)V

    new-instance v0, LX/VvY;

    move-object v1, p0

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LX/VvY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5XB;LX/Vv6;LX/W2o;Ljava/lang/Integer;)V

    return-object v0
.end method

.method private A04(Lcom/facebook/auth/usersession/FbUserSession;LX/Vv6;)V
    .locals 4

    const v0, 0x3012c

    invoke-static {p1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iget-object v0, p2, LX/Vv6;->A0E:LX/XGA;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1Dz;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Xbf;

    iget-object v0, p0, LX/VvY;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5B7;

    invoke-static {v0, p2}, LX/Vv6;->A00(LX/5B7;LX/Vv6;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/Xbf;->A00(LX/Xbf;)LX/01u;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/01u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v3, v2}, LX/Xbf;->A02(LX/Xbf;Ljava/lang/String;)LX/WoV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2, v0}, LX/01u;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private A05(Lcom/facebook/auth/usersession/FbUserSession;LX/Vv6;IZ)V
    .locals 32

    move-object/from16 v12, p1

    invoke-static {}, LX/5WP;->A00()V

    :try_start_0
    move-object/from16 v5, p2

    invoke-virtual {v5}, LX/Vv6;->A03()Z

    move-result v0

    const/4 v11, 0x0

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/VvY;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Hv;

    iget-object v0, v2, LX/VvY;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/3Hv;->A0C(Ljava/lang/String;)V

    iget-object v0, v2, LX/VvY;->A0O:LX/W2f;

    if-eqz v0, :cond_11

    move-object v1, v2

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    monitor-exit v1

    goto/16 :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1

    goto/16 :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :try_start_3
    invoke-static {}, LX/5WP;->A00()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, v2, LX/VvY;->A01:LX/W2o;

    iget-object v1, v2, LX/VvY;->A0H:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Nq;

    invoke-virtual {v1}, LX/2Nq;->A03()Ljava/lang/String;

    move-result-object v9

    iget-object v3, v5, LX/Vv6;->A0C:LX/1K3;

    if-nez v3, :cond_2

    iget-object v1, v5, LX/Vv6;->A0D:LX/c56;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/c56;->AXg()LX/4Kl;

    move-result-object v1

    check-cast v1, LX/1K5;

    :goto_0
    iget-wide v3, v5, LX/Vv6;->A01:J

    invoke-virtual {v1, v3, v4}, LX/1K5;->A0F(J)V

    iget-wide v3, v5, LX/Vv6;->A00:J

    invoke-virtual {v1, v3, v4}, LX/1K5;->A0E(J)V

    iget-boolean v3, v5, LX/Vv6;->A0A:Z

    invoke-virtual {v1, v3}, LX/1K5;->A0I(Z)V

    iget-object v3, v5, LX/Vv6;->A03:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eqz v3, :cond_1

    iput-object v3, v1, LX/1K5;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    :cond_1
    iput-boolean v11, v1, LX/3Fu;->A0J:Z

    iput-boolean v11, v1, LX/3Fu;->A0G:Z

    iget-boolean v3, v5, LX/Vv6;->A09:Z

    if-eqz v3, :cond_3

    iget-object v4, v1, LX/3Fu;->A0S:LX/1K3;

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/1K3;->A0D:Z

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v1

    goto :goto_0

    :cond_3
    :goto_1
    const/4 v3, 0x1

    const-wide/16 v6, 0x0

    move/from16 v8, p3

    if-ne v8, v3, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x3

    if-ne v8, v3, :cond_6

    iget-wide v3, v5, LX/Vv6;->A00:J

    cmp-long v10, v3, v6

    if-lez v10, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v3, 0x10101ad00091dc0L

    invoke-static {v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-wide v6, v5, LX/Vv6;->A00:J

    :cond_5
    iget-wide v3, v5, LX/Vv6;->A02:J

    invoke-virtual {v1, v3, v4}, LX/1K5;->A0F(J)V

    invoke-virtual {v1, v6, v7}, LX/1K5;->A0E(J)V

    iget-object v6, v0, LX/W2o;->A00:LX/3Il;

    if-eqz v6, :cond_6

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, "LOW_PRIORITY_PREFETCH"

    invoke-virtual {v6, v3}, LX/3Il;->A04(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v4, Lcom/facebook/http/interfaces/RequestPriority;->A04:Lcom/facebook/http/interfaces/RequestPriority;

    iget-object v3, v1, LX/1K5;->A03:LX/1KS;

    iput-object v4, v3, LX/1KS;->A01:Lcom/facebook/http/interfaces/RequestPriority;

    goto :goto_3

    :goto_2
    invoke-virtual {v1, v6, v7}, LX/3Fu;->A06(J)V

    iput-wide v6, v1, LX/3Fu;->A03:J

    :cond_6
    :goto_3
    iget-object v3, v5, LX/Vv6;->A08:Ljava/lang/String;

    if-eqz v3, :cond_7

    iput-object v3, v1, LX/3Fu;->A0B:Ljava/lang/String;

    :cond_7
    invoke-virtual {v0, v1, v9, v8}, LX/W2o;->A00(LX/1K5;Ljava/lang/String;I)V

    const-string v3, "surfaces.fb.GraphServiceEmitter"

    iget-object v0, v1, LX/3Fu;->A0D:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v13, v2, LX/VvY;->A0C:LX/13X;

    invoke-interface {v13}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8wU;

    iget-object v0, v2, LX/VvY;->A0A:LX/5XB;

    iget-object v10, v0, LX/5XB;->A01:LX/3Il;

    invoke-virtual {v3, v10}, LX/8wU;->A05(LX/3Il;)LX/8wc;

    move-result-object v7

    const/4 v0, 0x1

    if-eqz v7, :cond_8

    move-object v6, v7

    check-cast v6, LX/9ym;

    iget-object v4, v6, LX/9ym;->A08:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v3, v6, LX/9ym;->A06:I

    iget v6, v6, LX/9ym;->A05:I

    invoke-interface {v4, v3, v6, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v2, LX/VvY;->A0I:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/traffic/ttrc/TrafficTtrcEventListener;

    invoke-interface {v7}, LX/5oF;->getMarkerId()I

    move-result v3

    invoke-virtual {v4, v3, v6}, Lcom/facebook/traffic/ttrc/TrafficTtrcEventListener;->getMarkerUuid(II)Ljava/lang/String;

    move-result-object v4

    const-string v3, "x-fb-qpl-ec"

    invoke-virtual {v1, v3, v4}, LX/3Fu;->A09(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_8
    :try_start_5
    invoke-static {}, LX/5WP;->A00()V

    iget-object v3, v5, LX/Vv6;->A06:LX/1KO;

    if-eqz v3, :cond_9

    iput-object v3, v1, LX/3Fu;->A07:LX/1KO;

    :cond_9
    iget-object v3, v2, LX/VvY;->A0J:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v31

    new-instance v9, LX/W2f;

    move/from16 v4, p4

    invoke-direct {v9, v8, v4}, LX/W2f;-><init>(IZ)V

    iput-object v9, v2, LX/VvY;->A0O:LX/W2f;

    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v15, v2, LX/VvY;->A0L:LX/Vvb;

    iget-wide v6, v5, LX/Vv6;->A01:J

    iget-wide v3, v5, LX/Vv6;->A00:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    cmp-long v14, v6, v3

    invoke-static {v14}, LX/002;->A0w(I)Z

    move-result v29

    :try_start_6
    iget-object v3, v2, LX/VvY;->A08:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qL;

    invoke-interface {v3}, LX/0qL;->now()J

    move-result-wide v23

    if-eqz v15, :cond_b

    iget-object v3, v15, LX/Vvb;->A08:Ljava/lang/Throwable;

    if-eqz v3, :cond_a

    const/4 v3, 0x0

    invoke-static {v15, v3}, LX/Vvb;->A01(LX/Vvb;Ljava/lang/Throwable;)LX/Vvb;

    move-result-object v15

    :cond_a
    :goto_4
    iput-object v15, v2, LX/VvY;->A0L:LX/Vvb;

    new-instance v6, LX/Vvg;

    move-object/from16 v24, v6

    move-object/from16 v25, v12

    move-object/from16 v26, v1

    move-object/from16 v27, v5

    move-object/from16 v28, v9

    move-object/from16 v29, v2

    move/from16 v30, v8

    invoke-direct/range {v24 .. v31}, LX/Vvg;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1K5;LX/Vv6;LX/W2f;LX/VvY;IZ)V

    iget-object v11, v2, LX/VvY;->A04:LX/13X;

    invoke-interface {v11}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3Hv;

    iget-object v7, v2, LX/VvY;->A0D:Ljava/lang/String;

    invoke-virtual {v3, v7}, LX/3Hv;->A0C(Ljava/lang/String;)V

    const/16 v3, 0x413b

    invoke-static {v12, v0, v3}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1QA;

    iget-object v3, v2, LX/VvY;->A0M:LX/Vv6;

    invoke-virtual {v3}, LX/Vv6;->A01()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/1QA;->A01(Ljava/lang/String;)Z

    move-result v9

    iget-object v3, v1, LX/1K5;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eqz v3, :cond_c

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v4

    iget-object v3, v1, LX/1K5;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-virtual {v4, v3}, LX/2x2;->A0O(Lcom/facebook/auth/viewercontext/ViewerContext;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v12

    goto :goto_5

    :cond_b
    new-instance v19, LX/Ssj;

    invoke-direct/range {v19 .. v19}, LX/Ssj;-><init>()V

    const/16 v16, 0x0

    const-wide/16 v25, -0x1

    new-instance v15, LX/Vvb;

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-wide/from16 v27, v25

    move/from16 v30, v11

    move/from16 v22, v8

    move-object/from16 v18, v5

    move-object/from16 v17, v10

    invoke-direct/range {v15 .. v30}, LX/Vvb;-><init>(Lcom/facebook/graphservice/interfaces/Summary;LX/3Il;LX/Vv6;LX/Ssj;Ljava/lang/Throwable;Ljava/lang/Throwable;IJJJZZ)V

    goto :goto_4

    :cond_c
    :goto_5
    if-eqz p3, :cond_d

    const/4 v3, 0x3

    if-eq v8, v0, :cond_e

    const/4 v3, 0x1

    goto :goto_6

    :cond_d
    const/4 v3, 0x2

    :cond_e
    :goto_6
    iput v3, v1, LX/3Fu;->A01:I

    iget-object v4, v5, LX/Vv6;->A07:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const-string v5, "on_fetch_"

    if-ne v4, v3, :cond_f

    goto :goto_7

    :cond_f
    :try_start_7
    iput-boolean v9, v1, LX/3Fu;->A0N:Z

    invoke-interface {v11}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/36j;

    const/16 v3, 0x8

    new-instance v4, LX/Vvf;

    invoke-direct {v4, v6, v3}, LX/Vvf;-><init>(LX/c83;I)V

    new-instance v3, LX/3Jb;

    invoke-direct {v3, v6, v0}, LX/3Jb;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/VvY;->A0E:Ljava/util/concurrent/Executor;

    move-object v15, v12

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    move-object/from16 v20, v0

    invoke-virtual/range {v14 .. v20}, LX/3Hv;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/4Dd;LX/4De;LX/4Kl;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/VZO;

    invoke-interface {v13}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8wU;

    iget-object v0, v2, LX/VvY;->A0M:LX/Vv6;

    invoke-virtual {v0}, LX/Vv6;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v10}, LX/8wU;->A05(LX/3Il;)LX/8wc;

    move-result-object v0

    if-eqz v0, :cond_11

    goto :goto_9

    :goto_7
    invoke-interface {v11}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/36j;

    iget-object v8, v2, LX/VvY;->A0E:Ljava/util/concurrent/Executor;

    const/16 v3, 0x477d

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1QA;

    invoke-virtual {v3, v1}, LX/1QA;->A00(LX/4Kl;)Z

    move-result v3

    if-eqz v3, :cond_10

    const/16 v3, 0x47de

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1QD;

    const/4 v3, 0x4

    new-instance v4, LX/Vvf;

    invoke-direct {v4, v6, v3}, LX/Vvf;-><init>(LX/c83;I)V

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/3Jb;

    invoke-direct {v3, v6, v0}, LX/3Jb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v3, v4, v1, v8}, LX/1QD;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    :goto_8
    invoke-interface {v13}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8wU;

    iget-object v0, v2, LX/VvY;->A0M:LX/Vv6;

    invoke-virtual {v0}, LX/Vv6;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v10}, LX/8wU;->A05(LX/3Il;)LX/8wc;

    move-result-object v0

    if-eqz v0, :cond_11

    :goto_9
    invoke-interface {v0, v2}, LX/5oF;->markerPoint(Ljava/lang/String;)V

    goto :goto_a

    :cond_10
    new-instance v4, LX/36m;

    invoke-direct {v4, v7}, LX/36m;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x5

    new-instance v11, LX/Vvf;

    invoke-direct {v11, v6, v3}, LX/Vvf;-><init>(LX/c83;I)V

    const/4 v3, 0x2

    new-instance v7, LX/Xra;

    invoke-direct {v7, v6, v3}, LX/Xra;-><init>(LX/c83;I)V

    iget-object v6, v9, LX/36j;->A03:LX/0qM;

    iget-object v3, v1, LX/3Fu;->A0S:LX/1K3;

    new-instance v14, LX/4cl;

    move-object/from16 v21, v8

    move-object v15, v6

    move-object/from16 v16, v4

    move-object/from16 v17, v9

    move-object/from16 v18, v7

    move-object/from16 v19, v11

    move-object/from16 v20, v3

    invoke-direct/range {v14 .. v21}, LX/4cl;-><init>(LX/0qM;LX/36m;LX/3Hv;LX/4Dd;LX/4De;LX/4Bk;Ljava/util/concurrent/Executor;)V

    iget-object v3, v9, LX/36j;->A04:LX/1Kw;

    invoke-virtual {v3, v12, v1, v0}, LX/1Kw;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;Z)LX/370;

    move-result-object v20

    move-object v15, v12

    move-object/from16 v18, v1

    move-object/from16 v19, v14

    move/from16 v22, v0

    invoke-static/range {v15 .. v22}, LX/3Hv;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/36m;LX/3Hv;LX/4Kl;LX/3Hu;LX/370;Ljava/util/concurrent/Executor;Z)LX/VZO;

    goto :goto_8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_11
    :goto_a
    invoke-static {}, LX/5WP;->A00()V

    return-void

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-static {}, LX/5WP;->A00()V

    :goto_b
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {}, LX/5WP;->A00()V

    throw v0
.end method

.method public static A06(LX/Vv7;LX/VvY;)V
    .locals 2

    iget-object v1, p1, LX/VvY;->A00:Lcom/facebook/common/util/TriState;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/common/util/TriState;->asBoolean(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, LX/7XF;->A0C(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static A07(LX/VvY;Z)V
    .locals 11

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/VvY;->A0A(LX/VvY;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/VvY;->A0N:LX/Vv7;

    iget-object v4, p0, LX/VvY;->A0L:LX/Vvb;

    const/4 v10, 0x3

    const/4 v5, 0x0

    if-nez v6, :cond_1

    move-object v3, v5

    move-object v8, v5

    sget-object v2, LX/39g;->A05:LX/39g;

    move-object v1, v5

    :goto_0
    const/4 v9, 0x1

    const/4 v7, 0x0

    new-instance v0, LX/Vv7;

    invoke-direct/range {v0 .. v10}, LX/Vv7;-><init>(Lcom/facebook/auth/viewercontext/ViewerContext;LX/39g;Lcom/facebook/graphql/executor/GraphQLResult;LX/Vvb;LX/Vv6;LX/Vv7;LX/W2f;Ljava/lang/Throwable;II)V

    iput-object v0, p0, LX/VvY;->A0N:LX/Vv7;

    iget-object v0, p0, LX/VvY;->A0N:LX/Vv7;

    invoke-static {v0, p0}, LX/VvY;->A06(LX/Vv7;LX/VvY;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, v6, LX/Vv7;->A02:Lcom/facebook/graphql/executor/GraphQLResult;

    iget-object v8, v6, LX/5f5;->A05:Ljava/lang/Throwable;

    iget-object v2, v6, LX/Vv7;->A01:LX/39g;

    iget-object v1, v6, LX/Vv7;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-object v5, v6, LX/Vv7;->A04:LX/Vv6;

    goto :goto_0
.end method

.method public static A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/graphql/executor/GraphQLResult;LX/Vv6;LX/W2f;LX/VvY;Ljava/lang/Throwable;)Z
    .locals 2

    invoke-static {p1, p3, p4, p5}, LX/VvY;->A09(Lcom/facebook/graphql/executor/GraphQLResult;LX/W2f;LX/VvY;Ljava/lang/Throwable;)Z

    move-result v0

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p4, LX/VvY;->A09:Z

    if-eqz v0, :cond_2

    invoke-direct {p4, p0, p2, p1, p1}, LX/VvY;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/Vv6;IZ)V

    :goto_0
    iget-object v0, p4, LX/VvY;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/8wU;

    iget-object v0, p4, LX/VvY;->A0A:LX/5XB;

    iget-object v0, v0, LX/5XB;->A01:LX/3Il;

    if-eqz p1, :cond_1

    const-string v1, "Detached_Prefetch_Retried"

    :goto_1
    invoke-virtual {p0, v0}, LX/8wU;->A05(LX/3Il;)LX/8wc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/5oF;->markerPoint(Ljava/lang/String;)V

    :cond_0
    return p1

    :cond_1
    const-string v1, "Prefetch_Rejected"

    goto :goto_1

    :cond_2
    const/4 v0, 0x3

    const/4 p1, 0x1

    invoke-direct {p4, p0, p2, v0, p1}, LX/VvY;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/Vv6;IZ)V

    goto :goto_0
.end method

.method public static A09(Lcom/facebook/graphql/executor/GraphQLResult;LX/W2f;LX/VvY;Ljava/lang/Throwable;)Z
    .locals 3

    iget v2, p1, LX/W2f;->A00:I

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    iget-object v0, p2, LX/VvY;->A0N:LX/Vv7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Vv7;->A02:Lcom/facebook/graphql/executor/GraphQLResult;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/VmM;->A03:Ljava/lang/Object;

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, p2, LX/VvY;->A09:Z

    if-nez v0, :cond_3

    iget-boolean v0, p2, LX/VvY;->A0Q:Z

    if-nez v0, :cond_1

    iget-object v0, p2, LX/VvY;->A0K:Lcom/facebook/common/util/TriState;

    invoke-virtual {v0, v1}, Lcom/facebook/common/util/TriState;->asBoolean(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/W2f;->A01:Z

    if-nez v0, :cond_1

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/VmM;->A02:Lcom/facebook/graphservice/interfaces/Summary;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/facebook/graphservice/interfaces/Summary;->rejectedFromAdaptiveFetch:Z

    if-eqz v0, :cond_2

    :cond_1
    return v1

    :cond_2
    invoke-static {p3}, Lcom/facebook/graphql/error/GraphServicesExceptionMigrationAdapter;->getSummaryFromException(Ljava/lang/Throwable;)Lcom/facebook/graphservice/interfaces/Summary;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/facebook/graphservice/interfaces/Summary;->rejectedFromAdaptiveFetch:Z

    if-eqz v0, :cond_3

    return v1

    :cond_3
    if-eqz p0, :cond_4

    iget-object v0, p0, LX/VmM;->A02:Lcom/facebook/graphservice/interfaces/Summary;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/facebook/graphservice/interfaces/Summary;->rejectedFromAdaptiveFetch:Z

    if-eqz v0, :cond_1

    :cond_4
    const/4 v1, 0x1

    return v1
.end method

.method public static A0A(LX/VvY;)Z
    .locals 2

    iget-object v1, p0, LX/VvY;->A0O:LX/W2f;

    iget-object v0, p0, LX/VvY;->A0M:LX/Vv6;

    invoke-virtual {v0}, LX/Vv6;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/W2f;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A0D()I
    .locals 14

    invoke-direct {p0}, LX/VvY;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v0, p0, LX/VvY;->A0N:LX/Vv7;

    iget v0, v0, LX/5f5;->A02:I

    if-nez v0, :cond_3

    const/4 v2, 0x3

    :cond_0
    :goto_0
    iget-object v0, p0, LX/VvY;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8wU;

    iget-object v0, p0, LX/VvY;->A0A:LX/5XB;

    iget-object v4, v0, LX/5XB;->A01:LX/3Il;

    const-string v3, "data_validity_"

    iget-object v1, p0, LX/VvY;->A0M:LX/Vv6;

    iget-object v0, v1, LX/Vv6;->A0C:LX/1K3;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1K3;->A07:Ljava/lang/String;

    :goto_1
    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v4}, LX/8wU;->A05(LX/3Il;)LX/8wc;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3, v1}, LX/5oF;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v2

    :cond_2
    invoke-virtual {v1}, LX/Vv6;->A01()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {p0}, LX/VvY;->A0A(LX/VvY;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v11, p0, LX/VvY;->A0N:LX/Vv7;

    if-eqz v11, :cond_a

    iget v2, v11, LX/5f5;->A02:I

    const/4 v1, 0x2

    if-ne v2, v1, :cond_4

    invoke-virtual {v11}, LX/5f5;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    const/4 v2, 0x3

    iget-object v0, p0, LX/VvY;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Hv;

    iget-object v0, p0, LX/VvY;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/3Hv;->A0C(Ljava/lang/String;)V

    invoke-static {}, LX/Vv7;->A00()LX/Vv7;

    move-result-object v0

    iput-object v0, p0, LX/VvY;->A0N:LX/Vv7;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/VvY;->A0M:LX/Vv6;

    invoke-direct {p0, v3, v0}, LX/VvY;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/Vv6;)V

    invoke-direct {p0}, LX/VvY;->A01()LX/Vv6;

    move-result-object v10

    invoke-virtual {v10}, LX/Vv6;->A03()Z

    move-result v0

    if-nez v0, :cond_a

    if-ne v2, v1, :cond_5

    iget-object v0, v11, LX/Vv7;->A02:Lcom/facebook/graphql/executor/GraphQLResult;

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v9, v11, LX/Vv7;->A02:Lcom/facebook/graphql/executor/GraphQLResult;

    if-eqz v9, :cond_a

    iget-object v0, p0, LX/VvY;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v3, v10, LX/Vv6;->A01:J

    const/4 v8, 0x0

    if-ne v2, v1, :cond_6

    iget-object v0, v9, LX/VmM;->A03:Ljava/lang/Object;

    const/4 v7, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v7, 0x0

    :cond_7
    const-wide/16 v5, 0x3e8

    if-eqz v7, :cond_8

    iget-wide v1, v9, LX/VmM;->A00:J

    mul-long/2addr v3, v5

    add-long/2addr v1, v3

    cmp-long v0, v1, v12

    if-gtz v0, :cond_8

    const/4 v8, 0x1

    :cond_8
    iget-object v0, p0, LX/VvY;->A0N:LX/Vv7;

    if-ne v11, v0, :cond_9

    if-eqz v8, :cond_9

    goto :goto_2

    :cond_9
    iget-wide v3, v10, LX/Vv6;->A00:J

    if-eqz v7, :cond_a

    iget-wide v1, v9, LX/VmM;->A00:J

    mul-long/2addr v3, v5

    add-long/2addr v1, v3

    cmp-long v0, v1, v12

    const/4 v2, 0x2

    if-lez v0, :cond_0

    :cond_a
    const/4 v2, 0x1

    goto/16 :goto_0
.end method

.method public A0E()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/VvY;->A09:Z

    iput-boolean v0, p0, LX/VvY;->A0P:Z

    iget-object v0, p0, LX/VvY;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public A0F()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/VvY;->A0Q:Z

    move-object v0, p0

    monitor-enter v0

    monitor-exit v0

    iget-object v0, p0, LX/VvY;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Hv;

    invoke-virtual {v0}, LX/3Hv;->A09()V

    return-void
.end method

.method public A0G(I)V
    .locals 11

    invoke-direct {p0}, LX/VvY;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v0, p0, LX/VvY;->A0M:LX/Vv6;

    invoke-direct {p0, v3, v0}, LX/VvY;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/Vv6;)V

    const/4 v2, 0x0

    move v10, p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    const/4 v1, 0x3

    if-eq p1, v1, :cond_6

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const-string v0, "Config is null for fetchType: "

    invoke-static {v0, p1}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/VvY;->A0N:LX/Vv7;

    iget v0, v0, LX/5f5;->A02:I

    if-nez v0, :cond_6

    :cond_1
    invoke-direct {p0}, LX/VvY;->A01()LX/Vv6;

    move-result-object v0

    invoke-direct {p0, v3, v0, v2, v2}, LX/VvY;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/Vv6;IZ)V

    :goto_0
    invoke-virtual {v0}, LX/Vv6;->A03()Z

    move-result v0

    iget-object v6, p0, LX/VvY;->A0N:LX/Vv7;

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/Vv7;->A02:Lcom/facebook/graphql/executor/GraphQLResult;

    if-nez v0, :cond_2

    iget-object v0, v6, LX/5f5;->A05:Ljava/lang/Throwable;

    if-nez v0, :cond_2

    iget v1, v6, LX/5f5;->A02:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    :cond_2
    const/4 v3, 0x0

    sget-object v2, LX/39g;->A05:LX/39g;

    iget-object v1, v6, LX/Vv7;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    iget v10, v6, LX/5f5;->A00:I

    const/4 v9, 0x2

    new-instance v0, LX/Vv7;

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    invoke-direct/range {v0 .. v10}, LX/Vv7;-><init>(Lcom/facebook/auth/viewercontext/ViewerContext;LX/39g;Lcom/facebook/graphql/executor/GraphQLResult;LX/Vvb;LX/Vv6;LX/Vv7;LX/W2f;Ljava/lang/Throwable;II)V

    :goto_1
    iput-object v0, p0, LX/VvY;->A0N:LX/Vv7;

    :cond_3
    iget-object v0, p0, LX/VvY;->A0N:LX/Vv7;

    invoke-static {v0, p0}, LX/VvY;->A06(LX/Vv7;LX/VvY;)V

    return-void

    :cond_4
    iget v1, v6, LX/5f5;->A02:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    iget v0, v6, LX/5f5;->A00:I

    if-ne v0, p1, :cond_5

    iget-object v1, v6, LX/Vv7;->A03:LX/Vvb;

    iget-object v0, p0, LX/VvY;->A0L:LX/Vvb;

    if-eq v1, v0, :cond_3

    :cond_5
    iget-object v4, p0, LX/VvY;->A0L:LX/Vvb;

    iget-object v3, v6, LX/Vv7;->A02:Lcom/facebook/graphql/executor/GraphQLResult;

    iget-object v8, v6, LX/5f5;->A05:Ljava/lang/Throwable;

    iget-object v2, v6, LX/Vv7;->A01:LX/39g;

    iget-object v1, v6, LX/Vv7;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-object v5, v6, LX/Vv7;->A04:LX/Vv6;

    const/4 v9, 0x1

    const/4 v7, 0x0

    new-instance v0, LX/Vv7;

    invoke-direct/range {v0 .. v10}, LX/Vv7;-><init>(Lcom/facebook/auth/viewercontext/ViewerContext;LX/39g;Lcom/facebook/graphql/executor/GraphQLResult;LX/Vvb;LX/Vv6;LX/Vv7;LX/W2f;Ljava/lang/Throwable;II)V

    goto :goto_1

    :cond_6
    invoke-direct {p0}, LX/VvY;->A01()LX/Vv6;

    move-result-object v0

    invoke-direct {p0, v3, v0, v1, v2}, LX/VvY;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/Vv6;IZ)V

    goto :goto_0
.end method

.method public bridge synthetic A0H(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/Vv6;

    iget-object v1, p0, LX/VvY;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v2, p0, LX/VvY;->A0B:LX/3Il;

    iget-object v0, p0, LX/VvY;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Ej;

    new-instance v1, LX/3LV;

    invoke-direct {v1, v0, v2}, LX/3LV;-><init>(LX/8Ej;LX/3Il;)V

    :goto_0
    iput-object v1, p0, LX/VvY;->A01:LX/W2o;

    invoke-direct {p0}, LX/VvY;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p1, LX/Vv6;->A05:Lcom/facebook/common/util/TriState;

    invoke-virtual {v1}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/VvY;->A0K:Lcom/facebook/common/util/TriState;

    :cond_0
    iget-object v1, p1, LX/Vv6;->A04:Lcom/facebook/common/util/TriState;

    invoke-virtual {v1}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/VvY;->A00:Lcom/facebook/common/util/TriState;

    if-eq v0, v1, :cond_1

    iput-object v1, p0, LX/VvY;->A00:Lcom/facebook/common/util/TriState;

    :cond_1
    iget-object v0, p0, LX/VvY;->A0N:LX/Vv7;

    invoke-static {v0, p0}, LX/VvY;->A06(LX/Vv7;LX/VvY;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/VvY;->A0A:LX/5XB;

    iget-object v0, v0, LX/5XB;->A01:LX/3Il;

    new-instance v1, LX/W2o;

    invoke-direct {v1, v0}, LX/W2o;-><init>(LX/3Il;)V

    goto :goto_0

    :cond_3
    iput-object p1, p0, LX/VvY;->A0M:LX/Vv6;

    const/4 v1, 0x0

    iget-object v0, p0, LX/VvY;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, p0, LX/VvY;->A0A:LX/5XB;

    iget-object v0, v0, LX/5XB;->A01:LX/3Il;

    invoke-static {v0}, LX/8wU;->A03(LX/3Il;)V

    invoke-virtual {p0, v1}, LX/7XF;->A0G(I)V

    return-void
.end method

.method public A0I(Z)V
    .locals 6

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/VvY;->A09:Z

    :try_start_0
    iget-boolean v0, p0, LX/VvY;->A0P:Z

    if-nez v0, :cond_2

    iget-object v3, p0, LX/VvY;->A0M:LX/Vv6;

    invoke-virtual {v3}, LX/Vv6;->A03()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v5, 0x3

    const/4 v4, 0x0

    iput-boolean v1, p0, LX/VvY;->A0P:Z

    iget-object v0, v3, LX/Vv6;->A0C:LX/1K3;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1K3;->A07:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, LX/VvY;->A0J:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/VvY;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8wU;

    iget-object v0, p0, LX/VvY;->A0A:LX/5XB;

    iget-object v0, v0, LX/5XB;->A01:LX/3Il;

    invoke-virtual {v1, v0, v3, v2}, LX/8wU;->A06(LX/3Il;LX/Vv6;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    return-void

    :cond_1
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/W2f;

    iget v0, v0, LX/W2f;->A00:I

    if-ne v0, v5, :cond_2

    iget-object v0, p0, LX/VvY;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8wU;

    iget-object v0, p0, LX/VvY;->A0A:LX/5XB;

    iget-object v0, v0, LX/5XB;->A01:LX/3Il;

    invoke-virtual {v1, v0, v3, v2}, LX/8wU;->A06(LX/3Il;LX/Vv6;Ljava/lang/String;)V

    :cond_2
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method
