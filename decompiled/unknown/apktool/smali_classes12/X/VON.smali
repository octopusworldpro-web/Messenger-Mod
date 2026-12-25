.class public final LX/VON;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/VON;->$t:I

    iput-object p4, p0, LX/VON;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/VON;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/VON;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/VON;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 30

    move-object/from16 v4, p0

    iget v0, v4, LX/VON;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, LX/VON;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    iget-object v0, v4, LX/VON;->A03:Ljava/lang/Object;

    check-cast v0, LX/NX5;

    iget-boolean v3, v0, LX/NX5;->A08:Z

    iget-object v2, v4, LX/VON;->A02:Ljava/lang/Object;

    check-cast v2, LX/hcO;

    iget-object v1, v4, LX/VON;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/TpS;

    invoke-direct {v0, v5, v2, v1, v3}, LX/TpS;-><init>(Landroid/content/Context;LX/hcO;Ljava/util/concurrent/atomic/AtomicReference;Z)V

    invoke-virtual {v0}, LX/UQ1;->A00()LX/1Yw;

    move-result-object v3

    :cond_0
    return-object v3

    :pswitch_0
    iget-object v0, v4, LX/VON;->A03:Ljava/lang/Object;

    check-cast v0, LX/CKr;

    iget-object v0, v0, LX/CKr;->A06:LX/9Ii;

    iget-object v0, v0, LX/9Ii;->A01:Ljava/util/List;

    iget-object v8, v4, LX/VON;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/Locale;

    iget-object v7, v4, LX/VON;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/res/Resources;

    iget-object v9, v4, LX/VON;->A02:Ljava/lang/Object;

    check-cast v9, LX/2KW;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RJv;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/RJv;->A01:LX/Qji;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v6, :cond_1

    const/4 v0, 0x1

    if-eq v5, v0, :cond_3

    const/4 v0, 0x2

    if-eq v5, v0, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    iget v4, v1, LX/RJv;->A00:I

    invoke-static {v4}, LX/Sfu;->A08(I)I

    move-result v13

    div-int/lit8 v12, v13, 0x3c

    rem-int/lit8 v0, v12, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Landroid/icu/util/MeasureUnit;->MINUTE:Landroid/icu/util/TimeUnit;

    new-instance v10, Landroid/icu/util/Measure;

    invoke-direct {v10, v1, v0}, Landroid/icu/util/Measure;-><init>(Ljava/lang/Number;Landroid/icu/util/MeasureUnit;)V

    rem-int/lit8 v0, v13, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, Landroid/icu/util/MeasureUnit;->SECOND:Landroid/icu/util/TimeUnit;

    new-instance v0, Landroid/icu/util/Measure;

    invoke-direct {v0, v2, v1}, Landroid/icu/util/Measure;-><init>(Ljava/lang/Number;Landroid/icu/util/MeasureUnit;)V

    const/4 v11, 0x1

    filled-new-array {v10, v0}, [Landroid/icu/util/Measure;

    move-result-object v10

    const/16 v0, 0xe10

    if-lt v13, v0, :cond_2

    div-int/2addr v13, v0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, Landroid/icu/util/MeasureUnit;->HOUR:Landroid/icu/util/TimeUnit;

    new-instance v0, Landroid/icu/util/Measure;

    invoke-direct {v0, v2, v1}, Landroid/icu/util/Measure;-><init>(Ljava/lang/Number;Landroid/icu/util/MeasureUnit;)V

    filled-new-array {v0}, [Landroid/icu/util/Measure;

    move-result-object v0

    invoke-static {v0, v10}, LX/Vlu;->A0t([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/icu/util/Measure;

    :goto_1
    sget-object v0, Landroid/icu/text/MeasureFormat$FormatWidth;->NUMERIC:Landroid/icu/text/MeasureFormat$FormatWidth;

    invoke-static {v8, v0}, Landroid/icu/text/MeasureFormat;->getInstance(Ljava/util/Locale;Landroid/icu/text/MeasureFormat$FormatWidth;)Landroid/icu/text/MeasureFormat;

    move-result-object v1

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/icu/util/Measure;

    invoke-virtual {v1, v0}, Landroid/icu/text/MeasureFormat;->formatMeasures([Landroid/icu/util/Measure;)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_2
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, Landroid/icu/util/MeasureUnit;->MINUTE:Landroid/icu/util/TimeUnit;

    new-instance v1, Landroid/icu/util/Measure;

    invoke-direct {v1, v2, v0}, Landroid/icu/util/Measure;-><init>(Ljava/lang/Number;Landroid/icu/util/MeasureUnit;)V

    aget-object v0, v10, v11

    filled-new-array {v1, v0}, [Landroid/icu/util/Measure;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-static {v8}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    iget v4, v1, LX/RJv;->A00:I

    invoke-static {v0, v4}, LX/Sfv;->A10(Ljava/text/Format;I)Ljava/lang/String;

    move-result-object v10

    :goto_2
    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v5, v6, :cond_5

    if-eq v5, v0, :cond_4

    const v0, 0x7f1201f4

    :goto_3
    invoke-virtual {v7, v0, v4}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x7f145682

    invoke-static {v9, v2, v10, v0}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/D37;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/D37;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/D37;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/D37;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    const v0, 0x7f1201f3

    goto :goto_3

    :cond_5
    const v0, 0x7f145683

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :pswitch_1
    iget-object v3, v4, LX/VON;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    iget-object v2, v4, LX/VON;->A01:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v0, v4, LX/VON;->A00:Ljava/lang/Object;

    check-cast v0, LX/U87;

    if-nez v3, :cond_6

    iget v0, v0, LX/U87;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/2a9;->A0F(LX/PTC;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    return-object v3

    :cond_6
    iget v1, v0, LX/U87;->A01:I

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/Tam;->A06(LX/VlT;II)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    return-object v3

    :pswitch_2
    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/high16 v9, 0x42c80000    # 100.0f

    invoke-static {v3, v9}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    sget-object v6, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v0, v6}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v2

    iget-object v1, v4, LX/VON;->A03:Ljava/lang/Object;

    check-cast v1, LX/NW7;

    sget-wide v7, LX/NW7;->A0Q:J

    iget-object v0, v1, LX/NW7;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {v0}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-static {v0, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v2

    iget-object v0, v4, LX/VON;->A00:Ljava/lang/Object;

    check-cast v0, LX/1We;

    if-eqz v0, :cond_7

    invoke-static {v0, v3}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v20

    sget-object v25, LX/2LP;->A02:LX/2LP;

    iget-object v8, v4, LX/VON;->A01:Ljava/lang/Object;

    check-cast v8, LX/Vbx;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v1, LX/NW7;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v7

    iget-object v0, v1, LX/NW7;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v4

    new-instance v2, LX/MrW;

    invoke-direct {v2, v7}, LX/MrW;-><init>(I)V

    invoke-static {v3, v9}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v0

    invoke-static {v2, v0}, LX/23K;->A03(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    const/4 v11, 0x0

    const/4 v4, 0x0

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v19, v4

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v3, v9, v5}, LX/MnC;->A0I(LX/1Yw;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v4}, LX/4PU;->A00(I)LX/4PU;

    move-result-object v3

    sget-object v2, LX/4PW;->A05:LX/4PW;

    iget-wide v0, v1, LX/NW7;->A00:J

    invoke-interface {v8, v0, v1}, LX/Vbx;->EA7(J)LX/4PX;

    move-result-object v0

    invoke-static {v0, v3, v2, v7, v4}, LX/MnD;->A1E(LX/4PX;LX/4PU;LX/4PW;Ljava/util/AbstractCollection;I)V

    new-instance v9, LX/2Ky;

    move-object/from16 v18, v7

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v6

    move-object/from16 v24, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v5

    move/from16 v29, v4

    move-object/from16 v19, v3

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_5

    :pswitch_3
    iget-object v3, v4, LX/VON;->A00:Ljava/lang/Object;

    check-cast v3, LX/U6F;

    const/4 v10, 0x0

    if-nez v3, :cond_8

    iget-object v2, v4, LX/VON;->A02:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v0, v4, LX/VON;->A03:Ljava/lang/Object;

    check-cast v0, LX/TT1;

    iget-object v0, v0, LX/TT1;->A01:LX/Us8;

    iget v1, v0, LX/Us8;->A00:I

    sget-object v0, LX/UXt;->A00:LX/1Yw;

    invoke-static {v2, v1}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    sget-object v1, LX/UXt;->A00:LX/1Yw;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/2aA;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)LX/2Lf;

    move-result-object v3

    return-object v3

    :cond_8
    iget-object v2, v4, LX/VON;->A03:Ljava/lang/Object;

    check-cast v2, LX/TT1;

    iget-boolean v0, v2, LX/TT1;->A07:Z

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/U6F;->A01:LX/U5N;

    iget-object v9, v0, LX/U5N;->A00:Ljava/lang/String;

    :goto_6
    iget v14, v2, LX/TT1;->A00:I

    const/4 v1, 0x1

    if-ge v14, v1, :cond_9

    const/4 v14, 0x1

    :cond_9
    iget-object v0, v4, LX/VON;->A02:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v5, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v6, v2, LX/TT1;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v7, LX/0PC;->A0Y:Ljava/lang/Integer;

    iget-object v4, v4, LX/VON;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v12, LX/VQx;

    invoke-direct {v12, v0, v4, v3, v2}, LX/VQx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1e

    new-instance v13, LX/VUW;

    invoke-direct {v13, v3, v4, v0}, LX/VUW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v15, v2, LX/TT1;->A06:Z

    iget-object v0, v2, LX/TT1;->A01:LX/Us8;

    iget v0, v0, LX/Us8;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v4, 0x0

    move-object v11, v4

    move/from16 v16, v1

    invoke-static/range {v4 .. v16}, LX/8hQ;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)LX/8iz;

    move-result-object v3

    return-object v3

    :cond_a
    iget-object v0, v3, LX/U6F;->A00:LX/U5N;

    iget-object v9, v0, LX/U5N;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/U6F;->A01:LX/U5N;

    iget-object v10, v0, LX/U5N;->A00:Ljava/lang/String;

    goto :goto_6

    :pswitch_4
    iget-object v0, v4, LX/VON;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FP2;

    iget-object v9, v4, LX/VON;->A03:Ljava/lang/Object;

    check-cast v9, LX/FTK;

    iget-object v0, v9, LX/FTK;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/FP2;->A08:Ljava/lang/String;

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/FP2;->A07:Ljava/lang/String;

    const/4 v10, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/4 v10, 0x0

    :cond_c
    const/4 v6, 0x0

    if-eqz v10, :cond_2a

    iget-object v7, v2, LX/FP2;->A07:Ljava/lang/String;

    :goto_7
    iget-object v0, v2, LX/FP2;->A08:Ljava/lang/String;

    if-eqz v10, :cond_d

    move-object v6, v0

    :cond_d
    iget-object v0, v4, LX/VON;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/view/HatchConversationViewportKt;->A00(Landroidx/compose/foundation/lazy/LazyListState;)LX/U9g;

    move-result-object v3

    iget-object v0, v2, LX/FP2;->A0B:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v6, :cond_29

    iget-object v0, v2, LX/FP2;->A09:Ljava/util/Map;

    invoke-static {v6, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_8
    if-eqz v7, :cond_28

    iget-object v0, v2, LX/FP2;->A09:Ljava/util/Map;

    invoke-static {v7, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_9
    xor-int/lit8 v19, v10, 0x1

    invoke-virtual {v2}, LX/FP2;->A00()LX/FuN;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-boolean v0, v2, LX/FuN;->A07:Z

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/FuN;->A00:LX/Dwl;

    iget-object v2, v0, LX/Dwl;->A03:LX/EEA;

    sget-object v0, LX/EEA;->A03:LX/EEA;

    const/4 v15, 0x1

    if-eq v2, v0, :cond_f

    :cond_e
    const/4 v15, 0x0

    :cond_f
    iget-object v0, v9, LX/FTK;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v6}, LX/Dw0;->A1W(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v18, v0, 0x1

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/VON;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Sfx;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v4, 0x1

    iget-object v13, v3, LX/U9g;->A07:Ljava/util/List;

    invoke-static {v13}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/U7p;

    if-eqz v2, :cond_14

    iget v12, v3, LX/U9g;->A04:I

    if-eqz v12, :cond_14

    if-ne v12, v1, :cond_14

    iget v14, v3, LX/U9g;->A05:I

    iget v10, v3, LX/U9g;->A00:I

    sub-int v9, v14, v10

    iget v0, v3, LX/U9g;->A06:I

    sub-int/2addr v9, v0

    iget v0, v3, LX/U9g;->A01:I

    sub-int/2addr v9, v0

    if-lez v9, :cond_14

    iget v1, v2, LX/U7p;->A01:I

    iget v0, v2, LX/U7p;->A02:I

    add-int/2addr v1, v0

    add-int/2addr v1, v10

    sub-int/2addr v1, v14

    const/16 v17, 0x0

    if-gt v1, v4, :cond_10

    if-eqz v15, :cond_27

    const/4 v0, -0x1

    if-ge v1, v0, :cond_27

    :cond_10
    const/16 v16, 0x1

    :goto_a
    iget v1, v2, LX/U7p;->A00:I

    sub-int v0, v12, v4

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v15

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_26

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/U7p;

    iget v0, v0, LX/U7p;->A00:I

    if-ne v0, v11, :cond_11

    :goto_b
    check-cast v2, LX/U7p;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/U7p;

    iget-object v0, v0, LX/U7p;->A03:Ljava/lang/String;

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_c
    check-cast v10, LX/U7p;

    if-eqz v7, :cond_16

    if-ltz v11, :cond_14

    if-ge v11, v12, :cond_14

    if-eqz v2, :cond_13

    iget-object v0, v2, LX/U7p;->A03:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    if-eqz v10, :cond_16

    iget v0, v10, LX/U7p;->A00:I

    if-eq v0, v11, :cond_16

    :cond_14
    :goto_d
    sget-object v1, LX/V2t;->A00:LX/V2t;

    :goto_e
    iget-object v0, v3, LX/U9g;->A07:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U7p;

    if-eqz v0, :cond_15

    iget v5, v0, LX/U7p;->A01:I

    iget v0, v0, LX/U7p;->A02:I

    add-int/2addr v5, v0

    iget v0, v3, LX/U9g;->A00:I

    add-int/2addr v5, v0

    iget v0, v3, LX/U9g;->A05:I

    sub-int/2addr v5, v0

    :cond_15
    iget v0, v3, LX/U9g;->A04:I

    new-instance v3, LX/U86;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/U86;->A02:LX/VZ8;

    iput v5, v3, LX/U86;->A01:I

    iput-object v6, v3, LX/U86;->A04:Ljava/lang/String;

    iput-object v7, v3, LX/U86;->A03:Ljava/lang/String;

    iput v0, v3, LX/U86;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_16
    if-eqz v19, :cond_18

    if-eqz v15, :cond_17

    :goto_f
    if-eqz v16, :cond_14

    :cond_17
    sget-object v1, LX/V2s;->A00:LX/V2s;

    goto :goto_e

    :cond_18
    if-eqz v6, :cond_24

    if-eqz v7, :cond_24

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/U7p;

    iget v0, v0, LX/U7p;->A00:I

    if-ne v0, v8, :cond_19

    :goto_10
    check-cast v12, LX/U7p;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/U7p;

    iget-object v0, v0, LX/U7p;->A03:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object v1, v2

    :cond_1b
    check-cast v1, LX/U7p;

    if-ltz v8, :cond_14

    if-gt v8, v11, :cond_14

    if-eqz v12, :cond_1c

    iget-object v0, v12, LX/U7p;->A03:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_1c
    if-eqz v1, :cond_1e

    iget v0, v1, LX/U7p;->A00:I

    if-eq v0, v8, :cond_1e

    goto :goto_d

    :cond_1d
    move-object v12, v1

    goto :goto_10

    :cond_1e
    if-nez v10, :cond_1f

    move/from16 v16, v18

    goto :goto_f

    :cond_1f
    if-eqz v1, :cond_20

    iget v2, v10, LX/U7p;->A01:I

    iget v0, v10, LX/U7p;->A02:I

    add-int/2addr v2, v0

    iget v0, v1, LX/U7p;->A01:I

    sub-int/2addr v2, v0

    const/4 v1, 0x0

    if-le v2, v9, :cond_21

    :cond_20
    const/4 v1, 0x1

    :cond_21
    iget v0, v3, LX/U9g;->A02:I

    if-ne v0, v8, :cond_22

    iget v0, v3, LX/U9g;->A03:I

    if-le v0, v4, :cond_23

    :cond_22
    const/16 v17, 0x1

    :cond_23
    if-eqz v1, :cond_24

    if-eqz v17, :cond_14

    if-eqz v18, :cond_14

    new-instance v1, LX/V2r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/V2r;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_e

    :cond_24
    if-eqz v15, :cond_14

    goto/16 :goto_f

    :cond_25
    move-object v10, v1

    goto/16 :goto_c

    :cond_26
    move-object v2, v1

    goto/16 :goto_b

    :cond_27
    const/16 v16, 0x0

    goto/16 :goto_a

    :cond_28
    const/4 v11, -0x1

    goto/16 :goto_9

    :cond_29
    const/4 v8, -0x1

    goto/16 :goto_8

    :cond_2a
    iget-object v0, v2, LX/FP2;->A0B:LX/j43;

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GnS;

    if-eqz v0, :cond_2b

    invoke-interface {v0}, LX/GnS;->CHx()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_7

    :cond_2b
    move-object v7, v6

    goto/16 :goto_7

    :pswitch_5
    iget-object v0, v4, LX/VON;->A03:Ljava/lang/Object;

    check-cast v0, LX/NWl;

    iget-object v6, v4, LX/VON;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v4, LX/VON;->A00:Ljava/lang/Object;

    check-cast v7, LX/2Zw;

    iget-object v8, v4, LX/VON;->A01:Ljava/lang/Object;

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v5

    iget-object v4, v0, LX/NWl;->A03:LX/Ozj;

    iget-object v3, v4, LX/Ozj;->A00:Ljava/lang/String;

    iget-object v2, v4, LX/Ozj;->A02:Ljava/util/List;

    iget-object v0, v0, LX/NWl;->A02:LX/Moj;

    iget-object v1, v0, LX/Moj;->A0V:Ljava/util/Map;

    new-instance v0, LX/NWQ;

    invoke-direct {v0, v3, v2, v1}, LX/NWQ;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v2, v1}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_11

    :cond_2c
    invoke-static {v3, v2}, LX/Baf;->A0U(LX/1Yw;Ljava/util/List;)LX/2Ky;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2d
    iget-object v1, v4, LX/Ozj;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v13

    sget-object v12, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/OU9;

    invoke-static {v7, v10}, LX/NWl;->A06(LX/2Zw;LX/OU9;)LX/No7;

    move-result-object v9

    iget-object v6, v10, LX/OU9;->A03:Ljava/lang/String;

    iget-object v1, v10, LX/OU9;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/No7;->A05:LX/No7;

    if-eq v9, v0, :cond_2e

    const/4 v3, 0x0

    :cond_2e
    const/16 v0, 0x79

    invoke-static {v10, v8, v0}, LX/VR2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/VR2;

    move-result-object v0

    new-instance v1, LX/NOc;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/NOc;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/NOc;->A03:Z

    iput-boolean v3, v1, LX/NOc;->A02:Z

    iput-object v0, v1, LX/NOc;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2f
    const/4 v14, 0x0

    const/16 v21, 0x0

    new-instance v11, LX/2Ky;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v4

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_30
    invoke-static {v5}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v3

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
