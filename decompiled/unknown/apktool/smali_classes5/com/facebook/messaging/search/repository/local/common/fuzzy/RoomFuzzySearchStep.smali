.class public final Lcom/facebook/messaging/search/repository/local/common/fuzzy/RoomFuzzySearchStep;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public A00:LX/SZD;

.field public A01:LX/Sa5;

.field public A02:Lcom/facebook/messaging/search/repository/local/persistance/ContactsDao;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lcom/facebook/messaging/search/repository/local/common/fuzzy/RoomFuzzySearchStep;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static final A00(D)D
    .locals 5

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    invoke-static {p0, p1}, LX/1IJ;->A00(D)D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide v0, 0x3feb333333333333L    # 0.85

    return-wide v0
.end method

.method public static final A01(DDII)D
    .locals 15

    const/4 v1, 0x1

    move/from16 v8, p4

    if-lt v8, v1, :cond_4

    move-wide/from16 v9, p2

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v4, v2

    if-gtz v0, :cond_2

    const-wide/16 v11, 0x0

    const-wide v13, 0x3fb999999999999aL    # 0.1

    invoke-static/range {v9 .. v14}, LX/1IJ;->A01(DDD)D

    move-result-wide v6

    :goto_0
    const/16 v0, 0x64

    move/from16 v2, p5

    if-lt v2, v1, :cond_0

    move v1, v2

    if-le v2, v0, :cond_0

    const/16 v1, 0x64

    :cond_0
    invoke-static/range {p0 .. p1}, Lcom/facebook/messaging/search/repository/local/common/fuzzy/RoomFuzzySearchStep;->A00(D)D

    move-result-wide v4

    const-wide v2, 0x3fefae147ae147aeL    # 0.99

    cmpl-double v0, v4, v2

    if-gez v0, :cond_3

    sub-int v1, v1, p4

    const/4 v0, 0x0

    if-ge v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    int-to-double v0, v1

    mul-double/2addr v0, v6

    add-double/2addr v4, v0

    cmpl-double v0, v4, v2

    if-lez v0, :cond_3

    return-wide v2

    :cond_2
    const-wide v6, 0x3f947ae147ae147bL    # 0.02

    goto :goto_0

    :cond_3
    return-wide v4

    :cond_4
    const-string/jumbo v0, "queryLength must be positive"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/String;)D
    .locals 17

    const/16 v16, 0x1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v7

    const-wide/16 v0, 0x0

    if-eqz v8, :cond_c

    if-eqz v7, :cond_c

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v14

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-double v4, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v4, v2

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    double-to-int v13, v2

    new-array v9, v8, [Z

    new-array v2, v7, [Z

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v12, v8, :cond_4

    sub-int v11, v12, v13

    if-gtz v11, :cond_0

    const/4 v11, 0x0

    :cond_0
    add-int v10, v12, v13

    add-int/lit8 v3, v7, -0x1

    if-lt v10, v3, :cond_1

    move v10, v3

    :cond_1
    :goto_1
    if-gt v11, v10, :cond_2

    aget-boolean v3, v2, v11

    if-nez v3, :cond_3

    aget-char v4, v15, v12

    aget-char v3, v14, v11

    if-ne v4, v3, :cond_3

    aput-boolean v16, v9, v12

    aput-boolean v16, v2, v11

    add-int/lit8 v5, v5, 0x1

    :cond_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_4
    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    if-eqz v5, :cond_c

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v8, :cond_6

    aget-boolean v0, v9, v1

    if-eqz v0, :cond_5

    aget-char v0, v15, v1

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    :goto_3
    if-ge v1, v7, :cond_8

    aget-boolean v0, v2, v1

    if-eqz v0, :cond_7

    aget-char v0, v14, v1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    const/4 v11, 0x0

    :goto_4
    if-ge v2, v5, :cond_a

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v1

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    if-eq v1, v0, :cond_9

    add-int/lit8 v11, v11, 0x1

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_a
    int-to-double v4, v5

    int-to-double v0, v8

    div-double v9, v4, v0

    int-to-double v2, v7

    div-double v0, v4, v2

    add-double/2addr v9, v0

    int-to-double v2, v11

    div-double/2addr v2, v12

    sub-double v0, v4, v2

    div-double/2addr v0, v4

    add-double/2addr v9, v0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    div-double/2addr v9, v0

    const/4 v2, 0x0

    :goto_5
    if-ge v6, v8, :cond_b

    if-ge v6, v7, :cond_b

    aget-char v1, v15, v6

    aget-char v0, v14, v6

    if-ne v1, v0, :cond_b

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v6, v6, 0x1

    const/4 v0, 0x4

    if-ge v6, v0, :cond_b

    goto :goto_5

    :cond_b
    int-to-double v2, v2

    const-wide v0, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, v9

    mul-double/2addr v2, v0

    add-double/2addr v9, v2

    return-wide v9

    :cond_c
    return-wide v0
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/IiL;Lcom/facebook/messaging/search/repository/local/common/fuzzy/RoomFuzzySearchStep;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function0;I)Ljava/lang/Object;
    .locals 25

    move-object/from16 v4, p6

    move/from16 p6, p8

    move-object/from16 v20, p7

    move-object/from16 v19, p3

    move-object/from16 v8, p0

    move-object/from16 v18, p5

    move-object/from16 v17, p4

    move-object/from16 v7, p1

    instance-of v0, v4, LX/BMu;

    move-object/from16 p8, p2

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, LX/BMu;

    iget v2, v3, LX/BMu;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/BMu;->label:I

    :goto_0
    iget-object v12, v3, LX/BMu;->result:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/BMu;->label:I

    const/4 v11, 0x2

    const/16 v23, 0x3

    const-string v22, "Required value was null."

    const/16 v21, 0x1

    if-eqz v1, :cond_4

    move/from16 v0, v21

    if-eq v1, v0, :cond_3

    if-eq v1, v11, :cond_2

    move/from16 v0, v23

    if-ne v1, v0, :cond_1

    iget v14, v3, LX/BMu;->I$3:I

    iget-object v11, v3, LX/BMu;->L$14:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v0, v3, LX/BMu;->L$13:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Ljava/util/List;

    iget-object v1, v3, LX/BMu;->L$10:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v4, v3, LX/BMu;->L$9:Ljava/lang/Object;

    check-cast v4, LX/2yF;

    iget-object v0, v3, LX/BMu;->L$8:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v5, v3, LX/BMu;->L$7:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    iget-object v2, v3, LX/BMu;->L$6:Ljava/lang/Object;

    check-cast v2, LX/SZD;

    iget-object v6, v3, LX/BMu;->L$5:Ljava/lang/Object;

    move-object/from16 v20, v6

    check-cast v20, Lkotlin/jvm/functions/Function0;

    iget-object v8, v3, LX/BMu;->L$3:Ljava/lang/Object;

    iget-object v6, v3, LX/BMu;->L$1:Ljava/lang/Object;

    move-object/from16 v17, v6

    check-cast v17, Ljava/lang/String;

    iget-object v7, v3, LX/BMu;->L$0:Ljava/lang/Object;

    goto/16 :goto_7

    :cond_0
    new-instance v3, LX/BMu;

    move-object/from16 v0, p8

    invoke-direct {v3, v0, v4}, LX/BMu;-><init>(Lcom/facebook/messaging/search/repository/local/common/fuzzy/RoomFuzzySearchStep;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget v10, v3, LX/BMu;->I$2:I

    iget v6, v3, LX/BMu;->I$1:I

    iget v0, v3, LX/BMu;->I$0:I

    move/from16 p6, v0

    iget-object v13, v3, LX/BMu;->L$11:Ljava/lang/Object;

    check-cast v13, Ljava/util/HashSet;

    iget-object v1, v3, LX/BMu;->L$10:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v4, v3, LX/BMu;->L$9:Ljava/lang/Object;

    check-cast v4, LX/2yF;

    iget-object v0, v3, LX/BMu;->L$8:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v5, v3, LX/BMu;->L$7:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    iget-object v2, v3, LX/BMu;->L$6:Ljava/lang/Object;

    check-cast v2, LX/SZD;

    iget-object v7, v3, LX/BMu;->L$5:Ljava/lang/Object;

    move-object/from16 v20, v7

    check-cast v20, Lkotlin/jvm/functions/Function0;

    iget-object v7, v3, LX/BMu;->L$4:Ljava/lang/Object;

    move-object/from16 v19, v7

    check-cast v19, Ljava/lang/Long;

    iget-object v8, v3, LX/BMu;->L$3:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v3, LX/BMu;->L$2:Ljava/lang/Object;

    move-object/from16 v18, v7

    check-cast v18, Ljava/util/List;

    iget-object v7, v3, LX/BMu;->L$1:Ljava/lang/Object;

    move-object/from16 v17, v7

    check-cast v17, Ljava/lang/String;

    iget-object v7, v3, LX/BMu;->L$0:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_3
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v12

    :cond_4
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v16, 0x0

    move/from16 v0, v16

    invoke-static {v8, v0}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104a8000040aaL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v6, 0x0

    move/from16 v0, v23

    if-lt v1, v0, :cond_5

    const/4 v6, 0x1

    :cond_5
    sget-object v0, LX/IiL;->A03:LX/IiL;

    if-ne v7, v0, :cond_6

    sget-object v1, LX/FBx;->A00:LX/FS7;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, LX/FS7;->A02(Ljava/lang/String;)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v10, 0x0

    :cond_7
    if-nez v6, :cond_8

    if-nez v10, :cond_8

    const/4 v1, 0x0

    iput-object v1, v3, LX/BMu;->L$0:Ljava/lang/Object;

    iput-object v1, v3, LX/BMu;->L$1:Ljava/lang/Object;

    iput-object v1, v3, LX/BMu;->L$2:Ljava/lang/Object;

    iput-object v1, v3, LX/BMu;->L$3:Ljava/lang/Object;

    iput-object v1, v3, LX/BMu;->L$4:Ljava/lang/Object;

    iput-object v1, v3, LX/BMu;->L$5:Ljava/lang/Object;

    move/from16 v0, p6

    iput v0, v3, LX/BMu;->I$0:I

    iput v6, v3, LX/BMu;->I$1:I

    iput v10, v3, LX/BMu;->I$2:I

    move/from16 v0, v21

    iput v0, v3, LX/BMu;->label:I

    move-object/from16 v23, v17

    move-object/from16 v24, v18

    move-object/from16 p0, v1

    move-object/from16 p1, v3

    move-object/from16 p2, v20

    move/from16 p3, p6

    move/from16 p4, v0

    move-object/from16 v20, v8

    move-object/from16 v21, p8

    move-object/from16 v22, v19

    invoke-static/range {v20 .. v29}, Lcom/facebook/messaging/search/repository/local/common/fuzzy/RoomFuzzySearchStep;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/search/repository/local/common/fuzzy/RoomFuzzySearchStep;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function0;IZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_22

    return-object v9

    :cond_8
    invoke-static {v3}, LX/5N9;->A1X(LX/3Ar;)V

    invoke-static/range {v20 .. v20}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_25

    move-object/from16 v0, p8

    iget-object v2, v0, Lcom/facebook/messaging/search/repository/local/common/fuzzy/RoomFuzzySearchStep;->A00:LX/SZD;

    if-eqz v2, :cond_9

    sget-object v0, Lcom/facebook/messaging/search/repository/local/common/fuzzy/RoomFuzzySearchStep;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide p3

    sget-object p0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0Y:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    move-object/from16 v24, v2

    move-object/from16 p1, v19

    move-object/from16 p2, v17

    invoke-interface/range {v24 .. v29}, LX/SZD;->GgF(Lcom/facebook/messaging/search/constants/DataSourceIdentifier;Ljava/lang/Long;Ljava/lang/String;J)V

    invoke-static/range {p3 .. p4}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v5

    :goto_1
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v0

    sget-object v1, LX/QnS;->A04:LX/QnS;

    iput-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v4

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v1

    sget-object v12, LX/fay;->A00:LX/fay;

    iput-object v12, v1, LX/2yF;->element:Ljava/lang/Object;

    goto :goto_2

    :cond_9
    const/4 v5, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v13

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-static {v13, v14}, LX/8Os;->A1G(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_a
    move-object/from16 v12, p8

    iget-object v14, v12, Lcom/facebook/messaging/search/repository/local/common/fuzzy/RoomFuzzySearchStep;->A02:Lcom/facebook/messaging/search/repository/local/persistance/ContactsDao;

    iput-object v7, v3, LX/BMu;->L$0:Ljava/lang/Object;

    move-object/from16 v12, v17

    iput-object v12, v3, LX/BMu;->L$1:Ljava/lang/Object;

    move-object/from16 v12, v18

    iput-object v12, v3, LX/BMu;->L$2:Ljava/lang/Object;

    iput-object v8, v3, LX/BMu;->L$3:Ljava/lang/Object;

    move-object/from16 v12, v19

    iput-object v12, v3, LX/BMu;->L$4:Ljava/lang/Object;

    move-object/from16 v12, v20

    iput-object v12, v3, LX/BMu;->L$5:Ljava/lang/Object;

    iput-object v2, v3, LX/BMu;->L$6:Ljava/lang/Object;

    iput-object v5, v3, LX/BMu;->L$7:Ljava/lang/Object;

    iput-object v0, v3, LX/BMu;->L$8:Ljava/lang/Object;

    iput-object v4, v3, LX/BMu;->L$9:Ljava/lang/Object;

    iput-object v1, v3, LX/BMu;->L$10:Ljava/lang/Object;

    iput-object v13, v3, LX/BMu;->L$11:Ljava/lang/Object;

    move/from16 v12, p6

    iput v12, v3, LX/BMu;->I$0:I

    iput v6, v3, LX/BMu;->I$1:I

    iput v10, v3, LX/BMu;->I$2:I

    iput v11, v3, LX/BMu;->label:I

    const/16 v12, 0x1f4

    check-cast v14, LX/6EC;

    iget-object v11, v14, LX/6EC;->A01:LX/3HT;

    move-object/from16 v24, v11

    new-instance v15, LX/P6z;

    invoke-direct {v15, v12}, LX/P6z;-><init>(I)V

    move/from16 v14, v21

    move/from16 v12, v16

    move-object/from16 v11, v24

    invoke-static {v11, v3, v15, v14, v12}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_b

    return-object v9

    :goto_4
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Ljava/util/List;

    invoke-static/range {v20 .. v20}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v11

    if-eqz v11, :cond_c

    sget-object v3, LX/QnS;->A02:LX/QnS;

    iput-object v3, v0, LX/2yF;->element:Ljava/lang/Object;

    sget-object v3, LX/fay;->A00:LX/fay;

    if-eqz v5, :cond_22
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    if-nez v2, :cond_21

    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    if-eqz v6, :cond_d

    const-wide/high16 v15, 0x3fe8000000000000L    # 0.75

    :try_start_1
    move-object/from16 v11, v17

    move-object/from16 v14, v20

    invoke-static/range {v11 .. v16}, Lcom/facebook/messaging/search/repository/local/common/fuzzy/RoomFuzzySearchStep;->A06(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function0;D)Ljava/util/List;

    move-result-object v16

    goto :goto_5

    :cond_d
    sget-object v16, LX/fay;->A00:LX/fay;

    :goto_5
    invoke-static/range {v20 .. v20}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v11

    if-eqz v11, :cond_e

    sget-object v3, LX/QnS;->A02:LX/QnS;

    iput-object v3, v0, LX/2yF;->element:Ljava/lang/Object;

    sget-object v3, LX/fay;->A00:LX/fay;

    if-eqz v5, :cond_22
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    if-nez v2, :cond_21

    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    if-eqz v10, :cond_f

    :try_start_2
    move-object/from16 v14, v17

    move-object/from16 v11, v20

    invoke-static {v14, v12, v13, v11}, LX/FBx;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v11

    goto :goto_6

    :cond_f
    sget-object v11, LX/fay;->A00:LX/fay;

    :goto_6
    invoke-static/range {v20 .. v20}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v13

    if-eqz v13, :cond_10

    sget-object v3, LX/QnS;->A02:LX/QnS;

    iput-object v3, v0, LX/2yF;->element:Ljava/lang/Object;

    sget-object v3, LX/fay;->A00:LX/fay;

    if-eqz v5, :cond_22
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    if-nez v2, :cond_21

    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    :try_start_3
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    invoke-interface {v11}, Ljava/util/List;->size()I

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v13

    const/4 v14, 0x0

    if-nez v13, :cond_12

    :cond_11
    const/4 v14, 0x1

    :cond_12
    iput-object v7, v3, LX/BMu;->L$0:Ljava/lang/Object;

    move-object/from16 v13, v17

    iput-object v13, v3, LX/BMu;->L$1:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v3, LX/BMu;->L$2:Ljava/lang/Object;

    iput-object v8, v3, LX/BMu;->L$3:Ljava/lang/Object;

    iput-object v15, v3, LX/BMu;->L$4:Ljava/lang/Object;

    move-object/from16 v13, v20

    iput-object v13, v3, LX/BMu;->L$5:Ljava/lang/Object;

    iput-object v2, v3, LX/BMu;->L$6:Ljava/lang/Object;

    iput-object v5, v3, LX/BMu;->L$7:Ljava/lang/Object;

    iput-object v0, v3, LX/BMu;->L$8:Ljava/lang/Object;

    iput-object v4, v3, LX/BMu;->L$9:Ljava/lang/Object;

    iput-object v1, v3, LX/BMu;->L$10:Ljava/lang/Object;

    iput-object v15, v3, LX/BMu;->L$11:Ljava/lang/Object;

    iput-object v15, v3, LX/BMu;->L$12:Ljava/lang/Object;

    move-object/from16 v13, v16

    iput-object v13, v3, LX/BMu;->L$13:Ljava/lang/Object;

    iput-object v11, v3, LX/BMu;->L$14:Ljava/lang/Object;

    move/from16 v13, p6

    iput v13, v3, LX/BMu;->I$0:I

    iput v6, v3, LX/BMu;->I$1:I

    iput v10, v3, LX/BMu;->I$2:I

    iput v14, v3, LX/BMu;->I$3:I

    move/from16 v6, v23

    iput v6, v3, LX/BMu;->label:I

    const/16 p7, 0x0

    move-object/from16 p1, v17

    move-object/from16 p2, v18

    move-object/from16 p3, v12

    move-object/from16 p4, v3

    move-object/from16 p5, v20

    move-object/from16 v23, v8

    move-object/from16 v24, p8

    move-object/from16 p0, v19

    invoke-static/range {v23 .. v32}, Lcom/facebook/messaging/search/repository/local/common/fuzzy/RoomFuzzySearchStep;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/search/repository/local/common/fuzzy/RoomFuzzySearchStep;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function0;IZ)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_13

    return-object v9

    :goto_7
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_13
    check-cast v12, Ljava/util/List;

    invoke-static {v3}, LX/5N9;->A1X(LX/3Ar;)V

    invoke-static/range {v20 .. v20}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v6

    if-eqz v6, :cond_14

    sget-object v3, LX/QnS;->A02:LX/QnS;

    iput-object v3, v0, LX/2yF;->element:Ljava/lang/Object;

    sget-object v3, LX/fay;->A00:LX/fay;

    if-eqz v5, :cond_22
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    if-nez v2, :cond_21

    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    if-eqz v14, :cond_15

    :try_start_4
    invoke-static {v8}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v6

    const-wide v9, 0x101057400014ca8L

    invoke-static {v6, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v9

    const/4 v6, 0x1

    if-nez v9, :cond_16

    :cond_15
    const/4 v6, 0x0

    :cond_16
    if-eqz v6, :cond_1c

    sget-object v6, LX/IiL;->A02:LX/IiL;

    if-ne v7, v6, :cond_19

    invoke-static {v8}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v8

    const-wide v6, 0x104057400040194L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/facebook/messaging/search/repository/local/common/fuzzy/RoomFuzzySearchStep;->A00(D)D

    move-result-wide v8

    const-wide/high16 v6, 0x3fe8000000000000L    # 0.75

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v23

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v6, 0x101057400064cabL

    invoke-static {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v6, 0x104057400070195L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide p0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v6, 0x102057400080beeL

    invoke-static {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result p3

    invoke-static/range {v23 .. v28}, Lcom/facebook/messaging/search/repository/local/common/fuzzy/RoomFuzzySearchStep;->A01(DDII)D

    move-result-wide v23

    :cond_17
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v6, 0x102057400050bedL

    invoke-static {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v8

    const/16 v7, 0x64

    move/from16 v6, v21

    if-ge v8, v6, :cond_18

    const/4 v8, 0x1

    goto :goto_8

    :cond_18
    if-le v8, v7, :cond_1b

    const/16 v8, 0x64

    goto :goto_8

    :cond_19
    invoke-static {v8}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v9

    sget-object v8, LX/2yt;->A0A:LX/2yt;

    const-wide v6, 0x101057400024ca9L

    invoke-static {v8, v9, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-static {v11}, Lcom/facebook/messaging/search/repository/local/common/fuzzy/RoomFuzzySearchStep;->A08(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    goto :goto_9

    :cond_1a
    invoke-static/range {v16 .. v16}, Lcom/facebook/messaging/search/repository/local/common/fuzzy/RoomFuzzySearchStep;->A07(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    goto :goto_9

    :cond_1b
    :goto_8
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v6, v8, :cond_1d

    sget-object v12, LX/fay;->A00:LX/fay;

    :cond_1c
    :goto_9
    invoke-static {v3}, LX/5N9;->A1X(LX/3Ar;)V

    invoke-static/range {v20 .. v20}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_20

    sget-object v3, LX/QnS;->A02:LX/QnS;

    iput-object v3, v0, LX/2yF;->element:Ljava/lang/Object;

    sget-object v3, LX/fay;->A00:LX/fay;

    goto :goto_b

    :cond_1d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1e
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v6, v9

    check-cast v6, LX/EQ0;

    iget-wide v6, v6, LX/EQ0;->A00:D

    cmpl-double v8, v6, v23

    if-ltz v8, :cond_1e

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1f
    invoke-static {v11}, Lcom/facebook/messaging/search/repository/local/common/fuzzy/RoomFuzzySearchStep;->A07(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    goto :goto_9

    :goto_b
    if-eqz v5, :cond_22
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    if-nez v2, :cond_21

    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    :try_start_5
    iput-object v12, v1, LX/2yF;->element:Ljava/lang/Object;

    invoke-interface {v12}, Ljava/util/List;->size()I

    iget-object v3, v1, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v5, :cond_22
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    if-nez v2, :cond_21

    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    sget-object v6, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0Y:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    iget-object v5, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v5, LX/QnS;

    iget-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    iget-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object v4, v2

    move-object/from16 v7, v17

    move-object v8, v0

    invoke-interface/range {v4 .. v11}, LX/SZD;->GgE(LX/QnS;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;Ljava/lang/String;Ljava/lang/String;IJ)V

    return-object v3

    :cond_22
    return-object v3

    :catch_0
    move-exception v6

    goto :goto_c

    :catch_1
    move-exception v6

    :try_start_6
    sget-object v3, LX/QnS;->A02:LX/QnS;

    iput-object v3, v0, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v6}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/2yF;->element:Ljava/lang/Object;

    goto :goto_d

    :goto_c
    sget-object v3, LX/QnS;->A03:LX/QnS;

    iput-object v3, v0, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v6}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/2yF;->element:Ljava/lang/Object;

    :goto_d
    throw v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v6

    if-eqz v5, :cond_24

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    if-nez v2, :cond_23

    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    sget-object v9, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0Y:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    iget-object v3, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v3, LX/QnS;

    iget-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    iget-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object v7, v2

    move-object v8, v3

    move-object/from16 v10, v17

    move-object v11, v0

    invoke-interface/range {v7 .. v14}, LX/SZD;->GgE(LX/QnS;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;Ljava/lang/String;Ljava/lang/String;IJ)V

    :cond_24
    throw v6

    :cond_25
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/search/repository/local/common/fuzzy/RoomFuzzySearchStep;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function0;IZ)Ljava/lang/Object;
    .locals 23

    move-object/from16 v20, p5

    move-object/from16 v3, p6

    move-object/from16 v17, p7

    move-object/from16 v14, p0

    move-object/from16 v16, p3

    instance-of v0, v3, LX/BMt;

    move-object/from16 p7, p1

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, LX/BMt;

    iget v2, v11, LX/BMt;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/BMt;->label:I

    :goto_0
    iget-object v8, v11, LX/BMt;->result:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/BMt;->label:I

    const/16 v19, 0x2

    const-string v18, "Required value was null."

    const/4 v9, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v9, :cond_2

    move/from16 v0, v19

    if-ne v1, v0, :cond_1

    iget-object v7, v11, LX/BMt;->L$11:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashSet;

    iget-object v1, v11, LX/BMt;->L$10:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v2, v11, LX/BMt;->L$9:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    iget-object v0, v11, LX/BMt;->L$8:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v6, v11, LX/BMt;->L$7:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    iget-object v3, v11, LX/BMt;->L$6:Ljava/lang/Object;

    check-cast v3, LX/SZD;

    iget-object v4, v11, LX/BMt;->L$4:Ljava/lang/Object;

    move-object/from16 v17, v4

    check-cast v17, Lkotlin/jvm/functions/Function0;

    iget-object v14, v11, LX/BMt;->L$2:Ljava/lang/Object;

    iget-object v4, v11, LX/BMt;->L$0:Ljava/lang/Object;

    move-object/from16 v16, v4

    check-cast v16, Ljava/lang/String;

    goto/16 :goto_7

    :cond_0
    new-instance v11, LX/BMt;

    move-object/from16 v0, p7

    invoke-direct {v11, v0, v3}, LX/BMt;-><init>(Lcom/facebook/messaging/search/repository/local/common/fuzzy/RoomFuzzySearchStep;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v8

    :cond_3
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v12, 0x0

    invoke-static {v14, v12}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104a8000740acL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v21, p2

    move-object/from16 p0, p4

    move/from16 v22, p8

    move/from16 v13, p9

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-object v0, v11, LX/BMt;->L$0:Ljava/lang/Object;

    iput-object v0, v11, LX/BMt;->L$1:Ljava/lang/Object;

    iput-object v0, v11, LX/BMt;->L$2:Ljava/lang/Object;

    iput-object v0, v11, LX/BMt;->L$3:Ljava/lang/Object;

    iput-object v0, v11, LX/BMt;->L$4:Ljava/lang/Object;

    iput-object v0, v11, LX/BMt;->L$5:Ljava/lang/Object;

    move/from16 v0, v22

    iput v0, v11, LX/BMt;->I$0:I

    iput-boolean v13, v11, LX/BMt;->Z$0:Z

    iput v9, v11, LX/BMt;->label:I

    move-object/from16 v22, v16

    move-object/from16 p1, v20

    move-object/from16 p2, v11

    move-object/from16 p3, v17

    move/from16 p4, v13

    move-object/from16 v19, v14

    move-object/from16 v20, p7

    invoke-static/range {v19 .. v27}, Lcom/facebook/messaging/search/repository/local/common/fuzzy/RoomFuzzySearchStep;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/search/repository/local/common/fuzzy/RoomFuzzySearchStep;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_12

    return-object v10

    :cond_4
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104a8000040aaL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10204a800030ab1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v8

    const/16 v0, 0x64

    if-ge v8, v9, :cond_8

    const/4 v8, 0x1

    :cond_5
    :goto_1
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v8, :cond_15

    invoke-static {v11}, LX/5N9;->A1X(LX/3Ar;)V

    invoke-static/range {v17 .. v17}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v6, 0x0

    if-eqz p9, :cond_7

    move-object/from16 v0, p7

    iget-object v3, v0, Lcom/facebook/messaging/search/repository/local/common/fuzzy/RoomFuzzySearchStep;->A00:LX/SZD;

    :goto_2
    if-eqz v3, :cond_6

    sget-object v0, Lcom/facebook/messaging/search/repository/local/common/fuzzy/RoomFuzzySearchStep;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide p5

    sget-object p2, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0Y:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    move-object/from16 p1, v3

    move-object/from16 p3, v21

    move-object/from16 p4, v16

    invoke-interface/range {p1 .. p6}, LX/SZD;->GgF(Lcom/facebook/messaging/search/constants/DataSourceIdentifier;Ljava/lang/Long;Ljava/lang/String;J)V

    invoke-static/range {p5 .. p6}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v6

    :cond_6
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v0

    sget-object v1, LX/QnS;->A04:LX/QnS;

    iput-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v2

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v1

    sget-object v4, LX/fay;->A00:LX/fay;

    iput-object v4, v1, LX/2yF;->element:Ljava/lang/Object;

    goto :goto_3

    :cond_7
    move-object v3, v6

    goto :goto_2

    :cond_8
    if-le v8, v0, :cond_5

    const/16 v8, 0x64

    goto :goto_1

    :goto_3
    :try_start_0
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v7

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {v7, v5}, LX/8Os;->A1G(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_9
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v15

    const-wide v4, 0x10204a800020ab0L

    invoke-static {v15, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v5

    const/16 v4, 0x1388

    if-ge v5, v9, :cond_a

    const/4 v5, 0x1

    goto :goto_5

    :cond_a
    if-le v5, v4, :cond_b

    const/16 v5, 0x1388

    :cond_b
    :goto_5
    move-object/from16 v4, v16

    iput-object v4, v11, LX/BMt;->L$0:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v11, LX/BMt;->L$1:Ljava/lang/Object;

    iput-object v14, v11, LX/BMt;->L$2:Ljava/lang/Object;

    iput-object v15, v11, LX/BMt;->L$3:Ljava/lang/Object;

    move-object/from16 v4, v17

    iput-object v4, v11, LX/BMt;->L$4:Ljava/lang/Object;

    iput-object v15, v11, LX/BMt;->L$5:Ljava/lang/Object;

    iput-object v3, v11, LX/BMt;->L$6:Ljava/lang/Object;

    iput-object v6, v11, LX/BMt;->L$7:Ljava/lang/Object;

    iput-object v0, v11, LX/BMt;->L$8:Ljava/lang/Object;

    iput-object v2, v11, LX/BMt;->L$9:Ljava/lang/Object;

    iput-object v1, v11, LX/BMt;->L$10:Ljava/lang/Object;

    iput-object v7, v11, LX/BMt;->L$11:Ljava/lang/Object;

    move/from16 v4, v22

    iput v4, v11, LX/BMt;->I$0:I

    iput-boolean v13, v11, LX/BMt;->Z$0:Z

    iput v8, v11, LX/BMt;->I$1:I

    iput v5, v11, LX/BMt;->I$2:I

    move/from16 v4, v19

    iput v4, v11, LX/BMt;->label:I

    if-eqz v20, :cond_c

    const/16 v4, 0x1f4

    if-ne v5, v4, :cond_c

    :goto_6
    move-object/from16 v8, v20

    if-ne v8, v10, :cond_d

    return-object v10

    :cond_c
    move-object/from16 v4, p7

    iget-object v4, v4, Lcom/facebook/messaging/search/repository/local/common/fuzzy/RoomFuzzySearchStep;->A02:Lcom/facebook/messaging/search/repository/local/persistance/ContactsDao;

    check-cast v4, LX/6EC;

    iget-object v8, v4, LX/6EC;->A01:LX/3HT;

    new-instance v4, LX/P6z;

    invoke-direct {v4, v5}, LX/P6z;-><init>(I)V

    invoke-static {v8, v11, v4, v9, v12}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v20

    goto :goto_6

    :goto_7
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Ljava/util/List;

    invoke-static/range {v17 .. v17}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    if-eqz v4, :cond_e

    sget-object v4, LX/QnS;->A02:LX/QnS;

    iput-object v4, v0, LX/2yF;->element:Ljava/lang/Object;

    sget-object v5, LX/fay;->A00:LX/fay;

    if-eqz v6, :cond_12
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    if-nez v3, :cond_11

    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    :try_start_1
    invoke-static {v14}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v9

    const-wide v4, 0x10404a80001017eL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v10

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v4, 0x10104a8000440abL

    invoke-static {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v14

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v4, 0x10404a80006017fL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v12

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v4, 0x10204a800050ab2L

    invoke-static {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v15

    invoke-static/range {v10 .. v15}, Lcom/facebook/messaging/search/repository/local/common/fuzzy/RoomFuzzySearchStep;->A01(DDII)D

    move-result-wide v13

    :goto_8
    move-object/from16 v9, v16

    move-object v10, v8

    move-object v11, v7

    move-object/from16 v12, v17

    invoke-static/range {v9 .. v14}, Lcom/facebook/messaging/search/repository/local/common/fuzzy/RoomFuzzySearchStep;->A06(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function0;D)Ljava/util/List;

    move-result-object v5

    invoke-static/range {v17 .. v17}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    if-eqz v4, :cond_10

    sget-object v4, LX/QnS;->A02:LX/QnS;

    iput-object v4, v0, LX/2yF;->element:Ljava/lang/Object;

    sget-object v5, LX/fay;->A00:LX/fay;

    if-eqz v6, :cond_12

    goto :goto_9

    :cond_f
    invoke-static {v10, v11}, Lcom/facebook/messaging/search/repository/local/common/fuzzy/RoomFuzzySearchStep;->A00(D)D

    move-result-wide v13

    goto :goto_8
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_9
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    if-nez v3, :cond_11

    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    :try_start_2
    invoke-static {v5}, Lcom/facebook/messaging/search/repository/local/common/fuzzy/RoomFuzzySearchStep;->A07(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v1, LX/2yF;->element:Ljava/lang/Object;

    invoke-interface {v8}, Ljava/util/List;->size()I

    invoke-interface {v5}, Ljava/util/List;->size()I

    iget-object v4, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    invoke-interface {v5}, Ljava/util/List;->size()I

    iget-object v4, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    iget-object v5, v1, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v6, :cond_12
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    if-nez v3, :cond_11

    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    sget-object v8, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0Y:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    iget-object v4, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v4, LX/QnS;

    iget-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    iget-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object v6, v3

    move-object v7, v4

    move-object/from16 v9, v16

    move-object v10, v0

    invoke-interface/range {v6 .. v13}, LX/SZD;->GgE(LX/QnS;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;Ljava/lang/String;Ljava/lang/String;IJ)V

    return-object v5

    :cond_12
    return-object v5

    :catch_0
    move-exception v5

    goto :goto_a

    :catch_1
    move-exception v5

    :try_start_3
    sget-object v4, LX/QnS;->A02:LX/QnS;

    iput-object v4, v0, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v5}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, LX/2yF;->element:Ljava/lang/Object;

    goto :goto_b

    :goto_a
    sget-object v4, LX/QnS;->A03:LX/QnS;

    iput-object v4, v0, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v5}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, LX/2yF;->element:Ljava/lang/Object;

    :goto_b
    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v5

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    if-nez v3, :cond_13

    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    sget-object v8, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0Y:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    iget-object v4, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v4, LX/QnS;

    iget-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    iget-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object v6, v3

    move-object v7, v4

    move-object/from16 v9, v16

    move-object v10, v0

    invoke-interface/range {v6 .. v13}, LX/SZD;->GgE(LX/QnS;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;Ljava/lang/String;Ljava/lang/String;IJ)V

    :cond_14
    throw v5

    :cond_15
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/search/repository/local/common/fuzzy/RoomFuzzySearchStep;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;
    .locals 22

    move-object/from16 v11, p5

    move-object/from16 v6, p6

    move-object/from16 v1, p7

    move-object/from16 v0, p0

    move-object/from16 v2, p3

    instance-of v3, v6, LX/BMs;

    move-object/from16 v12, p1

    if-eqz v3, :cond_0

    move-object v9, v6

    check-cast v9, LX/BMs;

    iget v5, v9, LX/BMs;->label:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_0

    sub-int/2addr v5, v4

    iput v5, v9, LX/BMs;->label:I

    :goto_0
    iget-object v10, v9, LX/BMs;->result:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v3, v9, LX/BMs;->label:I

    const/4 v7, 0x1

    const-string v17, "Required value was null."

    if-eqz v3, :cond_2

    if-ne v3, v7, :cond_1

    iget-object v14, v9, LX/BMs;->L$11:Ljava/lang/Object;

    check-cast v14, Ljava/util/HashSet;

    iget-object v6, v9, LX/BMs;->L$10:Ljava/lang/Object;

    check-cast v6, LX/2yF;

    iget-object v4, v9, LX/BMs;->L$9:Ljava/lang/Object;

    check-cast v4, LX/2yF;

    iget-object v5, v9, LX/BMs;->L$8:Ljava/lang/Object;

    check-cast v5, LX/2yF;

    iget-object v13, v9, LX/BMs;->L$7:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    iget-object v3, v9, LX/BMs;->L$6:Ljava/lang/Object;

    check-cast v3, LX/SZD;

    iget-object v1, v9, LX/BMs;->L$4:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/BMs;->L$2:Ljava/lang/Object;

    iget-object v2, v9, LX/BMs;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto/16 :goto_4

    :cond_0
    new-instance v9, LX/BMs;

    invoke-direct {v9, v12, v6}, LX/BMs;-><init>(Lcom/facebook/messaging/search/repository/local/common/fuzzy/RoomFuzzySearchStep;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/FBx;->A00:LX/FS7;

    invoke-virtual {v3, v2}, LX/FS7;->A02(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {v9}, LX/5N9;->A1X(LX/3Ar;)V

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-nez v3, :cond_10

    const/4 v13, 0x0

    move/from16 v10, p8

    if-eqz p8, :cond_4

    iget-object v3, v12, Lcom/facebook/messaging/search/repository/local/common/fuzzy/RoomFuzzySearchStep;->A00:LX/SZD;

    :goto_1
    if-eqz v3, :cond_3

    sget-object v4, Lcom/facebook/messaging/search/repository/local/common/fuzzy/RoomFuzzySearchStep;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide p0

    sget-object v19, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0Y:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    move-object/from16 v20, p2

    move-object/from16 v18, v3

    move-object/from16 v21, v2

    invoke-interface/range {v18 .. v23}, LX/SZD;->GgF(Lcom/facebook/messaging/search/constants/DataSourceIdentifier;Ljava/lang/Long;Ljava/lang/String;J)V

    invoke-static/range {p0 .. p1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v13

    :cond_3
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v5

    sget-object v4, LX/QnS;->A04:LX/QnS;

    iput-object v4, v5, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v4

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v6

    sget-object v14, LX/fay;->A00:LX/fay;

    iput-object v14, v6, LX/2yF;->element:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    move-object v3, v13

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v14

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-static {v14, v15}, LX/8Os;->A1G(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_5
    iput-object v2, v9, LX/BMs;->L$0:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v9, LX/BMs;->L$1:Ljava/lang/Object;

    iput-object v0, v9, LX/BMs;->L$2:Ljava/lang/Object;

    iput-object v15, v9, LX/BMs;->L$3:Ljava/lang/Object;

    iput-object v1, v9, LX/BMs;->L$4:Ljava/lang/Object;

    iput-object v15, v9, LX/BMs;->L$5:Ljava/lang/Object;

    iput-object v3, v9, LX/BMs;->L$6:Ljava/lang/Object;

    iput-object v13, v9, LX/BMs;->L$7:Ljava/lang/Object;

    iput-object v5, v9, LX/BMs;->L$8:Ljava/lang/Object;

    iput-object v4, v9, LX/BMs;->L$9:Ljava/lang/Object;

    iput-object v6, v9, LX/BMs;->L$10:Ljava/lang/Object;

    iput-object v14, v9, LX/BMs;->L$11:Ljava/lang/Object;

    iput-boolean v10, v9, LX/BMs;->Z$0:Z

    iput v7, v9, LX/BMs;->label:I

    const/16 v10, 0x1f4

    if-nez p5, :cond_6

    iget-object v11, v12, Lcom/facebook/messaging/search/repository/local/common/fuzzy/RoomFuzzySearchStep;->A02:Lcom/facebook/messaging/search/repository/local/persistance/ContactsDao;

    check-cast v11, LX/6EC;

    iget-object v12, v11, LX/6EC;->A01:LX/3HT;

    new-instance v11, LX/P6z;

    invoke-direct {v11, v10}, LX/P6z;-><init>(I)V

    const/4 v10, 0x0

    invoke-static {v12, v9, v11, v7, v10}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v11

    :cond_6
    if-ne v11, v8, :cond_7

    return-object v8

    :cond_7
    move-object v10, v11

    goto :goto_5

    :goto_4
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_5
    check-cast v10, Ljava/util/List;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v7

    if-eqz v7, :cond_8

    sget-object v0, LX/QnS;->A02:LX/QnS;

    iput-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    sget-object v7, LX/fay;->A00:LX/fay;

    if-eqz v13, :cond_d
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    if-nez v3, :cond_c

    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    :try_start_1
    invoke-static {v2, v10, v14, v1}, LX/FBx;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v8

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v0, LX/QnS;->A02:LX/QnS;

    iput-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    sget-object v7, LX/fay;->A00:LX/fay;

    if-eqz v13, :cond_d
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    if-nez v3, :cond_c

    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    :try_start_2
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v7, LX/fay;->A00:LX/fay;

    if-eqz v13, :cond_d
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    if-nez v3, :cond_c

    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    :try_start_3
    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v7

    const-wide v0, 0x10104a8000040aaL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v8}, Ljava/util/List;->size()I

    sget-object v7, LX/fay;->A00:LX/fay;

    if-eqz v13, :cond_d
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    if-nez v3, :cond_c

    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    :try_start_4
    invoke-static {v8}, Lcom/facebook/messaging/search/repository/local/common/fuzzy/RoomFuzzySearchStep;->A08(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, LX/2yF;->element:Ljava/lang/Object;

    invoke-interface {v8}, Ljava/util/List;->size()I

    iget-object v0, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v7, v6, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v13, :cond_d
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    if-nez v3, :cond_c

    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v10, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0Y:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    iget-object v1, v5, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/QnS;

    iget-object v0, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    iget-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object v12, v0

    move-object v8, v3

    move-object v9, v1

    move-object v11, v2

    invoke-interface/range {v8 .. v15}, LX/SZD;->GgE(LX/QnS;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;Ljava/lang/String;Ljava/lang/String;IJ)V

    return-object v7

    :cond_d
    return-object v7

    :catch_0
    move-exception v1

    goto :goto_6

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/QnS;->A02:LX/QnS;

    iput-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    goto :goto_7

    :goto_6
    sget-object v0, LX/QnS;->A03:LX/QnS;

    iput-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    :goto_7
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v7

    if-eqz v13, :cond_f

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    if-nez v3, :cond_e

    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    sget-object v10, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0Y:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    iget-object v1, v5, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/QnS;

    iget-object v0, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    iget-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object v12, v0

    move-object v8, v3

    move-object v9, v1

    move-object v11, v2

    invoke-interface/range {v8 .. v15}, LX/SZD;->GgE(LX/QnS;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;Ljava/lang/String;Ljava/lang/String;IJ)V

    :cond_f
    throw v7

    :cond_10
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method

.method public static final A06(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function0;D)Ljava/util/List;
    .locals 10

    invoke-static {p0, p1, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/6Gl;

    invoke-static {p3}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_1
    return-object v4

    :cond_2
    iget-object v2, v7, LX/6Gl;->A00:LX/6Gi;

    iget-wide v0, v2, LX/6Gi;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/6Gi;->A06:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/6Gi;->A07:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const-wide/16 v2, 0x0

    if-gt v9, v0, :cond_4

    invoke-static {v1, v5}, Lcom/facebook/messaging/search/repository/local/common/fuzzy/RoomFuzzySearchStep;->A02(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v8

    if-gt v9, v8, :cond_3

    invoke-static {p0, v5}, Lcom/facebook/messaging/search/repository/local/common/fuzzy/RoomFuzzySearchStep;->A02(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v2

    :cond_3
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    cmpl-double v0, v2, p4

    if-ltz v0, :cond_0

    new-instance v1, LX/EQ0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/EQ0;->A01:LX/6Gl;

    iput-wide v2, v1, LX/EQ0;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_1
.end method

.method public static final A07(Ljava/util/List;)Ljava/util/List;
    .locals 3

    const/4 v0, 0x2

    new-instance v1, LX/Dwm;

    invoke-direct {v1, v0}, LX/Dwm;-><init>(I)V

    const/16 v0, 0x8

    new-instance v2, LX/Dwa;

    invoke-direct {v2, v0, v1}, LX/Dwa;-><init>(ILjava/util/Comparator;)V

    const/4 v1, 0x7

    new-instance v0, LX/Dwa;

    invoke-direct {v0, v1, v2}, LX/Dwa;-><init>(ILjava/util/Comparator;)V

    invoke-static {p0, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EQ0;

    iget-object v0, v0, LX/EQ0;->A01:LX/6Gl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static final A08(Ljava/util/List;)Ljava/util/List;
    .locals 3

    const/4 v0, 0x3

    new-instance v1, LX/Dwm;

    invoke-direct {v1, v0}, LX/Dwm;-><init>(I)V

    const/16 v0, 0xa

    new-instance v2, LX/Dwa;

    invoke-direct {v2, v0, v1}, LX/Dwa;-><init>(ILjava/util/Comparator;)V

    const/16 v1, 0x9

    new-instance v0, LX/Dwa;

    invoke-direct {v0, v1, v2}, LX/Dwa;-><init>(ILjava/util/Comparator;)V

    invoke-static {p0, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EQ1;

    iget-object v0, v0, LX/EQ1;->A01:LX/6Gl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final A09(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function0;I)Ljava/lang/Object;
    .locals 14

    move-object/from16 v7, p3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    move/from16 v12, p7

    if-ge v12, v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101057400004ca7L

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    move-object v5, p0

    move-object v4, p1

    move-object/from16 v6, p2

    move-object/from16 v8, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    if-eqz v0, :cond_0

    sget-object v3, LX/IiL;->A03:LX/IiL;

    :goto_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104a8000740acL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, p1

    move-object v4, p0

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v10

    move-object v9, v11

    move v10, v12

    invoke-static/range {v2 .. v10}, Lcom/facebook/messaging/search/repository/local/common/fuzzy/RoomFuzzySearchStep;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/IiL;Lcom/facebook/messaging/search/repository/local/common/fuzzy/RoomFuzzySearchStep;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function0;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101057400034caaL

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/IiL;->A02:LX/IiL;

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    const/4 v13, 0x1

    invoke-static/range {v4 .. v13}, Lcom/facebook/messaging/search/repository/local/common/fuzzy/RoomFuzzySearchStep;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/search/repository/local/common/fuzzy/RoomFuzzySearchStep;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function0;IZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method
