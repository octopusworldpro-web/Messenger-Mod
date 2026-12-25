.class public final LX/NQL;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/PTU;

.field public A01:LX/Moj;

.field public A02:LX/P0F;

.field public A03:LX/OZw;

.field public A04:LX/PUc;

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 67

    const/16 v19, 0x0

    move-object/from16 v4, p1

    move/from16 v0, v19

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/NQL;->A05:Z

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/NQL;->A01:LX/Moj;

    iget-boolean v0, v1, LX/Moj;->A0n:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/Moj;->A0q:Z

    if-nez v0, :cond_1

    sget-object v3, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/Nrx;->A1B:LX/Nrx;

    invoke-static {v4, v0}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v57

    :goto_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    sget-object v39, LX/2LQ;->A04:LX/2LQ;

    sget-object v40, LX/2LP;->A02:LX/2LP;

    sget-object v0, LX/Nrw;->A27:LX/Nrw;

    invoke-static {v4, v3, v0}, LX/OaY;->A0J(LX/VlT;LX/1Yw;LX/Nrw;)LX/1Yw;

    move-result-object v6

    iget-object v2, v5, LX/NQL;->A01:LX/Moj;

    iget-boolean v0, v2, LX/Moj;->A0n:Z

    const/4 v12, 0x1

    if-ne v0, v12, :cond_0

    sget-object v0, LX/Nrx;->A1B:LX/Nrx;

    invoke-static {v4, v0}, LX/OaY;->A04(LX/VlT;LX/Nrx;)F

    move-result v1

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v1, v0

    float-to-double v0, v1

    :goto_1
    invoke-static {v0, v1}, LX/8Or;->A0S(D)LX/1Z2;

    move-result-object v7

    sget-object v0, LX/Nrx;->A0w:LX/Nrx;

    invoke-static {v4, v0}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v1

    const/16 v35, 0x0

    const/4 v0, 0x0

    invoke-static {v6, v7, v1}, LX/2Ke;->A0h(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v7

    sget-object v18, LX/Nry;->A3M:LX/Nry;

    iget-object v6, v2, LX/Moj;->A0S:Ljava/lang/String;

    move-object/from16 v1, v18

    invoke-static {v4, v7, v1, v6}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v43

    new-instance v1, LX/2LR;

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v41, v0

    move-object/from16 v42, v0

    move/from16 v44, v19

    move-object/from16 v33, v1

    invoke-direct/range {v33 .. v44}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v52, LX/2LP;->A06:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    sget-object v47, LX/2LP;->A04:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    iget-object v1, v2, LX/Moj;->A0F:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    move/from16 v1, v19

    if-eq v2, v1, :cond_2

    if-eq v2, v12, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_1
    sget-object v57, LX/1Yw;->A02:LX/23J;

    move-object/from16 v3, v57

    goto :goto_0

    :cond_2
    invoke-static {}, LX/OXY;->A00()Z

    iget-object v6, v5, LX/NQL;->A02:LX/P0F;

    iget-object v11, v5, LX/NQL;->A01:LX/Moj;

    iget-boolean v1, v11, LX/Moj;->A0q:Z

    if-eqz v1, :cond_6

    new-instance v10, LX/OMQ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/OMQ;->A05:Ljava/lang/String;

    iput-object v0, v10, LX/OMQ;->A01:LX/Nry;

    iput-object v0, v10, LX/OMQ;->A02:LX/Nry;

    iput-object v0, v10, LX/OMQ;->A03:LX/Nrv;

    iput-object v0, v10, LX/OMQ;->A04:Ljava/lang/Float;

    iput-object v0, v10, LX/OMQ;->A00:LX/1Yw;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-object v14, v6, LX/P0F;->A03:Ljava/util/List;

    iget-object v13, v6, LX/P0F;->A02:Ljava/util/List;

    iget-object v1, v6, LX/P0F;->A04:LX/OLD;

    const/4 v8, 0x0

    if-eqz v1, :cond_5

    iget-object v9, v1, LX/OLD;->A00:LX/PSb;

    :goto_3
    instance-of v1, v9, LX/P9h;

    if-eqz v1, :cond_4

    check-cast v9, LX/P9h;

    :goto_4
    iget-object v1, v6, LX/P0F;->A01:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OU6;

    invoke-static {v1}, LX/OU6;->A00(LX/OU6;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1, v8}, LX/Dw1;->A1C(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_4
    move-object v9, v8

    goto :goto_4

    :cond_5
    move-object v9, v8

    goto :goto_3

    :cond_6
    sget-object v9, LX/Nry;->A3A:LX/Nry;

    sget-object v8, LX/Nrv;->A1Z:LX/Nrv;

    sget-object v7, LX/Nry;->A3G:LX/Nry;

    sget-object v1, LX/Nrw;->A28:LX/Nrw;

    invoke-static {v4, v1}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v13

    sget-object v1, LX/Nrx;->A2B:LX/Nrx;

    invoke-static {v4, v1}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v10

    sget-object v1, LX/Nrx;->A0x:LX/Nrx;

    invoke-static {v4, v1}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v2

    sget-object v1, LX/Nrx;->A0v:LX/Nrx;

    invoke-static {v4, v1}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v1

    invoke-static {v3, v10, v2, v1}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v10, LX/OMQ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/OMQ;->A05:Ljava/lang/String;

    iput-object v9, v10, LX/OMQ;->A01:LX/Nry;

    iput-object v7, v10, LX/OMQ;->A02:LX/Nry;

    iput-object v8, v10, LX/OMQ;->A03:LX/Nrv;

    iput-object v1, v10, LX/OMQ;->A04:Ljava/lang/Float;

    iput-object v2, v10, LX/OMQ;->A00:LX/1Yw;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_7
    invoke-static {}, LX/1JG;->A0A()LX/OUL;

    move-result-object v7

    iget-object v1, v5, LX/NQL;->A01:LX/Moj;

    iget-boolean v1, v1, LX/Moj;->A0q:Z

    if-eqz v1, :cond_8

    new-instance v7, LX/OUL;

    move-object/from16 v20, v7

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v12

    move/from16 v24, v12

    move/from16 v25, v12

    move/from16 v26, v12

    move/from16 v27, v12

    move/from16 v28, v19

    move/from16 v29, v12

    move/from16 v30, v19

    move/from16 v31, v12

    move/from16 v32, v19

    move/from16 v33, v12

    move/from16 v34, v19

    move/from16 v35, v19

    move/from16 v36, v19

    move/from16 v37, v19

    move/from16 v38, v19

    invoke-direct/range {v20 .. v38}, LX/OUL;-><init>(ZZZZZZZZZZZZZZZZZZ)V

    :cond_8
    iget-object v12, v5, LX/NQL;->A00:LX/PTU;

    iget-object v6, v5, LX/NQL;->A04:LX/PUc;

    iget-object v2, v5, LX/NQL;->A03:LX/OZw;

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/NX3;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v14, v1, LX/NX3;->A06:Ljava/util/List;

    iput-object v13, v1, LX/NX3;->A05:Ljava/util/List;

    iput-object v2, v1, LX/NX3;->A09:LX/OZw;

    iput-object v9, v1, LX/NX3;->A08:LX/P9h;

    iput-object v10, v1, LX/NX3;->A03:LX/OMQ;

    iput-object v8, v1, LX/NX3;->A04:Ljava/util/List;

    iput-object v7, v1, LX/NX3;->A01:LX/OUL;

    iput-object v12, v1, LX/NX3;->A00:LX/PTU;

    iput-object v0, v1, LX/NX3;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/NX3;->A0A:LX/PUc;

    iput-object v11, v1, LX/NX3;->A02:LX/Moj;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v16

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v40, v2

    move-object/from16 v41, v3

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move-object/from16 v48, v0

    move-object/from16 v49, v0

    move-object/from16 v50, v16

    move/from16 v51, v19

    invoke-direct/range {v40 .. v51}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v45, v1

    move-object/from16 v46, v3

    move-object/from16 v47, v0

    move-object/from16 v50, v0

    move-object/from16 v51, v39

    move-object/from16 v53, v0

    move-object/from16 v54, v0

    move-object/from16 v55, v17

    move/from16 v56, v19

    invoke-direct/range {v45 .. v56}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/NQL;->A00:LX/PTU;

    invoke-static {v1}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v6

    const-wide v1, 0x81086d00063bf2L

    invoke-static {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v3}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/Bah;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    iget-object v1, v5, LX/NQL;->A01:LX/Moj;

    iget-object v2, v1, LX/Moj;->A0S:Ljava/lang/String;

    move-object/from16 v1, v18

    invoke-static {v4, v3, v1, v2}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v27, LX/Nry;->A2r:LX/Nry;

    sget-object v28, LX/Nrv;->A0y:LX/Nrv;

    const-string v30, "[UR][S]"

    sget-object v24, LX/1T4;->A07:LX/1T4;

    sget-object v26, LX/1T5;->A03:LX/1T5;

    sget-object v29, LX/Nlk;->A00:LX/Nlk;

    new-instance v1, LX/NW8;

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v25, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move/from16 v37, v19

    move/from16 v38, v19

    move/from16 v39, v19

    move/from16 v40, v19

    move/from16 v41, v19

    move/from16 v42, v19

    move/from16 v43, v19

    move-object/from16 v21, v0

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v43}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object v3, v1

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v2

    move/from16 v14, v19

    invoke-direct/range {v3 .. v14}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v56, LX/2Ky;

    move-object/from16 v58, v0

    move-object/from16 v59, v0

    move-object/from16 v60, v0

    move-object/from16 v61, v0

    move-object/from16 v62, v0

    move-object/from16 v63, v0

    move-object/from16 v64, v0

    move-object/from16 v65, v15

    move/from16 v66, v19

    invoke-direct/range {v56 .. v66}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v56
.end method
