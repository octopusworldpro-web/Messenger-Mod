.class public final LX/hrx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihM;


# instance fields
.field public A00:Z

.field public final A01:LX/fcb;

.field public final A02:LX/fcb;

.field public final A03:LX/fcb;

.field public final A04:LX/fcb;

.field public final A05:LX/ihM;

.field public final A06:LX/fcb;


# direct methods
.method public constructor <init>(LX/ihM;LX/AuF;LX/h83;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hrx;->A00:Z

    iput-object p1, p0, LX/hrx;->A05:LX/ihM;

    iget-object v0, p3, LX/h83;->A00:LX/8RF;

    iget-object v1, v0, LX/Av2;->A00:Ljava/util/List;

    new-instance v0, LX/8V0;

    invoke-direct {v0, v1}, LX/fcb;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LX/hrx;->A01:LX/fcb;

    invoke-static {v0, p0}, LX/fcb;->A02(LX/fcb;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, LX/AuF;->A09(LX/fcb;)V

    iget-object v0, p3, LX/h83;->A03:LX/8Qv;

    invoke-static {v0}, LX/fqq;->A03(LX/Av2;)LX/8Ur;

    move-result-object v0

    iput-object v0, p0, LX/hrx;->A06:LX/fcb;

    invoke-static {v0, p0}, LX/fcb;->A02(LX/fcb;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, LX/AuF;->A09(LX/fcb;)V

    iget-object v0, p3, LX/h83;->A01:LX/8Qv;

    invoke-static {v0}, LX/fqq;->A03(LX/Av2;)LX/8Ur;

    move-result-object v0

    iput-object v0, p0, LX/hrx;->A02:LX/fcb;

    invoke-static {v0, p0}, LX/fcb;->A02(LX/fcb;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, LX/AuF;->A09(LX/fcb;)V

    iget-object v0, p3, LX/h83;->A02:LX/8Qv;

    invoke-static {v0}, LX/fqq;->A03(LX/Av2;)LX/8Ur;

    move-result-object v0

    iput-object v0, p0, LX/hrx;->A03:LX/fcb;

    invoke-static {v0, p0}, LX/fcb;->A02(LX/fcb;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, LX/AuF;->A09(LX/fcb;)V

    iget-object v0, p3, LX/h83;->A04:LX/8Qv;

    invoke-static {v0}, LX/fqq;->A03(LX/Av2;)LX/8Ur;

    move-result-object v0

    iput-object v0, p0, LX/hrx;->A04:LX/fcb;

    invoke-static {v0, p0}, LX/fcb;->A02(LX/fcb;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, LX/AuF;->A09(LX/fcb;)V

    return-void
.end method


# virtual methods
.method public A00(Landroid/graphics/Paint;)V
    .locals 7

    iget-boolean v0, p0, LX/hrx;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/hrx;->A00:Z

    iget-object v0, p0, LX/hrx;->A02:LX/fcb;

    invoke-static {v0}, LX/fcb;->A01(LX/fcb;)F

    move-result v0

    float-to-double v2, v0

    const-wide v0, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v2, v0

    iget-object v0, p0, LX/hrx;->A03:LX/fcb;

    invoke-static {v0}, LX/fcb;->A01(LX/fcb;)F

    move-result v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v6, v0

    mul-float/2addr v6, v4

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v5, v0

    mul-float/2addr v5, v4

    iget-object v0, p0, LX/hrx;->A01:LX/fcb;

    invoke-virtual {v0}, LX/fcb;->A06()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, p0, LX/hrx;->A06:LX/fcb;

    invoke-static {v0}, LX/fcb;->A01(LX/fcb;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    iget-object v0, p0, LX/hrx;->A04:LX/fcb;

    invoke-static {v0}, LX/fcb;->A01(LX/fcb;)F

    move-result v0

    invoke-virtual {p1, v0, v6, v5, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_0
    return-void
.end method

.method public A01(LX/fcp;)V
    .locals 3

    iget-object v2, p0, LX/hrx;->A06:LX/fcb;

    if-nez p1, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2, v1}, LX/fcb;->A0B(LX/fcp;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    new-instance v1, LX/fqw;

    invoke-direct {v1, p0, p1, v0}, LX/fqw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public FoL()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hrx;->A00:Z

    iget-object v0, p0, LX/hrx;->A05:LX/ihM;

    invoke-interface {v0}, LX/ihM;->FoL()V

    return-void
.end method
