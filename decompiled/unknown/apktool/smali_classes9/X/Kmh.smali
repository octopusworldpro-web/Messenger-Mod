.class public final LX/Kmh;
.super LX/1Rh;
.source ""


# static fields
.field public static final A03:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/ape;

.field public A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ThreadsSocialProofMontageComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Kmh;->A03:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 49

    const/4 v2, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x30569743

    invoke-virtual {v8, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x3ed

    invoke-static {v8, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x30569744

    invoke-virtual {v8, v0, v2}, LX/2KW;->A0B(II)V

    const/4 v7, 0x1

    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x16

    new-instance v0, LX/StB;

    move-object/from16 v9, p0

    invoke-direct {v0, v1, v4, v8, v9}, LX/StB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mkk;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Mkk;->AG7()LX/Mmu;

    move-result-object v6

    invoke-interface {v6}, LX/Mmu;->DkT()I

    move-result v11

    :goto_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101006f002e0bf3L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v16

    if-nez v11, :cond_1

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v38

    return-object v38

    :cond_0
    move-object v6, v10

    const/4 v11, 0x0

    goto :goto_0

    :cond_1
    if-eqz v6, :cond_e

    invoke-interface {v6}, LX/Mmu;->Cma()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mkj;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/Mkj;->AG8()LX/Mlm;

    move-result-object v0

    invoke-interface {v0}, LX/Mlm;->C12()Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-interface {v6}, LX/Mmu;->Cma()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v7}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mkj;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/Mkj;->AG8()LX/Mlm;

    move-result-object v0

    invoke-interface {v0}, LX/Mlm;->C12()Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v3

    if-eqz v6, :cond_2

    invoke-interface {v6}, LX/Mmu;->DRt()Ljava/lang/String;

    move-result-object v10

    :cond_2
    iput-object v10, v3, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v0, 0x101006f00300bf4L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eq v11, v7, :cond_c

    const/4 v0, 0x2

    if-eq v11, v0, :cond_b

    if-eqz v5, :cond_b

    if-eqz v1, :cond_a

    const v0, 0x7f14561b

    :cond_4
    :goto_3
    invoke-static {v8, v4, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    :cond_5
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v14

    if-eqz v6, :cond_10

    invoke-interface {v6}, LX/Mmu;->Cma()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v1

    const/4 v0, 0x4

    if-eqz v16, :cond_6

    const/4 v0, 0x5

    :cond_6
    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/219;

    if-eqz v16, :cond_9

    iget v1, v8, LX/219;->A00:I

    const/4 v0, 0x2

    if-gt v1, v0, :cond_8

    sget-object v23, LX/L80;->A0E:LX/L80;

    :goto_6
    iget-object v0, v8, LX/219;->A01:Ljava/lang/Object;

    check-cast v0, LX/Mkj;

    invoke-interface {v0}, LX/Mkj;->AG8()LX/Mlm;

    move-result-object v0

    invoke-interface {v0}, LX/Mlm;->D3j()Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_7

    const-string v28, ""

    :cond_7
    iget-object v8, v3, LX/2yF;->element:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    sget-object v24, LX/L3J;->A02:LX/L3J;

    sget-object v19, LX/Kmh;->A03:Lcom/facebook/common/callercontext/CallerContext;

    const/16 v0, 0x15

    new-instance v1, LX/VSL;

    invoke-direct {v1, v0, v6, v9, v3}, LX/VSL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0x0

    sget-object v20, LX/1y3;->A2U:LX/1y3;

    sget-object v27, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v29, v8

    move-object/from16 v30, v1

    move/from16 v31, v2

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v31}, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;-><init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/common/callercontext/CallerContext;LX/1y3;LX/KQ1;LX/Lfv;LX/Md2;LX/L3J;LX/Md3;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v14, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_5

    :cond_8
    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    sget-object v23, LX/L80;->A0C:LX/L80;

    goto :goto_6

    :cond_9
    sget-object v23, LX/L80;->A0D:LX/L80;

    goto :goto_6

    :cond_a
    const v0, 0x7f14561a

    invoke-static {v8, v4, v5, v0}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_b
    const v0, 0x7f14561e

    if-eqz v1, :cond_4

    const v0, 0x7f14561f

    goto/16 :goto_3

    :cond_c
    const v0, 0x7f14561c

    if-eqz v1, :cond_4

    const v0, 0x7f14561d

    goto/16 :goto_3

    :cond_d
    const-string v0, ""

    goto/16 :goto_4

    :cond_e
    move-object v4, v10

    if-eqz v6, :cond_f

    goto/16 :goto_1

    :cond_f
    move-object v5, v10

    goto/16 :goto_2

    :cond_10
    sget-object v15, LX/2LQ;->A04:LX/2LQ;

    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v11

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v10, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v39

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v16, :cond_17

    invoke-static {v14}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, LX/KfW;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/KfW;->A00:Lcom/google/common/collect/ImmutableList;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_7
    sget-object v30, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v10, v3, LX/2yF;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9, v10}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v14, ""

    move-object v0, v4

    if-nez v4, :cond_11

    move-object v0, v14

    :cond_11
    invoke-static {v10, v0, v2, v2}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v8

    const/high16 v3, -0x1000000

    const/4 v1, -0x1

    if-eq v8, v1, :cond_13

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    if-nez v4, :cond_12

    move-object v4, v14

    :cond_12
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v8

    invoke-virtual {v9, v0, v8, v4, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_13
    move-object v0, v5

    if-nez v5, :cond_14

    move-object v0, v14

    :cond_14
    invoke-static {v10, v0, v2, v2}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    if-eq v4, v1, :cond_16

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    if-nez v5, :cond_15

    move-object v5, v14

    :cond_15
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v4

    invoke-virtual {v9, v1, v4, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_16
    new-instance v0, LX/Lde;

    invoke-direct {v0, v9, v13}, LX/Lde;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    sget-object v8, LX/4PX;->A00:LX/4Pc;

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v12

    move-object v9, v13

    move-object v10, v13

    move-object v11, v13

    move-object v14, v13

    invoke-static/range {v8 .. v14}, LX/4PX;->A02(LX/4PX;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/4PX;

    move-result-object v1

    invoke-virtual {v1, v15}, LX/KDN;->A0J(LX/2LQ;)LX/KDN;

    move-result-object v21

    check-cast v21, LX/4PX;

    sget-object v25, LX/L3f;->A04:LX/L3f;

    sget-object v31, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/KPq;

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move/from16 v32, v2

    move/from16 v33, v7

    move-object/from16 v18, v13

    move-object/from16 v22, v0

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v33}, LX/KPq;-><init>(Landroid/text/Layout$Alignment;LX/1y3;LX/1y3;LX/1y3;LX/4PX;LX/Lde;LX/LnM;LX/LUG;LX/L3f;LX/LmE;LX/LmE;LX/LmE;LX/LUH;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v38, LX/2Ky;

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v15

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v6

    move/from16 v48, v2

    invoke-direct/range {v38 .. v48}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v38

    :cond_17
    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    invoke-static {v10, v11, v12, v0, v1}, LX/KDD;->A0N(LX/1Yw;JJ)LX/1Yw;

    move-result-object v8

    invoke-static {v8}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v28

    sget-object v23, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v14}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {v8}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v10, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v17

    invoke-static {v8}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v26

    new-instance v8, LX/2LR;

    move-object/from16 v16, v8

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move/from16 v27, v2

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_18
    new-instance v0, LX/2LR;

    move-object/from16 v27, v0

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v15

    move-object/from16 v34, v23

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v9

    move/from16 v38, v2

    invoke-direct/range {v27 .. v38}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
