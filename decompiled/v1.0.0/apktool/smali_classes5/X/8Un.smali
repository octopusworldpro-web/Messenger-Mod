.class public final LX/8Un;
.super LX/AuF;
.source ""


# instance fields
.field public A00:LX/fcb;

.field public A01:LX/fcb;

.field public final A02:Landroid/graphics/Paint;

.field public final A03:Landroid/graphics/Rect;

.field public final A04:Landroid/graphics/Rect;

.field public final A05:LX/Av3;


# direct methods
.method public constructor <init>(LX/8Q2;LX/8RI;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/AuF;-><init>(LX/8Q2;LX/8RI;)V

    const/4 v1, 0x3

    new-instance v0, LX/8Ul;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/8Un;->A02:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/8Un;->A04:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/8Un;->A03:Landroid/graphics/Rect;

    iget-object v1, p2, LX/8RI;->A0K:Ljava/lang/String;

    iget-object v0, p1, LX/8Q2;->A0D:LX/8Qd;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/8Un;->A05:LX/Av3;

    return-void

    :cond_0
    invoke-virtual {v0}, LX/8Qd;->A00()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Av3;

    goto :goto_0
.end method


# virtual methods
.method public AAQ(LX/fcp;Ljava/lang/Object;)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/AuF;->AAQ(LX/fcp;Ljava/lang/Object;)V

    sget-object v0, LX/8QI;->A01:Landroid/graphics/ColorFilter;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_1

    if-nez p1, :cond_3

    iput-object v1, p0, LX/8Un;->A00:LX/fcb;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/8QI;->A00:Landroid/graphics/Bitmap;

    if-ne p2, v0, :cond_0

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    new-instance v1, LX/fqr;

    invoke-direct {v1, p1, v0}, LX/fqr;-><init>(LX/fcp;Ljava/lang/Object;)V

    :cond_2
    iput-object v1, p0, LX/8Un;->A01:LX/fcb;

    return-void

    :cond_3
    new-instance v0, LX/fqr;

    invoke-direct {v0, p1, v1}, LX/fqr;-><init>(LX/fcp;Ljava/lang/Object;)V

    iput-object v0, p0, LX/8Un;->A00:LX/fcb;

    return-void
.end method

.method public BKC(Landroid/graphics/Matrix;Landroid/graphics/RectF;Z)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, LX/AuF;->BKC(Landroid/graphics/Matrix;Landroid/graphics/RectF;Z)V

    iget-object v1, p0, LX/8Un;->A05:LX/Av3;

    if-eqz v1, :cond_0

    invoke-static {}, LX/8Or;->A00()F

    move-result v3

    iget v0, v1, LX/Av3;->A02:I

    int-to-float v2, v0

    mul-float/2addr v2, v3

    iget v0, v1, LX/Av3;->A01:I

    int-to-float v1, v0

    mul-float/2addr v1, v3

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, LX/AuF;->A08:Landroid/graphics/Matrix;

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_0
    return-void
.end method
