.class public final LX/hoR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ip8;


# instance fields
.field public A00:Landroid/graphics/Canvas;

.field public A01:Landroid/graphics/Rect;

.field public A02:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/hJv;->A00:Landroid/graphics/Canvas;

    iput-object v0, p0, LX/hoR;->A00:Landroid/graphics/Canvas;

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)Landroid/graphics/Canvas;
    .locals 1

    sget-object v0, LX/hJv;->A00:Landroid/graphics/Canvas;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.graphics.AndroidCanvas"

    invoke-static {p0, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/hoR;

    iget-object v0, p1, LX/hoR;->A00:Landroid/graphics/Canvas;

    return-object v0
.end method


# virtual methods
.method public AdE(LX/ioY;)V
    .locals 3

    iget-object v2, p0, LX/hoR;->A00:Landroid/graphics/Canvas;

    instance-of v0, p1, LX/hoY;

    if-eqz v0, :cond_0

    check-cast p1, LX/hoY;

    iget-object v1, p1, LX/hoY;->A00:Landroid/graphics/Path;

    sget-object v0, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    return-void

    :cond_0
    const-string v0, "Unable to obtain android.graphics.Path"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public AdF(IFFFF)V
    .locals 7

    iget-object v1, p0, LX/hoR;->A00:Landroid/graphics/Canvas;

    const/4 v0, 0x0

    if-ne p1, v0, :cond_0

    sget-object v6, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    :goto_0
    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->clipRect(FFFFLandroid/graphics/Region$Op;)Z

    return-void

    :cond_0
    sget-object v6, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    goto :goto_0
.end method

.method public synthetic AdG(LX/hSG;)V
    .locals 6

    const/4 v1, 0x1

    iget v2, p1, LX/hSG;->A01:F

    iget v3, p1, LX/hSG;->A03:F

    iget v4, p1, LX/hSG;->A02:F

    iget v5, p1, LX/hSG;->A00:F

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LX/hoR;->AdF(IFFFF)V

    return-void
.end method

.method public Aey([F)V
    .locals 2

    invoke-static {p1}, LX/gum;->A00([F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-static {v1, p1}, LX/hHg;->A00(Landroid/graphics/Matrix;[F)V

    iget-object v0, p0, LX/hoR;->A00:Landroid/graphics/Canvas;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_0
    return-void
.end method

.method public Ao3()V
    .locals 2

    iget-object v1, p0, LX/hoR;->A00:Landroid/graphics/Canvas;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/X9I;->A00(Landroid/graphics/Canvas;Z)V

    return-void
.end method

.method public Apd(LX/ioe;FFFFFF)V
    .locals 9

    const/4 v7, 0x0

    iget-object v0, p0, LX/hoR;->A00:Landroid/graphics/Canvas;

    check-cast p1, LX/hoX;

    iget-object v8, p1, LX/hoX;->A01:Landroid/graphics/Paint;

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v8}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    return-void
.end method

.method public Aph(LX/ioe;FJ)V
    .locals 4

    iget-object v3, p0, LX/hoR;->A00:Landroid/graphics/Canvas;

    invoke-static {p3, p4}, LX/Dw2;->A02(J)F

    move-result v2

    invoke-static {p3, p4}, LX/Dw2;->A01(J)F

    move-result v1

    check-cast p1, LX/hoX;

    iget-object v0, p1, LX/hoX;->A01:Landroid/graphics/Paint;

    invoke-virtual {v3, v2, v1, p2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public Apn(LX/ipd;LX/ioe;J)V
    .locals 5

    iget-object v4, p0, LX/hoR;->A00:Landroid/graphics/Canvas;

    instance-of v0, p1, LX/hoW;

    if-eqz v0, :cond_0

    check-cast p1, LX/hoW;

    iget-object v3, p1, LX/hoW;->A00:Landroid/graphics/Bitmap;

    invoke-static {p3, p4}, LX/Dw2;->A02(J)F

    move-result v2

    invoke-static {p3, p4}, LX/Dw2;->A01(J)F

    move-result v1

    check-cast p2, LX/hoX;

    iget-object v0, p2, LX/hoX;->A01:Landroid/graphics/Paint;

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    const-string v0, "Unable to obtain android.graphics.Bitmap"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public App(LX/ipd;LX/ioe;JJ)V
    .locals 17

    move-object/from16 v6, p1

    move-object/from16 v10, p2

    const-wide/16 v0, 0x0

    move-object/from16 v2, p0

    iget-object v3, v2, LX/hoR;->A02:Landroid/graphics/Rect;

    if-nez v3, :cond_0

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v3

    iput-object v3, v2, LX/hoR;->A02:Landroid/graphics/Rect;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v3

    iput-object v3, v2, LX/hoR;->A01:Landroid/graphics/Rect;

    :cond_0
    iget-object v7, v2, LX/hoR;->A00:Landroid/graphics/Canvas;

    instance-of v3, v6, LX/hoW;

    if-eqz v3, :cond_1

    check-cast v6, LX/hoW;

    iget-object v6, v6, LX/hoW;->A00:Landroid/graphics/Bitmap;

    iget-object v3, v2, LX/hoR;->A02:Landroid/graphics/Rect;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v16, 0x20

    shr-long v0, v0, v16

    long-to-int v11, v0

    iput v11, v3, Landroid/graphics/Rect;->left:I

    const-wide v14, 0xffffffffL

    const/4 v12, 0x0

    iput v12, v3, Landroid/graphics/Rect;->top:I

    shr-long v0, p3, v16

    long-to-int v13, v0

    add-int v0, v11, v13

    iput v0, v3, Landroid/graphics/Rect;->right:I

    and-long v8, p3, v14

    long-to-int v0, v8

    iput v0, v3, Landroid/graphics/Rect;->bottom:I

    iget-object v8, v2, LX/hoR;->A01:Landroid/graphics/Rect;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput v11, v8, Landroid/graphics/Rect;->left:I

    iput v12, v8, Landroid/graphics/Rect;->top:I

    shr-long v1, p5, v16

    long-to-int v0, v1

    add-int/2addr v11, v0

    iput v11, v8, Landroid/graphics/Rect;->right:I

    and-long v4, p5, v14

    long-to-int v0, v4

    iput v0, v8, Landroid/graphics/Rect;->bottom:I

    check-cast v10, LX/hoX;

    iget-object v0, v10, LX/hoX;->A01:Landroid/graphics/Paint;

    invoke-virtual {v7, v6, v3, v8, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void

    :cond_1
    const-string v0, "Unable to obtain android.graphics.Bitmap"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public Apu(LX/ioe;JJ)V
    .locals 8

    iget-object v2, p0, LX/hoR;->A00:Landroid/graphics/Canvas;

    invoke-static {p2, p3}, LX/Dvz;->A00(J)F

    move-result v3

    const-wide v0, 0xffffffffL

    invoke-static {p2, p3, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v4

    invoke-static {p4, p5}, LX/Dvz;->A00(J)F

    move-result v5

    invoke-static {p4, p5, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v6

    check-cast p1, LX/hoX;

    iget-object v7, p1, LX/hoX;->A01:Landroid/graphics/Paint;

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public Apv(LX/ioe;LX/ioY;)V
    .locals 3

    iget-object v2, p0, LX/hoR;->A00:Landroid/graphics/Canvas;

    instance-of v0, p2, LX/hoY;

    if-eqz v0, :cond_0

    check-cast p2, LX/hoY;

    iget-object v1, p2, LX/hoY;->A00:Landroid/graphics/Path;

    check-cast p1, LX/hoX;

    iget-object v0, p1, LX/hoX;->A01:Landroid/graphics/Paint;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_0
    const-string v0, "Unable to obtain android.graphics.Path"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public Apy(LX/ioe;FFFF)V
    .locals 6

    iget-object v0, p0, LX/hoR;->A00:Landroid/graphics/Canvas;

    check-cast p1, LX/hoX;

    iget-object v5, p1, LX/hoX;->A01:Landroid/graphics/Paint;

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public Aq1(LX/ioe;FFFFFF)V
    .locals 8

    iget-object v0, p0, LX/hoR;->A00:Landroid/graphics/Canvas;

    check-cast p1, LX/hoX;

    iget-object v7, p1, LX/hoX;->A01:Landroid/graphics/Paint;

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    move v6, p7

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public AsI()V
    .locals 2

    iget-object v1, p0, LX/hoR;->A00:Landroid/graphics/Canvas;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/X9I;->A00(Landroid/graphics/Canvas;Z)V

    return-void
.end method

.method public GAa()V
    .locals 1

    iget-object v0, p0, LX/hoR;->A00:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public GBV(F)V
    .locals 1

    iget-object v0, p0, LX/hoR;->A00:Landroid/graphics/Canvas;

    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->rotate(F)V

    return-void
.end method

.method public GCP()V
    .locals 1

    iget-object v0, p0, LX/hoR;->A00:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    return-void
.end method

.method public GCa(LX/hSG;LX/ioe;)V
    .locals 7

    iget-object v0, p0, LX/hoR;->A00:Landroid/graphics/Canvas;

    iget v1, p1, LX/hSG;->A01:F

    iget v2, p1, LX/hSG;->A03:F

    iget v3, p1, LX/hSG;->A02:F

    iget v4, p1, LX/hSG;->A00:F

    check-cast p2, LX/hoX;

    iget-object v5, p2, LX/hoX;->A01:Landroid/graphics/Paint;

    const/16 v6, 0x1f

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    return-void
.end method

.method public GCj(FF)V
    .locals 1

    iget-object v0, p0, LX/hoR;->A00:Landroid/graphics/Canvas;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Canvas;->scale(FF)V

    return-void
.end method

.method public GjH(FF)V
    .locals 1

    iget-object v0, p0, LX/hoR;->A00:Landroid/graphics/Canvas;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Canvas;->translate(FF)V

    return-void
.end method
