.class public abstract LX/RLN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/1VD;I)V
    .locals 7

    const/4 v1, 0x0

    sget-object v0, LX/R54;->A00:[I

    invoke-virtual {p0, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-virtual {p0, v1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/4 v0, 0x6

    invoke-virtual {p0, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    if-eqz v4, :cond_0

    const/4 v0, 0x7

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    const/16 v0, 0x8

    invoke-virtual {p0, v0, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    const/16 v0, 0x9

    invoke-virtual {p0, v0, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-virtual {p1, v0, v2, v1, v4}, LX/1VD;->A04(FFFI)V

    :cond_0
    const/4 v0, 0x2

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v6, :cond_1

    invoke-virtual {p1, v6}, LX/1VD;->A0A(Landroid/content/res/ColorStateList;)V

    :cond_1
    if-eqz v5, :cond_2

    invoke-virtual {p1, v5}, LX/1VD;->A08(I)V

    :cond_2
    if-eq v0, v1, :cond_3

    invoke-static {v0}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/1VD;->A0B(Landroid/graphics/Typeface;)V

    :cond_3
    return-void
.end method

.method public static final A01(Landroid/content/Context;LX/1VD;I)V
    .locals 15

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v1, 0x1

    sget-object v0, LX/R54;->A01:[I

    move/from16 v2, p2

    invoke-static {p0, v12, v0, v13, v2}, LX/PlK;->A0B(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v11

    const/4 v10, -0x1

    invoke-virtual {v11, v13, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    move-object/from16 v14, p1

    if-lez v0, :cond_0

    invoke-static {p0, v14, v0}, LX/RLN;->A00(Landroid/content/Context;LX/1VD;I)V

    :cond_0
    const/4 v0, 0x3

    invoke-virtual {v11, v0}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    const/16 v0, 0xf

    invoke-virtual {v11, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p0

    const/4 v0, 0x7

    invoke-virtual {v11, v0, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v9

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-virtual {v11, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v8

    const/16 v0, 0x9

    invoke-virtual {v11, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    const/16 v0, 0xa

    invoke-virtual {v11, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    const/4 v0, 0x2

    invoke-virtual {v11, v0, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    const/4 v0, 0x4

    invoke-virtual {v11, v0, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    const/4 v0, 0x6

    invoke-virtual {v11, v0, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    const/4 v1, 0x5

    const v0, 0x7fffffff

    invoke-virtual {v11, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    const/16 v0, 0xb

    invoke-virtual {v11, v0, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    const/16 v0, 0xc

    invoke-virtual {v11, v0, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-virtual {v11}, Landroid/content/res/TypedArray;->recycle()V

    move-object/from16 v11, p1

    invoke-virtual {v14, v11}, LX/1VD;->A0A(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v14, p0}, LX/1VD;->A08(I)V

    invoke-virtual {v14, v6, v8, v7, v9}, LX/1VD;->A04(FFFI)V

    const/4 v6, 0x0

    if-eq v5, v10, :cond_4

    invoke-static {v5}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v14, v5}, LX/1VD;->A0B(Landroid/graphics/Typeface;)V

    :goto_0
    if-lez v4, :cond_1

    const/4 v5, 0x4

    if-ge v4, v5, :cond_1

    sget-object v6, LX/LQi;->A00:Lkotlin/enums/EnumEntries;

    new-array v5, v13, [Landroid/text/TextUtils$TruncateAt;

    invoke-interface {v6, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/text/TextUtils$TruncateAt;

    add-int/lit8 v4, v4, -0x1

    aget-object v6, v5, v4

    :cond_1
    invoke-virtual {v14, v6}, LX/1VD;->A0D(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v14, v3}, LX/1VD;->A0G(Z)V

    invoke-virtual {v14, v2}, LX/1VD;->A06(I)V

    if-le v1, v10, :cond_2

    iget-object v3, v14, LX/1VD;->A06:LX/1VF;

    iget v2, v3, LX/1VF;->A06:I

    if-eq v2, v1, :cond_2

    iput v1, v3, LX/1VF;->A06:I

    iput-object v12, v14, LX/1VD;->A04:Landroid/text/Layout;

    :cond_2
    if-le v0, v10, :cond_3

    iget-object v2, v14, LX/1VD;->A06:LX/1VF;

    iget v1, v2, LX/1VF;->A07:I

    if-eq v1, v0, :cond_3

    iput v0, v2, LX/1VF;->A07:I

    iput-object v12, v14, LX/1VD;->A04:Landroid/text/Layout;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v14, v12}, LX/1VD;->A0B(Landroid/graphics/Typeface;)V

    goto :goto_0
.end method
