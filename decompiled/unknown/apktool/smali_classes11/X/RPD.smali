.class public final LX/RPD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/Yip;)Z
    .locals 4

    invoke-interface {p0}, LX/Yip;->DYk()I

    move-result v1

    const/16 v0, 0x28

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    const v0, 0xc2aa

    if-eq v1, v0, :cond_4

    :cond_0
    return v2

    :cond_1
    const/16 v0, 0x20

    invoke-interface {p0, v0}, LX/Yip;->BQt(I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yip;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/RPD;->A00(LX/Yip;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    return v3
.end method


# virtual methods
.method public final A01(Landroid/text/SpannableStringBuilder;LX/Yip;LX/8P1;Ljava/lang/CharSequence;IIIIIIIIIIIIIIZ)V
    .locals 12

    const/16 v9, 0x3a

    const/16 v8, 0x3b

    const/16 v7, 0x3f

    const/4 v6, 0x0

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v5, 0x2

    :try_start_0
    move/from16 v0, p5

    move-object/from16 v1, p4

    invoke-static {v1, v6, v0}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result v4

    move/from16 v0, p6

    invoke-static {v1, v4, v0}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result v0

    sub-int/2addr v0, v4

    add-int v3, v4, v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/Qnu; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    :try_start_1
    new-instance v0, LX/Qnu;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
    :try_end_1
    .catch LX/Qnu; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    move/from16 v10, p7

    invoke-interface {p2, v10}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    move/from16 v1, p8

    if-nez v0, :cond_0

    invoke-interface {p2, v1}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v11, p3, LX/8P1;->A00:Landroid/content/Context;

    sget-object v0, LX/1y3;->A08:LX/1y3;

    invoke-static {v11, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-interface {p2, p3, v10, v1, v0}, LX/Yip;->BSp(LX/Yew;III)I

    move-result v1

    new-instance v0, Landroid/text/style/BackgroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {p1, v0, v4, v3, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    move/from16 v10, p9

    invoke-interface {p2, v10}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v1, p10

    if-nez v0, :cond_2

    invoke-interface {p2, v1}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v11, p3, LX/8P1;->A00:Landroid/content/Context;

    sget-object v0, LX/1y3;->A1o:LX/1y3;

    invoke-static {v11, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-interface {p2, p3, v10, v1, v0}, LX/Yip;->BSp(LX/Yew;III)I

    move-result v0

    invoke-static {p1, v0, v4, v3, v6}, LX/MnF;->A0x(Landroid/text/SpannableStringBuilder;IIII)V

    :cond_3
    const/4 v10, 0x0

    move/from16 v0, p11

    invoke-interface {p2, v0, v10}, LX/Yip;->Byn(IF)F

    move-result v1

    sget-object v0, LX/RMk;->A00:Landroid/util/DisplayMetrics;

    cmpg-float v0, v1, v10

    if-eqz v0, :cond_4

    sget-object v0, LX/RMk;->A00:Landroid/util/DisplayMetrics;

    invoke-static {v5, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    cmpl-float v0, v1, v10

    if-lez v0, :cond_f

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_f

    const/4 v1, 0x1

    :goto_1
    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {v0, v1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    invoke-virtual {p1, v0, v4, v3, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    move/from16 v1, p12

    invoke-interface {p2, v1}, LX/Yip;->DoQ(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {p2, v1}, LX/RTG;->A00(LX/Yip;I)Landroid/graphics/Typeface;

    move-result-object v10

    const-string v1, "roboto"

    new-instance v0, LX/W8K;

    invoke-direct {v0, v10, v1}, LX/W8K;-><init>(Landroid/graphics/Typeface;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v4, v3, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_5
    move/from16 v0, p13

    invoke-interface {p2, v0, v6}, LX/Yip;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p1, v0, v4, v3, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_6
    move/from16 v0, p14

    invoke-interface {p2, v0, v6}, LX/Yip;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v0}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {p1, v0, v4, v3, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_7
    move/from16 v0, p15

    invoke-interface {p2, v0, v6}, LX/Yip;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Landroid/text/style/UnderlineSpan;

    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {p1, v0, v4, v3, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_8
    invoke-interface {p2, v9, v6}, LX/Yip;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p3, LX/8P1;->A00:Landroid/content/Context;

    sget-object v0, LX/1y3;->A1o:LX/1y3;

    invoke-static {v1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-interface {p2, p3, v8, v7, v0}, LX/Yip;->BSp(LX/Yew;III)I

    move-result v0

    new-instance v1, LX/W89;

    invoke-direct {v1}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput v0, v1, LX/W89;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1, v4, v3, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_9
    move/from16 v0, p16

    invoke-interface {p2, v0}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v8

    if-eqz v8, :cond_c

    move/from16 v0, p17

    invoke-interface {p2, v0, v2}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move/from16 v0, p18

    invoke-interface {p2, v0, v2}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {p2}, LX/Yip;->DYk()I

    move-result v1

    const v0, 0xc2b8

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    if-nez p19, :cond_c

    invoke-static {v8, p3}, LX/Vs3;->A04(LX/Yip;LX/8P1;)LX/Xd7;

    move-result-object v2

    if-eqz v0, :cond_a

    if-nez v7, :cond_a

    invoke-static {v8}, LX/RPD;->A00(LX/Yip;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    if-nez v5, :cond_d

    if-nez v7, :cond_d

    if-nez v0, :cond_e

    const/4 v0, 0x1

    new-instance v1, LX/KI0;

    invoke-direct {v1, v2, v0}, LX/KI0;-><init>(Ljava/lang/Object;I)V

    :goto_2
    invoke-virtual {p1, v1, v4, v3, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_c
    return-void

    :cond_d
    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_3
    new-instance v1, LX/L2H;

    invoke-direct {v1, v2, v5, v7, v0}, LX/L2H;-><init>(LX/Xd7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_e
    const-string v7, "android.view.View"

    iget-object v1, p3, LX/8P1;->A00:Landroid/content/Context;

    const v0, 0x7f1402cd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_f
    invoke-static {v1}, LX/1Uy;->A00(F)I

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_1
.end method
