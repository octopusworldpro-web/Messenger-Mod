.class public final LX/UQf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/animation/ValueAnimator;

.field public A01:LX/1We;

.field public A02:LX/1We;

.field public A03:LX/1We;

.field public A04:LX/1We;

.field public A05:LX/1We;

.field public A06:LX/U25;


# direct methods
.method public constructor <init>(LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/UQf;->A04:LX/1We;

    iput-object p2, p0, LX/UQf;->A05:LX/1We;

    iput-object p3, p0, LX/UQf;->A02:LX/1We;

    iput-object p4, p0, LX/UQf;->A03:LX/1We;

    iput-object p5, p0, LX/UQf;->A01:LX/1We;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()LX/UKU;
    .locals 4

    iget-object v1, p0, LX/UQf;->A06:LX/U25;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/U25;->A00:LX/8YE;

    invoke-virtual {v0}, LX/8YE;->A06()V

    iget-object v0, v1, LX/U25;->A01:LX/8YE;

    invoke-virtual {v0}, LX/8YE;->A06()V

    iget-object v0, v1, LX/U25;->A02:LX/8YE;

    invoke-virtual {v0}, LX/8YE;->A06()V

    :cond_0
    iget-object v0, p0, LX/UQf;->A02:LX/1We;

    invoke-static {v0}, LX/Sfw;->A03(LX/1We;)F

    move-result v3

    iget-object v0, p0, LX/UQf;->A04:LX/1We;

    invoke-static {v0}, LX/Sfw;->A03(LX/1We;)F

    move-result v2

    iget-object v0, p0, LX/UQf;->A05:LX/1We;

    invoke-static {v0}, LX/Sfw;->A03(LX/1We;)F

    move-result v1

    new-instance v0, LX/UKU;

    invoke-direct {v0, v3, v2, v1}, LX/UKU;-><init>(FFF)V

    return-object v0
.end method

.method public final A01(LX/UKU;F)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p2

    iget-object v1, p0, LX/UQf;->A02:LX/1We;

    iget v0, p1, LX/UKU;->A00:F

    mul-float/2addr v0, v2

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v1, p0, LX/UQf;->A04:LX/1We;

    iget v0, p1, LX/UKU;->A01:F

    mul-float/2addr v0, v2

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v1, p0, LX/UQf;->A05:LX/1We;

    iget v0, p1, LX/UKU;->A02:F

    mul-float/2addr v0, v2

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    return-void
.end method
