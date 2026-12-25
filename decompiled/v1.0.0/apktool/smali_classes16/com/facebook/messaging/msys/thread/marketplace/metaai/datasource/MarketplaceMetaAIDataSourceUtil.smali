.class public final Lcom/facebook/messaging/msys/thread/marketplace/metaai/datasource/MarketplaceMetaAIDataSourceUtil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/messaging/msys/thread/marketplace/metaai/datasource/MarketplaceMetaAIDataSourceUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/messaging/msys/thread/marketplace/metaai/datasource/MarketplaceMetaAIDataSourceUtil;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/msys/thread/marketplace/metaai/datasource/MarketplaceMetaAIDataSourceUtil;->A00:Lcom/facebook/messaging/msys/thread/marketplace/metaai/datasource/MarketplaceMetaAIDataSourceUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/PVK;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;Z)Ljava/lang/Object;
    .locals 27

    const/4 v2, 0x0

    const/4 v5, 0x3

    move-object/from16 v6, p4

    instance-of v0, v6, LX/PD4;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/PD4;

    iget v1, v0, LX/PD4;->$t:I

    if-ne v1, v5, :cond_0

    iget v4, v0, LX/PD4;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_0

    sub-int/2addr v4, v3

    iput v4, v0, LX/PD4;->A00:I

    :goto_0
    iget-object v4, v0, LX/PD4;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v5, v0, LX/PD4;->A00:I

    const-string v7, "Cannot fetch data if context or threadKey is null."

    const/4 v1, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v0, LX/PD4;

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v6, v5}, LX/PD4;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz p1, :cond_1b

    if-eqz p3, :cond_1b

    :try_start_0
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    invoke-virtual/range {p3 .. p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v5, "thread_id"

    invoke-virtual {v4, v5, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "is_safe_meetup"

    move/from16 v5, p5

    invoke-static {v4, v6, v5}, LX/Gq0;->A1K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;Z)V

    const-string v6, "is_smart_replies"

    invoke-static {v4, v6, v2}, LX/Gq0;->A1K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;Z)V

    const-class v9, LX/g7x;

    sget-object v13, LX/iY6;->A00:LX/iY6;

    const v14, -0x2ecf8aa6

    const-wide/32 v16, 0x7baa8277

    const-string v10, "MarketplaceMetaAIListingQuery"

    const/4 v11, 0x0

    const-string v12, "fbandroid"

    new-instance v8, LX/1K3;

    move v15, v2

    move-wide/from16 v18, v16

    move/from16 v20, v2

    invoke-direct/range {v8 .. v20}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v8}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v4

    iput-object v11, v0, LX/PD4;->A01:Ljava/lang/Object;

    iput-object v11, v0, LX/PD4;->A02:Ljava/lang/Object;

    iput-object v11, v0, LX/PD4;->A03:Ljava/lang/Object;

    iput-boolean v5, v0, LX/PD4;->A05:Z

    iput-boolean v2, v0, LX/PD4;->A06:Z

    iput v1, v0, LX/PD4;->A00:I

    move-object/from16 v5, p2

    invoke-static {v5, v4, v0}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/jr8;

    instance-of v0, v4, LX/NgN;

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    new-instance v3, LX/NgN;

    invoke-direct {v3, v0}, LX/NgN;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_4
    instance-of v0, v4, LX/6PY;

    if-eqz v0, :cond_1a

    invoke-static {v4}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/j0R;

    if-eqz v8, :cond_5

    invoke-interface {v8}, LX/j0R;->E5c()LX/j2j;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/j2j;->EcW()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_6

    :cond_5
    const/4 v7, 0x0

    :cond_6
    const/16 v16, 0x0

    if-eqz v8, :cond_7

    invoke-interface {v8}, LX/j0R;->E5c()LX/j2j;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/j2j;->CQT()LX/iz9;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/iz9;->getName()Ljava/lang/String;

    move-result-object v19

    goto :goto_2

    :cond_7
    move-object/from16 v19, v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    const-string v3, ""

    if-nez v19, :cond_8

    move-object/from16 v19, v3

    :cond_8
    if-eqz v8, :cond_9

    :try_start_1
    invoke-interface {v8}, LX/j0R;->E5c()LX/j2j;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/j2j;->CQT()LX/iz9;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/iz9;->getId()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_a

    :cond_9
    move-object/from16 v20, v3

    if-eqz v8, :cond_b

    :cond_a
    invoke-interface {v8}, LX/j0R;->E5c()LX/j2j;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/j2j;->getId()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_f

    :cond_b
    move-object/from16 v21, v3

    if-eqz v8, :cond_c

    goto :goto_3

    :cond_c
    move-object/from16 v10, v16

    if-eqz v8, :cond_d

    goto :goto_4

    :cond_d
    move-object/from16 v11, v16

    if-eqz v8, :cond_e

    goto :goto_5

    :cond_e
    move-object/from16 v9, v16

    goto :goto_6

    :cond_f
    :goto_3
    invoke-interface {v8}, LX/j0R;->E5c()LX/j2j;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/j2j;->EZw()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :goto_4
    invoke-interface {v8}, LX/j0R;->E5c()LX/j2j;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/j2j;->EXN()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :goto_5
    invoke-interface {v8}, LX/j0R;->E5c()LX/j2j;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/j2j;->ETI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :goto_6
    sget-object v3, LX/gb0;->A02:LX/gb0;

    if-eqz v8, :cond_10

    invoke-interface {v8}, LX/j0R;->E5d()LX/gb0;

    move-result-object v0

    const/4 v6, 0x1

    if-eq v3, v0, :cond_11

    :cond_10
    const/4 v6, 0x0

    :cond_11
    sget-object v3, LX/gb0;->A04:LX/gb0;

    if-eqz v8, :cond_12

    invoke-interface {v8}, LX/j0R;->E5d()LX/gb0;

    move-result-object v0

    const/4 v5, 0x1

    if-eq v3, v0, :cond_13

    :cond_12
    const/4 v5, 0x0

    :cond_13
    sget-object v3, LX/gb0;->A03:LX/gb0;

    if-eqz v8, :cond_15

    invoke-interface {v8}, LX/j0R;->E5d()LX/gb0;

    move-result-object v0

    if-ne v3, v0, :cond_15

    :cond_14
    invoke-interface {v8}, LX/j0R;->E5b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-interface {v8}, LX/j0R;->E5c()LX/j2j;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/j2j;->APP()LX/ivm;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/ivm;->CFd()I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v16

    goto :goto_7

    :cond_15
    const/4 v1, 0x0

    if-nez v8, :cond_14

    move-object/from16 v15, v16

    :cond_16
    :goto_7
    if-eqz v8, :cond_17

    invoke-interface {v8}, LX/j0R;->E5c()LX/j2j;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/j2j;->D2t()LX/ivo;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/ivo;->BhQ()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/gak;

    invoke-static {v3, v0}, LX/MnC;->A1V(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_17
    sget-object v0, LX/fay;->A00:LX/fay;

    if-eqz v8, :cond_19

    :cond_18
    invoke-interface {v8}, LX/j0R;->E5c()LX/j2j;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-interface {v3}, LX/j2j;->CMc()LX/ivn;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-interface {v3}, LX/ivn;->B7N()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-static {v3}, LX/Vw7;->A1Z(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v24

    :goto_9
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/16 v17, 0x0

    new-instance v7, LX/9ND;

    move-object/from16 v18, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v0

    move/from16 v26, v2

    invoke-direct/range {v7 .. v26}, LX/9ND;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DI)V

    new-instance v3, LX/6PY;

    invoke-direct {v3, v7}, LX/6PY;-><init>(Ljava/lang/Object;)V

    goto :goto_a

    :cond_19
    const-wide/16 v24, 0x0

    goto :goto_9

    :goto_a
    return-object v3

    :cond_1a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/NgN;

    invoke-direct {v0, v1}, LX/NgN;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1b
    invoke-static {v7}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    new-instance v0, LX/NgN;

    invoke-direct {v0, v1}, LX/NgN;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;LX/4I3;I)Ljava/lang/Object;
    .locals 15

    const/4 v5, 0x0

    move-object/from16 v3, p3

    instance-of v0, v3, LX/iVn;

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/iVn;

    iget v0, v4, LX/iVn;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/iVn;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/iVn;->A01:I

    :goto_0
    iget-object v1, v4, LX/iVn;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/iVn;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_2

    :cond_0
    new-instance v4, LX/iVn;

    invoke-direct {v4, p0, v3, v5}, LX/iVn;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x80e8

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v6

    new-instance v1, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v12, p4

    if-nez p2, :cond_3

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    invoke-virtual {v1, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    goto :goto_1

    :cond_3
    const/16 v0, 0x26

    new-instance v7, LX/Grq;

    invoke-direct {v7, v1, v0}, LX/Grq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/4gO;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-static {v10, v5}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v6

    new-instance v9, LX/2ex;

    invoke-direct {v9, v6}, LX/2ex;-><init>(LX/3B6;)V

    const-string v8, "loadMessageList"

    const-string/jumbo v0, "mca"

    invoke-static {v8, v0}, LX/2ey;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v11

    iput v11, v9, LX/2ex;->A00:I

    invoke-virtual {v9, v7}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    new-instance v8, LX/MIG;

    invoke-direct/range {v8 .. v14}, LX/MIG;-><init>(LX/2ex;LX/4gO;IIJ)V

    invoke-interface {v6, v8}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v9, v5}, LX/3Ao;->cancel(Z)Z

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v11, v0}, LX/2ey;->A07(ILjava/lang/Boolean;)V

    :goto_1
    const/4 v0, 0x0

    iput-object v0, v4, LX/iVn;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/iVn;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/iVn;->A04:Ljava/lang/Object;

    iput v12, v4, LX/iVn;->A00:I

    iput v2, v4, LX/iVn;->A01:I

    invoke-static {v1, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :goto_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/Ime;

    new-instance v3, LX/6PY;

    invoke-direct {v3, v1}, LX/6PY;-><init>(Ljava/lang/Object;)V

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/NgN;

    invoke-direct {v0, v1}, LX/NgN;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
