.class public final LX/hqJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ilC;


# instance fields
.field public final A00:J

.field public final A01:LX/hS3;

.field public final A02:LX/hqL;

.field public final A03:Ljava/lang/CharSequence;

.field public final A04:Ljava/util/List;

.field public final A05:I


# direct methods
.method public constructor <init>(LX/hqL;IIJ)V
    .locals 28

    move-object/from16 v7, p0

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, p1

    iput-object v9, v7, LX/hqJ;->A02:LX/hqL;

    move/from16 v6, p2

    iput v6, v7, LX/hqJ;->A05:I

    move-wide/from16 v11, p4

    iput-wide v11, v7, LX/hqJ;->A00:J

    invoke-static {v11, v12}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_26

    invoke-static {v11, v12}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    if-nez v0, :cond_26

    if-lt v6, v4, :cond_25

    iget-object v3, v9, LX/hqL;->A02:LX/Dxi;

    const/4 v2, 0x2

    move/from16 v8, p3

    invoke-static {v8, v2}, LX/002;->A0y(II)Z

    move-result v17

    const/4 v15, 0x0

    if-eqz v17, :cond_0

    iget-object v0, v3, LX/Dxi;->A02:LX/Fcr;

    iget-wide v0, v0, LX/Fcr;->A02:J

    invoke-static {v5}, LX/FYV;->A06(I)J

    move-result-wide v13

    sget-object v10, LX/hbN;->A02:[LX/hEg;

    cmp-long v10, v0, v13

    if-eqz v10, :cond_0

    sget-wide v13, LX/hbN;->A01:J

    cmp-long v10, v0, v13

    if-eqz v10, :cond_0

    iget-object v0, v3, LX/Dxi;->A00:LX/hqH;

    iget v1, v0, LX/hqH;->A02:I

    if-eq v1, v5, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v15, 0x1

    :cond_0
    iget-object v1, v9, LX/hqL;->A06:Ljava/lang/CharSequence;

    if-eqz v15, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v1, Landroid/text/Spannable;

    if-eqz v0, :cond_15

    move-object v0, v1

    :goto_0
    move-object v1, v0

    check-cast v1, Landroid/text/Spannable;

    const-class v0, LX/hjl;

    invoke-static {v1, v0}, LX/gvM;->A00(Landroid/text/Spanned;Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v13, LX/hjl;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v10, v0, -0x1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v9, v0, -0x1

    const/16 v0, 0x21

    invoke-interface {v1, v13, v10, v9, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    iput-object v1, v7, LX/hqJ;->A03:Ljava/lang/CharSequence;

    iget-object v9, v3, LX/Dxi;->A00:LX/hqH;

    iget v10, v9, LX/hqH;->A02:I

    if-ne v10, v4, :cond_11

    const/16 v21, 0x3

    :cond_2
    :goto_1
    invoke-static {v10}, LX/Dw2;->A1F(I)Z

    move-result v22

    iget v0, v9, LX/hqH;->A00:I

    const/16 v24, 0x2

    if-ne v0, v2, :cond_10

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x20

    if-le v10, v0, :cond_3

    const/16 v24, 0x4

    :cond_3
    :goto_2
    iget v9, v9, LX/hqH;->A01:I

    and-int/lit16 v10, v9, 0xff

    invoke-static {v10, v4}, LX/002;->A0y(II)Z

    move-result v0

    const/16 v25, 0x0

    if-nez v0, :cond_4

    if-ne v10, v2, :cond_f

    const/16 v25, 0x1

    :cond_4
    :goto_3
    shr-int/lit8 v0, v9, 0x8

    and-int/lit16 v10, v0, 0xff

    invoke-static {v10, v4}, LX/002;->A0y(II)Z

    move-result v0

    const/16 v26, 0x0

    if-nez v0, :cond_5

    if-ne v10, v2, :cond_d

    const/16 v26, 0x1

    :cond_5
    :goto_4
    shr-int/lit8 v0, v9, 0x10

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0, v4}, LX/002;->A0y(II)Z

    move-result v9

    const/16 v27, 0x0

    if-nez v9, :cond_6

    if-ne v0, v2, :cond_6

    const/16 v27, 0x1

    :cond_6
    const/16 v16, 0x0

    if-eqz v17, :cond_a

    sget-object v19, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :goto_5
    move-object/from16 v18, v7

    move-object/from16 v20, v1

    move/from16 v23, v6

    invoke-direct/range {v18 .. v27}, LX/hqJ;->A01(Landroid/text/TextUtils$TruncateAt;Ljava/lang/CharSequence;IIIIIII)LX/hS3;

    move-result-object v0

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x23

    if-ge v10, v9, :cond_8

    iget-object v9, v7, LX/hqJ;->A02:LX/hqL;

    iget-object v9, v9, LX/hqL;->A05:LX/fg9;

    invoke-virtual {v9}, Landroid/graphics/Paint;->getLetterSpacing()F

    move-result v10

    const/4 v9, 0x0

    cmpg-float v9, v10, v9

    if-eqz v9, :cond_8

    const/4 v9, 0x4

    if-eq v8, v9, :cond_7

    const/4 v9, 0x5

    if-ne v8, v9, :cond_8

    :cond_7
    iget-object v8, v0, LX/hS3;->A08:Landroid/text/Layout;

    invoke-virtual {v8, v5}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v8

    if-lez v8, :cond_8

    iget-object v8, v0, LX/hS3;->A08:Landroid/text/Layout;

    invoke-virtual {v8, v5}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v8

    iget-object v0, v0, LX/hS3;->A08:Landroid/text/Layout;

    invoke-virtual {v0, v5}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    add-int/2addr v0, v8

    invoke-interface {v1, v5, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v9

    const-string/jumbo v8, "\u2026"

    invoke-static {v0, v1}, LX/fap;->A0l(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    filled-new-array {v9, v8, v0}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v20

    invoke-direct/range {v18 .. v27}, LX/hqJ;->A01(Landroid/text/TextUtils$TruncateAt;Ljava/lang/CharSequence;IIIIIII)LX/hS3;

    move-result-object v0

    :cond_8
    if-eqz v17, :cond_1a

    iget-boolean v1, v0, LX/hS3;->A0C:Z

    iget-object v8, v0, LX/hS3;->A08:Landroid/text/Layout;

    if-eqz v1, :cond_9

    iget v1, v0, LX/hS3;->A04:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v8, v1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v1

    :goto_6
    iget v8, v0, LX/hS3;->A05:I

    add-int/2addr v1, v8

    iget v8, v0, LX/hS3;->A02:I

    add-int/2addr v1, v8

    iget v8, v0, LX/hS3;->A03:I

    add-int/2addr v1, v8

    invoke-static {v11, v12}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v8

    if-le v1, v8, :cond_1a

    if-le v6, v4, :cond_1a

    iget v10, v0, LX/hS3;->A04:I

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v10, :cond_16

    invoke-virtual {v0, v1}, LX/hS3;->A03(I)F

    move-result v11

    int-to-float v9, v8

    cmpl-float v9, v11, v9

    if-gtz v9, :cond_17

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_9
    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    move-result v1

    goto :goto_6

    :cond_a
    const/4 v0, 0x5

    if-ne v8, v0, :cond_b

    sget-object v19, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    goto/16 :goto_5

    :cond_b
    const/4 v0, 0x4

    if-ne v8, v0, :cond_c

    sget-object v19, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    goto/16 :goto_5

    :cond_c
    move-object/from16 v19, v16

    goto/16 :goto_5

    :cond_d
    const/4 v0, 0x3

    if-ne v10, v0, :cond_e

    const/16 v26, 0x2

    goto/16 :goto_4

    :cond_e
    const/4 v0, 0x4

    if-ne v10, v0, :cond_5

    const/16 v26, 0x3

    goto/16 :goto_4

    :cond_f
    const/4 v0, 0x3

    if-ne v10, v0, :cond_4

    const/16 v25, 0x2

    goto/16 :goto_3

    :cond_10
    const/16 v24, 0x0

    goto/16 :goto_2

    :cond_11
    if-ne v10, v2, :cond_12

    const/16 v21, 0x4

    goto/16 :goto_1

    :cond_12
    const/4 v0, 0x3

    if-ne v10, v0, :cond_13

    const/16 v21, 0x2

    goto/16 :goto_1

    :cond_13
    const/4 v0, 0x5

    if-eq v10, v0, :cond_14

    const/4 v0, 0x6

    const/16 v21, 0x1

    if-eq v10, v0, :cond_2

    :cond_14
    const/16 v21, 0x0

    goto/16 :goto_1

    :cond_15
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_16
    move v1, v10

    :cond_17
    if-ltz v1, :cond_19

    if-eq v1, v6, :cond_19

    if-ge v1, v4, :cond_18

    const/4 v1, 0x1

    :cond_18
    iget-object v0, v7, LX/hqJ;->A03:Ljava/lang/CharSequence;

    move-object/from16 v20, v0

    move/from16 v23, v1

    invoke-direct/range {v18 .. v27}, LX/hqJ;->A01(Landroid/text/TextUtils$TruncateAt;Ljava/lang/CharSequence;IIIIIII)LX/hS3;

    move-result-object v0

    :cond_19
    iput-object v0, v7, LX/hqJ;->A01:LX/hS3;

    goto :goto_8

    :cond_1a
    iput-object v0, v7, LX/hqJ;->A01:LX/hS3;

    :goto_8
    iget-object v0, v7, LX/hqJ;->A02:LX/hqL;

    iget-object v6, v0, LX/hqL;->A05:LX/fg9;

    iget-object v0, v3, LX/Dxi;->A02:LX/Fcr;

    iget-object v11, v0, LX/Fcr;->A0C:LX/Gno;

    invoke-interface {v11}, LX/Gno;->BKU()LX/FWK;

    move-result-object v10

    iget-wide v0, v7, LX/hqJ;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v7}, LX/hqJ;->C6N()F

    move-result v0

    invoke-static {v1}, LX/Dvx;->A02(F)J

    move-result-wide v8

    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v3

    const/16 v0, 0x20

    shl-long/2addr v8, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    or-long/2addr v3, v8

    invoke-interface {v11}, LX/Gno;->B7C()F

    move-result v0

    invoke-virtual {v6, v10, v0, v3, v4}, LX/fg9;->A03(LX/FWK;FJ)V

    iget-object v8, v7, LX/hqJ;->A01:LX/hS3;

    iget-object v0, v8, LX/hS3;->A08:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v0, v0, Landroid/text/Spanned;

    if-eqz v0, :cond_1b

    iget-object v0, v8, LX/hS3;->A08:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    const-string/jumbo v4, "null cannot be cast to non-null type android.text.Spanned"

    invoke-static {v6, v4}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/text/Spanned;

    const-class v3, LX/fgE;

    const/4 v1, -0x1

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v6, v1, v0, v3}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v1

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v1, v0, :cond_1b

    iget-object v0, v8, LX/hS3;->A08:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1, v4}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/text/Spanned;

    iget-object v0, v8, LX/hS3;->A08:Landroid/text/Layout;

    invoke-static {v0}, LX/fap;->A08(Landroid/text/Layout;)I

    move-result v0

    invoke-interface {v1, v5, v0, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [LX/fgE;

    if-eqz v10, :cond_1b

    array-length v9, v10

    const/4 v8, 0x0

    :goto_9
    if-ge v8, v9, :cond_1b

    aget-object v6, v10, v8

    iget-wide v0, v7, LX/hqJ;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v7}, LX/hqJ;->C6N()F

    move-result v0

    invoke-static {v1, v0}, LX/Dw4;->A0D(FF)J

    move-result-wide v3

    iget-object v0, v6, LX/fgE;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3, v4}, LX/hbM;->A03(Landroidx/compose/runtime/MutableState;J)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_1b
    iget-object v1, v7, LX/hqJ;->A03:Ljava/lang/CharSequence;

    instance-of v0, v1, Landroid/text/Spanned;

    if-nez v0, :cond_1d

    sget-object v12, LX/fay;->A00:LX/fay;

    :cond_1c
    iput-object v12, v7, LX/hqJ;->A04:Ljava/util/List;

    return-void

    :cond_1d
    move-object v11, v1

    check-cast v11, Landroid/text/Spanned;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/fgX;

    invoke-interface {v11, v5, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    array-length v9, v10

    invoke-static {v9}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v8, 0x0

    :goto_a
    if-ge v8, v9, :cond_1c

    aget-object v6, v10, v8

    check-cast v6, LX/fgX;

    invoke-interface {v11, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {v11, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, v7, LX/hqJ;->A01:LX/hS3;

    iget-object v0, v0, LX/hS3;->A08:Landroid/text/Layout;

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v14

    iget v0, v7, LX/hqJ;->A05:I

    invoke-static {v14, v0}, LX/PlM;->A1Y(II)Z

    move-result v15

    iget-object v0, v7, LX/hqJ;->A01:LX/hS3;

    iget-object v0, v0, LX/hS3;->A08:Landroid/text/Layout;

    invoke-virtual {v0, v14}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_1e

    iget-object v0, v7, LX/hqJ;->A01:LX/hS3;

    iget-object v0, v0, LX/hS3;->A08:Landroid/text/Layout;

    invoke-virtual {v0, v14}, Landroid/text/Layout;->getLineStart(I)I

    move-result v13

    iget-object v0, v7, LX/hqJ;->A01:LX/hS3;

    iget-object v0, v0, LX/hS3;->A08:Landroid/text/Layout;

    invoke-virtual {v0, v14}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v0

    add-int/2addr v13, v0

    const/4 v1, 0x1

    if-gt v4, v13, :cond_1f

    :cond_1e
    const/4 v1, 0x0

    :cond_1f
    iget-object v0, v7, LX/hqJ;->A01:LX/hS3;

    invoke-virtual {v0, v14}, LX/hS3;->A07(I)I

    move-result v0

    invoke-static {v4, v0}, LX/8Or;->A1R(II)Z

    move-result v0

    if-nez v1, :cond_24

    if-nez v0, :cond_24

    if-nez v15, :cond_24

    iget-object v0, v7, LX/hqJ;->A01:LX/hS3;

    iget-object v0, v0, LX/hS3;->A08:Landroid/text/Layout;

    invoke-virtual {v0, v3}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_b
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v7, LX/hqJ;->A01:LX/hS3;

    invoke-virtual {v0, v3, v5}, LX/hS3;->A05(IZ)F

    move-result v4

    if-eq v1, v5, :cond_21

    iget-boolean v0, v6, LX/fgX;->A08:Z

    if-nez v0, :cond_20

    const-string v0, "PlaceholderSpan is not laid out yet."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    iget v0, v6, LX/fgX;->A06:I

    int-to-float v0, v0

    sub-float/2addr v4, v0

    :cond_21
    iget-boolean v0, v6, LX/fgX;->A08:Z

    if-nez v0, :cond_22

    const-string v0, "PlaceholderSpan is not laid out yet."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    iget v0, v6, LX/fgX;->A06:I

    int-to-float v3, v0

    add-float/2addr v3, v4

    iget-object v13, v7, LX/hqJ;->A01:LX/hS3;

    iget v0, v6, LX/fgX;->A05:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-virtual {v6}, LX/fgX;->A01()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    add-int/2addr v1, v0

    invoke-virtual {v6}, LX/fgX;->A00()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {v13, v14}, LX/hS3;->A02(I)F

    move-result v0

    add-float/2addr v1, v0

    :goto_c
    invoke-virtual {v6}, LX/fgX;->A00()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v1

    invoke-static {v4, v1, v3, v0}, LX/fap;->A0M(FFFF)LX/hSG;

    move-result-object v0

    goto :goto_d

    :pswitch_1
    invoke-virtual {v13, v14}, LX/hS3;->A04(I)F

    move-result v1

    invoke-virtual {v13, v14}, LX/hS3;->A03(I)F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {v6}, LX/fgX;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/Sfu;->A00(FF)F

    move-result v1

    goto :goto_c

    :pswitch_2
    invoke-virtual {v13, v14}, LX/hS3;->A02(I)F

    move-result v1

    invoke-virtual {v6}, LX/fgX;->A00()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    goto :goto_c

    :cond_23
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_b

    :cond_24
    move-object/from16 v0, v16

    :goto_d
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_a

    :cond_25
    const-string/jumbo v0, "maxLines should be greater than 0"

    goto :goto_e

    :cond_26
    const-string v0, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    :goto_e
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final A00(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;
    .locals 12

    const-class v7, Landroid/text/style/MetricAffectingSpan;

    instance-of v0, p1, Landroid/text/Spanned;

    if-eqz v0, :cond_3

    move-object v6, p1

    check-cast v6, Landroid/text/Spanned;

    const/4 v0, 0x1

    sub-int v0, p2, v0

    invoke-interface {v6, v0, p3, v7}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v0

    if-eq v0, p3, :cond_3

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v4

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v5

    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3}, Landroid/text/TextPaint;-><init>()V

    :goto_0
    if-ge p2, p3, :cond_5

    invoke-interface {v6, p2, p3, v7}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v2

    invoke-interface {v6, p2, v2, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Landroid/text/style/MetricAffectingSpan;

    invoke-virtual {v3, p0}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    array-length v10, v11

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v10, :cond_1

    aget-object v8, v11, v9

    invoke-interface {v6, v8}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v6, v8}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {v8, v3}, Landroid/text/style/MetricAffectingSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    invoke-static {v3, v5, p1, p2, v2}, LX/gvL;->A00(Landroid/graphics/Paint;Landroid/graphics/Rect;Ljava/lang/CharSequence;II)V

    :goto_2
    iget v1, v4, Landroid/graphics/Rect;->right:I

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v4, Landroid/graphics/Rect;->right:I

    iget v1, v4, Landroid/graphics/Rect;->top:I

    iget v0, v5, Landroid/graphics/Rect;->top:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v4, Landroid/graphics/Rect;->top:I

    iget v1, v4, Landroid/graphics/Rect;->bottom:I

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v4, Landroid/graphics/Rect;->bottom:I

    move p2, v2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p2, v2, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    goto :goto_2

    :cond_3
    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_4

    invoke-static {p0, v4, p1, p2, p3}, LX/gvL;->A00(Landroid/graphics/Paint;Landroid/graphics/Rect;Ljava/lang/CharSequence;II)V

    return-object v4

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p3, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    :cond_5
    return-object v4
.end method

.method private final A01(Landroid/text/TextUtils$TruncateAt;Ljava/lang/CharSequence;IIIIIII)LX/hS3;
    .locals 26

    move-object/from16 v2, p0

    iget-wide v0, v2, LX/hqJ;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    int-to-float v6, v0

    iget-object v0, v2, LX/hqJ;->A02:LX/hqL;

    iget-object v10, v0, LX/hqL;->A05:LX/fg9;

    iget v1, v0, LX/hqL;->A01:I

    iget-object v4, v0, LX/hqL;->A03:LX/hC7;

    iget-object v2, v0, LX/hqL;->A02:LX/Dxi;

    sget-object v0, LX/gzt;->A00:LX/fgC;

    iget-object v0, v2, LX/Dxi;->A01:LX/hEZ;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/hEZ;->A00:LX/hEy;

    if-eqz v0, :cond_6

    iget-boolean v12, v0, LX/hEy;->A01:Z

    :goto_0
    const/4 v14, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    new-instance v8, LX/hS3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/hS3;->A09:Landroid/text/TextPaint;

    move-object/from16 v13, p1

    iput-object v13, v8, LX/hS3;->A0A:Landroid/text/TextUtils$TruncateAt;

    iput-boolean v12, v8, LX/hS3;->A0E:Z

    iput-boolean v2, v8, LX/hS3;->A0D:Z

    iput-object v4, v8, LX/hS3;->A0B:LX/hC7;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v8, LX/hS3;->A07:Landroid/graphics/Rect;

    move-object/from16 v3, p2

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-static {v1}, LX/hLF;->A00(I)Landroid/text/TextDirectionHeuristic;

    move-result-object v7

    sget-object v0, LX/h1T;->A01:Landroid/text/Layout$Alignment;

    move/from16 v1, p3

    if-eqz p3, :cond_5

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    sget-object v0, LX/h1T;->A01:Landroid/text/Layout$Alignment;

    :goto_1
    instance-of v1, v3, Landroid/text/Spanned;

    if-eqz v1, :cond_0

    move-object v15, v3

    check-cast v15, Landroid/text/Spanned;

    const/4 v11, -0x1

    const-class v1, LX/fgN;

    invoke-interface {v15, v11, v5, v1}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v1

    const/4 v15, 0x1

    if-lt v1, v5, :cond_1

    :cond_0
    const/4 v15, 0x0

    :cond_1
    const-string v5, "TextLayout:initLayout"

    const v1, -0x3e755484

    invoke-static {v5, v1}, LX/0eT;->A01(Ljava/lang/String;I)V

    goto :goto_2

    :cond_2
    sget-object v0, LX/h1T;->A00:Landroid/text/Layout$Alignment;

    goto :goto_1

    :cond_3
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_1

    :cond_4
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_1

    :cond_5
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_1

    :cond_6
    const/4 v12, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    iget-boolean v1, v4, LX/hC7;->A06:Z

    if-nez v1, :cond_7

    iget v1, v4, LX/hC7;->A02:I

    invoke-static {v1}, LX/hLF;->A00(I)Landroid/text/TextDirectionHeuristic;

    move-result-object v11

    iget-object v5, v4, LX/hC7;->A05:Ljava/lang/CharSequence;

    iget-object v1, v4, LX/hC7;->A04:Landroid/text/TextPaint;

    invoke-static {v11, v1, v5}, LX/gvK;->A00(Landroid/text/TextDirectionHeuristic;Landroid/text/TextPaint;Ljava/lang/CharSequence;)Landroid/text/BoringLayout$Metrics;

    move-result-object v1

    iput-object v1, v4, LX/hC7;->A03:Landroid/text/BoringLayout$Metrics;

    iput-boolean v2, v4, LX/hC7;->A06:Z

    :cond_7
    iget-object v5, v4, LX/hC7;->A03:Landroid/text/BoringLayout$Metrics;

    invoke-static {v6}, LX/Sfv;->A01(F)I

    move-result v11

    move/from16 v1, p5

    if-eqz v5, :cond_8

    invoke-virtual {v4}, LX/hC7;->A01()F

    move-result v4

    cmpg-float v4, v4, v6

    if-gtz v4, :cond_8

    if-nez v15, :cond_8

    iput-boolean v2, v8, LX/hS3;->A0F:Z

    if-ltz v11, :cond_29

    goto :goto_3

    :cond_8
    const/4 v15, 0x0

    iput-boolean v15, v8, LX/hS3;->A0F:Z

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v6

    sget-object v5, LX/gzr;->A00:LX/ilD;

    new-instance v4, LX/gng;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/gng;->A0E:Ljava/lang/CharSequence;

    iput v6, v4, LX/gng;->A03:I

    iput-object v10, v4, LX/gng;->A0C:Landroid/text/TextPaint;

    iput v11, v4, LX/gng;->A09:I

    iput-object v7, v4, LX/gng;->A0B:Landroid/text/TextDirectionHeuristic;

    iput-object v0, v4, LX/gng;->A0A:Landroid/text/Layout$Alignment;

    iput v1, v4, LX/gng;->A08:I

    iput-object v13, v4, LX/gng;->A0D:Landroid/text/TextUtils$TruncateAt;

    iput v11, v4, LX/gng;->A02:I

    iput v9, v4, LX/gng;->A00:F

    move/from16 v0, p4

    iput v0, v4, LX/gng;->A05:I

    iput-boolean v12, v4, LX/gng;->A0F:Z

    iput-boolean v2, v4, LX/gng;->A0G:Z

    move/from16 v0, p7

    iput v0, v4, LX/gng;->A01:I

    move/from16 v0, p8

    iput v0, v4, LX/gng;->A06:I

    move/from16 v0, p9

    iput v0, v4, LX/gng;->A07:I

    move/from16 v0, p6

    iput v0, v4, LX/gng;->A04:I

    if-gt v15, v6, :cond_28

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v6, v0, :cond_27

    if-ltz v11, :cond_26

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v4}, LX/ilD;->Agl(LX/gng;)Landroid/text/StaticLayout;

    move-result-object v6

    goto :goto_4

    :goto_3
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v6, v4, :cond_9

    move-object v15, v5

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v13

    move-object/from16 v19, v3

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v12

    invoke-static/range {v15 .. v22}, LX/hSb;->A01(Landroid/text/BoringLayout$Metrics;Landroid/text/Layout$Alignment;Landroid/text/TextPaint;Landroid/text/TextUtils$TruncateAt;Ljava/lang/CharSequence;IIZ)Landroid/text/BoringLayout;

    move-result-object v6

    :goto_4
    iput-object v6, v8, LX/hS3;->A08:Landroid/text/Layout;

    goto :goto_5

    :cond_9
    const/16 v21, 0x0

    new-instance v6, Landroid/text/BoringLayout;

    move-object/from16 v16, v3

    move-object/from16 v17, v10

    move/from16 v18, v11

    move-object/from16 v19, v0

    move/from16 v20, v9

    move-object/from16 v22, v5

    move/from16 v23, v12

    move-object/from16 v24, v13

    move/from16 v25, v11

    move-object v15, v6

    invoke-direct/range {v15 .. v25}, Landroid/text/BoringLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;I)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    const v0, 0x3ea7f47a

    invoke-static {v0}, LX/0eT;->A00(I)V

    invoke-virtual {v6}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v8, LX/hS3;->A04:I

    add-int/lit8 v11, v0, -0x1

    if-lt v0, v1, :cond_1e

    invoke-virtual {v6, v11}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-gtz v0, :cond_a

    invoke-virtual {v6, v11}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v1, v0, :cond_1e

    :cond_a
    const/4 v0, 0x1

    :goto_6
    iput-boolean v0, v8, LX/hS3;->A0C:Z

    iget-object v0, v8, LX/hS3;->A08:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v0, v0, Landroid/text/Spanned;

    const/4 v13, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v8, LX/hS3;->A08:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type android.text.Spanned"

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/text/Spanned;

    const-class v4, LX/hjp;

    invoke-static {v0, v4}, LX/gvM;->A00(Landroid/text/Spanned;Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v8, LX/hS3;->A08:Landroid/text/Layout;

    invoke-static {v0}, LX/fap;->A08(Landroid/text/Layout;)I

    move-result v0

    if-lez v0, :cond_1d

    :cond_b
    :goto_7
    iput-object v13, v8, LX/hS3;->A0G:[LX/hjp;

    if-eqz v13, :cond_1c

    invoke-static {v13}, LX/2wO;->A07([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hjp;

    if-eqz v1, :cond_1c

    iget-boolean v0, v1, LX/hjp;->A09:Z

    if-eqz v0, :cond_c

    iget v1, v1, LX/hjp;->A08:I

    const/4 v0, 0x2

    const/16 v17, 0x1

    if-eq v1, v0, :cond_d

    :cond_c
    const/16 v17, 0x0

    :cond_d
    :goto_8
    invoke-static {v13}, LX/2wO;->A07([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hjp;

    if-eqz v1, :cond_e

    iget-boolean v0, v1, LX/hjp;->A0A:Z

    if-eqz v0, :cond_e

    iget v1, v1, LX/hjp;->A08:I

    const/4 v0, 0x2

    const/16 v16, 0x1

    if-eq v1, v0, :cond_f

    :cond_e
    const/16 v16, 0x0

    :cond_f
    if-eqz v17, :cond_12

    if-eqz v16, :cond_12

    sget-wide v4, LX/hLF;->A00:J

    :goto_9
    if-eqz v13, :cond_20

    array-length v3, v13

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v12, 0x0

    :goto_a
    if-ge v2, v3, :cond_1f

    aget-object v15, v13, v2

    iget v0, v15, LX/hjp;->A03:I

    if-gez v0, :cond_10

    iget v0, v15, LX/hjp;->A03:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_10
    iget v0, v15, LX/hjp;->A05:I

    if-gez v0, :cond_11

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v12

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_12
    iget-boolean v0, v8, LX/hS3;->A0E:Z

    if-nez v0, :cond_13

    iget-boolean v0, v8, LX/hS3;->A0F:Z

    iget-object v3, v8, LX/hS3;->A08:Landroid/text/Layout;

    if-eqz v0, :cond_1b

    const-string/jumbo v0, "null cannot be cast to non-null type android.text.BoringLayout"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/text/BoringLayout;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_16

    invoke-static {v3}, LX/hSb;->A02(Landroid/text/BoringLayout;)Z

    move-result v0

    :goto_b
    if-eqz v0, :cond_16

    :cond_13
    :goto_c
    sget-wide v0, LX/hLF;->A00:J

    :goto_d
    if-eqz v17, :cond_15

    const/4 v2, 0x0

    :goto_e
    if-eqz v16, :cond_14

    const/4 v0, 0x0

    :goto_f
    invoke-static {v2, v0}, LX/Dw4;->A0E(II)J

    move-result-wide v4

    goto :goto_9

    :cond_14
    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v0

    goto :goto_f

    :cond_15
    invoke-static {v0, v1}, LX/fap;->A07(J)I

    move-result v2

    goto :goto_e

    :cond_16
    iget-object v15, v8, LX/hS3;->A08:Landroid/text/Layout;

    invoke-virtual {v15}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v12

    invoke-virtual {v15}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    const/4 v3, 0x0

    invoke-virtual {v15, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v15, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    invoke-static {v12, v5, v1, v0}, LX/hqJ;->A00(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v15, v3}, Landroid/text/Layout;->getLineAscent(I)I

    move-result v4

    iget v1, v0, Landroid/graphics/Rect;->top:I

    if-ge v1, v4, :cond_19

    sub-int/2addr v4, v1

    :goto_10
    iget v3, v8, LX/hS3;->A04:I

    if-eq v3, v2, :cond_17

    sub-int v0, v3, v2

    invoke-virtual {v15, v0}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v15, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    invoke-static {v12, v5, v1, v0}, LX/hqJ;->A00(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;

    move-result-object v0

    :cond_17
    sub-int/2addr v3, v2

    invoke-virtual {v15, v3}, Landroid/text/Layout;->getLineDescent(I)I

    move-result v1

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    if-le v0, v1, :cond_18

    sub-int/2addr v0, v1

    :goto_11
    if-nez v4, :cond_1a

    if-nez v0, :cond_1a

    goto :goto_c

    :cond_18
    invoke-virtual {v15}, Landroid/text/Layout;->getBottomPadding()I

    move-result v0

    goto :goto_11

    :cond_19
    invoke-virtual {v15}, Landroid/text/Layout;->getTopPadding()I

    move-result v4

    goto :goto_10

    :cond_1a
    invoke-static {v4, v0}, LX/Dw4;->A0E(II)J

    move-result-wide v0

    goto :goto_d

    :cond_1b
    const-string/jumbo v0, "null cannot be cast to non-null type android.text.StaticLayout"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/text/StaticLayout;

    iget-boolean v1, v8, LX/hS3;->A0D:Z

    sget-object v0, LX/gzr;->A00:LX/ilD;

    invoke-interface {v0, v3, v1}, LX/ilD;->ESB(Landroid/text/StaticLayout;Z)Z

    move-result v0

    goto :goto_b

    :cond_1c
    const/16 v17, 0x0

    if-eqz v13, :cond_e

    goto/16 :goto_8

    :cond_1d
    iget-object v0, v8, LX/hS3;->A08:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/text/Spanned;

    iget-object v0, v8, LX/hS3;->A08:Landroid/text/Layout;

    invoke-static {v0}, LX/fap;->A08(Landroid/text/Layout;)I

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v3, v0, v1, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [LX/hjp;

    goto/16 :goto_7

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_1f
    if-nez v1, :cond_23

    if-nez v12, :cond_23

    :cond_20
    sget-wide v2, LX/hLF;->A00:J

    :goto_12
    const/16 v15, 0x20

    shr-long v0, v4, v15

    long-to-int v12, v0

    shr-long v0, v2, v15

    long-to-int v15, v0

    invoke-static {v12, v15}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v8, LX/hS3;->A05:I

    const-wide v15, 0xffffffffL

    and-long/2addr v4, v15

    long-to-int v1, v4

    and-long/2addr v2, v15

    long-to-int v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v8, LX/hS3;->A02:I

    iget v0, v8, LX/hS3;->A04:I

    add-int/lit8 v1, v0, -0x1

    iget-object v0, v8, LX/hS3;->A08:Landroid/text/Layout;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v2

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    if-ne v2, v0, :cond_22

    if-eqz v13, :cond_22

    array-length v0, v13

    if-eqz v0, :cond_22

    const-string/jumbo v0, "\u200b"

    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v13}, LX/2wO;->A06([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hjp;

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v18

    const/4 v2, 0x0

    if-eqz v1, :cond_21

    iget-boolean v12, v0, LX/hjp;->A0A:Z

    if-eqz v12, :cond_21

    const/16 v20, 0x0

    :goto_13
    iget v4, v0, LX/hjp;->A06:F

    iget v1, v0, LX/hjp;->A07:F

    iget v0, v0, LX/hjp;->A08:I

    new-instance v3, LX/hjp;

    move-object v15, v3

    move/from16 v16, v4

    move/from16 v17, v1

    move/from16 v19, v0

    move/from16 v21, v12

    invoke-direct/range {v15 .. v21}, LX/hjp;-><init>(FFIIZZ)V

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v13

    iget-boolean v15, v8, LX/hS3;->A0E:Z

    iget-boolean v12, v8, LX/hS3;->A0D:Z

    sget-object v4, LX/h1S;->A00:Landroid/text/Layout$Alignment;

    const v0, 0x7fffffff

    sget-object v3, LX/gzr;->A00:LX/ilD;

    new-instance v1, LX/gng;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/gng;->A0E:Ljava/lang/CharSequence;

    iput v13, v1, LX/gng;->A03:I

    iput-object v10, v1, LX/gng;->A0C:Landroid/text/TextPaint;

    iput v0, v1, LX/gng;->A09:I

    iput-object v7, v1, LX/gng;->A0B:Landroid/text/TextDirectionHeuristic;

    iput-object v4, v1, LX/gng;->A0A:Landroid/text/Layout$Alignment;

    iput v0, v1, LX/gng;->A08:I

    iput-object v14, v1, LX/gng;->A0D:Landroid/text/TextUtils$TruncateAt;

    iput v0, v1, LX/gng;->A02:I

    iput v9, v1, LX/gng;->A00:F

    iput v2, v1, LX/gng;->A05:I

    iput-boolean v15, v1, LX/gng;->A0F:Z

    iput-boolean v12, v1, LX/gng;->A0G:Z

    iput v2, v1, LX/gng;->A01:I

    iput v2, v1, LX/gng;->A06:I

    iput v2, v1, LX/gng;->A07:I

    iput v2, v1, LX/gng;->A04:I

    if-gt v2, v13, :cond_25

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v0

    if-gt v13, v0, :cond_24

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/ilD;->Agl(LX/gng;)Landroid/text/StaticLayout;

    move-result-object v1

    new-instance v3, Landroid/graphics/Paint$FontMetricsInt;

    invoke-direct {v3}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineAscent(I)I

    move-result v0

    iput v0, v3, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    invoke-virtual {v1, v2}, Landroid/text/StaticLayout;->getLineDescent(I)I

    move-result v0

    iput v0, v3, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    invoke-virtual {v1, v2}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result v0

    iput v0, v3, Landroid/graphics/Paint$FontMetricsInt;->top:I

    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v2

    iput v2, v3, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    invoke-virtual {v8, v11}, LX/hS3;->A03(I)F

    move-result v1

    invoke-virtual {v8, v11}, LX/hS3;->A04(I)F

    move-result v0

    sub-float/2addr v1, v0

    float-to-int v0, v1

    sub-int/2addr v2, v0

    :goto_14
    iput v2, v8, LX/hS3;->A03:I

    iput-object v3, v8, LX/hS3;->A06:Landroid/graphics/Paint$FontMetricsInt;

    invoke-virtual {v6}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v0, v6, v11}, LX/hHs;->A00(Landroid/graphics/Paint;Landroid/text/Layout;I)F

    move-result v0

    iput v0, v8, LX/hS3;->A00:F

    invoke-virtual {v6}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v0, v6, v11}, LX/hHs;->A01(Landroid/graphics/Paint;Landroid/text/Layout;I)F

    move-result v0

    iput v0, v8, LX/hS3;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_21
    iget-boolean v12, v0, LX/hjp;->A0A:Z

    move/from16 v20, v12

    goto/16 :goto_13

    :cond_22
    const/4 v3, 0x0

    const/4 v2, 0x0

    goto :goto_14

    :cond_23
    invoke-static {v1, v12}, LX/Dw4;->A0E(II)J

    move-result-wide v2

    goto/16 :goto_12

    :cond_24
    const-string v0, "invalid end value"

    goto :goto_15

    :cond_25
    const-string v0, "invalid start value"

    :goto_15
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_26
    :try_start_1
    const-string v0, "invalid width value"

    goto :goto_16

    :cond_27
    const-string v0, "invalid end value"

    goto :goto_16

    :cond_28
    const-string v0, "invalid start value"

    goto :goto_16

    :cond_29
    const-string/jumbo v0, "negative width"

    :goto_16
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x208e0dce

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
.end method

.method public static final A02(LX/ip8;LX/hqJ;)V
    .locals 7

    invoke-static {p0, p0}, LX/hoR;->A00(Ljava/lang/Object;Ljava/lang/Object;)Landroid/graphics/Canvas;

    move-result-object v6

    iget-object p0, p1, LX/hqJ;->A01:LX/hS3;

    iget-boolean v5, p0, LX/hS3;->A0C:Z

    if-eqz v5, :cond_0

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    iget-wide v0, p1, LX/hqJ;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p1}, LX/hqJ;->C6N()F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v0, v2, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    :cond_0
    iget-object v0, p0, LX/hS3;->A07:Landroid/graphics/Rect;

    invoke-virtual {v6, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v4, p0, LX/hS3;->A05:I

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    int-to-float v0, v4

    invoke-virtual {v6, v3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_1
    sget-object v0, LX/hLF;->A01:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, LX/W6o;

    invoke-direct {v2}, Landroid/graphics/Canvas;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LX/W6o;

    iput-object v6, v2, LX/W6o;->A00:Landroid/graphics/Canvas;

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, LX/hS3;->A08:Landroid/text/Layout;

    invoke-virtual {v0, v2}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput-object v1, v2, LX/W6o;->A00:Landroid/graphics/Canvas;

    throw v0

    :goto_0
    iput-object v1, v2, LX/W6o;->A00:Landroid/graphics/Canvas;

    if-eqz v4, :cond_3

    const/high16 v1, -0x40800000    # -1.0f

    int-to-float v0, v4

    mul-float/2addr v1, v0

    invoke-virtual {v6, v3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    :cond_4
    return-void
.end method


# virtual methods
.method public C6N()F
    .locals 3

    iget-object v2, p0, LX/hqJ;->A01:LX/hS3;

    iget-boolean v0, v2, LX/hS3;->A0C:Z

    iget-object v1, v2, LX/hS3;->A08:Landroid/text/Layout;

    if-eqz v0, :cond_0

    iget v0, v2, LX/hS3;->A04:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v1

    :goto_0
    iget v0, v2, LX/hS3;->A05:I

    add-int/2addr v1, v0

    iget v0, v2, LX/hS3;->A02:I

    add-int/2addr v1, v0

    iget v0, v2, LX/hS3;->A03:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    return v0

    :cond_0
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v1

    goto :goto_0
.end method

.method public Ftf(LX/FWK;LX/ip8;LX/hQw;LX/hHh;LX/hEt;F)V
    .locals 5

    const/4 v4, 0x3

    iget-object v0, p0, LX/hqJ;->A02:LX/hqL;

    iget-object v3, v0, LX/hqL;->A05:LX/fg9;

    iget v2, v3, LX/fg9;->A00:I

    iget-wide v0, p0, LX/hqJ;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, LX/hqJ;->C6N()F

    move-result v0

    invoke-static {v1, v0}, LX/faq;->A0J(FF)J

    move-result-wide v0

    invoke-virtual {v3, p1, p6, v0, v1}, LX/fg9;->A03(LX/FWK;FJ)V

    invoke-virtual {v3, p3}, LX/fg9;->A04(LX/hQw;)V

    invoke-virtual {v3, p5}, LX/fg9;->A06(LX/hEt;)V

    invoke-virtual {v3, p4}, LX/fg9;->A05(LX/hHh;)V

    invoke-virtual {v3, v4}, LX/fg9;->A01(I)V

    invoke-static {p2, p0}, LX/hqJ;->A02(LX/ip8;LX/hqJ;)V

    invoke-virtual {v3, v2}, LX/fg9;->A01(I)V

    return-void
.end method
