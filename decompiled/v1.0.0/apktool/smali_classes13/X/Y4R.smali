.class public final LX/Y4R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cQ;


# instance fields
.field public A00:Lcom/facebook/messaging/attachments/ImageAttachmentData;


# virtual methods
.method public synthetic C4l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic ERi(LX/4cQ;)Z
    .locals 1

    invoke-static {p1, p0}, LX/19y;->A1S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public Ee9(LX/1YC;J)LX/1YE;
    .locals 11

    const v0, 0x30150

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v3

    iget-object v1, p0, LX/Y4R;->A00:Lcom/facebook/messaging/attachments/ImageAttachmentData;

    iget-object v0, v1, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A09:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_7

    iget v2, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    iget v10, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    :goto_0
    if-eqz v2, :cond_8

    if-eqz v10, :cond_8

    invoke-static {p2, p3}, LX/2aO;->A03(J)I

    move-result v1

    invoke-virtual {v3}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XBj;

    const/4 v7, 0x0

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v9

    iget-object v6, v0, LX/XBj;->A00:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gw8;

    if-le v2, v10, :cond_6

    invoke-virtual {v0}, LX/Gw8;->A01()I

    move-result v8

    :goto_1
    int-to-double v4, v8

    int-to-double v2, v2

    int-to-double v0, v10

    div-double/2addr v2, v0

    mul-double/2addr v2, v4

    double-to-int v1, v2

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gw8;

    invoke-virtual {v0}, LX/Gw8;->A02()I

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-le v1, v6, :cond_4

    int-to-double v2, v6

    int-to-double v0, v1

    div-double/2addr v2, v0

    mul-double/2addr v4, v2

    double-to-int v8, v4

    move v7, v6

    :goto_2
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v7, v8}, Landroid/graphics/Point;-><init>(II)V

    iget v5, v0, Landroid/graphics/Point;->x:I

    iget v4, v0, Landroid/graphics/Point;->y:I

    invoke-static {p2, p3}, LX/2aO;->A03(J)I

    move-result v0

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    const/high16 v3, -0x80000000

    if-eq v2, v3, :cond_3

    const/high16 v0, 0x40000000    # 2.0f

    if-ne v2, v0, :cond_0

    :goto_3
    move v5, v1

    :cond_0
    invoke-static {p2, p3}, LX/2aO;->A02(J)I

    move-result v0

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    if-eq v2, v3, :cond_2

    const/high16 v0, 0x40000000    # 2.0f

    if-ne v2, v0, :cond_1

    :goto_4
    move v4, v1

    :cond_1
    invoke-static {v5, v4}, LX/Sfv;->A0j(II)LX/1YE;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_4

    :cond_3
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_3

    :cond_4
    if-ge v1, v7, :cond_5

    const-wide/16 v2, 0x0

    int-to-double v0, v1

    div-double/2addr v2, v0

    mul-double/2addr v4, v2

    double-to-int v8, v4

    goto :goto_2

    :cond_5
    move v7, v1

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, LX/Gw8;->A03()I

    move-result v8

    goto :goto_1

    :cond_7
    iget v2, v1, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A03:I

    iget v10, v1, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A02:I

    goto/16 :goto_0

    :cond_8
    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/1YE;

    invoke-direct {v0, v2, v1, v1}, LX/1YE;-><init>(Ljava/lang/Object;II)V

    return-object v0
.end method

.method public synthetic Eog(LX/1YC;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/6jn;->A00(LX/4cQ;LX/1YC;J)I

    move-result v0

    return v0
.end method

.method public synthetic Eok(LX/1YC;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/6jn;->A01(LX/4cQ;LX/1YC;J)I

    move-result v0

    return v0
.end method

.method public bridge synthetic isEquivalentTo(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/19y;->A1S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
