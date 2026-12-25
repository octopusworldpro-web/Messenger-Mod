.class public final LX/8nV;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/1Yw;

.field public final A02:LX/8lY;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/8lY;)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/8nV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/8nV;->A02:LX/8lY;

    iput-object p2, p0, LX/8nV;->A01:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 31

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v8, LX/1Wa;->A0E:LX/1Wc;

    move-object/from16 v7, p0

    iget-object v5, v7, LX/8nV;->A02:LX/8lY;

    iget-object v4, v5, LX/8lY;->A04:LX/8nQ;

    iget v0, v4, LX/8nQ;->A02:I

    int-to-float v1, v0

    iget-object v11, v2, LX/1Wc;->A02:Landroid/content/res/Resources;

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    const/4 v14, 0x0

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    cmpl-float v2, v1, v14

    float-to-double v0, v1

    if-lez v2, :cond_10

    add-double/2addr v0, v12

    :goto_0
    double-to-int v2, v0

    move/from16 v30, v2

    iget v0, v4, LX/8nQ;->A04:I

    int-to-float v1, v0

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    cmpl-float v2, v1, v14

    float-to-double v0, v1

    if-lez v2, :cond_f

    add-double/2addr v0, v12

    :goto_1
    double-to-int v2, v0

    move/from16 v29, v2

    iget v0, v4, LX/8nQ;->A07:I

    int-to-float v1, v0

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    cmpl-float v2, v1, v14

    float-to-double v0, v1

    if-lez v2, :cond_e

    add-double/2addr v0, v12

    :goto_2
    double-to-int v2, v0

    move/from16 v28, v2

    iget v0, v4, LX/8nQ;->A01:I

    int-to-float v1, v0

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    cmpl-float v2, v1, v14

    float-to-double v0, v1

    if-lez v2, :cond_d

    add-double/2addr v0, v12

    :goto_3
    double-to-int v9, v0

    iget v0, v4, LX/8nQ;->A06:I

    int-to-float v1, v0

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    cmpl-float v2, v1, v14

    float-to-double v0, v1

    if-lez v2, :cond_c

    add-double/2addr v0, v12

    :goto_4
    double-to-int v3, v0

    iget v0, v4, LX/8nQ;->A05:I

    int-to-float v1, v0

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    cmpl-float v2, v1, v14

    float-to-double v0, v1

    if-lez v2, :cond_b

    add-double/2addr v0, v12

    :goto_5
    double-to-int v2, v0

    iget v0, v4, LX/8nQ;->A00:I

    int-to-float v1, v0

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    cmpl-float v10, v1, v14

    float-to-double v0, v1

    if-lez v10, :cond_a

    add-double/2addr v0, v12

    :goto_6
    double-to-int v10, v0

    iget v0, v4, LX/8nQ;->A03:I

    int-to-float v1, v0

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    cmpl-float v11, v1, v14

    float-to-double v0, v1

    if-lez v11, :cond_9

    add-double/2addr v0, v12

    :goto_7
    double-to-int v11, v0

    iget-object v13, v7, LX/8nV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, LX/8lY;->A03:LX/VZU;

    iget-object v0, v4, LX/8nQ;->A0A:LX/4Ya;

    if-nez v1, :cond_8

    const/4 v12, 0x0

    :goto_8
    iget-object v14, v5, LX/8lY;->A01:LX/BPo;

    iget-object v0, v4, LX/8nQ;->A08:LX/8nR;

    if-nez v14, :cond_7

    const/4 v8, 0x0

    :cond_0
    :goto_9
    iget-object v0, v5, LX/8lY;->A02:LX/BPp;

    iget-object v14, v4, LX/8nQ;->A09:LX/8nS;

    if-nez v0, :cond_5

    const/16 v16, 0x0

    :goto_a
    iget-object v4, v5, LX/8lY;->A05:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x1

    new-instance v1, LX/AuJ;

    invoke-direct {v1, v7, v0}, LX/AuJ;-><init>(Ljava/lang/Object;I)V

    instance-of v0, v4, Ljava/util/RandomAccess;

    if-eqz v0, :cond_4

    new-instance v6, Lcom/google/common/collect/Lists$TransformingRandomAccessList;

    invoke-direct {v6, v1, v4}, Lcom/google/common/collect/Lists$TransformingRandomAccessList;-><init>(Lcom/google/common/base/Function;Ljava/util/List;)V

    :goto_b
    sget-object v13, LX/1Yw;->A02:LX/23J;

    iget-object v0, v5, LX/8lY;->A06:Ljava/lang/CharSequence;

    invoke-static {v13, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v4

    iget-object v1, v7, LX/8nV;->A01:LX/1Yw;

    if-ne v4, v13, :cond_3

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v4

    :cond_2
    :goto_c
    iget-boolean v0, v5, LX/8lY;->A07:Z

    new-instance v13, LX/8nZ;

    move/from16 v22, v9

    move/from16 v23, v3

    move/from16 v24, v10

    move/from16 v25, v11

    move/from16 v26, v2

    move/from16 v27, v0

    move-object v14, v12

    move-object v15, v8

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    move/from16 v19, v30

    move/from16 v20, v29

    move/from16 v21, v28

    invoke-direct/range {v13 .. v27}, LX/8nZ;-><init>(LX/1HM;LX/1HM;LX/1HM;LX/1Yw;Ljava/util/List;IIIIIIIIZ)V

    return-object v13

    :cond_3
    if-eqz v1, :cond_1

    if-eq v1, v13, :cond_1

    new-instance v0, LX/2Kk;

    invoke-direct {v0, v4, v1}, LX/2Kk;-><init>(LX/1Yw;LX/1Yw;)V

    move-object v1, v0

    goto :goto_c

    :cond_4
    new-instance v6, Lcom/google/common/collect/Lists$TransformingSequentialList;

    invoke-direct {v6, v1, v4}, Lcom/google/common/collect/Lists$TransformingSequentialList;-><init>(Lcom/google/common/base/Function;Ljava/util/List;)V

    goto :goto_b

    :cond_5
    sget-object v4, LX/1Yw;->A02:LX/23J;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/16 v18, 0x0

    invoke-static {v13, v4, v0, v14}, LX/9qV;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/BPp;LX/8nS;)LX/9nq;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v16, LX/2LR;

    move-object/from16 v17, v4

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v1

    move/from16 v27, v6

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_a

    :cond_7
    const-string v1, "Name"

    new-instance v15, LX/8nX;

    invoke-direct {v15, v1}, LX/1U5;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/8nY;

    invoke-direct {v1, v8, v15}, LX/8nY;-><init>(LX/1Wa;LX/8nX;)V

    iget-object v8, v1, LX/8nY;->A01:LX/8nX;

    iput-object v13, v8, LX/8nX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v15, v1, LX/8nY;->A02:Ljava/util/BitSet;

    invoke-virtual {v15, v6}, Ljava/util/BitSet;->set(I)V

    iput-object v14, v8, LX/8nX;->A01:LX/BPo;

    iput-object v0, v8, LX/8nX;->A02:LX/8nR;

    iget-object v14, v1, LX/8nY;->A03:[Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v15, v14, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/3G4;->A0E()V

    goto/16 :goto_9

    :cond_8
    new-instance v12, LX/8nW;

    invoke-direct {v12, v13, v1, v0}, LX/8nW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VZU;LX/4Ya;)V

    goto/16 :goto_8

    :cond_9
    sub-double/2addr v0, v12

    goto/16 :goto_7

    :cond_a
    sub-double/2addr v0, v12

    goto/16 :goto_6

    :cond_b
    sub-double/2addr v0, v12

    goto/16 :goto_5

    :cond_c
    sub-double/2addr v0, v12

    goto/16 :goto_4

    :cond_d
    sub-double/2addr v0, v12

    goto/16 :goto_3

    :cond_e
    sub-double/2addr v0, v12

    goto/16 :goto_2

    :cond_f
    sub-double/2addr v0, v12

    goto/16 :goto_1

    :cond_10
    sub-double/2addr v0, v12

    goto/16 :goto_0
.end method
