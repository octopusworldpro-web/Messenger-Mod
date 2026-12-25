.class public final LX/ekD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaK;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:LX/Dqc;

.field public A03:LX/fNd;

.field public A04:LX/fIP;

.field public A05:Z


# virtual methods
.method public Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 32

    const/4 v5, 0x0

    move-object/from16 v10, p1

    move-object/from16 v12, p2

    move-object/from16 v0, p3

    move-object/from16 v2, p4

    invoke-static {v12, v0, v10, v2}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v0, LX/9M6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v1, p6

    invoke-virtual {v0, v2, v1}, LX/9M6;->EWQ(LX/VcI;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {v2}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v11

    const/16 v0, 0x12

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/5nh;

    invoke-interface {v2}, LX/VcI;->DD3()LX/ArV;

    move-result-object v0

    invoke-interface {v0}, LX/ArV;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v7

    invoke-interface {v0}, LX/ArV;->C3w()LX/6ue;

    move-result-object v9

    move-object/from16 v13, p0

    iget-object v6, v13, LX/ekD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/6ns;->A00:LX/6ns;

    invoke-virtual {v11, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v8

    if-eqz v8, :cond_b

    check-cast v8, LX/AF9;

    iget-object v4, v13, LX/ekD;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/2t3;

    invoke-direct {v3}, LX/2t3;-><init>()V

    invoke-static {}, LX/2tA;->A00()LX/9D6;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/VSK;

    invoke-direct {v0, v1, v6, v4, v7}, LX/VSK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, LX/VSK;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/2t3;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kr;

    invoke-virtual {v2}, LX/9D6;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kq;

    new-instance v7, LX/2tD;

    invoke-direct {v7, v0, v1}, LX/2tD;-><init>(LX/4Kq;LX/4Kr;)V

    move-object v2, v9

    iget-object v1, v13, LX/ekD;->A03:LX/fNd;

    if-nez v1, :cond_5

    const/4 v2, 0x0

    :goto_0
    iget-object v0, v8, LX/AF9;->A01:Ljava/lang/String;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/AF9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/AF9;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/AF9;->A00:LX/dsN;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v7, v1, v11}, LX/2tI;->A00(LX/1Wa;LX/2tD;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;

    move-result-object v1

    iget-boolean v0, v13, LX/ekD;->A05:Z

    if-eqz v0, :cond_2

    const/high16 v7, 0x41400000    # 12.0f

    :goto_1
    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v6, v12, v0, v12, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    float-to-double v2, v7

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v6, v0}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v11

    invoke-static {v10}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v20

    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move/from16 v21, v5

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/2LC;->A0c()J

    move-result-wide v9

    const/high16 v0, 0x42700000    # 60.0f

    sub-float/2addr v7, v0

    float-to-double v2, v7

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    const/high16 v0, -0x3ec00000    # -12.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v7

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v6, v3, v2, v0}, LX/2Ke;->A0t(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v1, :cond_1

    new-instance v2, LX/TNb;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v1, v2, LX/TNb;->A00:LX/1HM;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v10, LX/2LR;

    move-object/from16 v20, v3

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/2Ky;

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v4

    move/from16 v31, v5

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v21

    :cond_2
    sget-object v0, LX/6ue;->A02:LX/6ue;

    if-eq v9, v0, :cond_3

    sget-object v0, LX/6ue;->A04:LX/6ue;

    if-eq v9, v0, :cond_3

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1c

    :goto_2
    int-to-float v7, v0

    goto/16 :goto_1

    :cond_3
    iget-boolean v0, v11, LX/Plt;->A0F:Z

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_4
    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    goto :goto_2

    :cond_5
    sget-object v0, LX/6ue;->A02:LX/6ue;

    if-ne v9, v0, :cond_6

    iget-object v0, v11, LX/5nh;->A0D:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    sget-object v2, LX/6ue;->A04:LX/6ue;

    :cond_6
    iget-boolean v0, v11, LX/Plt;->A0F:Z

    invoke-interface {v1, v2, v0}, LX/fNd;->BYy(LX/6ue;Z)[F

    move-result-object v18

    const/16 v0, 0xf

    invoke-interface {v1, v0}, LX/fNd;->BYx(I)[F

    move-result-object v17

    invoke-virtual {v12}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v14, v0, Landroid/util/DisplayMetrics;->density:F

    aget v3, v18, v5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    aget v1, v17, v5

    const/4 v0, 0x0

    cmpg-float v1, v2, v1

    if-gez v1, :cond_a

    invoke-static {v3, v14}, LX/Sfu;->A0j(FF)Ljava/lang/Float;

    move-result-object v6

    :goto_3
    const/4 v4, 0x2

    aget v3, v18, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    aget v1, v17, v4

    cmpg-float v1, v2, v1

    if-gez v1, :cond_9

    invoke-static {v3, v14}, LX/Sfu;->A0j(FF)Ljava/lang/Float;

    move-result-object v4

    :goto_4
    const/4 v15, 0x6

    aget v3, v18, v15

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    aget v1, v17, v15

    cmpg-float v1, v2, v1

    if-gez v1, :cond_8

    invoke-static {v3, v14}, LX/Sfu;->A0j(FF)Ljava/lang/Float;

    move-result-object v3

    :goto_5
    const/16 v16, 0x4

    aget v2, v18, v16

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v15

    aget v1, v17, v16

    cmpg-float v1, v15, v1

    if-gez v1, :cond_7

    invoke-static {v2, v14}, LX/Sfu;->A0j(FF)Ljava/lang/Float;

    move-result-object v0

    :cond_7
    new-instance v2, LX/dsN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/dsN;->A02:Ljava/lang/Float;

    iput-object v4, v2, LX/dsN;->A03:Ljava/lang/Float;

    iput-object v3, v2, LX/dsN;->A00:Ljava/lang/Float;

    iput-object v0, v2, LX/dsN;->A01:Ljava/lang/Float;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_8
    move-object v3, v0

    goto :goto_5

    :cond_9
    move-object v4, v0

    goto :goto_4

    :cond_a
    move-object v6, v0

    goto :goto_3

    :cond_b
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public BwR()LX/Dqc;
    .locals 1

    iget-object v0, p0, LX/ekD;->A02:LX/Dqc;

    return-object v0
.end method

.method public bridge synthetic BwS()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/ekD;->A02:LX/Dqc;

    return-object v0
.end method
