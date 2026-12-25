.class public final LX/Aas;
.super LX/Vm4;
.source ""


# instance fields
.field public final A00:Landroid/animation/TimeInterpolator;

.field public final A01:Ljava/util/List;

.field public final A02:Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;)V
    .locals 1

    invoke-direct {p0}, LX/Vm4;-><init>()V

    iput-object p1, p0, LX/Aas;->A02:Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/Aas;->A03:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/Aas;->A01:Ljava/util/List;

    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    invoke-virtual {v0}, Landroid/animation/Animator;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/Aas;->A00:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public static final A00(LX/Pu8;IIZ)LX/Aum;
    .locals 6

    move v5, p2

    iget-object v4, p0, LX/Pu8;->A02:LX/Vpa;

    iget-object v0, p0, LX/Pu8;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    move p2, p3

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget v1, v4, LX/Vpa;->A02:I

    iget v0, v4, LX/Vpa;->A01:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    neg-float v1, v0

    goto :goto_0

    :pswitch_2
    iget v2, v4, LX/Vpa;->A02:I

    iget v0, v4, LX/Vpa;->A01:I

    sub-int v0, v2, v0

    int-to-float v1, v0

    sub-int/2addr p1, v2

    int-to-float v0, p1

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v1, 0x0

    xor-int/lit8 p1, p3, 0x1

    new-instance v0, LX/Aum;

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object p0, v1

    invoke-direct/range {v0 .. v8}, LX/Aum;-><init>(LX/Aay;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZZ)V

    return-object v0

    :pswitch_3
    iget v1, v4, LX/Vpa;->A03:I

    iget v0, v4, LX/Vpa;->A00:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    neg-float v1, v0

    goto :goto_1

    :pswitch_4
    iget v2, v4, LX/Vpa;->A00:I

    iget v0, v4, LX/Vpa;->A03:I

    sub-int v0, v2, v0

    int-to-float v1, v0

    sub-int/2addr v5, v2

    int-to-float v0, v5

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v1, 0x0

    xor-int/lit8 p1, p3, 0x1

    new-instance v0, LX/Aum;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object p0, v1

    invoke-direct/range {v0 .. v8}, LX/Aum;-><init>(LX/Aay;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZZ)V

    return-object v0

    :pswitch_5
    const/4 v1, 0x0

    xor-int/lit8 p1, p3, 0x1

    new-instance v0, LX/Aum;

    move-object v2, v1

    move-object v3, v1

    move-object v4, p0

    move-object v5, p0

    move-object p0, v1

    invoke-direct/range {v0 .. v8}, LX/Aum;-><init>(LX/Aay;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZZ)V

    return-object v0

    :pswitch_6
    const/4 v1, 0x0

    xor-int/lit8 p1, p3, 0x1

    new-instance v0, LX/Aum;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v8}, LX/Aum;-><init>(LX/Aay;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZZ)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_2
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static final A01(Ljava/util/List;J)LX/Pu8;
    .locals 4

    const-string v1, "findOutputItem"

    const v0, -0x23278c83

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/Pu8;

    iget-wide v1, v0, LX/Pu8;->A01:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    :goto_0
    check-cast v3, LX/Pu8;

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const v0, 0x792420c5

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v3

    :catchall_0
    move-exception v1

    const v0, 0x27040b2a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method private final A02(LX/Aup;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p1, LX/Aup;->A03:LX/Aum;

    iget-object v2, p1, LX/Aup;->A02:LX/VmH;

    iget-object v1, v2, LX/VmH;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/Aum;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setElevation(F)V

    :cond_0
    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/Aum;->A00(Landroid/view/View;LX/Aum;Z)V

    instance-of v0, v2, LX/PuM;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, LX/PuM;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/PuM;->A09(Ljava/lang/Integer;)V

    :cond_1
    invoke-virtual {p0, v2}, LX/Vm4;->A08(LX/VmH;)V

    return-void
.end method

.method private final A03(LX/VmH;Z)Z
    .locals 26

    move-object/from16 v3, p0

    iget-object v7, v3, LX/Aas;->A02:Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;

    move-object/from16 v15, p1

    iget-wide v0, v15, LX/VmH;->A07:J

    const-string v4, "OmniGridLayoutManager.gridItemAnimationFor"

    const v2, -0x4bc0048

    invoke-static {v4, v2}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v2, v7, Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;->A05:LX/Aaq;

    iget-object v2, v2, LX/Aaq;->A09:Ljava/util/List;

    invoke-static {v2, v0, v1}, LX/Aas;->A01(Ljava/util/List;J)LX/Pu8;

    move-result-object v6

    iget-object v2, v7, Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;->A06:LX/Aaq;

    iget-object v2, v2, LX/Aaq;->A09:Ljava/util/List;

    invoke-static {v2, v0, v1}, LX/Aas;->A01(Ljava/util/List;J)LX/Pu8;

    move-result-object v5

    iget-object v2, v7, Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;->A0B:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Cn;

    const/4 v2, 0x0

    if-eqz v8, :cond_0

    iget-object v12, v8, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v12, LX/Vpa;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;->A1x()LX/Vpa;

    move-result-object v1

    iget v11, v12, LX/Vpa;->A01:I

    iget v0, v1, LX/Vpa;->A01:I

    add-int v10, v11, v0

    iget v4, v12, LX/Vpa;->A03:I

    iget v0, v1, LX/Vpa;->A03:I

    add-int v9, v4, v0

    iget v1, v12, LX/Vpa;->A02:I

    sub-int/2addr v1, v11

    add-int/2addr v1, v10

    iget v0, v12, LX/Vpa;->A00:I

    sub-int/2addr v0, v4

    add-int/2addr v0, v9

    new-instance v4, LX/Vpa;

    invoke-direct {v4, v10, v9, v1, v0}, LX/Vpa;-><init>(IIII)V

    goto :goto_0

    :cond_0
    if-eqz v5, :cond_1

    iget-object v4, v5, LX/Pu8;->A02:LX/Vpa;

    goto :goto_0

    :cond_1
    move-object v4, v2

    :goto_0
    if-eqz v6, :cond_c

    if-eqz v4, :cond_b

    iget-object v1, v6, LX/Pu8;->A02:LX/Vpa;

    iget v13, v7, Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;->A00:I

    iget v0, v7, Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;->A02:I

    sub-int/2addr v13, v0

    iget v12, v7, Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;->A01:I

    iget v0, v7, Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;->A03:I

    sub-int/2addr v12, v0

    move-object v11, v4

    if-eqz p2, :cond_2

    move-object v11, v1

    move-object v1, v4

    :cond_2
    iget v14, v1, LX/Vpa;->A02:I

    iget v4, v1, LX/Vpa;->A01:I

    sub-int v10, v14, v4

    const/16 v16, 0x0

    if-lez v10, :cond_3

    iget v9, v1, LX/Vpa;->A00:I

    iget v7, v1, LX/Vpa;->A03:I

    sub-int v6, v9, v7

    if-lez v6, :cond_3

    iget v5, v11, LX/Vpa;->A01:I

    iget v1, v11, LX/Vpa;->A02:I

    add-int v0, v5, v1

    shr-int/lit8 v0, v0, 0x1

    add-int/2addr v4, v14

    shr-int/lit8 v4, v4, 0x1

    sub-int/2addr v0, v4

    int-to-float v4, v0

    int-to-float v0, v13

    add-float/2addr v4, v0

    iget v0, v11, LX/Vpa;->A03:I

    iget v11, v11, LX/Vpa;->A00:I

    add-int v13, v0, v11

    shr-int/lit8 v13, v13, 0x1

    add-int/2addr v7, v9

    shr-int/lit8 v7, v7, 0x1

    sub-int/2addr v13, v7

    int-to-float v7, v13

    int-to-float v9, v12

    add-float/2addr v7, v9

    sub-int/2addr v1, v5

    int-to-float v5, v1

    int-to-float v1, v10

    div-float/2addr v5, v1

    sub-int/2addr v11, v0

    int-to-float v9, v11

    int-to-float v0, v6

    div-float/2addr v9, v0

    const/4 v14, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    cmpg-float v12, v4, v14

    if-nez v12, :cond_4

    cmpg-float v0, v7, v14

    if-nez v0, :cond_4

    cmpg-float v0, v5, v13

    if-nez v0, :cond_4

    cmpg-float v0, v9, v13

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    const v0, -0x1f99fcf

    goto/16 :goto_7

    :cond_4
    if-nez v8, :cond_5

    cmpg-float v0, v5, v9

    if-eqz v0, :cond_5

    cmpg-float v0, v9, v14

    if-eqz v0, :cond_3

    div-float v0, v5, v9

    float-to-double v0, v0

    const-wide v10, 0x3fe3c6a7ef9db22dL    # 0.618

    cmpg-double v6, v10, v0

    if-gtz v6, :cond_3

    const-wide v10, 0x3ff9e353f7ced917L    # 1.618

    cmpg-double v6, v0, v10

    if-gtz v6, :cond_3

    :cond_5
    if-nez v12, :cond_9

    move-object/from16 v19, v2

    :goto_2
    cmpg-float v0, v7, v14

    if-nez v0, :cond_8

    move-object/from16 v20, v2

    :goto_3
    cmpg-float v0, v5, v13

    if-nez v0, :cond_7

    move-object/from16 v21, v2

    :goto_4
    cmpg-float v0, v9, v13

    if-nez v0, :cond_6

    move-object/from16 v22, v2

    :goto_5
    if-eqz v8, :cond_a

    goto :goto_6

    :cond_6
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    goto :goto_5

    :cond_7
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    goto :goto_4

    :cond_8
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    goto :goto_3

    :cond_9
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    goto :goto_2

    :goto_6
    iget-object v0, v8, LX/0Cn;->second:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, LX/Aay;

    :cond_a
    xor-int/lit8 v25, p2, 0x1

    const/16 v24, 0x1

    new-instance v17, LX/Aum;

    move-object/from16 v23, v2

    move-object/from16 v18, v16

    invoke-direct/range {v17 .. v25}, LX/Aum;-><init>(LX/Aay;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZZ)V

    move-object/from16 v2, v17

    goto :goto_1

    :cond_b
    iget-object v0, v7, Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;->A05:LX/Aaq;

    iget v2, v0, LX/Aaq;->A03:I

    iget v1, v0, LX/Aaq;->A02:I

    const/4 v0, 0x1

    invoke-static {v6, v2, v1, v0}, LX/Aas;->A00(LX/Pu8;IIZ)LX/Aum;

    move-result-object v2

    const v0, 0x47df5a09

    goto :goto_7

    :cond_c
    if-eqz v5, :cond_d

    iget-object v0, v7, Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;->A06:LX/Aaq;

    iget v2, v0, LX/Aaq;->A03:I

    iget v1, v0, LX/Aaq;->A02:I

    const/4 v0, 0x0

    invoke-static {v5, v2, v1, v0}, LX/Aas;->A00(LX/Pu8;IIZ)LX/Aum;

    move-result-object v2

    const v0, -0x16312dba

    goto :goto_7

    :cond_d
    const v0, 0x533dbe3a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_7
    invoke-static {v0}, LX/0Ci;->A00(I)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v2, :cond_13

    iget-object v4, v15, LX/VmH;->A0I:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, v3, LX/Aas;->A00:Landroid/animation/TimeInterpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v3, v15}, LX/Vm4;->A09(LX/VmH;)V

    iget-boolean v6, v2, LX/Aum;->A06:Z

    if-eqz v6, :cond_e

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0}, Landroid/view/View;->setElevation(F)V

    :cond_e
    xor-int/lit8 v0, v6, 0x1

    invoke-static {v4, v2, v0}, LX/Aum;->A00(Landroid/view/View;LX/Aum;Z)V

    instance-of v0, v15, LX/PuM;

    if-eqz v0, :cond_f

    move-object v4, v15

    check-cast v4, LX/PuM;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, -0x1

    invoke-virtual {v4, v1, v1, v0, v0}, LX/PuM;->A0A(Ljava/lang/Integer;Ljava/lang/Integer;II)V

    :cond_f
    iget-boolean v0, v2, LX/Aum;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v4, LX/0Cn;

    invoke-direct {v4, v1, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v5, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-wide v6, v3, LX/Vm4;->A00:J

    iget-wide v0, v3, LX/Vm4;->A03:J

    sub-long v4, v6, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v16

    :goto_8
    new-instance v1, LX/Aup;

    move-object v11, v1

    move-object v12, v15

    move-object v13, v2

    move-wide v14, v6

    invoke-direct/range {v11 .. v17}, LX/Aup;-><init>(LX/VmH;LX/Aum;JJ)V

    iget-object v0, v3, LX/Aas;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v8

    :cond_10
    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v5}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-wide v6, v3, LX/Vm4;->A03:J

    :goto_9
    const-wide/16 v16, 0x0

    goto :goto_8

    :cond_11
    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-wide v6, v3, LX/Vm4;->A02:J

    goto :goto_9

    :cond_12
    const-string v0, "Invalid "

    invoke-static {v2, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v3, v15}, LX/Vm4;->A08(LX/VmH;)V

    return v0

    :catchall_0
    move-exception v1

    const v0, 0x6e1ac7

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method


