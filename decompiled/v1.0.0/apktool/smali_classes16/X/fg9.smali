.class public final LX/fg9;
.super Landroid/text/TextPaint;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/igj;

.field public A02:LX/hbM;

.field public A03:LX/FWK;

.field public A04:LX/hQw;

.field public A05:LX/hEt;

.field public A06:LX/hck;

.field public A07:LX/ioe;

.field public A08:LX/hHh;


# direct methods
.method private final A00()LX/ioe;
    .locals 2

    iget-object v1, p0, LX/fg9;->A07:LX/ioe;

    if-nez v1, :cond_0

    new-instance v1, LX/hoX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/hoX;->A01:Landroid/graphics/Paint;

    const/4 v0, 0x3

    iput v0, v1, LX/hoX;->A00:I

    iput-object v1, p0, LX/fg9;->A07:LX/ioe;

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final A01(I)V
    .locals 1

    iget v0, p0, LX/fg9;->A00:I

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, LX/fg9;->A00()LX/ioe;

    move-result-object v0

    invoke-interface {v0, p1}, LX/ioe;->GH1(I)V

    iput p1, p0, LX/fg9;->A00:I

    :cond_0
    return-void
.end method

.method public final A02(J)V
    .locals 3

    iget-object v0, p0, LX/fg9;->A06:LX/hck;

    if-eqz v0, :cond_1

    iget-wide v1, v0, LX/hck;->A00:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const-wide/16 v1, 0x10

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v0

    iput-object v0, p0, LX/fg9;->A06:LX/hck;

    invoke-static {p1, p2}, LX/hbb;->A02(J)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/fg9;->A01:LX/igj;

    iput-object v0, p0, LX/fg9;->A03:LX/FWK;

    iput-object v0, p0, LX/fg9;->A02:LX/hbM;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public final A03(LX/FWK;FJ)V
    .locals 4

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/fg9;->A01:LX/igj;

    iput-object v0, p0, LX/fg9;->A03:LX/FWK;

    iput-object v0, p0, LX/fg9;->A02:LX/hbM;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_0
    instance-of v0, p1, LX/flL;

    if-eqz v0, :cond_2

    check-cast p1, LX/flL;

    iget-wide v1, p1, LX/flL;->A00:J

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-gez v0, :cond_1

    invoke-static {v1, v2}, LX/hck;->A00(J)F

    move-result v0

    mul-float/2addr v0, p2

    invoke-static {v0, v1, v2}, LX/hck;->A04(FJ)J

    move-result-wide v1

    :cond_1
    invoke-virtual {p0, v1, v2}, LX/fg9;->A02(J)V

    return-void

    :cond_2
    instance-of v0, p1, LX/flK;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/fg9;->A03:LX/FWK;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/fg9;->A02:LX/hbM;

    if-eqz v0, :cond_5

    iget-wide v1, v0, LX/hbM;->A00:J

    cmp-long v0, v1, p3

    if-nez v0, :cond_5

    :cond_3
    :goto_0
    invoke-direct {p0}, LX/fg9;->A00()LX/ioe;

    move-result-object v3

    iget-object v0, p0, LX/fg9;->A01:LX/igj;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Shader;

    :goto_1
    check-cast v3, LX/hoX;

    iput-object v1, v3, LX/hoX;->A02:Landroid/graphics/Shader;

    iget-object v0, v3, LX/hoX;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-object v2, p0, LX/fg9;->A06:LX/hck;

    invoke-static {p0, p2}, LX/gvV;->A00(Landroid/text/TextPaint;F)V

    return-void

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, p3, v1

    if-eqz v0, :cond_3

    iput-object p1, p0, LX/fg9;->A03:LX/FWK;

    new-instance v0, LX/hbM;

    invoke-direct {v0, p3, p4}, LX/hbM;-><init>(J)V

    iput-object v0, p0, LX/fg9;->A02:LX/hbM;

    new-instance v2, LX/iMw;

    invoke-direct {v2, p1, p3, p4}, LX/iMw;-><init>(LX/FWK;J)V

    const/4 v1, 0x0

    new-instance v0, LX/fk9;

    invoke-direct {v0, v1, v2}, LX/fk9;-><init>(LX/igi;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/fg9;->A01:LX/igj;

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/hQw;)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/fg9;->A04:LX/hQw;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/fg9;->A04:LX/hQw;

    sget-object v0, LX/hQw;->A03:LX/hQw;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Paint;->clearShadowLayer()V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/fg9;->A04:LX/hQw;

    iget v4, v5, LX/hQw;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-nez v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    iget-wide v0, v5, LX/hQw;->A02:J

    invoke-static {v0, v1}, LX/Dw2;->A02(J)F

    move-result v3

    invoke-static {v0, v1}, LX/Dw2;->A01(J)F

    move-result v2

    iget-wide v0, v5, LX/hQw;->A01:J

    invoke-static {v0, v1}, LX/hbb;->A02(J)I

    move-result v0

    invoke-virtual {p0, v4, v3, v2, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method

.method public final A05(LX/hHh;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/fg9;->A08:LX/hHh;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/fg9;->A08:LX/hHh;

    sget-object v0, LX/fle;->A00:LX/fle;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/fld;

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/fg9;->A00()LX/ioe;

    move-result-object v0

    check-cast v0, LX/hoX;

    iget-object v0, v0, LX/hoX;->A01:Landroid/graphics/Paint;

    invoke-static {v0}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    invoke-direct {p0}, LX/fg9;->A00()LX/ioe;

    move-result-object v0

    check-cast p1, LX/fld;

    iget v1, p1, LX/fld;->A01:F

    check-cast v0, LX/hoX;

    iget-object v0, v0, LX/hoX;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-direct {p0}, LX/fg9;->A00()LX/ioe;

    move-result-object v0

    iget v1, p1, LX/fld;->A00:F

    check-cast v0, LX/hoX;

    iget-object v0, v0, LX/hoX;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    invoke-direct {p0}, LX/fg9;->A00()LX/ioe;

    move-result-object v0

    iget v2, p1, LX/fld;->A03:I

    check-cast v0, LX/hoX;

    iget-object v1, v0, LX/hoX;->A01:Landroid/graphics/Paint;

    const/4 v0, 0x0

    if-ne v2, v0, :cond_2

    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-direct {p0}, LX/fg9;->A00()LX/ioe;

    move-result-object v1

    iget v0, p1, LX/fld;->A02:I

    invoke-interface {v1, v0}, LX/ioe;->GVR(I)V

    invoke-direct {p0}, LX/fg9;->A00()LX/ioe;

    move-result-object v1

    iget-object v0, p1, LX/fld;->A04:LX/ie5;

    invoke-interface {v1, v0}, LX/ioe;->GRK(LX/ie5;)V

    return-void

    :cond_2
    const/4 v0, 0x2

    if-ne v2, v0, :cond_3

    sget-object v0, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    goto :goto_0

    :cond_3
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public final A06(LX/hEt;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/fg9;->A05:LX/hEt;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/fg9;->A05:LX/hEt;

    sget-object v0, LX/hEt;->A03:LX/hEt;

    iget v1, p1, LX/hEt;->A00:I

    iget v0, v0, LX/hEt;->A00:I

    or-int/2addr v0, v1

    invoke-static {v0, v1}, LX/002;->A0y(II)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object v1, p0, LX/fg9;->A05:LX/hEt;

    sget-object v0, LX/hEt;->A01:LX/hEt;

    iget v1, v1, LX/hEt;->A00:I

    iget v0, v0, LX/hEt;->A00:I

    or-int/2addr v0, v1

    invoke-static {v0, v1}, LX/002;->A0y(II)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    :cond_0
    return-void
.end method
