.class public final LX/TZJ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/res/ColorStateList;

.field public A03:Landroid/content/res/ColorStateList;

.field public A04:Landroidx/lifecycle/LiveData;

.field public A05:LX/VmJ;

.field public A06:LX/VmJ;

.field public A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public A08:LX/SgL;

.field public A09:LX/926;

.field public A0A:LX/fag;

.field public A0B:LX/BU6;

.field public A0C:LX/BTJ;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static final A06(LX/Vm9;LX/2Zw;[I)V
    .locals 2

    instance-of v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    const/4 p0, 0x0

    array-length v0, p2

    invoke-static {p2, p0, v0, v1}, Ljava/util/Arrays;->binarySearch([IIII)I

    move-result v1

    if-gez v1, :cond_0

    neg-int v0, v1

    add-int/lit8 v1, v0, -0x2

    if-ge v1, p0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {p1}, LX/Baf;->A00(LX/2Zw;)I

    move-result v0

    if-eq v1, v0, :cond_1

    invoke-static {p1, v1}, LX/Sfu;->A1H(LX/2Zw;I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 86

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/TZJ;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v31, v2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v4, 0x10200c7000b02baL

    invoke-static {v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {v2}, LX/Sfu;->A08(I)I

    move-result v22

    const v2, 0x1b52c38c

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v0}, LX/MnC;->A0K(LX/2KW;)LX/6jN;

    move-result-object v33
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, 0x1b52c38d

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v2, 0x19a

    invoke-static {v2}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v2

    sget-object v6, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v2, v6}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v27
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, 0x1b52c38e

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/4 v14, 0x1

    filled-new-array/range {v21 .. v21}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v8, 0x15

    new-instance v4, LX/Skr;

    move/from16 v2, v22

    invoke-direct {v4, v2, v8, v0, v1}, LX/Skr;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v5}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v83
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, 0x1b52c38f

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_3
    const/4 v4, 0x7

    new-instance v2, LX/fEq;

    invoke-direct {v2, v1, v4}, LX/fEq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v6}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, 0x1b52c390

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v2, 0x432

    invoke-static {v0, v2}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v2, 0x1b52c391

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0xe

    new-instance v2, LX/VQE;

    invoke-direct {v2, v4, v15, v12, v1}, LX/VQE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, 0x1b52c392

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_6
    invoke-virtual {v12}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x10

    new-instance v2, LX/VNo;

    invoke-direct {v2, v12, v1, v4}, LX/VNo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v46

    check-cast v46, [I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, 0x1b52c393

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_7
    iget-boolean v2, v1, LX/TZJ;->A0D:Z

    move/from16 v30, v2

    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v43, 0x1b

    new-instance v2, LX/Sk0;

    move-object/from16 v42, v2

    move-object/from16 v45, v27

    move-object/from16 v47, v1

    move-object/from16 v44, v33

    invoke-direct/range {v42 .. v47}, LX/Sk0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, 0x1b52c394

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_8
    new-instance v2, LX/VVS;

    move-object/from16 v25, v33

    move-object/from16 v26, v12

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v23, v2

    move/from16 v24, v4

    invoke-direct/range {v23 .. v29}, LX/VVS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v40
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v12}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/common/collect/ImmutableList;

    const v2, 0x1b52c395

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_9
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v18, 0x2

    new-instance v4, LX/VQD;

    move/from16 v2, v18

    invoke-direct {v4, v2, v6, v1, v0}, LX/VQD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v5}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v39
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v2, 0x4f05ae43

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_a
    const/16 v4, 0x9

    new-instance v2, LX/SrE;

    invoke-direct {v2, v1, v4}, LX/SrE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/2Zo;->A05(LX/2KW;LX/1RQ;)LX/1RQ;

    move-result-object v51
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v13, v1, LX/TZJ;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v27 .. v27}, LX/Baf;->A00(LX/2Zw;)I

    move-result v43

    iget-object v10, v1, LX/TZJ;->A08:LX/SgL;

    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    const/high16 v42, 0x41000000    # 8.0f

    iget-boolean v11, v1, LX/TZJ;->A0H:Z

    iget-object v2, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v5

    iget-object v7, v2, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v4, LX/4Xw;->A05:LX/4Xw;

    const/4 v6, 0x0

    sget-object v20, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v2, v20

    invoke-static {v7, v4, v9, v2}, LX/9j7;->A00(Landroid/content/Context;LX/4Xw;Ljava/lang/Integer;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    sget-object v2, LX/0PC;->A0R:Ljava/lang/Integer;

    invoke-interface {v10, v2}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v2

    invoke-virtual {v5, v2}, LX/2Lb;->A27(I)V

    invoke-static {v5}, LX/Bab;->A1R(LX/3G4;)V

    new-instance v4, LX/fFR;

    invoke-direct {v4, v1, v8}, LX/fFR;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v6, v6, v4}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v2}, LX/3G4;->A1M(LX/3E7;)V

    const v2, 0x7f040b65

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7, v2}, LX/9Vy;->A01(Landroid/content/Context;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v5, v2}, LX/3G4;->A0t(F)V

    const v2, 0x7f140985

    invoke-virtual {v5, v2}, LX/3G4;->A11(I)V

    invoke-virtual {v5}, LX/3G4;->A0E()V

    iget-object v2, v5, LX/2Lb;->A00:LX/2La;

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v38

    const/high16 v41, 0x41f00000    # 30.0f

    new-instance v19, LX/CQd;

    move-object/from16 v34, v19

    move-object/from16 v35, v13

    move-object/from16 v36, v2

    move-object/from16 v37, v10

    move/from16 v44, v11

    invoke-direct/range {v34 .. v44}, LX/CQd;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/SgL;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function1;FFIZ)V

    sget-object v79, LX/2LP;->A04:LX/2LP;

    sget-object v11, LX/1Yw;->A02:LX/23J;

    iget-object v9, v1, LX/TZJ;->A08:LX/SgL;

    sget-object v2, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-static {v11, v9, v2}, LX/8Or;->A0N(LX/1Yw;LX/SgL;Ljava/lang/Integer;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v10

    invoke-static {v2, v6, v10, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v74

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v2, v1, LX/TZJ;->A0C:LX/BTJ;

    if-eqz v2, :cond_0

    iget-boolean v4, v1, LX/TZJ;->A0G:Z

    if-eqz v4, :cond_0

    iget-object v4, v1, LX/TZJ;->A0B:LX/BU6;

    move-object/from16 v17, v4

    sget-object v8, LX/2LQ;->A04:LX/2LQ;

    const/16 v66, 0x0

    invoke-static/range {v66 .. v66}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v11, v6, v6, v4, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    invoke-static {v4}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v8}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/Sfw;->A0A()J

    move-result-wide v4

    invoke-static {v7, v4, v5}, LX/Sfy;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v7, v1, LX/TZJ;->A02:Landroid/content/res/ColorStateList;

    iget-object v5, v1, LX/TZJ;->A03:Landroid/content/res/ColorStateList;

    sget-object v16, LX/Tab;->A0M:Landroid/view/ViewOutlineProvider;

    const/16 v37, 0x6

    new-instance v65, LX/VWl;

    move-object/from16 v36, v65

    move-object/from16 v38, v12

    move-object/from16 v39, v2

    move-object/from16 v40, v31

    move-object/from16 v41, v1

    move-object/from16 v42, v15

    invoke-direct/range {v36 .. v42}, LX/VWl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v69, 0x3ffb50

    new-instance v2, LX/Tab;

    move-object/from16 v52, v2

    move-object/from16 v53, v7

    move-object/from16 v54, v5

    move-object/from16 v55, v31

    move-object/from16 v56, v6

    move-object/from16 v57, v6

    move-object/from16 v58, v6

    move-object/from16 v59, v9

    move-object/from16 v60, v17

    move-object/from16 v61, v6

    move-object/from16 v62, v6

    move-object/from16 v63, v6

    move-object/from16 v64, v6

    move/from16 v67, v3

    move/from16 v68, v3

    move/from16 v70, v30

    move/from16 v71, v3

    move/from16 v72, v3

    move/from16 v73, v3

    invoke-direct/range {v52 .. v73}, LX/Tab;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Lcom/facebook/auth/usersession/FbUserSession;LX/1We;LX/1We;LX/1Yw;LX/SgL;LX/BU6;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;FIIIZZZZ)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v34, v2

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v8

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v4

    move/from16 v45, v3

    invoke-direct/range {v34 .. v45}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v15, v1, LX/TZJ;->A0H:Z

    if-eqz v15, :cond_1

    move-object/from16 v2, v19

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v12}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v8, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v16, v8, 0x1

    if-ltz v8, :cond_4

    check-cast v4, Lcom/facebook/ui/emoji/model/EmojiSet;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v2, LX/TjD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/TjD;->A00:Lcom/facebook/ui/emoji/model/EmojiSet;

    const/4 v7, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, Lcom/facebook/ui/emoji/model/EmojiSet;->A03:Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;

    iget-object v2, v2, Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v2, LX/TjF;->A00:LX/TjF;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    move/from16 v8, v16

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_4

    check-cast v4, Lcom/facebook/ui/emoji/model/Emoji;

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/TjE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/TjE;->A02:Lcom/facebook/ui/emoji/model/Emoji;

    iput v8, v2, LX/TjE;->A01:I

    iput v7, v2, LX/TjE;->A00:I

    invoke-static {v2, v5, v9}, LX/MnC;->A03(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v7

    goto :goto_1

    :cond_4
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v2, LX/UEd;->A00:LX/4E9;

    invoke-interface {v0, v2}, LX/VlT;->DrN(LX/4E9;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    const/16 v38, 0x0

    if-lez v2, :cond_8

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    invoke-static {v2}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v38

    :goto_2
    new-instance v2, LX/SxY;

    move-object/from16 v23, v2

    move/from16 v24, v18

    move-object/from16 v25, v27

    move-object/from16 v26, v46

    move-object/from16 v27, v33

    invoke-direct/range {v23 .. v28}, LX/SxY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, LX/TZJ;->A06:LX/VmJ;

    filled-new-array {v2, v4}, [LX/VmJ;

    move-result-object v2

    invoke-static {v2}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v47

    invoke-static {v11, v6, v10, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v17

    sget-object v23, LX/6jY;->A0T:LX/Vm4;

    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v12

    iget-object v2, v12, LX/1Wa;->A03:LX/1z7;

    iget-object v4, v2, LX/1z7;->A01:LX/04Z;

    iget-boolean v2, v4, LX/04Z;->A0U:Z

    move/from16 v26, v2

    iget-object v2, v4, LX/04Z;->A06:LX/4u7;

    move-object/from16 v25, v2

    iget-boolean v2, v4, LX/04Z;->A0r:Z

    move/from16 v24, v2

    new-instance v2, LX/OhS;

    invoke-direct {v2, v12}, LX/OhS;-><init>(LX/1Wa;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/TvH;

    instance-of v4, v5, LX/TjD;

    if-eqz v4, :cond_6

    check-cast v5, LX/TjD;

    iget-object v4, v5, LX/TjD;->A00:Lcom/facebook/ui/emoji/model/EmojiSet;

    iget v5, v4, Lcom/facebook/ui/emoji/model/EmojiSet;->A02:I

    invoke-static {v2, v5}, LX/2a9;->A0G(LX/PTC;I)Ljava/lang/CharSequence;

    move-result-object v43

    const v5, 0x7f1a0017

    invoke-static {v2, v5}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v45

    iget-object v5, v1, LX/TZJ;->A08:LX/SgL;

    invoke-static {v5}, LX/SgL;->A00(LX/SgL;)I

    move-result v44

    invoke-static {}, LX/Sfw;->A0A()J

    move-result-wide v7

    invoke-static {v11, v7, v8}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v14}, LX/2LX;->A0A(LX/1Yw;Z)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v14}, LX/2LX;->A0B(LX/1Yw;Z)LX/1Yw;

    move-result-object v42

    move-object/from16 v41, v2

    invoke-static/range {v41 .. v46}, LX/9jK;->A0d(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v5

    iget v4, v4, Lcom/facebook/ui/emoji/model/EmojiSet;->A02:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v2, v4, v3, v14}, LX/OhS;->A00(LX/1HM;LX/OhS;Ljava/lang/Object;ZZ)V

    goto :goto_3

    :cond_6
    instance-of v4, v5, LX/TjE;

    if-eqz v4, :cond_7

    move-object v4, v5

    check-cast v4, LX/TjE;

    iget-object v7, v4, LX/TjE;->A02:Lcom/facebook/ui/emoji/model/Emoji;

    move-object v8, v7

    check-cast v8, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v10, v8, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    iget v4, v4, LX/TjE;->A01:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v4, v21

    filled-new-array {v7, v8, v4}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0xa

    new-instance v7, LX/VVa;

    move/from16 v4, v22

    invoke-direct {v7, v4, v8, v5, v1}, LX/VVa;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v10, v7, v9, v3}, LX/OhS;->A03(LX/OhS;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;Z)V

    goto :goto_3

    :cond_7
    sget-object v4, LX/TjF;->A00:LX/TjF;

    invoke-static {v5, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {v11}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v42

    const v4, 0x7f141171

    invoke-static {v2, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v43

    const v4, 0x7f1a0030

    invoke-static {v2, v4}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v45

    const v4, 0x7f1900a5

    invoke-static {v2, v4}, LX/2a9;->A00(LX/PTC;I)I

    move-result v44

    move-object/from16 v41, v2

    invoke-static/range {v41 .. v46}, LX/9jK;->A0b(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v5

    const-string v4, "empty_results"

    invoke-static {v5, v2, v4, v3, v14}, LX/OhS;->A00(LX/1HM;LX/OhS;Ljava/lang/Object;ZZ)V

    goto/16 :goto_3

    :cond_8
    move-object/from16 v40, v6

    goto/16 :goto_2

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    invoke-interface {v0}, LX/VlT;->DFm()LX/1Wc;

    move-result-object v4

    move-wide/from16 v0, v17

    invoke-static {v4, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v82

    move-object/from16 v80, v12

    move-object/from16 v81, v25

    move/from16 v84, v26

    move/from16 v85, v24

    invoke-static/range {v80 .. v85}, LX/6jU;->A00(LX/1Wa;LX/4u7;IIZZ)LX/KtL;

    move-result-object v31

    iget-object v1, v2, LX/OhS;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v32, v1

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v39, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v20

    move-object/from16 v48, v6

    move-object/from16 v49, v6

    move-object/from16 v50, v6

    move/from16 v52, v14

    move/from16 v53, v14

    move/from16 v54, v14

    move/from16 v55, v14

    move/from16 v56, v3

    move-object/from16 v22, v0

    move-object/from16 v24, v6

    invoke-direct/range {v22 .. v56}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v15, :cond_b

    move-object/from16 v0, v19

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v73, LX/2Ky;

    move-object/from16 v75, v6

    move-object/from16 v76, v6

    move-object/from16 v77, v6

    move-object/from16 v78, v6

    move-object/from16 v80, v6

    move-object/from16 v81, v6

    move-object/from16 v82, v13

    move/from16 v83, v3

    invoke-direct/range {v73 .. v83}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v73

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