# virtual methods
.method public A06()V
    .locals 4

    iget-object v2, p0, LX/Aas;->A03:Ljava/util/List;

    invoke-static {v2}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aup;

    invoke-direct {p0, v0}, LX/Aas;->A02(LX/Aup;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v2, p0, LX/Aas;->A01:Ljava/util/List;

    invoke-static {v2}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aup;

    iget-object v0, v0, LX/Aup;->A02:LX/VmH;

    iget-object v0, v0, LX/VmH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v3, p0, LX/Vm4;->A05:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Ak;

    invoke-interface {v0}, LX/8Ak;->Etq()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public A07()V
    .locals 12

    move-object v9, p0

    iget-object v2, p0, LX/Aas;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Aup;

    iget-object v7, v8, LX/Aup;->A02:LX/VmH;

    iget-object v11, v8, LX/Aup;->A03:LX/Aum;

    iget-object v0, v7, LX/VmH;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v10

    iget-object v0, p0, LX/Aas;->A01:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v11, LX/Aum;->A00:LX/Aay;

    if-eqz v3, :cond_a

    iget-wide v0, v3, LX/Aay;->A00:J

    invoke-virtual {v10, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    const-wide/16 v0, 0x0

    invoke-virtual {v10, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    iget-object v0, v3, LX/Aay;->A01:Landroid/animation/TimeInterpolator;

    invoke-virtual {v10, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    :goto_1
    iget-boolean v3, v11, LX/Aum;->A06:Z

    iget-object v0, v11, LX/Aum;->A04:Ljava/lang/Float;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v10, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    :cond_1
    iget-object v0, v11, LX/Aum;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    if-nez v3, :cond_2

    move v1, v0

    :cond_2
    invoke-virtual {v10, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    :cond_3
    iget-object v0, v11, LX/Aum;->A02:Ljava/lang/Float;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    if-eqz v3, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_4
    invoke-virtual {v10, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    :cond_5
    iget-object v0, v11, LX/Aum;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    if-eqz v3, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_6
    invoke-virtual {v10, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    :cond_7
    iget-object v0, v11, LX/Aum;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    if-nez v3, :cond_8

    move v1, v0

    :cond_8
    invoke-virtual {v10, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    :cond_9
    const/4 v6, 0x0

    new-instance v5, LX/Vpr;

    invoke-direct/range {v5 .. v11}, LX/Vpr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_0

    :cond_a
    iget-wide v0, v8, LX/Aup;->A01:J

    invoke-virtual {v10, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    iget-wide v0, v8, LX/Aup;->A00:J

    invoke-virtual {v10, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    goto :goto_1

    :cond_b
    invoke-interface {v2}, Ljava/util/List;->clear()V

    return-void
.end method

.method public A09(LX/VmH;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/VmH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v3, p0, LX/Aas;->A03:Ljava/util/List;

    invoke-static {v3}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Aup;

    iget-object v0, v1, LX/Aup;->A02:LX/VmH;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, LX/Aas;->A02(LX/Aup;)V

    invoke-interface {v3, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/Vm4;->A0A()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/Vm4;->A05()V

    :cond_2
    return-void
.end method

.method public A0A()Z
    .locals 1

    iget-object v0, p0, LX/Aas;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Aas;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public A0B(LX/5RO;LX/5RO;LX/VmH;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p3, v0}, LX/Aas;->A03(LX/VmH;Z)Z

    move-result v0

    return v0
.end method

.method public A0C(LX/5RO;LX/5RO;LX/VmH;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p3, v0}, LX/Aas;->A03(LX/VmH;Z)Z

    move-result v0

    return v0
.end method

.method public A0D(LX/5RO;LX/5RO;LX/VmH;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p3, v0}, LX/Aas;->A03(LX/VmH;Z)Z

    move-result v0

    return v0
.end method

.method public A0E(LX/5RO;LX/5RO;LX/VmH;LX/VmH;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p3, v0}, LX/Aas;->A03(LX/VmH;Z)Z

    move-result v0

    return v0
.end method

.method public A0F(LX/VmH;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
