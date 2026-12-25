.class public final LX/UYO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/graphics/Bitmap;LX/Oer;LX/UMh;)Landroid/graphics/Bitmap;
    .locals 6

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-static {v5, p1, p0, p2}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/UsX;

    move p0, v5

    invoke-direct/range {v1 .. v6}, LX/UsX;-><init>(Landroid/graphics/Bitmap;LX/Oer;LX/UMh;ZZ)V

    :try_start_0
    iget-object v0, v1, LX/UsX;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/UsX;->GhX()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XN0;

    invoke-virtual {v0}, LX/XN0;->A01()Z

    goto :goto_0

    :cond_0
    return-object v2

    :catchall_0
    move-exception v2

    invoke-virtual {v1}, LX/UsX;->GhX()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XN0;

    invoke-virtual {v0}, LX/XN0;->A01()Z

    goto :goto_1

    :cond_1
    throw v2
.end method

.method public static final A01(Landroid/graphics/Bitmap;LX/Oer;LX/UMh;ZZ)LX/UsX;
    .locals 16

    move-object/from16 v1, p2

    iget-object v0, v1, LX/UMh;->A0A:Ljava/lang/CharSequence;

    new-instance v5, Landroid/text/SpannedString;

    invoke-direct {v5, v0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    iget v7, v1, LX/UMh;->A03:I

    iget-object v2, v1, LX/UMh;->A08:Landroid/graphics/Typeface;

    iget-object v3, v1, LX/UMh;->A07:Landroid/graphics/Typeface;

    iget v6, v1, LX/UMh;->A00:F

    iget v8, v1, LX/UMh;->A01:I

    iget v9, v1, LX/UMh;->A02:I

    iget v10, v1, LX/UMh;->A04:I

    iget-boolean v13, v1, LX/UMh;->A0B:Z

    iget-boolean v14, v1, LX/UMh;->A0D:Z

    iget-boolean v15, v1, LX/UMh;->A0C:Z

    iget v11, v1, LX/UMh;->A05:I

    iget-object v4, v1, LX/UMh;->A09:LX/WwU;

    iget v12, v1, LX/UMh;->A06:I

    new-instance v1, LX/UMh;

    invoke-direct/range {v1 .. v15}, LX/UMh;-><init>(Landroid/graphics/Typeface;Landroid/graphics/Typeface;LX/WwU;Ljava/lang/CharSequence;FIIIIIIZZZ)V

    new-instance v15, LX/UsX;

    move-object/from16 p2, v1

    invoke-direct/range {v15 .. v20}, LX/UsX;-><init>(Landroid/graphics/Bitmap;LX/Oer;LX/UMh;ZZ)V

    return-object v15
.end method


# virtual methods
.method public final A02(Landroid/graphics/Bitmap;LX/UMh;)Landroid/graphics/Bitmap;
    .locals 6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget v3, p2, LX/UMh;->A03:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-le v3, v0, :cond_0

    move v3, v0

    :cond_0
    if-lez v3, :cond_3

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v3

    div-int/lit8 v1, v1, 0x2

    add-int v0, v2, v3

    add-int/2addr v3, v1

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v2, v1, v0, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v4

    iget v0, p2, LX/UMh;->A06:I

    if-lez v0, :cond_1

    if-le v4, v0, :cond_1

    move v4, v0

    :cond_1
    invoke-static {v4}, LX/Sfw;->A0D(I)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v0, v0, v4, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-ge v4, v0, :cond_2

    const/4 v0, 0x2

    invoke-static {v0}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, p1, v5, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-object v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
