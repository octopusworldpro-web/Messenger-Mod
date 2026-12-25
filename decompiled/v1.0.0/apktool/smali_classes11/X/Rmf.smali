.class public final LX/Rmf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQL;


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/Rmf;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public Aka(LX/BGC;Ljava/util/List;I)LX/34A;
    .locals 15

    const/4 v11, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/34A;

    invoke-static {v0}, LX/PlK;->A0T(LX/34A;)LX/Sfr;

    move-result-object v1

    instance-of v0, v1, LX/34D;

    if-eqz v0, :cond_0

    check-cast v1, LX/34D;

    iget-object v0, v1, LX/34D;->A04:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v0, v10, :cond_4

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v2, "GridGroupTileCreator"

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/34A;

    invoke-virtual {v14}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/34D;

    if-eqz v0, :cond_2

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Only one CloseableBitmap found in a CloseableImage list of size %d"

    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v14

    :cond_3
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No CloseableBitmap found in a CloseableImage list of size %d"

    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v14, 0x0

    return-object v14

    :cond_4
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_5

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "GridGroupTileCreator"

    const-string v0, "%d images were supplied to create the thread tile for a group. Only 3 are needed."

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    move/from16 v9, p3

    invoke-virtual {v3, v9, v9}, LX/BGC;->A04(II)LX/34A;

    move-result-object v1

    sget-object v0, LX/2hm;->A03:LX/4Bo;

    invoke-static {v1, v0, v11, v11}, LX/2hv;->A01(LX/34A;LX/4Bo;II)LX/34D;

    move-result-object v0

    invoke-static {v0}, LX/34A;->A01(Ljava/io/Closeable;)LX/34A;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, LX/34A;->close()V

    iget-object v1, p0, LX/Rmf;->A00:Landroid/content/Context;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v13

    sub-int v6, p3, v13

    int-to-float v0, v6

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    float-to-int v5, v0

    const/4 v4, 0x0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v11, v11, v5, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    int-to-float v0, v9

    mul-float/2addr v0, v1

    float-to-int v1, v0

    sub-int v0, p3, v1

    div-int/lit8 v12, v0, 0x2

    add-int v1, v1, p3

    div-int/lit8 v3, v1, 0x2

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v12, v11, v3, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v8, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v7, v0, v1, v2, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_6

    add-int/2addr v5, v13

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v5, v11, v9, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v12, v11, v3, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v8, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v7, v0, v1, v2, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-object v14

    :cond_6
    div-int/2addr v6, v2

    add-int/2addr v5, v13

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v5, v11, v9, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v8, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v7, v0, v4, v1, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    add-int/2addr v6, v13

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v5, v6, v9, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v7, v0, v4, v1, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-object v14
.end method
