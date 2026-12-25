.class public final LX/NV2;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/CharSequence;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A06(IF)F
    .locals 6

    int-to-float p0, p0

    div-float/2addr p0, p1

    const/high16 v5, 0x43300000    # 176.0f

    const/high16 v4, 0x42c00000    # 96.0f

    sub-float v1, v5, v4

    const/4 v3, 0x0

    cmpg-float v0, v1, v3

    if-lez v0, :cond_3

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3

    cmpg-float v0, p0, v3

    if-gez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    div-float/2addr p0, v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p0, v0

    if-lez v0, :cond_1

    const/high16 p0, 0x3f800000    # 1.0f

    :cond_1
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_2

    invoke-static {p0, v3, v1}, LX/1IJ;->A03(FFF)F

    move-result v2

    :cond_2
    div-float/2addr v4, v5

    sub-float v0, v1, v4

    mul-float/2addr v2, v0

    sub-float/2addr v1, v2

    return v1

    :cond_3
    const/4 p0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 33

    const/4 v1, 0x0

    move-object/from16 v9, p1

    invoke-static {v9}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v4

    iget-object v0, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v8

    const v0, -0x26368356

    invoke-virtual {v9, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v1, v8}, LX/NV2;->A06(IF)F

    move-result v0

    invoke-static {v9, v0}, LX/KDC;->A0O(LX/2KW;F)LX/1We;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v3, p0

    iget-object v0, v3, LX/NV2;->A06:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jvp;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/jvp;->A03:Ljava/lang/String;

    :goto_0
    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v5}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v2

    iget-object v0, v3, LX/NV2;->A01:LX/1Yw;

    invoke-virtual {v2, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    const-wide/high16 v14, 0x7ff9000000000000L

    new-instance v13, LX/PQD;

    invoke-direct {v13, v7, v3, v8}, LX/PQD;-><init>(LX/1We;LX/NV2;F)V

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v5, v12, v2, v2, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    const/16 v2, 0x8

    new-instance v11, LX/PPM;

    invoke-direct {v11, v7, v3, v6, v2}, LX/PPM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v2, 0x1

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v16

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v2

    move/from16 v21, v1

    move/from16 v22, v2

    invoke-static/range {v9 .. v22}, LX/OaE;->A07(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;JJZZZZZ)LX/1Ys;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v6

    invoke-static {v5, v12, v12, v6, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    sget-object v5, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v5}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v6

    invoke-static {v5}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v5

    invoke-static {v7, v6, v5}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, v3, LX/NV2;->A04:Ljava/lang/String;

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v7, 0x7f141ba0

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v7, v5}, LX/1Wa;->A0N(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    iget-object v7, v3, LX/NV2;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v4, 0xd5

    new-instance v5, LX/Dpl;

    invoke-direct {v5, v3, v4}, LX/Dpl;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/2Lz;

    invoke-direct {v4, v12, v12, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v13, LX/9q9;->A03:LX/9q9;

    sget-object v14, LX/8UT;->A02:LX/8UT;

    new-instance v3, LX/CPS;

    move-object v10, v3

    move-object v11, v4

    move-object v15, v7

    move-object/from16 v17, v12

    move/from16 v18, v2

    invoke-direct/range {v10 .. v18}, LX/CPS;-><init>(LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v6

    move/from16 v17, v1

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v22, LX/2Ky;

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v0

    move/from16 v32, v1

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v22

    :cond_0
    const/4 v6, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/2KW;->A08()V

    throw v0
.end method
