.class public final LX/PNR;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/PNR;->$t:I

    iput-object p1, p0, LX/PNR;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/PNR;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v0, Landroid/text/SpannableStringBuilder;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v2, LX/PNR;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    const v1, 0x7f142e33

    :goto_0
    invoke-static {v2, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_1
    check-cast v0, Landroid/text/SpannableStringBuilder;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v2, LX/PNR;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    const v1, 0x7f1432b6

    goto :goto_0

    :pswitch_2
    check-cast v0, Landroid/text/SpannableStringBuilder;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v2, LX/PNR;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    const v1, 0x7f143336

    goto :goto_0

    :pswitch_3
    check-cast v0, Landroid/text/SpannableStringBuilder;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v2, LX/PNR;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    goto :goto_2

    :pswitch_4
    check-cast v0, Landroid/text/SpannableStringBuilder;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v2, LX/PNR;->A00:Ljava/lang/Object;

    check-cast v2, LX/PTC;

    const v1, 0x7f142e50

    goto :goto_0

    :pswitch_5
    check-cast v0, Landroid/text/SpannableStringBuilder;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v2, LX/PNR;->A00:Ljava/lang/Object;

    check-cast v2, LX/PTC;

    const v1, 0x7f142e0f

    goto :goto_0

    :pswitch_6
    check-cast v0, Landroid/text/SpannableStringBuilder;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v2, LX/PNR;->A00:Ljava/lang/Object;

    check-cast v2, LX/PTC;

    :goto_2
    const v1, 0x7f142e0d

    goto :goto_0

    :pswitch_7
    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v6, v2, LX/PNR;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    sget-wide v1, LX/FDM;->A00:J

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    sget-object v1, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-eq v2, v1, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-long v7, v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-long v1, v1

    mul-long/2addr v7, v1

    const-wide/32 v2, 0x40000

    cmp-long v1, v7, v2

    if-gtz v1, :cond_4

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v8, 0x8

    invoke-static {v8, v8, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-wide v1, LX/FDM;->A00:J

    invoke-static {v1, v2}, LX/hbb;->A02(J)I

    move-result v1

    invoke-virtual {v7, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    const/high16 v11, 0x41000000    # 8.0f

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    div-float v2, v11, v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v2

    sub-float v10, v11, v1

    const/4 v9, 0x2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v10, v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v2

    sub-float v2, v11, v1

    div-float/2addr v2, v3

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sub-float v1, v11, v10

    sub-float/2addr v11, v2

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v10, v2, v1, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v9}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v1, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/4 v9, 0x0

    const/4 v4, 0x0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    :goto_3
    invoke-virtual {v7, v3, v9}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v2

    shr-int/lit8 v0, v2, 0x10

    and-int/lit16 v1, v0, 0xff

    shr-int/lit8 v0, v2, 0x8

    and-int/lit16 v0, v0, 0xff

    and-int/lit16 v2, v2, 0xff

    mul-int/lit16 v1, v1, 0x12b

    mul-int/lit16 v0, v0, 0x24b

    add-int/2addr v1, v0

    mul-int/lit8 v0, v2, 0x72

    add-int/2addr v1, v0

    const v0, 0x3bd08

    if-lt v1, v0, :cond_2

    add-int/lit8 v4, v4, 0x1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v8, :cond_3

    if-eqz v3, :cond_1

    if-eqz v9, :cond_1

    const/4 v0, 0x7

    if-eq v3, v0, :cond_1

    if-ne v9, v0, :cond_2

    goto :goto_3

    :cond_3
    add-int/lit8 v9, v9, 0x1

    if-lt v9, v8, :cond_0

    mul-int/lit8 v1, v4, 0x2

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_4

    if-ge v4, v0, :cond_4

    const/4 v5, 0x1

    :cond_4
    sget-wide v0, LX/FDM;->A00:J

    invoke-static {v6, v5}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, v2, LX/PNR;->A00:Ljava/lang/Object;

    check-cast v0, LX/NLo;

    iget-object v0, v0, LX/NLo;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_9
    iget-object v1, v2, LX/PNR;->A00:Ljava/lang/Object;

    check-cast v1, LX/VlT;

    invoke-static {v1}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f144e4c

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    goto/16 :goto_1

    :pswitch_a
    check-cast v0, LX/VlT;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/WVF;->A08(LX/1Wa;)LX/WTj;

    move-result-object v3

    iget-object v0, v2, LX/PNR;->A00:Ljava/lang/Object;

    check-cast v0, LX/NLo;

    iget-object v2, v0, LX/NLo;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v1, LX/1m9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f1c0441

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1m9;->A01:Ljava/lang/Object;

    const v0, 0x7f1c0442

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1m9;->A00:Ljava/lang/Object;

    invoke-virtual {v1}, LX/1m9;->A00()LX/1mA;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A00(LX/1mA;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/WTj;->A27(I)V

    const/high16 v0, 0x42100000    # 36.0f

    invoke-virtual {v3, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v3, v0}, LX/3G4;->A0W(F)V

    const/4 v1, 0x2

    new-instance v0, LX/TMu;

    invoke-direct {v0, v1}, LX/TMu;-><init>(I)V

    invoke-virtual {v3, v0}, LX/WTj;->A28(LX/YgY;)V

    const-string v0, "EMOJI_MOOD_NOTE_BUTTON_TEST_KEY"

    invoke-virtual {v3, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v6, v3, LX/WTj;->A00:LX/WVF;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v6

    :pswitch_b
    check-cast v0, Ljava/lang/CharSequence;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/PNR;->A00:Ljava/lang/Object;

    check-cast v1, LX/NR6;

    iget-object v15, v1, LX/NR6;->A03:LX/23I;

    sget-object v14, LX/2Kv;->A0D:LX/2Kv;

    iget-object v5, v1, LX/NR6;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v1, LX/NR6;->A02:Landroid/text/Layout$Alignment;

    iget-boolean v4, v1, LX/NR6;->A07:Z

    sget-object v13, LX/2j2;->A03:LX/2j2;

    iget-object v1, v1, LX/NR6;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v6, LX/1Yw;->A02:LX/23J;

    int-to-double v1, v1

    invoke-static {v6, v1, v2}, LX/KDA;->A0G(LX/1Yw;D)LX/1Yw;

    move-result-object v11

    :goto_4
    const/4 v10, 0x0

    const/16 v23, 0x2

    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v26, 0x1

    const/high16 v21, 0x3f800000    # 1.0f

    sget-object v9, LX/1VG;->A03:LX/4Cg;

    const/16 v24, -0x1

    const v22, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v6, LX/2j3;

    move-object v12, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v0

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move/from16 v25, v3

    move/from16 v27, v3

    move/from16 v28, v4

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move-object/from16 v16, v5

    invoke-direct/range {v6 .. v32}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    return-object v6

    :cond_5
    const/4 v11, 0x0

    goto :goto_4

    :pswitch_c
    check-cast v0, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/PNR;->A00:Ljava/lang/Object;

    check-cast v1, LX/cMz;

    iget-object v6, v1, LX/cMz;->A0W:Lcom/facebook/widget/tiles/ThreadTileView;

    const v4, 0x14029

    invoke-static {v4}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/2Kv;->A0B:LX/2Kv;

    invoke-interface {v2, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v3

    invoke-static {v4}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/1pM;->A0I:LX/1pM;

    invoke-interface {v2, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v5

    iget-object v2, v6, Lcom/facebook/widget/tiles/ThreadTileView;->A02:LX/Pob;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, LX/Pob;->A0D:LX/2vT;

    iget v9, v2, LX/Pob;->A03:I

    iget-object v2, v1, LX/2vT;->A08:Landroid/graphics/Paint;

    const/4 v6, 0x1

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_8

    if-gt v6, v4, :cond_8

    const/16 v1, 0x11

    if-ge v4, v1, :cond_8

    if-gt v6, v9, :cond_8

    const/16 v1, 0x401

    if-ge v9, v1, :cond_8

    :try_start_0
    new-instance v8, Landroid/text/TextPaint;

    invoke-direct {v8, v2}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    int-to-float v10, v9

    const v1, 0x3ef5c28f    # 0.48f

    mul-float/2addr v1, v10

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1}, Landroid/icu/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Landroid/icu/text/BreakIterator;

    move-result-object v12

    invoke-virtual {v12, v0}, Landroid/icu/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v12}, Landroid/icu/text/BreakIterator;->first()I

    move-result v11

    invoke-virtual {v12}, Landroid/icu/text/BreakIterator;->next()I

    move-result v3

    move v14, v3

    const/4 v2, 0x0

    :goto_5
    const/4 v1, -0x1

    if-eq v3, v1, :cond_7

    add-int/lit8 v2, v2, 0x1

    const/4 v1, 0x2

    if-gt v2, v1, :cond_6

    invoke-virtual {v0, v11, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v12}, Landroid/icu/text/BreakIterator;->next()I

    move-result v3

    move v11, v14

    move v14, v3

    goto :goto_5

    :cond_6
    return-object v13

    :cond_7
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v8, v0, v7, v4, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    const/4 v1, 0x0

    cmpg-float v1, v2, v1

    if-lez v1, :cond_8

    const v1, 0x3f333333    # 0.7f

    mul-float/2addr v10, v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float v2, v10, v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    div-float v1, v10, v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-virtual {v8}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    mul-float/2addr v1, v2

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v8, v0, v7, v4, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    cmpl-float v1, v1, v10

    if-gtz v1, :cond_8

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, v1, v10

    if-gtz v1, :cond_8

    invoke-static {v0, v7, v4, v8, v9}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    sget-object v0, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-ne v0, v6, :cond_8

    invoke-virtual {v1, v7}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    if-ne v0, v4, :cond_8

    new-instance v6, LX/4xM;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/4xM;->A03:Landroid/text/StaticLayout;

    iput-object v3, v6, LX/4xM;->A02:Landroid/graphics/Rect;

    iput v2, v6, LX/4xM;->A00:F

    iput v5, v6, LX/4xM;->A01:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :catch_0
    :cond_8
    return-object v13

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
