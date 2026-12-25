.class public final LX/KpZ;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0C:I

.field public static final A0D:I

.field public static final A0E:I

.field public static final A0F:I


# instance fields
.field public A00:Ljava/lang/CharSequence;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "#3399E5"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/KpZ;->A0E:I

    const-string v0, "#1A4D99"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/KpZ;->A0C:I

    const-string v0, "#7AA8C7"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/KpZ;->A0F:I

    const-string v0, "#FF4D4D"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/KpZ;->A0D:I

    return-void
.end method

.method public static final A06(LX/VlT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FZ)LX/2LR;
    .locals 10

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    if-eqz p4, :cond_0

    sget v0, LX/KpZ;->A0E:I

    :goto_0
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v0, p3

    float-to-int v1, v0

    sget v0, LX/KpZ;->A0C:I

    invoke-virtual {v3, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const/high16 v2, 0x41400000    # 12.0f

    mul-float/2addr p3, v2

    invoke-virtual {v3, p3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v8, LX/2LQ;->A04:LX/2LQ;

    sget-object v9, LX/2LP;->A02:LX/2LP;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v1, v0}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {v2}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v3, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/Shs;

    invoke-direct {v0, v1, p2, p4}, LX/Shs;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {p0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    const/4 p3, 0x0

    invoke-static {v0, p1, p3}, LX/KD9;->A0L(LX/1Wa;Ljava/lang/CharSequence;I)LX/2kF;

    move-result-object v1

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-virtual {v1, v0}, LX/2kF;->A2E(F)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/2kF;->A2G(I)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, LX/2kF;->A2L(Landroid/graphics/Typeface;)V

    invoke-static {v1, p2}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    new-instance v2, LX/2LR;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object p0, v4

    move-object p1, v4

    invoke-direct/range {v2 .. v13}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :cond_0
    sget v0, LX/KpZ;->A0F:I

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 36

    const/4 v4, 0x0

    move-object/from16 v12, p1

    invoke-static {v12}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v8

    invoke-static {v8}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v5, v0, Landroid/util/DisplayMetrics;->density:F

    sget-object v20, LX/2LQ;->A04:LX/2LQ;

    sget-object v21, LX/2LP;->A02:LX/2LP;

    sget-object v14, LX/1Yw;->A02:LX/23J;

    invoke-static {v14}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/high16 v13, 0x41c00000    # 24.0f

    invoke-static {v13}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v0

    const/16 v17, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v26

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v3

    invoke-static {v8, v4}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v1

    move-object/from16 v6, p0

    iget-object v0, v6, LX/KpZ;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {v1, v0}, LX/2kF;->A2E(F)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/2kF;->A2G(I)V

    sget-object v7, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v7}, LX/2kF;->A2L(Landroid/graphics/Typeface;)V

    invoke-virtual {v1}, LX/2kF;->A2A()V

    invoke-virtual {v1}, LX/2kF;->A28()LX/1Yu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Z1;->A00(LX/1HM;)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v0, -0xd000001

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v0, v5

    float-to-int v1, v0

    sget v0, LX/KpZ;->A0C:I

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const/high16 v10, 0x41800000    # 16.0f

    mul-float v0, v5, v10

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v14}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v9

    const/high16 v0, 0x43200000    # 160.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/Bae;->A0G(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    invoke-static {v10}, LX/2LC;->A0e(F)J

    move-result-wide v9

    invoke-static {v11, v9, v10}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    invoke-static {v2, v9}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v9

    invoke-static {v8, v4}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v2

    iget-object v10, v6, LX/KpZ;->A05:Ljava/lang/String;

    invoke-virtual {v2, v10}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v13}, LX/2kF;->A2E(F)V

    const/high16 v10, -0x1000000

    invoke-virtual {v2, v10}, LX/2kF;->A2G(I)V

    invoke-virtual {v2, v7}, LX/2kF;->A2L(Landroid/graphics/Typeface;)V

    invoke-virtual {v2}, LX/2kF;->A2A()V

    invoke-virtual {v2}, LX/2kF;->A28()LX/1Yu;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v8, v4}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v2

    iget-object v7, v6, LX/KpZ;->A03:Ljava/lang/String;

    invoke-virtual {v2, v7}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    const/high16 v7, 0x41900000    # 18.0f

    invoke-virtual {v2, v7}, LX/2kF;->A2E(F)V

    invoke-virtual {v2, v10}, LX/2kF;->A2G(I)V

    invoke-virtual {v2}, LX/2kF;->A2A()V

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-virtual {v2, v10}, LX/3G4;->A0m(F)V

    invoke-virtual {v2}, LX/2kF;->A28()LX/1Yu;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v2, v6, LX/KpZ;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v11

    const/high16 v7, 0x41700000    # 15.0f

    if-lez v11, :cond_0

    invoke-static {v8, v2, v4}, LX/KD9;->A0L(LX/1Wa;Ljava/lang/CharSequence;I)LX/2kF;

    move-result-object v2

    invoke-virtual {v2, v7}, LX/2kF;->A2E(F)V

    const v11, -0xbbbbbc

    invoke-virtual {v2, v11}, LX/2kF;->A2G(I)V

    invoke-virtual {v2}, LX/2kF;->A2A()V

    invoke-virtual {v2, v10}, LX/3G4;->A0m(F)V

    invoke-virtual {v2}, LX/2kF;->A28()LX/1Yu;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/1Z1;->A00(LX/1HM;)V

    :cond_0
    iget-object v2, v6, LX/KpZ;->A00:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-lez v10, :cond_1

    invoke-static {v8, v2, v4}, LX/KD9;->A0L(LX/1Wa;Ljava/lang/CharSequence;I)LX/2kF;

    move-result-object v8

    invoke-virtual {v8, v7}, LX/2kF;->A2E(F)V

    sget v2, LX/KpZ;->A0D:I

    invoke-virtual {v8, v2}, LX/2kF;->A2G(I)V

    invoke-virtual {v8}, LX/2kF;->A2A()V

    const/4 v2, 0x2

    invoke-virtual {v8, v2}, LX/2kF;->A2F(I)V

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v8, v2}, LX/2kF;->A2M(Landroid/text/TextUtils$TruncateAt;)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v8, v2}, LX/3G4;->A0m(F)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v8, v2}, LX/3G4;->A0t(F)V

    invoke-virtual {v8}, LX/2kF;->A28()LX/1Yu;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/1Z1;->A00(LX/1HM;)V

    :cond_1
    iget-object v2, v9, LX/1Z1;->A00:Ljava/util/List;

    new-instance v15, LX/2Ky;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v2

    move/from16 v25, v4

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v15}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v14}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v7

    iget-object v2, v6, LX/KpZ;->A04:Ljava/lang/String;

    iget-object v1, v6, LX/KpZ;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-static {v12, v2, v1, v5, v0}, LX/KpZ;->A06(LX/VlT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FZ)LX/2LR;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v2, v6, LX/KpZ;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_2

    iget-object v1, v6, LX/KpZ;->A07:Ljava/lang/String;

    iget-boolean v0, v6, LX/KpZ;->A0B:Z

    invoke-static {v12, v1, v2, v5, v0}, LX/KpZ;->A06(LX/VlT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FZ)LX/2LR;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_2
    iget-object v2, v6, LX/KpZ;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_3

    iget-object v1, v6, LX/KpZ;->A06:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v12, v1, v2, v5, v0}, LX/KpZ;->A06(LX/VlT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FZ)LX/2LR;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_3
    iget-object v1, v7, LX/1Z1;->A00:Ljava/util/List;

    new-instance v0, LX/2Ky;

    move-object v9, v0

    move-object/from16 v11, v17

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v14, v20

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v1

    move/from16 v19, v4

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v3}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v34

    new-instance v25, LX/2Ky;

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v14

    move-object/from16 v31, v21

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move/from16 v35, v4

    invoke-direct/range {v25 .. v35}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v25
.end method
