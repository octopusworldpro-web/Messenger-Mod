.class public final LX/KpA;
.super LX/1Rh;
.source ""


# static fields
.field public static final A05:J

.field public static final A06:J

.field public static final A07:J

.field public static final A08:J


# instance fields
.field public final A00:Landroidx/lifecycle/MutableLiveData;

.field public final A01:LX/avF;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x3e

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/KpA;->A06:J

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    sput-wide v0, LX/KpA;->A08:J

    sput-wide v0, LX/KpA;->A05:J

    invoke-static {}, LX/2LC;->A01()J

    move-result-wide v0

    sput-wide v0, LX/KpA;->A07:J

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/MutableLiveData;LX/avF;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/KpA;->A01:LX/avF;

    iput-object p1, p0, LX/KpA;->A00:Landroidx/lifecycle/MutableLiveData;

    iput-boolean p4, p0, LX/KpA;->A03:Z

    iput-boolean p5, p0, LX/KpA;->A04:Z

    iput-object p3, p0, LX/KpA;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 42

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x4e36a1a2

    invoke-virtual {v7, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v25, p0

    move-object/from16 v0, v25

    iget-object v0, v0, LX/KpA;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v7}, LX/URg;->A00(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    if-nez v5, :cond_0

    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_0
    const v0, -0x4e36a1a1

    invoke-virtual {v7, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v1, v6, [Ljava/lang/Object;

    const/16 v0, 0x3b

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x4e36a1a0

    invoke-virtual {v7, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_2
    new-array v1, v6, [Ljava/lang/Object;

    const/16 v0, 0x3c

    invoke-static {v7, v1, v0}, LX/KDB;->A11(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v0, -0x4e36a19f

    invoke-virtual {v7, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_3
    new-array v1, v6, [Ljava/lang/Object;

    const/16 v0, 0x7c

    invoke-static {v7, v1, v0}, LX/Bae;->A13(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, [Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v0, -0x4e36a19e    # -5.8606E-9f

    invoke-virtual {v7, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_4
    new-array v1, v6, [Ljava/lang/Object;

    const/16 v0, 0x7d

    invoke-static {v7, v1, v0}, LX/Bae;->A13(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, [Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v0, -0x4e36a19d

    invoke-virtual {v7, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v0, 0x3a

    invoke-static {v7, v0}, LX/Bag;->A0G(LX/2KW;I)LX/2Zw;

    move-result-object v20
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v0, v7, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v29, v0

    const v0, -0x4e36a19c

    invoke-virtual {v7, v0, v6}, LX/2KW;->A0B(II)V

    const/4 v12, 0x1

    :try_start_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v15, 0x4

    new-instance v2, LX/Skf;

    move-object/from16 v1, v29

    move-object/from16 v0, v21

    invoke-direct {v2, v1, v0, v15}, LX/Skf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v2, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v0, -0x4e36a19b

    invoke-virtual {v7, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_7
    move-object/from16 v0, v25

    iget-boolean v0, v0, LX/KpA;->A03:Z

    move/from16 v19, v0

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/SjX;

    move-object/from16 v22, v0

    move/from16 v23, v12

    move-object/from16 v24, v31

    move-object/from16 v26, v29

    move-object/from16 v27, v21

    invoke-direct/range {v22 .. v27}, LX/SjX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    sget-object v27, LX/2LP;->A02:LX/2LP;

    sget-object v26, LX/2LQ;->A04:LX/2LQ;

    sget-wide v0, LX/KpA;->A08:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v22

    sget-object v18, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    :goto_1
    check-cast v10, Ljava/lang/String;

    move-object/from16 v0, v21

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1X4;

    invoke-static/range {v20 .. v20}, LX/Baf;->A00(LX/2Zw;)I

    move-result v0

    invoke-static {v0, v3}, LX/002;->A0y(II)Z

    move-result v8

    const/4 v0, 0x2

    new-instance v14, LX/SgA;

    move-object/from16 v2, v20

    invoke-direct {v14, v2, v3, v0}, LX/SgA;-><init>(Ljava/lang/Object;II)V

    move-object/from16 v2, v25

    iget-object v2, v2, LX/KpA;->A01:LX/avF;

    iget-object v9, v2, LX/avF;->A0O:LX/aHp;

    if-eqz v19, :cond_1

    sget-object v2, LX/1y3;->A1F:LX/1y3;

    :goto_2
    iget-object v11, v9, LX/aHp;->A00:Landroid/content/Context;

    sget-object v8, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v8, v11, v2}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v16

    const/4 v13, 0x1

    :goto_3
    move-object/from16 v2, v29

    invoke-static {v2, v6}, LX/9WM;->A08(LX/1Wa;I)LX/9WP;

    move-result-object v2

    invoke-virtual {v2, v10}, LX/9WP;->A2F(Ljava/lang/CharSequence;)V

    const-string v10, "\u2022"

    invoke-virtual {v2, v10}, LX/9WP;->A2E(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, LX/aHp;->A01()I

    move-result v10

    invoke-static {v10}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v11

    iget-object v10, v2, LX/9WP;->A01:LX/9WM;

    iput-object v11, v10, LX/9WM;->A0B:Landroid/content/res/ColorStateList;

    iput v0, v10, LX/9WM;->A05:I

    invoke-static {v4, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, LX/lXL;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v3, v10, LX/lXL;->A00:I

    iput-object v4, v10, LX/lXL;->A01:[Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v0, v12}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    filled-new-array {v10, v0}, [Landroid/text/InputFilter;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9WP;->A2G(Ljava/util/List;)V

    invoke-virtual {v2, v1}, LX/3G4;->A1Z(LX/1X4;)V

    iget-object v0, v2, LX/9WP;->A01:LX/9WM;

    iput-boolean v12, v0, LX/9WM;->A0n:Z

    invoke-virtual {v9}, LX/aHp;->A01()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9WP;->A2A(Landroid/content/res/ColorStateList;)V

    sget-wide v0, LX/KpA;->A07:J

    invoke-static {v7, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    iget-object v1, v2, LX/9WP;->A01:LX/9WM;

    iput v0, v1, LX/9WM;->A0A:I

    iput v15, v1, LX/9WM;->A09:I

    const/16 v0, 0x11

    iput v0, v1, LX/9WM;->A02:I

    iput-boolean v6, v1, LX/9WM;->A0l:Z

    iget-object v0, v9, LX/aHp;->A00:Landroid/content/Context;

    invoke-virtual {v8, v0}, LX/1yX;->A02(Landroid/content/Context;)I

    move-result v8

    sget-wide v0, LX/KpA;->A05:J

    invoke-static {v7, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-float v1, v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v8, v13}, LX/Oa6;->A00(Ljava/lang/Integer;FII)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    iget-object v0, v2, LX/9WP;->A01:LX/9WM;

    iput-object v1, v0, LX/9WM;->A0E:Landroid/graphics/drawable/Drawable;

    new-instance v0, LX/VRS;

    invoke-direct {v0, v14, v6}, LX/VRS;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v8, v8, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/9WP;->A01:LX/9WM;

    iput-object v1, v0, LX/9WM;->A0L:LX/3E7;

    const/16 v37, 0x5

    new-instance v0, LX/VUv;

    move-object/from16 v35, v0

    move/from16 v36, v3

    move-object/from16 v38, v21

    move-object/from16 v39, v34

    move-object/from16 v40, v25

    move-object/from16 v41, v29

    invoke-direct/range {v35 .. v41}, LX/VUv;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v8, v8, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/9WP;->A01:LX/9WM;

    iput-object v1, v0, LX/9WM;->A0N:LX/3E7;

    new-instance v1, LX/VV5;

    move-object/from16 v28, v1

    move-object/from16 v30, v4

    move-object/from16 v32, v21

    move-object/from16 v33, v25

    move/from16 v35, v3

    move/from16 v36, v6

    invoke-direct/range {v28 .. v36}, LX/VV5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v8, v8, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/9WP;->A2D(LX/3E7;)V

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v8, v1, v8, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    sget-wide v0, LX/KpA;->A06:J

    invoke-static {v9, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v2, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v2}, LX/9WP;->A27()LX/9WM;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x6

    if-ge v3, v0, :cond_4

    if-ltz v3, :cond_3

    goto/16 :goto_0

    :cond_1
    if-eqz v8, :cond_2

    sget-object v11, LX/1y3;->A01:LX/1y3;

    iget-object v2, v9, LX/aHp;->A00:Landroid/content/Context;

    sget-object v8, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v8, v2, v11}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v16

    const/4 v13, 0x2

    goto/16 :goto_3

    :cond_2
    sget-object v2, LX/1y3;->A0s:LX/1y3;

    goto/16 :goto_2

    :cond_3
    const-string v10, ""

    goto/16 :goto_1

    :cond_4
    new-instance v20, LX/2LR;

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v17

    move/from16 v31, v6

    move-object/from16 v21, v18

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v20

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
