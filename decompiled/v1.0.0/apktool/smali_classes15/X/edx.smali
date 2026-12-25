.class public final LX/edx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CS;


# instance fields
.field public final synthetic A00:LX/3Ap;

.field public final synthetic A01:LX/5XB;


# direct methods
.method public constructor <init>(LX/3Ap;LX/5XB;)V
    .locals 0

    iput-object p2, p0, LX/edx;->A01:LX/5XB;

    iput-object p1, p0, LX/edx;->A00:LX/3Ap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Aeh(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 96
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    move-object/from16 v5, p1

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    check-cast v5, LX/dsl;

    check-cast v8, LX/dsQ;

    check-cast v7, LX/5bQ;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/edx;->A01:LX/5XB;

    iget-object v3, v0, LX/edx;->A00:LX/3Ap;

    const/4 v0, 0x0

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v2, 0x38064

    iget-object v1, v1, LX/5XB;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dR4;

    if-eqz v8, :cond_1

    iget-object v9, v1, LX/dR4;->A03:LX/e4W;

    const/4 v6, 0x1

    iget-object v2, v9, LX/e4W;->A02:LX/dsQ;

    if-eqz v2, :cond_9

    iget-object v2, v2, LX/dsQ;->A02:Ljava/util/LinkedHashMap;

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/cHo;->A1Z(Ljava/util/AbstractMap;)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_0
    const/4 v14, 0x0

    iget-boolean v2, v1, LX/dR4;->A08:Z

    if-nez v2, :cond_1

    iput-object v14, v1, LX/dR4;->A01:Landroid/view/ViewGroup;

    iget-object v3, v1, LX/dR4;->A03:LX/e4W;

    iget-object v2, v3, LX/e4W;->A02:LX/dsQ;

    if-eqz v2, :cond_1

    iget-object v2, v2, LX/dsQ;->A00:LX/e0s;

    if-eqz v2, :cond_1

    invoke-static {v2, v3}, LX/e4W;->A00(LX/e0s;LX/e4W;)LX/dRd;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, v2, LX/dRd;->A00:LX/dSd;

    if-eqz v3, :cond_1

    iget-object v8, v3, LX/dSd;->A02:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    iget-object v8, v3, LX/dSd;->A03:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    :cond_1
    :goto_0
    if-eqz v7, :cond_2

    iget-object v1, v7, LX/5bQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/5pq;

    if-nez v1, :cond_3

    :cond_2
    new-instance v1, LX/5pq;

    invoke-direct {v1, v0, v0, v0, v0}, LX/5pq;-><init>(ZZZZ)V

    :cond_3
    invoke-virtual {v1}, LX/5pq;->A00()Z

    move-result v14

    iget-wide v10, v5, LX/dsl;->A00:J

    iget-object v6, v5, LX/dsl;->A02:Ljava/lang/Integer;

    iget-object v7, v5, LX/dsl;->A04:Ljava/lang/Integer;

    iget-object v8, v5, LX/dsl;->A03:Ljava/lang/Integer;

    iget-object v9, v5, LX/dsl;->A05:Ljava/lang/String;

    iget-boolean v12, v5, LX/dsl;->A07:Z

    iget-boolean v13, v5, LX/dsl;->A06:Z

    iget-object v5, v5, LX/dsl;->A01:LX/dsQ;

    new-instance v4, LX/dsl;

    invoke-direct/range {v4 .. v14}, LX/dsl;-><init>(LX/dsQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;JZZZ)V

    return-object v4

    :cond_4
    iget-object v2, v1, LX/dR4;->A04:LX/dQv;

    iget-object v9, v3, LX/dSd;->A04:Ljava/lang/String;

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/dQv;->A06:LX/e89;

    if-eqz v4, :cond_8

    new-instance v3, LX/eRS;

    invoke-direct {v3, v4}, LX/eRS;-><init>(LX/e89;)V

    :goto_1
    const/4 v10, -0x1

    invoke-static {v8}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    sget-object v4, LX/faw;->A00:LX/faw;

    const-string v28, ""

    invoke-static {v8, v9, v4}, LX/9qi;->A02(Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;)LX/9qi;

    move-result-object v19

    sget-object v17, LX/7Pk;->A01:LX/7Pk;

    sget-object v4, LX/9qh;->A02:LX/9qh;

    iget v12, v4, LX/9qh;->mValue:I

    const-string v27, "QUEUE_PLAYER_TYPE"

    new-instance v18, LX/9qj;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v16, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    invoke-direct/range {v16 .. v16}, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v33

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v34

    const/high16 v11, 0x3f800000    # 1.0f

    const-wide/16 v8, 0x0

    const/high16 v36, -0x40800000    # -1.0f

    new-instance v13, LX/A8D;

    move-object v15, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move/from16 v35, v11

    move/from16 v37, v10

    move/from16 v38, v12

    move/from16 v39, v0

    move/from16 v40, v10

    move/from16 v41, v10

    move/from16 v42, v10

    move/from16 v43, v10

    move/from16 v44, v10

    move/from16 v45, v6

    move/from16 v46, v10

    move/from16 v47, v10

    move/from16 v48, v10

    move/from16 v49, v10

    move/from16 v50, v10

    move/from16 v51, v0

    move/from16 v52, v10

    move-wide/from16 v53, v8

    move/from16 v55, v0

    move/from16 v56, v0

    move/from16 v57, v0

    move/from16 v58, v0

    move/from16 v59, v0

    move/from16 v60, v6

    move/from16 v61, v6

    move/from16 v62, v0

    move/from16 v63, v0

    move/from16 v64, v0

    move/from16 v65, v6

    move/from16 v66, v0

    move/from16 v67, v0

    move/from16 v68, v0

    move/from16 v69, v0

    move/from16 v70, v0

    move/from16 v71, v0

    move/from16 v72, v0

    move/from16 v73, v0

    move/from16 v74, v0

    move/from16 v75, v0

    move/from16 v76, v0

    move/from16 v77, v0

    move/from16 v78, v0

    move/from16 v79, v0

    move/from16 v80, v0

    move/from16 v81, v0

    move/from16 v82, v0

    move/from16 v83, v0

    move/from16 v84, v6

    move/from16 v85, v0

    move/from16 v86, v0

    move/from16 v87, v0

    move/from16 v88, v0

    move/from16 v89, v0

    move/from16 v90, v0

    move/from16 v91, v0

    move/from16 v92, v0

    move/from16 v93, v0

    move/from16 v94, v6

    move/from16 v95, v0

    invoke-direct/range {v13 .. v95}, LX/A8D;-><init>(LX/fIu;LX/9zv;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;LX/7Pk;LX/9qj;LX/9qi;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FFIIIIIIIIIIIIIIIIJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    iput v10, v13, LX/A8D;->A1M:I

    iput-object v3, v13, LX/A8D;->A09:LX/BVy;

    new-instance v12, LX/dRs;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, LX/dRs;->A00:LX/A8D;

    iput-object v4, v12, LX/dRs;->A01:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v2, LX/dQv;->A01:Landroid/content/Context;

    iget-wide v3, v2, LX/dQv;->A00:J

    new-instance v10, LX/e89;

    invoke-direct {v10, v13, v3, v4}, LX/e89;-><init>(Landroid/content/Context;J)V

    iput-object v10, v2, LX/dQv;->A06:LX/e89;

    iget-object v4, v2, LX/dQv;->A05:LX/efI;

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v10, LX/e89;->A0A:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v10, v2, LX/dQv;->A06:LX/e89;

    if-eqz v10, :cond_7

    iget-object v13, v12, LX/dRs;->A00:LX/A8D;

    iget-boolean v2, v10, LX/e89;->A07:Z

    if-eqz v2, :cond_5

    invoke-virtual {v10, v12}, LX/e89;->A06(LX/dRs;)V

    :cond_5
    iget v2, v10, LX/e89;->A00:I

    rem-int/lit8 v3, v2, 0x2

    iget-object v2, v10, LX/e89;->A0D:[LX/cY1;

    aget-object v4, v2, v3

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/cY1;->A08:LX/8P2;

    invoke-virtual {v3, v13}, LX/8P2;->A0d(LX/A8D;)V

    iput-boolean v0, v4, LX/cY1;->A06:Z

    iput-object v13, v4, LX/cY1;->A03:LX/A8D;

    iget-object v2, v13, LX/A8D;->A0I:Ljava/lang/String;

    if-nez v2, :cond_6

    move-object/from16 v2, v28

    :cond_6
    iput-object v2, v4, LX/cY1;->A05:Ljava/lang/String;

    iput-wide v8, v4, LX/cY1;->A00:J

    invoke-static {v3, v0}, LX/8P2;->A0J(LX/8P2;Z)V

    invoke-virtual {v4, v11}, Landroid/view/View;->setAlpha(F)V

    iput-boolean v6, v10, LX/e89;->A07:Z

    :cond_7
    iput-boolean v6, v1, LX/dR4;->A08:Z

    goto/16 :goto_0

    :cond_8
    move-object v3, v14

    goto/16 :goto_1

    :cond_9
    iput-object v8, v9, LX/e4W;->A02:LX/dsQ;

    iput-boolean v6, v9, LX/e4W;->A08:Z

    iget-object v2, v8, LX/dsQ;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v2}, LX/Vlt;->A0d(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dS3;

    iget-object v2, v2, LX/dS3;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v2}, LX/Vlt;->A0d(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dS1;

    iget-object v2, v2, LX/dS1;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v2}, LX/Vlt;->A0d(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dRe;

    iget-object v2, v2, LX/dRe;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v2}, LX/Vlt;->A0d(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dS2;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v2, LX/dS2;->A02:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    goto :goto_2

    :cond_d
    iget-object v10, v8, LX/dsQ;->A00:LX/e0s;

    if-nez v10, :cond_e

    const/4 v11, 0x0

    sget-object v12, LX/dC2;->A07:LX/dC2;

    new-instance v10, LX/e0s;

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-direct/range {v10 .. v16}, LX/e0s;-><init>(LX/dSM;LX/dC2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_e
    iput-object v10, v9, LX/e4W;->A03:LX/e0s;

    iget-object v2, v9, LX/e4W;->A02:LX/dsQ;

    if-nez v2, :cond_f

    sget-object v2, LX/fay;->A00:LX/fay;

    :goto_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dSd;

    iget-object v10, v9, LX/e4W;->A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v8, v2, LX/dSd;->A04:Ljava/lang/String;

    iget-object v4, v2, LX/dSd;->A03:Ljava/lang/String;

    iget-object v3, v2, LX/dSd;->A02:Ljava/lang/String;

    new-instance v2, LX/djV;

    invoke-direct {v2, v8, v4, v3}, LX/djV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    iget-object v10, v2, LX/dsQ;->A04:Ljava/util/List;

    iget-object v2, v2, LX/dsQ;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v2}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v2

    new-instance v4, LX/3C9;

    invoke-direct {v4, v2, v6}, LX/3C9;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x4

    new-instance v2, LX/Yq1;

    invoke-direct {v2, v3}, LX/Yq1;-><init>(I)V

    sget-object v11, LX/PKB;->A00:LX/PKB;

    new-instance v8, LX/A1i;

    invoke-direct {v8, v2, v11, v4}, LX/A1i;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/Yez;)V

    const/4 v3, 0x5

    new-instance v2, LX/Yq1;

    invoke-direct {v2, v3}, LX/Yq1;-><init>(I)V

    new-instance v4, LX/A1i;

    invoke-direct {v4, v2, v11, v8}, LX/A1i;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/Yez;)V

    const/4 v3, 0x6

    new-instance v2, LX/Yq1;

    invoke-direct {v2, v3}, LX/Yq1;-><init>(I)V

    new-instance v8, LX/A1i;

    invoke-direct {v8, v2, v11, v4}, LX/A1i;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/Yez;)V

    const/16 v3, 0x9

    new-instance v2, LX/YpS;

    invoke-direct {v2, v3}, LX/YpS;-><init>(I)V

    new-instance v4, LX/A1i;

    invoke-direct {v4, v2, v11, v8}, LX/A1i;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/Yez;)V

    const/16 v3, 0x35

    new-instance v2, LX/Yps;

    invoke-direct {v2, v3}, LX/Yps;-><init>(I)V

    invoke-static {v2, v4}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v2

    invoke-static {v2}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v10}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_3

    :cond_10
    iget-object v2, v9, LX/e4W;->A05:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dhO;

    iget-object v2, v9, LX/e4W;->A02:LX/dsQ;

    if-eqz v2, :cond_11

    iget-object v2, v2, LX/dsQ;->A02:Ljava/util/LinkedHashMap;

    if-eqz v2, :cond_11

    invoke-static {v2}, LX/cHo;->A1Z(Ljava/util/AbstractMap;)Z

    move-result v12

    :goto_6
    iget-object v11, v3, LX/dhO;->A01:LX/3iX;

    iget-object v2, v11, LX/3iX;->A0C:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/e4T;

    iget-object v2, v10, LX/e4T;->A00:LX/5pq;

    iget-boolean v8, v2, LX/5pq;->A03:Z

    iget-boolean v4, v2, LX/5pq;->A02:Z

    iget-boolean v3, v2, LX/5pq;->A01:Z

    new-instance v2, LX/5pq;

    invoke-direct {v2, v12, v8, v4, v3}, LX/5pq;-><init>(ZZZZ)V

    iput-object v2, v10, LX/e4T;->A00:LX/5pq;

    invoke-static {v10}, LX/e4T;->A00(LX/e4T;)V

    iget-object v2, v11, LX/3iX;->A09:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dxt;

    iget-object v2, v3, LX/dxt;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    iget-object v4, v3, LX/dxt;->A00:Ljava/lang/String;

    const/16 v2, 0x3be

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x30890604

    invoke-interface {v8, v2, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_11
    const/4 v12, 0x0

    goto :goto_6
.end method
