.class public abstract LX/flK;
.super LX/FWK;
.source ""


# instance fields
.field public A00:LX/h2r;

.field public A01:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, LX/flK;->A01:J

    return-void
.end method


# virtual methods
.method public final A06(LX/ioe;FJ)V
    .locals 8

    iget-object v3, p0, LX/flK;->A00:LX/h2r;

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    iget-wide v0, p0, LX/flK;->A01:J

    cmp-long v4, v0, p3

    if-nez v4, :cond_5

    :goto_0
    move-object v7, p1

    check-cast v7, LX/hoX;

    iget-object v0, v7, LX/hoX;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-static {v0}, LX/fap;->A0F(I)J

    move-result-wide v5

    sget-wide v0, LX/hck;->A01:J

    cmp-long v4, v5, v0

    if-eqz v4, :cond_0

    invoke-interface {p1, v0, v1}, LX/ioe;->GIC(J)V

    :cond_0
    iget-object v1, v7, LX/hoX;->A02:Landroid/graphics/Shader;

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/h2r;->A00:Landroid/graphics/Shader;

    :goto_1
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/h2r;->A00:Landroid/graphics/Shader;

    :cond_1
    iput-object v2, v7, LX/hoX;->A02:Landroid/graphics/Shader;

    iget-object v0, v7, LX/hoX;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_2
    iget-object v0, v7, LX/hoX;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    cmpg-float v0, v1, p2

    if-eqz v0, :cond_3

    invoke-interface {p1, p2}, LX/ioe;->GG8(F)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v2

    goto :goto_1

    :cond_5
    invoke-static {p3, p4}, LX/hbM;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v2, p0, LX/flK;->A00:LX/h2r;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, LX/flK;->A01:J

    move-object v3, v2

    goto :goto_0

    :cond_6
    if-nez v3, :cond_7

    new-instance v3, LX/h2r;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/flK;->A00:LX/h2r;

    :cond_7
    invoke-virtual {p0, p3, p4}, LX/flK;->A07(J)Landroid/graphics/Shader;

    move-result-object v0

    iput-object v0, v3, LX/h2r;->A00:Landroid/graphics/Shader;

    iput-object v3, p0, LX/flK;->A00:LX/h2r;

    iput-wide p3, p0, LX/flK;->A01:J

    goto :goto_0
.end method

.method public A07(J)Landroid/graphics/Shader;
    .locals 12

    instance-of v0, p0, LX/flQ;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/flQ;

    iget v1, v2, LX/flQ;->A00:F

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/faq;->A0J(FF)J

    move-result-wide v8

    iget-object v3, v2, LX/flQ;->A04:Ljava/util/List;

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v9}, LX/gui;->A00(Ljava/util/List;Ljava/util/List;IJJ)Landroid/graphics/LinearGradient;

    move-result-object v1

    iget-object v0, v2, LX/flQ;->A02:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iput-object v1, v2, LX/flQ;->A03:Landroid/graphics/Shader;

    return-object v1

    :cond_0
    instance-of v0, p0, LX/flT;

    if-eqz v0, :cond_5

    move-object v4, p0

    check-cast v4, LX/flT;

    iget-wide v1, v4, LX/flT;->A02:J

    const/16 v11, 0x20

    shr-long v5, v1, v11

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v10, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v0, v0, v10

    if-nez v0, :cond_1

    shr-long v5, p1, v11

    :cond_1
    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const-wide v8, 0xffffffffL

    and-long/2addr v1, v8

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, v10

    if-nez v0, :cond_2

    and-long v1, p1, v8

    :cond_2
    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    iget-wide v2, v4, LX/flT;->A01:J

    shr-long v0, v2, v11

    long-to-int v7, v0

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    cmpg-float v7, v7, v10

    if-nez v7, :cond_3

    shr-long v0, p1, v11

    :cond_3
    long-to-int v7, v0

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v2, v8

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, v10

    if-nez v0, :cond_4

    and-long v2, p1, v8

    :cond_4
    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-object v2, v4, LX/flT;->A03:Ljava/util/List;

    iget-object v3, v4, LX/flT;->A04:Ljava/util/List;

    invoke-static {v6, v5}, LX/Dw4;->A0C(FF)J

    move-result-wide v5

    invoke-static {v1, v0}, LX/Dw4;->A0D(FF)J

    move-result-wide v7

    iget v4, v4, LX/flT;->A00:I

    invoke-static/range {v2 .. v8}, LX/gui;->A00(Ljava/util/List;Ljava/util/List;IJJ)Landroid/graphics/LinearGradient;

    move-result-object v1

    return-object v1

    :cond_5
    move-object v0, p0

    check-cast v0, LX/flS;

    iget-object v1, v0, LX/flS;->A00:Landroid/graphics/Shader;

    return-object v1
.end method
