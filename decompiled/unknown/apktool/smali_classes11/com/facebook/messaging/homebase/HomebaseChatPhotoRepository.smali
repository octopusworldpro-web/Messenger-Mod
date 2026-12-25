.class public final Lcom/facebook/messaging/homebase/HomebaseChatPhotoRepository;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/R0P;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/R0P;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/homebase/HomebaseChatPhotoRepository;->A01:LX/R0P;

    return-void
.end method

.method public static final A00(LX/1K5;Lcom/facebook/messaging/homebase/HomebaseChatPhotoRepository;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x5

    instance-of v0, p2, LX/SLp;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/SLp;

    iget v0, v4, LX/SLp;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/SLp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/SLp;->A00:I

    :goto_0
    iget-object v1, v4, LX/SLp;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/SLp;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_3

    check-cast v1, LX/6PY;

    iget-object v0, v1, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v0, LX/Jnt;

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/messaging/homebase/HomebaseChatPhotoRepository;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v4, LX/SLp;->A01:Ljava/lang/Object;

    iput v2, v4, LX/SLp;->A00:I

    invoke-static {v1, p0, v4}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/SLp;

    invoke-direct {v4, p1, p2, v3}, LX/SLp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_4

    check-cast v1, LX/NgN;

    iget-object v0, v1, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    throw v0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p2

    const/4 v4, 0x1

    move-object/from16 v7, p3

    instance-of v0, v7, LX/SLr;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/SLr;

    iget v2, v0, LX/SLr;->$t:I

    const/4 v0, 0x1

    if-eq v2, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    move-object v2, v7

    check-cast v2, LX/SLr;

    iget v6, v2, LX/SLr;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v6, v3

    if-eqz v0, :cond_2

    sub-int/2addr v6, v3

    iput v6, v2, LX/SLr;->A00:I

    :goto_0
    iget-object v6, v2, LX/SLr;->A06:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/SLr;->A00:I

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_a

    iget-object v1, v2, LX/SLr;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_2
    new-instance v2, LX/SLr;

    invoke-direct {v2, v5, v7, v4}, LX/SLr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    :try_start_0
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const/4 v13, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v6, "thread_id"

    invoke-virtual {v0, v6, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v6, "attachment_id"

    invoke-virtual {v0, v6, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x280

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v6, "thumbnail_size"

    invoke-virtual {v0, v6, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const/16 v6, 0x800

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v6, "full_size"

    invoke-virtual {v0, v6, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-class v7, LX/QLZ;

    sget-object v11, LX/SNQ;->A00:LX/SNQ;

    const v12, 0x7a4fd0ae

    const-wide/32 v14, 0x59fbafb3

    const-string v8, "HomebaseChatPhotoQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v6

    invoke-static {v6}, LX/Gq1;->A1L(LX/1K5;)V

    const/4 v0, 0x2

    iput v0, v6, LX/3Fu;->A01:I

    sget-object v0, Lcom/facebook/messaging/homebase/HomebaseChatPhotoRepository;->A01:LX/R0P;

    iput-object v9, v2, LX/SLr;->A01:Ljava/lang/Object;

    iput-object v1, v2, LX/SLr;->A02:Ljava/lang/Object;

    iput-object v9, v2, LX/SLr;->A03:Ljava/lang/Object;

    iput-object v9, v2, LX/SLr;->A04:Ljava/lang/Object;

    iput-object v0, v2, LX/SLr;->A05:Ljava/lang/Object;

    iput v4, v2, LX/SLr;->A00:I

    invoke-static {v6, v5, v2}, Lcom/facebook/messaging/homebase/HomebaseChatPhotoRepository;->A00(LX/1K5;Lcom/facebook/messaging/homebase/HomebaseChatPhotoRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_4

    return-object v3

    :goto_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, LX/ScG;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    if-eqz v6, :cond_7

    invoke-interface {v6}, LX/ScG;->CWd()LX/ScF;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/ScF;->CWI()LX/ScE;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/ScE;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ScD;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/ScD;->AKo()LX/Sem;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/Sem;->CKB()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, LX/Sem;->EOU()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v2}, LX/Sem;->CFu()I

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v2}, LX/Sem;->DhC()LX/ScC;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/ScC;->getUri()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-interface {v2}, LX/Sem;->C0g()LX/ScB;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/ScB;->getUri()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_5
    move-object v1, v4

    goto :goto_2

    :cond_6
    :goto_3
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    new-instance v3, LX/Qws;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/Qws;->A01:Ljava/lang/String;

    iput-object v4, v3, LX/Qws;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_7
    move-object v3, v4

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    :goto_4
    invoke-static {v3}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_9

    const-string v1, "getPhoto"

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_b

    invoke-static {v2}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HomebaseChatPhotoRepository"

    const-string v0, "%s failed with %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    return-object v3

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_b
    throw v2
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;
    .locals 19

    const/4 v13, 0x0

    move-object/from16 v4, p3

    instance-of v0, v4, LX/SLu;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/SLu;

    iget v1, v0, LX/SLu;->$t:I

    const/4 v0, 0x1

    if-eq v1, v13, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    move-object v2, v4

    check-cast v2, LX/SLu;

    iget v3, v2, LX/SLu;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/SLu;->A01:I

    :goto_0
    iget-object v4, v2, LX/SLu;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/SLu;->A01:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_10

    goto/16 :goto_1

    :cond_2
    new-instance v2, LX/SLu;

    invoke-direct {v2, v5, v4, v13}, LX/SLu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    :try_start_0
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    move-object/from16 v6, p1

    invoke-static {v6, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v4, "thread_id"

    invoke-virtual {v0, v4, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "PHOTO"

    const-string v4, "media_type"

    invoke-virtual {v0, v4, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v4, p4

    invoke-static {v4}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v6, "fetch_size"

    invoke-virtual {v0, v6, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v6, "cursor_id"

    move-object/from16 v7, p2

    invoke-virtual {v0, v6, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x280

    invoke-static {v6}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v6, "thumbnail_size"

    invoke-virtual {v0, v6, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const/16 v8, 0x800

    invoke-static {v8}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v6, "width"

    invoke-virtual {v0, v6, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v8}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v6, "height"

    invoke-virtual {v0, v6, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-class v7, LX/QMh;

    sget-object v11, LX/SNz;->A00:LX/SNz;

    const v12, -0x16b44b50

    const-wide v14, 0xfa72eb01L

    const-string v8, "SubsequentMediaQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v6

    invoke-static {v6}, LX/Gq1;->A1L(LX/1K5;)V

    const/4 v0, 0x2

    iput v0, v6, LX/3Fu;->A01:I

    sget-object v0, Lcom/facebook/messaging/homebase/HomebaseChatPhotoRepository;->A01:LX/R0P;

    iput-object v9, v2, LX/SLu;->A02:Ljava/lang/Object;

    iput-object v9, v2, LX/SLu;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/SLu;->A04:Ljava/lang/Object;

    iput v4, v2, LX/SLu;->A00:I

    iput v1, v2, LX/SLu;->A01:I

    invoke-static {v6, v5, v2}, Lcom/facebook/messaging/homebase/HomebaseChatPhotoRepository;->A00(LX/1K5;Lcom/facebook/messaging/homebase/HomebaseChatPhotoRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :goto_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/Sd1;

    const/4 v6, 0x0

    if-eqz v4, :cond_e

    invoke-interface {v4}, LX/Sd1;->CWl()LX/Sd0;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/Sd0;->AT6()LX/SeR;

    move-result-object v0

    invoke-interface {v0}, LX/SeR;->CTU()LX/SeQ;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/SeQ;->Crf()LX/Sd4;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/Sd4;->AF0()LX/65u;

    move-result-object v8

    :goto_2
    invoke-interface {v1}, LX/SeQ;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_5
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sd3;

    invoke-interface {v0}, LX/Sd3;->AQS()LX/65u;

    move-result-object v13

    const v0, -0x50d6ac3f

    invoke-virtual {v13, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MessageImage"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_5

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x78a4f76e

    invoke-virtual {v13, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    if-nez v0, :cond_5

    const v0, -0x365de85e

    invoke-virtual {v13, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    if-nez v0, :cond_5

    const-class v2, LX/65u;

    const v1, -0x7935c67f

    const v0, 0x3d4e802c

    invoke-virtual {v13, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/65u;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v9

    :goto_4
    const v0, 0x732d102d

    invoke-virtual {v13, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v3

    const v1, 0x29cdfa9

    const v0, 0x6da66efb

    invoke-virtual {v13, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v14

    check-cast v14, LX/65u;

    const/4 v12, 0x0

    if-eqz v14, :cond_7

    const/16 v0, 0x78

    invoke-virtual {v14, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v0

    double-to-int v7, v0

    const/16 v0, 0x79

    invoke-virtual {v14, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v0

    double-to-int v12, v0

    :goto_5
    const v1, -0x6be20d6

    const v0, 0x2bcf1dd1

    invoke-virtual {v13, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/65u;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v1

    :goto_6
    const v14, -0x2b0a1819

    const v0, -0x17026ece

    invoke-virtual {v13, v0, v2, v14}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/65u;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v11

    goto :goto_7

    :cond_6
    move-object v1, v6

    goto :goto_6

    :cond_7
    const/4 v7, 0x0

    goto :goto_5

    :cond_8
    move-object v9, v6

    goto :goto_4

    :cond_9
    :goto_7
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v11, :cond_a

    goto :goto_8

    :cond_a
    const/4 v2, 0x0

    goto :goto_9

    :goto_8
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    new-instance v2, LX/Qws;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Qws;->A01:Ljava/lang/String;

    iput-object v11, v2, LX/Qws;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    new-instance v1, LX/Qxu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/Qxu;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/Qxu;->A05:Ljava/lang/String;

    iput-wide v3, v1, LX/Qxu;->A02:J

    iput v7, v1, LX/Qxu;->A01:I

    iput v12, v1, LX/Qxu;->A00:I

    iput-object v2, v1, LX/Qxu;->A03:LX/Qws;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_b
    move-object v8, v6

    goto/16 :goto_2

    :cond_c
    if-eqz v8, :cond_d

    invoke-virtual {v8}, LX/3I9;->A0Z()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, -0x5decfb0a

    invoke-virtual {v8, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    move-object v6, v1

    :cond_d
    new-instance v3, LX/Qwt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/Qwt;->A01:Ljava/util/List;

    iput-object v6, v3, LX/Qwt;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :cond_e
    const-string v0, "The thread returned no shared media"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :goto_a
    invoke-static {v3}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_f

    const-string v1, "getPhotos"

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_11

    invoke-static {v2}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HomebaseChatPhotoRepository"

    const-string v0, "%s failed with %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_f
    return-object v3

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_11
    throw v2
.end method
