.class public final LX/NSX;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public A06:LX/5Kc;

.field public A07:LX/5Kc;

.field public A08:LX/VYz;

.field public A09:LX/Vcj;

.field public A0A:LX/PRQ;

.field public A0B:LX/A4O;

.field public A0C:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

.field public A0D:LX/A4M;

.field public A0E:LX/PU8;

.field public A0F:LX/MqF;

.field public A0G:LX/BVH;

.field public A0H:LX/VbC;

.field public A0I:LX/9jc;

.field public A0J:LX/PUW;

.field public A0K:Ljava/lang/Boolean;

.field public A0L:Ljava/lang/Boolean;

.field public A0M:Ljava/lang/Long;

.field public A0N:Ljava/lang/Long;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/util/Map;

.field public A0R:Lkotlin/jvm/functions/Function1;

.field public A0S:LX/j4H;

.field public A0T:LX/j4H;

.field public A0U:LX/1RQ;

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 95

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v4, v7, LX/NSX;->A0C:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    const/4 v1, 0x0

    const/16 v16, 0x1

    const v0, -0x5b9e1a04

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v15, v7, LX/NSX;->A0M:Ljava/lang/Long;

    iget-object v2, v7, LX/NSX;->A09:LX/Vcj;

    iget-object v0, v7, LX/NSX;->A0S:LX/j4H;

    filled-new-array {v15, v2, v0}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/VNR;

    move/from16 v0, v16

    invoke-direct {v2, v7, v0}, LX/VNR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v8

    iget v6, v7, LX/NSX;->A02:I

    int-to-long v2, v6

    const-wide/high16 v10, 0x7ff9000000000000L

    or-long/2addr v2, v10

    invoke-static {v8, v2, v3}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    iget v9, v7, LX/NSX;->A01:I

    int-to-long v2, v9

    or-long/2addr v2, v10

    invoke-static {v0, v2, v3}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    const/high16 v13, 0x42c80000    # 100.0f

    invoke-static {v0, v13}, LX/2Ke;->A05(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v13}, LX/2Ke;->A04(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v1, v0, v0, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    iget v10, v7, LX/NSX;->A00:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v85

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v0, v7, LX/NSX;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v86, v0

    iget-object v0, v7, LX/NSX;->A0P:Ljava/lang/String;

    move-object/from16 v50, v0

    iget-object v0, v7, LX/NSX;->A0U:LX/1RQ;

    move-object/from16 v62, v0

    const/4 v2, 0x0

    if-nez v4, :cond_0

    invoke-static {v8, v13}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    iget v3, v7, LX/NSX;->A03:I

    new-instance v0, LX/6hV;

    invoke-direct {v0, v2, v3}, LX/6hV;-><init>(FI)V

    invoke-static {v0, v4}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v25

    new-instance v2, LX/2LR;

    move-object v15, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move/from16 v26, v5

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_0
    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v84, LX/2Ky;

    move-object/from16 v86, v1

    move-object/from16 v87, v1

    move-object/from16 v88, v1

    move-object/from16 v89, v1

    move-object/from16 v90, v1

    move-object/from16 v91, v1

    move-object/from16 v92, v1

    move-object/from16 v93, v14

    move/from16 v94, v5

    invoke-direct/range {v84 .. v94}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v84

    :cond_0
    iget-object v0, v7, LX/NSX;->A0R:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v55

    check-cast v55, Ljava/util/Map;

    iget-object v3, v7, LX/NSX;->A0Q:Ljava/util/Map;

    if-eqz v3, :cond_1

    iget-object v0, v4, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0D:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A4O;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v7, LX/NSX;->A0B:LX/A4O;

    :cond_2
    sget-object v11, LX/A4O;->A03:LX/A4O;

    if-ne v0, v11, :cond_5

    const/4 v11, 0x1

    iget-object v12, v7, LX/NSX;->A06:LX/5Kc;

    :goto_1
    if-eqz v11, :cond_4

    iget-object v11, v7, LX/NSX;->A0K:Ljava/lang/Boolean;

    :goto_2
    invoke-static {v8, v13}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v8, v1, v1, v2, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v23

    sget-object v18, LX/2jp;->A01:LX/2jp;

    iget-object v8, v7, LX/NSX;->A0F:LX/MqF;

    sget-object v2, LX/MqF;->A03:LX/MqF;

    invoke-static {v8, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    rem-int/lit8 v8, v10, 0x2

    if-ne v8, v2, :cond_3

    sget-object v43, LX/2LD;->A06:LX/2LD;

    :goto_3
    iget v2, v7, LX/NSX;->A03:I

    move/from16 v63, v2

    iget v2, v7, LX/NSX;->A04:I

    move/from16 v64, v2

    iget-object v2, v7, LX/NSX;->A0O:Ljava/lang/String;

    move-object/from16 v51, v2

    const-string v10, "MediaStackGridPhotoPreviewComponent"

    const-string v2, "p"

    new-instance v8, Lcom/facebook/common/callercontext/ContextChain;

    invoke-direct {v8, v1, v2, v10}, Lcom/facebook/common/callercontext/ContextChain;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v7, LX/NSX;->A0X:Z

    move/from16 v69, v2

    iget-object v2, v7, LX/NSX;->A0A:LX/PRQ;

    move-object/from16 v33, v2

    iget-object v2, v7, LX/NSX;->A09:LX/Vcj;

    move-object/from16 v29, v2

    iget-object v2, v7, LX/NSX;->A0G:LX/BVH;

    move-object/from16 v38, v2

    iget-object v2, v7, LX/NSX;->A0I:LX/9jc;

    move-object/from16 v41, v2

    iget-object v2, v7, LX/NSX;->A0J:LX/PUW;

    move-object/from16 v42, v2

    iget-boolean v2, v7, LX/NSX;->A0W:Z

    move/from16 v21, v2

    iget-object v2, v7, LX/NSX;->A0N:Ljava/lang/Long;

    move-object/from16 v19, v2

    iget-object v2, v7, LX/NSX;->A0D:LX/A4M;

    move-object/from16 v17, v2

    iget-object v13, v7, LX/NSX;->A0T:LX/j4H;

    iget-object v10, v7, LX/NSX;->A0H:LX/VbC;

    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget-boolean v2, v7, LX/NSX;->A0V:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v45

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v47

    sget-object v25, LX/5n9;->A01:LX/5n9;

    sget-object v28, LX/A4P;->A02:LX/A4P;

    sget-object v34, LX/2px;->A05:LX/2px;

    sget-object v32, LX/6rR;->A00:LX/8Fg;

    new-instance v2, LX/A4U;

    move-object/from16 v20, v1

    move-object/from16 v22, v1

    move-object/from16 v24, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v35, v0

    move-object/from16 v36, v4

    move-object/from16 v37, v17

    move-object/from16 v39, v10

    move-object/from16 v40, v1

    move-object/from16 v44, v11

    move-object/from16 v46, v1

    move-object/from16 v48, v15

    move-object/from16 v49, v19

    move-object/from16 v52, v1

    move-object/from16 v53, v1

    move-object/from16 v54, v1

    move-object/from16 v56, v3

    move-object/from16 v57, v1

    move-object/from16 v58, v1

    move-object/from16 v59, v1

    move-object/from16 v60, v1

    move-object/from16 v61, v13

    move/from16 v65, v5

    move/from16 v66, v5

    move/from16 v67, v5

    move/from16 v68, v5

    move/from16 v70, v5

    move/from16 v71, v5

    move/from16 v72, v5

    move/from16 v73, v21

    move/from16 v74, v16

    move/from16 v75, v5

    move/from16 v76, v5

    move/from16 v77, v5

    move/from16 v78, v5

    move/from16 v79, v16

    move/from16 v80, v16

    move/from16 v81, v5

    move/from16 v82, v16

    move/from16 v83, v5

    move/from16 v84, v5

    move-object v15, v2

    move-object/from16 v16, v86

    move-object/from16 v17, v8

    move-object/from16 v19, v1

    move-object/from16 v21, v12

    invoke-direct/range {v15 .. v84}, LX/A4U;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/ContextChain;LX/2jp;LX/RKl;LX/6gf;LX/5Kc;LX/1HM;LX/1Yw;LX/1Yw;LX/5n9;LX/fLg;LX/9FU;LX/A4P;LX/Vcj;LX/PU5;LX/PUm;LX/8Fg;LX/PRQ;LX/2px;LX/A4O;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;LX/A4M;LX/BVH;LX/VbC;LX/VbD;LX/9jc;LX/PUW;LX/2LD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;LX/j4H;LX/j4H;LX/1RQ;IIZZZZZZZZZZZZZZZZZZZZ)V

    goto/16 :goto_0

    :cond_3
    sget-object v43, LX/2LD;->A07:LX/2LD;

    goto/16 :goto_3

    :cond_4
    iget-object v11, v7, LX/NSX;->A0L:Ljava/lang/Boolean;

    goto/16 :goto_2

    :cond_5
    const/4 v11, 0x0

    iget-object v12, v7, LX/NSX;->A07:LX/5Kc;

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
