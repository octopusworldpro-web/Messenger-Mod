.class public final LX/duT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:LX/4s0;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/6wF;

.field public A02:LX/6wF;

.field public A03:LX/6wF;

.field public A04:LX/6wF;

.field public A05:LX/6wF;

.field public A06:LX/4s0;

.field public A07:LX/6wD;

.field public A08:Ljava/util/Set;

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/4s0;->A01()LX/4s0;

    move-result-object v0

    sput-object v0, LX/duT;->A0A:LX/4s0;

    return-void
.end method


# virtual methods
.method public A00(F)V
    .locals 4

    iget-object v3, p0, LX/duT;->A01:LX/6wF;

    if-nez v3, :cond_0

    iget-object v0, p0, LX/duT;->A07:LX/6wD;

    new-instance v3, LX/6wF;

    invoke-direct {v3, v0}, LX/6wF;-><init>(LX/6wD;)V

    iget-object v0, p0, LX/duT;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v3, v0, v1}, LX/6wF;->A06(D)V

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/cuh;

    invoke-direct {v0, p0, v2, v1}, LX/cuh;-><init>(LX/duT;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v0}, LX/6wF;->A0A(LX/8FC;)V

    iput-object v3, p0, LX/duT;->A01:LX/6wF;

    :cond_0
    iget-object v0, p0, LX/duT;->A06:LX/4s0;

    invoke-virtual {v3, v0}, LX/6wF;->A09(LX/4s0;)V

    iget-boolean v0, p0, LX/duT;->A09:Z

    iput-boolean v0, v3, LX/6wF;->A05:Z

    float-to-double v0, p1

    invoke-virtual {v3, v0, v1}, LX/6wF;->A07(D)V

    return-void
.end method

.method public A01(F)V
    .locals 4

    iget-object v3, p0, LX/duT;->A04:LX/6wF;

    if-nez v3, :cond_0

    iget-object v0, p0, LX/duT;->A07:LX/6wD;

    new-instance v3, LX/6wF;

    invoke-direct {v3, v0}, LX/6wF;-><init>(LX/6wD;)V

    iget-object v0, p0, LX/duT;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v3, v0, v1}, LX/6wF;->A06(D)V

    sget-object v2, LX/0PC;->A0u:Ljava/lang/Integer;

    const/4 v1, 0x3

    new-instance v0, LX/cuh;

    invoke-direct {v0, p0, v2, v1}, LX/cuh;-><init>(LX/duT;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v0}, LX/6wF;->A0A(LX/8FC;)V

    iput-object v3, p0, LX/duT;->A04:LX/6wF;

    :cond_0
    iget-object v0, p0, LX/duT;->A06:LX/4s0;

    invoke-virtual {v3, v0}, LX/6wF;->A09(LX/4s0;)V

    iget-boolean v0, p0, LX/duT;->A09:Z

    iput-boolean v0, v3, LX/6wF;->A05:Z

    float-to-double v0, p1

    invoke-virtual {v3, v0, v1}, LX/6wF;->A07(D)V

    return-void
.end method

.method public A02(F)V
    .locals 4

    iget-object v3, p0, LX/duT;->A05:LX/6wF;

    if-nez v3, :cond_0

    iget-object v0, p0, LX/duT;->A07:LX/6wD;

    new-instance v3, LX/6wF;

    invoke-direct {v3, v0}, LX/6wF;-><init>(LX/6wD;)V

    iget-object v0, p0, LX/duT;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v3, v0, v1}, LX/6wF;->A06(D)V

    sget-object v2, LX/0PC;->A15:Ljava/lang/Integer;

    const/4 v1, 0x4

    new-instance v0, LX/cuh;

    invoke-direct {v0, p0, v2, v1}, LX/cuh;-><init>(LX/duT;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v0}, LX/6wF;->A0A(LX/8FC;)V

    iput-object v3, p0, LX/duT;->A05:LX/6wF;

    :cond_0
    iget-object v0, p0, LX/duT;->A06:LX/4s0;

    invoke-virtual {v3, v0}, LX/6wF;->A09(LX/4s0;)V

    iget-boolean v0, p0, LX/duT;->A09:Z

    iput-boolean v0, v3, LX/6wF;->A05:Z

    float-to-double v0, p1

    invoke-virtual {v3, v0, v1}, LX/6wF;->A07(D)V

    return-void
.end method

.method public final A03(F)V
    .locals 6

    iget-object v3, p0, LX/duT;->A02:LX/6wF;

    if-nez v3, :cond_0

    iget-object v0, p0, LX/duT;->A07:LX/6wD;

    new-instance v3, LX/6wF;

    invoke-direct {v3, v0}, LX/6wF;-><init>(LX/6wD;)V

    iget-object v0, p0, LX/duT;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v3, v0, v1}, LX/6wF;->A06(D)V

    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v1, 0x1

    new-instance v0, LX/cuh;

    invoke-direct {v0, p0, v2, v1}, LX/cuh;-><init>(LX/duT;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v0}, LX/6wF;->A0A(LX/8FC;)V

    iput-object v3, p0, LX/duT;->A02:LX/6wF;

    :cond_0
    iget-object v0, p0, LX/duT;->A06:LX/4s0;

    invoke-virtual {v3, v0}, LX/6wF;->A09(LX/4s0;)V

    iget-boolean v0, p0, LX/duT;->A09:Z

    iput-boolean v0, v3, LX/6wF;->A05:Z

    float-to-double v1, p1

    invoke-virtual {v3, v1, v2}, LX/6wF;->A07(D)V

    iget-object v5, p0, LX/duT;->A03:LX/6wF;

    if-nez v5, :cond_1

    iget-object v0, p0, LX/duT;->A07:LX/6wD;

    new-instance v5, LX/6wF;

    invoke-direct {v5, v0}, LX/6wF;-><init>(LX/6wD;)V

    iget-object v0, p0, LX/duT;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v0

    float-to-double v3, v0

    invoke-virtual {v5, v3, v4}, LX/6wF;->A06(D)V

    sget-object v4, LX/0PC;->A0j:Ljava/lang/Integer;

    const/4 v3, 0x2

    new-instance v0, LX/cuh;

    invoke-direct {v0, p0, v4, v3}, LX/cuh;-><init>(LX/duT;Ljava/lang/Integer;I)V

    invoke-virtual {v5, v0}, LX/6wF;->A0A(LX/8FC;)V

    iput-object v5, p0, LX/duT;->A03:LX/6wF;

    :cond_1
    iget-object v0, p0, LX/duT;->A06:LX/4s0;

    invoke-virtual {v5, v0}, LX/6wF;->A09(LX/4s0;)V

    iget-boolean v0, p0, LX/duT;->A09:Z

    iput-boolean v0, v5, LX/6wF;->A05:Z

    invoke-virtual {v5, v1, v2}, LX/6wF;->A07(D)V

    return-void
.end method
