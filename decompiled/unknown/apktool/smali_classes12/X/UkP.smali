.class public final LX/UkP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vdq;


# instance fields
.field public final A00:Landroid/view/animation/PathInterpolator;

.field public final A01:F

.field public final A02:F

.field public final A03:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/UkP;->A01:F

    iput p2, p0, LX/UkP;->A03:F

    iput p3, p0, LX/UkP;->A02:F

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, p1, p2, p3, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v0, p0, LX/UkP;->A00:Landroid/view/animation/PathInterpolator;

    return-void
.end method


# virtual methods
.method public Gir(F)F
    .locals 1

    iget-object v0, p0, LX/UkP;->A00:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, p1}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/UkP;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v1, p0, LX/UkP;->A01:F

    check-cast p1, LX/UkP;

    iget v0, p1, LX/UkP;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, p0, LX/UkP;->A03:F

    iget v0, p1, LX/UkP;->A03:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, p0, LX/UkP;->A02:F

    iget v0, p1, LX/UkP;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/UkP;->A01:F

    invoke-static {v0}, LX/Dvy;->A00(F)I

    move-result v1

    iget v0, p0, LX/UkP;->A03:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/UkP;->A02:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/Dvy;->A01(IF)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget v5, p0, LX/UkP;->A01:F

    iget v6, p0, LX/UkP;->A03:F

    iget v7, p0, LX/UkP;->A02:F

    const-string v0, "CubicBezierEasing("

    const-string v1, ", "

    const/high16 v8, 0x3f800000    # 1.0f

    const-string v4, ")"

    move-object v2, v1

    move-object v3, v1

    invoke-static/range {v0 .. v8}, LX/0PJ;->A1A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFF)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
