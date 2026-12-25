.class public final LX/Kon;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0O:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A0P:LX/2jn;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:I

.field public A06:I

.field public A07:Landroid/net/Uri;

.field public A08:LX/L6l;

.field public A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0A:Ljava/lang/Float;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/KDE;->A0C()LX/2jo;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/Kon;->A0P:LX/2jn;

    const-string v0, "OmnipickerPublicGroupChatCreationScreenNameInputComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Kon;->A0O:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 38

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x12f030e7

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x113

    invoke-static {v1, v0}, LX/Bag;->A0G(LX/2KW;I)LX/2Zw;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x12f030e6

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x157

    invoke-static {v1, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x12f030e5

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v10, 0xb

    new-instance v9, LX/SqD;

    move-object/from16 v5, p0

    move-object v12, v8

    move-object v13, v5

    move-object v14, v1

    invoke-direct/range {v9 .. v14}, LX/SqD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v9}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x12f030e4

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v0, 0x46

    invoke-static {v5, v0}, LX/KD9;->A0x(Ljava/lang/Object;I)LX/VVD;

    move-result-object v0

    invoke-static {v1, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x12f030e3

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-boolean v0, v5, LX/Kon;->A0M:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v11, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0xa

    new-instance v0, LX/StB;

    invoke-direct {v0, v3, v8, v1, v5}, LX/StB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v0, -0x12f030e2

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_5
    iget-object v3, v5, LX/Kon;->A0F:Ljava/lang/String;

    iget v0, v5, LX/Kon;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v0, LX/StB;

    invoke-direct {v0, v10, v8, v1, v5}, LX/StB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v1}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v4

    iget v0, v5, LX/Kon;->A00:F

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v9

    sget-object v15, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v15}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v7

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v4, v7, v0}, LX/2Ke;->A0n(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v8}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1X4;

    iget-object v0, v5, LX/Kon;->A0H:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    iget-object v8, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v8}, LX/Krm;->A08(LX/1Wa;)LX/Kf2;

    move-result-object v10

    iget-object v9, v5, LX/Kon;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v10, v9}, LX/Kf2;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v14, v5, LX/Kon;->A0F:Ljava/lang/String;

    iget-object v0, v10, LX/Kf2;->A01:LX/Krm;

    iput-object v14, v0, LX/Krm;->A0L:Ljava/lang/CharSequence;

    const/16 v0, 0x47

    invoke-static {v5, v0}, LX/KD9;->A0x(Ljava/lang/Object;I)LX/VVD;

    move-result-object v14

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v3, v3, v14}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v0}, LX/Kf2;->A2B(LX/3E7;)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v3, v3, v13}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v0}, LX/3G4;->A1X(LX/3E7;)V

    iget-object v0, v5, LX/Kon;->A0G:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v5, LX/Kon;->A08:LX/L6l;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v11, :cond_c

    if-ne v0, v2, :cond_d

    const v0, 0x7f1443aa

    :goto_0
    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v10, v0}, LX/Kf2;->A2D(Ljava/lang/CharSequence;)V

    iget-object v0, v10, LX/Kf2;->A01:LX/Krm;

    iput-boolean v2, v0, LX/Krm;->A0V:Z

    iget v1, v5, LX/Kon;->A05:I

    iput v1, v0, LX/Krm;->A06:I

    if-ltz v1, :cond_b

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v0, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-virtual {v10, v0}, LX/Kf2;->A2E(Ljava/util/List;)V

    invoke-virtual {v10, v7}, LX/3G4;->A1Z(LX/1X4;)V

    iget-object v0, v5, LX/Kon;->A0B:Ljava/lang/Integer;

    iget-object v7, v10, LX/Kf2;->A01:LX/Krm;

    iput-object v0, v7, LX/Krm;->A0N:Ljava/lang/Integer;

    iget-boolean v0, v5, LX/Kon;->A0N:Z

    iput-boolean v0, v7, LX/Krm;->A0W:Z

    iget v0, v5, LX/Kon;->A06:I

    iput v0, v7, LX/Krm;->A02:I

    iget-object v0, v5, LX/Kon;->A0A:Ljava/lang/Float;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_2
    iput v0, v7, LX/Krm;->A00:F

    iget-boolean v1, v5, LX/Kon;->A0K:Z

    if-eqz v1, :cond_9

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_3
    iput-object v0, v7, LX/Krm;->A0O:Ljava/lang/Integer;

    invoke-virtual {v10}, LX/Kf2;->A27()LX/Krm;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v1, :cond_7

    invoke-static {v2}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    iget v0, v5, LX/Kon;->A01:F

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-interface {v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget-object v20, LX/2LQ;->A04:LX/2LQ;

    iget v0, v5, LX/Kon;->A04:F

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v16

    invoke-static {v7, v4}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static {v15}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    iget v0, v5, LX/Kon;->A02:F

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v9

    sget-object v1, LX/1pt;->A5P:LX/1pt;

    iget-object v0, v5, LX/Kon;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    invoke-virtual {v9, v1, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-static {}, LX/2LC;->A0Q()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v9, v0}, LX/2aA;->A01(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v13

    iget-object v10, v5, LX/Kon;->A07:Landroid/net/Uri;

    const/4 v9, 0x0

    if-eqz v10, :cond_2

    invoke-static {v10, v8}, LX/Bac;->A05(Landroid/net/Uri;LX/1Wa;)LX/8UI;

    move-result-object v1

    sget-object v0, LX/Kon;->A0O:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    iget v0, v5, LX/Kon;->A03:F

    invoke-virtual {v1, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v1, v0}, LX/3G4;->A0W(F)V

    sget-object v0, LX/Kon;->A0P:LX/2jn;

    invoke-virtual {v1, v0}, LX/8UI;->A2A(LX/2jn;)V

    invoke-virtual {v1, v9}, LX/3G4;->A0V(F)V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v0, v1, LX/8UI;->A00:LX/8UG;

    if-eqz v0, :cond_2

    move-object v13, v0

    :cond_2
    iget v0, v5, LX/Kon;->A03:F

    float-to-double v0, v0

    invoke-static {v4, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v3, v3, v1, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    iget-object v1, v5, LX/Kon;->A0C:Ljava/lang/Integer;

    if-nez v1, :cond_3

    if-nez v10, :cond_4

    iget-object v1, v5, LX/Kon;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_3
    invoke-static {v11}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v8, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    :cond_4
    if-eqz v6, :cond_5

    invoke-static {v0, v6}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    :cond_5
    iget-object v1, v5, LX/Kon;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v0, v1}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    :cond_6
    sget-object v33, LX/2LP;->A02:LX/2LP;

    invoke-static {v13}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v36

    new-instance v1, LX/2Ky;

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v20

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move/from16 v37, v2

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v1, v7}, LX/Baf;->A0p(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v3, v0, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v28

    invoke-static {v14}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v36

    new-instance v0, LX/2Ky;

    move-object/from16 v27, v0

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/2LR;

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v7

    move/from16 v25, v2

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v25}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_7
    invoke-virtual {v12, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v25, LX/2Ky;

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v12

    move/from16 v35, v2

    invoke-direct/range {v25 .. v35}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v25

    :cond_8
    iget-object v0, v5, LX/Kon;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    goto/16 :goto_4

    :cond_9
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_a
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    goto/16 :goto_2

    :cond_b
    sget-object v0, LX/fay;->A00:LX/fay;

    goto/16 :goto_1

    :cond_c
    const v0, 0x7f1443a9

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
