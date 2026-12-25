.class public final LX/TWw;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Landroid/animation/TimeAnimator;

.field public final A01:Landroid/animation/ValueAnimator;

.field public final A02:LX/3lc;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/3lc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TWw;->A02:LX/3lc;

    iput-object p2, p0, LX/TWw;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/TWw;->A03:Lkotlin/jvm/functions/Function0;

    const v2, -0x779000

    const v1, -0x70e9e1

    const v0, -0xdf93db

    filled-new-array {v0, v2, v1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, LX/TWw;->A01:Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/animation/TimeAnimator;

    invoke-direct {v0}, Landroid/animation/TimeAnimator;-><init>()V

    iput-object v0, p0, LX/TWw;->A00:Landroid/animation/TimeAnimator;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 45

    const/4 v0, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x10b12915

    invoke-virtual {v4, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v2, v0, [Ljava/lang/Object;

    new-instance v1, LX/VNH;

    invoke-direct {v1, v4, v0}, LX/VNH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v2}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x10b12916

    invoke-virtual {v4, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    move-object/from16 v5, p0

    iget-object v1, v5, LX/TWw;->A02:LX/3lc;

    invoke-virtual {v1}, LX/3lc;->A01()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4, v2}, LX/MnC;->A0F(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, 0x10b12917

    invoke-virtual {v4, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    const/4 v6, 0x5

    new-instance v2, LX/Sh0;

    invoke-direct {v2, v5, v6}, LX/Sh0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v2}, LX/5Wm;->A00(LX/2KW;LX/1We;Lkotlin/jvm/functions/Function1;)LX/1We;

    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    invoke-virtual {v1}, LX/3lc;->A02()Z

    move-result v9

    const v2, 0x10b12918

    invoke-virtual {v4, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_3
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v6, 0x1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v7, 0x2

    new-instance v2, LX/VQA;

    invoke-direct {v2, v7, v3, v5, v9}, LX/VQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v4, v2, v8}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    sget-object v38, LX/2LQ;->A04:LX/2LQ;

    sget-object v15, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v15, v2}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    const/4 v7, 0x3

    new-instance v2, LX/Sh0;

    invoke-direct {v2, v5, v7}, LX/Sh0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v2}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v30, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v7, v1, LX/3lc;->A02:Ljava/lang/String;

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v9, LX/LnM;

    invoke-direct {v9, v7, v12, v10, v0}, LX/LnM;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    sget-object v18, LX/1y3;->A09:LX/1y3;

    iget-object v7, v1, LX/3lc;->A01:Ljava/lang/String;

    if-eqz v7, :cond_0

    new-instance v1, LX/LUG;

    invoke-direct {v1, v7}, LX/LUG;-><init>(Ljava/lang/CharSequence;)V

    :goto_0
    sget-object v8, LX/4PX;->A00:LX/4Pc;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v7

    invoke-static {v8, v7, v12}, LX/4PX;->A03(LX/4PX;Ljava/lang/Float;Ljava/lang/Float;)LX/4PX;

    move-result-object v21

    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v25, LX/L3f;->A04:LX/L3f;

    new-instance v7, LX/KPq;

    move-object/from16 v19, v12

    move-object/from16 v20, v18

    move-object/from16 v22, v12

    move-object/from16 v23, v9

    move-object/from16 v24, v1

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v31, v10

    move/from16 v32, v0

    move/from16 v33, v6

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v33}, LX/KPq;-><init>(Landroid/text/Layout$Alignment;LX/1y3;LX/1y3;LX/1y3;LX/4PX;LX/Lde;LX/LnM;LX/LUG;LX/L3f;LX/LmE;LX/LmE;LX/LmE;LX/LUH;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v4, LX/2KW;->A0E:LX/1Wa;

    new-instance v9, LX/Tcs;

    invoke-direct {v9}, LX/Tcs;-><init>()V

    new-instance v7, LX/TMw;

    invoke-direct {v7, v9, v8, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v1, "durationMs"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v4

    iput-object v4, v7, LX/TMw;->A03:[Ljava/lang/String;

    invoke-static {v6}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v1

    iput-object v1, v7, LX/TMw;->A02:Ljava/util/BitSet;

    iput-object v9, v7, LX/TMw;->A00:LX/Tcs;

    iput-object v8, v7, LX/TMw;->A01:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v9, LX/Tcs;->A00:LX/1We;

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    invoke-static {v1, v4, v6}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    iget-object v4, v7, LX/TMw;->A00:LX/Tcs;

    new-array v3, v6, [LX/1We;

    iput-object v3, v4, LX/Tcs;->A01:[LX/1We;

    iget-object v1, v4, LX/Tcs;->A00:LX/1We;

    aput-object v1, v3, v0

    invoke-virtual {v7}, LX/3G4;->A0E()V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v7

    const/4 v3, 0x4

    new-instance v1, LX/Sh0;

    invoke-direct {v1, v5, v3}, LX/Sh0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v1

    invoke-static {v3, v1}, LX/2Ke;->A0H(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v7, v1}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v7, v11}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, -0x1

    invoke-virtual {v7, v1}, LX/2Lb;->A27(I)V

    sget-object v4, LX/2LD;->A02:LX/2LD;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v7, v4, v3}, LX/3G4;->A1g(LX/2LD;F)V

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v7, v3}, LX/3G4;->A0W(F)V

    invoke-virtual {v7, v3}, LX/3G4;->A0j(F)V

    invoke-static {v7, v2}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    new-instance v13, LX/2LR;

    move-object/from16 v33, v13

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v39, v38

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v2

    move/from16 v44, v0

    invoke-direct/range {v33 .. v44}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v2

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v16

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v17

    const/high16 v23, -0x80000000

    const/high16 v24, 0x37000000

    const/high16 v25, 0x3000000

    new-instance v11, LX/9lc;

    move-object/from16 v18, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move/from16 v22, v1

    move/from16 v26, v6

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v0

    invoke-direct/range {v11 .. v30}, LX/9lc;-><init>(Landroid/graphics/drawable/Drawable;LX/1HM;LX/1We;LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/String;IIIIZZZZZ)V

    return-object v11

    :cond_0
    const/4 v1, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
