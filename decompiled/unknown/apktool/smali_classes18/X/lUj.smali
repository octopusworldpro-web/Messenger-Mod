.class public abstract LX/lUj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/lXG;


# direct methods
.method public constructor <init>(LX/lXG;)V
    .locals 0

    iput-object p1, p0, LX/lUj;->A00:LX/lXG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/String;)V
    .locals 13

    instance-of v0, p0, LX/lFP;

    move-object v7, p1

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/lFP;

    iget v1, v2, LX/lFP;->A00:F

    iget-object v0, v2, LX/lFP;->A01:LX/lXG;

    iget-object v0, v0, LX/lXG;->A03:LX/lWA;

    iget-object v0, v0, LX/lWA;->A00:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v1, v0

    iput v1, v2, LX/lFP;->A00:F

    return-void

    :cond_0
    instance-of v0, p0, LX/lFS;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/lFS;

    iget-object v5, v4, LX/lFS;->A03:LX/lXG;

    invoke-static {v5}, LX/lXG;->A0o(LX/lXG;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, v5, LX/lXG;->A03:LX/lWA;

    iget-object v2, v0, LX/lWA;->A00:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, p1, v1, v0, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget v1, v4, LX/lFS;->A00:F

    iget v0, v4, LX/lFS;->A01:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    iget-object v0, v4, LX/lFS;->A02:Landroid/graphics/RectF;

    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    :cond_1
    iget v1, v4, LX/lFS;->A00:F

    iget-object v0, v5, LX/lXG;->A03:LX/lWA;

    iget-object v0, v0, LX/lWA;->A00:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v1, v0

    iput v1, v4, LX/lFS;->A00:F

    return-void

    :cond_2
    instance-of v0, p0, LX/lFR;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/lFR;

    iget-object v3, v2, LX/lFR;->A03:LX/lXG;

    invoke-static {v3}, LX/lXG;->A0o(LX/lXG;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v12, Landroid/graphics/Path;

    invoke-direct {v12}, Landroid/graphics/Path;-><init>()V

    iget-object v0, v3, LX/lXG;->A03:LX/lWA;

    iget-object v6, v0, LX/lWA;->A00:Landroid/graphics/Paint;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v9

    iget v10, v2, LX/lFR;->A00:F

    iget v11, v2, LX/lFR;->A01:F

    const/4 v8, 0x0

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    iget-object v0, v2, LX/lFR;->A02:Landroid/graphics/Path;

    invoke-virtual {v0, v12}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    :cond_3
    iget v1, v2, LX/lFR;->A00:F

    iget-object v0, v3, LX/lXG;->A03:LX/lWA;

    iget-object v0, v0, LX/lWA;->A00:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v1, v0

    iput v1, v2, LX/lFR;->A00:F

    return-void

    :cond_4
    move-object v3, p0

    check-cast v3, LX/lFQ;

    instance-of v0, v3, LX/lFO;

    if-eqz v0, :cond_7

    check-cast v3, LX/lFO;

    iget-object v2, v3, LX/lFO;->A01:LX/lXG;

    invoke-static {v2}, LX/lXG;->A0o(LX/lXG;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v2, LX/lXG;->A03:LX/lWA;

    iget-boolean v0, v1, LX/lWA;->A05:Z

    if-eqz v0, :cond_5

    iget-object v6, v2, LX/lXG;->A01:Landroid/graphics/Canvas;

    iget-object v8, v3, LX/lFO;->A00:Landroid/graphics/Path;

    iget v9, v3, LX/lFQ;->A00:F

    iget v10, v3, LX/lFQ;->A01:F

    iget-object v11, v1, LX/lWA;->A00:Landroid/graphics/Paint;

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawTextOnPath(Ljava/lang/String;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V

    :cond_5
    iget-object v1, v2, LX/lXG;->A03:LX/lWA;

    iget-boolean v0, v1, LX/lWA;->A06:Z

    if-eqz v0, :cond_6

    iget-object v6, v2, LX/lXG;->A01:Landroid/graphics/Canvas;

    iget-object v8, v3, LX/lFO;->A00:Landroid/graphics/Path;

    iget v9, v3, LX/lFQ;->A00:F

    iget v10, v3, LX/lFQ;->A01:F

    iget-object v11, v1, LX/lWA;->A01:Landroid/graphics/Paint;

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawTextOnPath(Ljava/lang/String;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V

    :cond_6
    :goto_0
    iget v1, v3, LX/lFQ;->A00:F

    iget-object v0, v2, LX/lXG;->A03:LX/lWA;

    iget-object v0, v0, LX/lWA;->A00:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v1, v0

    iput v1, v3, LX/lFQ;->A00:F

    return-void

    :cond_7
    iget-object v2, v3, LX/lFQ;->A02:LX/lXG;

    invoke-static {v2}, LX/lXG;->A0o(LX/lXG;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v6, v2, LX/lXG;->A03:LX/lWA;

    iget-boolean v0, v6, LX/lWA;->A05:Z

    if-eqz v0, :cond_8

    iget-object v5, v2, LX/lXG;->A01:Landroid/graphics/Canvas;

    iget v4, v3, LX/lFQ;->A00:F

    iget v1, v3, LX/lFQ;->A01:F

    iget-object v0, v6, LX/lWA;->A00:Landroid/graphics/Paint;

    invoke-virtual {v5, p1, v4, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_8
    iget-object v6, v2, LX/lXG;->A03:LX/lWA;

    iget-boolean v0, v6, LX/lWA;->A06:Z

    if-eqz v0, :cond_6

    iget-object v5, v2, LX/lXG;->A01:Landroid/graphics/Canvas;

    iget v4, v3, LX/lFQ;->A00:F

    iget v1, v3, LX/lFQ;->A01:F

    iget-object v0, v6, LX/lWA;->A01:Landroid/graphics/Paint;

    invoke-virtual {v5, p1, v4, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_0
.end method
