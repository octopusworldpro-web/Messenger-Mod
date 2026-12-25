.class public final LX/XaZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/Choreographer$FrameCallback;

.field public A03:Landroid/view/Choreographer;

.field public A04:LX/XBN;

.field public A05:LX/XLh;

.field public A06:LX/Aag;

.field public A07:Ljava/lang/Integer;

.field public A08:LX/0T4;


# direct methods
.method public static final A00(LX/XaZ;I)I
    .locals 1

    iget-object v0, p0, LX/XaZ;->A04:LX/XBN;

    iget-object v0, v0, LX/XBN;->A00:LX/XeH;

    iget v0, v0, LX/XeH;->A02:I

    add-int/lit8 p0, v0, -0x1

    const/4 v0, 0x0

    if-ge p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-ge p1, v0, :cond_1

    return v0

    :cond_1
    if-le p1, p0, :cond_2

    return p0

    :cond_2
    return p1
.end method

.method public static final A01(LX/XaZ;FFI)LX/Aag;
    .locals 5

    invoke-static {p0, p3}, LX/XaZ;->A00(LX/XaZ;I)I

    move-result v0

    if-ne p3, v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, LX/XRU;->A00(DFF)D

    move-result-wide p0

    const-wide v1, 0x408f400000000000L    # 1000.0

    cmpl-double v0, p0, v1

    if-lez v0, :cond_0

    const-wide p0, 0x408f400000000000L    # 1000.0

    :cond_0
    :goto_0
    mul-double v3, p0, p0

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    mul-double/2addr v1, p0

    new-instance v0, LX/Aag;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v0, LX/Aag;->A01:D

    iput-wide v1, v0, LX/Aag;->A00:D

    return-object v0

    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result v0

    mul-float/2addr p2, v0

    float-to-double v4, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v2, v0

    const-wide v0, 0x3ff165a208dd12bbL    # 1.0873127313836182

    add-double/2addr v2, v0

    div-double/2addr v4, v2

    const-wide v0, 0x4034f1a6c638d03fL    # 20.943951023931955

    invoke-static {v0, v1, v4, p0}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    goto :goto_0
.end method

.method public static final A02(LX/XaZ;LX/Aag;FFIIZ)Z
    .locals 6

    int-to-float v3, p4

    const/4 v4, 0x0

    cmpg-float v0, p2, v3

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v2, p0, LX/XaZ;->A05:LX/XLh;

    invoke-virtual {v2}, LX/XLh;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, -0x80000000

    iput v0, v2, LX/XLh;->A04:I

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/XLh;->A03:D

    iget-object v1, p0, LX/XaZ;->A03:Landroid/view/Choreographer;

    iget-object v0, p0, LX/XaZ;->A02:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/XaZ;->A07:Ljava/lang/Integer;

    iput v4, p0, LX/XaZ;->A01:I

    iput p5, p0, LX/XaZ;->A00:I

    iget-object v0, p0, LX/XaZ;->A08:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aae;

    invoke-virtual {v0, p1}, LX/Aae;->A04(LX/Aag;)V

    iget-object v0, p0, LX/XaZ;->A08:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Aae;

    float-to-double v0, p2

    invoke-virtual {v2, v0, v1}, LX/Aae;->A01(D)V

    iget-object v0, p0, LX/XaZ;->A08:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Aae;

    float-to-double v4, p3

    neg-double v0, v4

    invoke-virtual {v2, v0, v1}, LX/Aae;->A03(D)V

    iget-object v0, p0, LX/XaZ;->A08:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Aae;

    float-to-double v0, v3

    invoke-virtual {v2, v0, v1}, LX/Aae;->A02(D)V

    iget-object v0, p0, LX/XaZ;->A04:LX/XBN;

    iget-object v0, v0, LX/XBN;->A00:LX/XeH;

    iget-object v0, v0, LX/XeH;->A06:LX/XMD;

    invoke-virtual {v0}, LX/XMD;->A00()V

    if-eqz p6, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/XaZ;->A07:Ljava/lang/Integer;

    :cond_2
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A03()V
    .locals 3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/XaZ;->A07:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput v0, p0, LX/XaZ;->A01:I

    iget-object v0, p0, LX/XaZ;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XaZ;->A08:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aae;

    invoke-virtual {v0}, LX/Aae;->A00()V

    :cond_0
    iget-object v2, p0, LX/XaZ;->A05:LX/XLh;

    invoke-virtual {v2}, LX/XLh;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, -0x80000000

    iput v0, v2, LX/XLh;->A04:I

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/XLh;->A03:D

    iget-object v1, p0, LX/XaZ;->A03:Landroid/view/Choreographer;

    iget-object v0, p0, LX/XaZ;->A02:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    return-void
.end method

.method public final A04()Z
    .locals 2

    iget-object v1, p0, LX/XaZ;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A05(F)Z
    .locals 10

    iget-object v3, p0, LX/XaZ;->A05:LX/XLh;

    invoke-virtual {v3}, LX/XLh;->A00()Z

    move-result v0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    const/4 v7, 0x1

    const/4 v6, 0x0

    const-wide v4, 0x3fa999999999999aL    # 0.05

    if-eqz v0, :cond_1

    iget v0, v3, LX/XLh;->A04:I

    int-to-float v0, v0

    invoke-static {p1, v0}, LX/8Oq;->A00(FF)F

    move-result v0

    float-to-double v1, v0

    cmpl-double v0, v1, v4

    if-gtz v0, :cond_0

    iget-wide v0, v3, LX/XLh;->A03:D

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpl-double v0, v1, v8

    if-lez v0, :cond_2

    :cond_0
    return v7

    :cond_1
    invoke-virtual {p0}, LX/XaZ;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/XaZ;->A08:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Aae;

    iget-object v0, v1, LX/Aae;->A09:LX/Aaf;

    iget-wide v2, v1, LX/Aae;->A01:D

    iget-wide v0, v0, LX/Aaf;->A00:D

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpl-double v0, v1, v4

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/XaZ;->A08:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aae;

    iget-object v0, v0, LX/Aae;->A09:LX/Aaf;

    iget-wide v0, v0, LX/Aaf;->A01:D

    goto :goto_0

    :cond_2
    return v6
.end method
