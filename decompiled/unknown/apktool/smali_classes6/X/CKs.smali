.class public final LX/CKs;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Bq2;

.field public A02:LX/Bn6;

.field public A03:LX/Drf;

.field public A04:LX/DeG;

.field public A05:LX/Bib;

.field public A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A07:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 32

    const/4 v4, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x5271e597

    invoke-virtual {v10, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v5, p0

    iget-object v11, v5, LX/CKs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v5, LX/CKs;->A01:LX/Bq2;

    iget-object v0, v5, LX/CKs;->A04:LX/DeG;

    const/16 v20, 0x3

    const/4 v2, 0x1

    const/16 v19, 0x2

    filled-new-array {v11, v3, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0x21

    new-instance v0, LX/Srk;

    invoke-direct {v0, v10, v5, v1}, LX/Srk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v0, v6}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v22, 0x0

    const v6, 0x7f1a0053

    iget-object v8, v10, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v8, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v29, v0

    invoke-virtual/range {v29 .. v29}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v7, v5, LX/CKs;->A02:LX/Bn6;

    invoke-virtual {v7}, LX/Bn6;->EDX()Z

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    invoke-virtual/range {v29 .. v29}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v18

    sget-object v17, LX/2LQ;->A04:LX/2LQ;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {v1, v6}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v9

    const/16 v1, 0x1d

    new-instance v0, LX/VRx;

    invoke-direct {v0, v5, v10, v1}, LX/VRx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v9

    invoke-static {v11}, LX/Bnz;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    const v1, 0x7f120122

    iget-object v0, v7, LX/Bn6;->A01:LX/DtT;

    invoke-interface {v0}, LX/DtT;->ErC()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static/range {v29 .. v29}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v23

    const/16 v12, 0x3e8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v4

    invoke-static/range {v23 .. v28}, LX/0KN;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v10, v12, v1, v0}, LX/2a9;->A0L(LX/PTC;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v9, v0}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v9

    int-to-long v0, v15

    const-wide/high16 v12, 0x7ff9000000000000L

    or-long/2addr v0, v12

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static/range {v18 .. v18}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v13, v5, LX/CKs;->A05:LX/Bib;

    iget-object v12, v5, LX/CKs;->A03:LX/Drf;

    invoke-static {v10}, LX/2a9;->A08(LX/PTC;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/Bae;->A0G(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    move/from16 v0, v19

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v20

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/CRb;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v11, v1, LX/CRb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/CRb;->A03:LX/Bn6;

    iput-object v3, v1, LX/CRb;->A02:LX/Bq2;

    iput-object v13, v1, LX/CRb;->A05:LX/Bib;

    iput-object v12, v1, LX/CRb;->A04:LX/Drf;

    iput-object v6, v1, LX/CRb;->A01:LX/1Yw;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v7, LX/Bn6;->A01:LX/DtT;

    invoke-interface {v10}, LX/DtT;->EDX()Z

    move-result v0

    if-nez v0, :cond_0

    const v7, 0x7f1a0049

    const v6, 0x7f1a002e

    invoke-static {v8, v4}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    sget-object v0, LX/2LD;->A08:LX/2LD;

    invoke-virtual {v1, v0, v7}, LX/3G4;->A1k(LX/2LD;I)V

    sget-object v0, LX/2LD;->A03:LX/2LD;

    invoke-virtual {v1, v0, v6}, LX/3G4;->A1k(LX/2LD;I)V

    invoke-virtual {v1}, LX/2jE;->A2A()V

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-interface {v10}, LX/DtT;->ErC()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {v29 .. v29}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v10

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move v13, v2

    move v14, v2

    move v15, v4

    invoke-static/range {v10 .. v15}, LX/0KN;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    iget-boolean v0, v5, LX/CKs;->A07:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    :goto_1
    invoke-virtual {v1, v0}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-static {v3, v1}, LX/Bq2;->A00(LX/Bq2;LX/2jE;)V

    invoke-static {v1}, LX/Bab;->A1Y(LX/2jE;)V

    invoke-static {v1, v9}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_0
    new-instance v20, LX/2LR;

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v17

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v9

    move/from16 v31, v4

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v20

    :cond_1
    sget-object v0, LX/2Kv;->A0D:LX/2Kv;

    goto :goto_1

    :cond_2
    iget-object v0, v7, LX/Bn6;->A01:LX/DtT;

    invoke-interface {v0}, LX/DtT;->ErB()I

    move-result v1

    invoke-interface {v0}, LX/DtT;->ErC()I

    move-result v14

    if-ne v1, v2, :cond_4

    const v13, 0x7f120123

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v0}, LX/DtT;->DAG()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static/range {v16 .. v16}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/2LV;->A08(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v12, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v0, v13, v14}, LX/2a9;->A0L(LX/PTC;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_4
    const v1, 0x7f142f43

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v0}, LX/DtT;->DAG()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v14}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13, v2}, LX/2LV;->A08(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v12, v0, v1}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/2KW;->A08()V

    throw v0
.end method
