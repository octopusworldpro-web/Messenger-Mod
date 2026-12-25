.class public final LX/76u;
.super LX/AtR;
.source ""


# instance fields
.field public final synthetic A00:LX/76t;


# direct methods
.method public constructor <init>(LX/76t;)V
    .locals 0

    iput-object p1, p0, LX/76u;->A00:LX/76t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FfX(LX/6wF;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v3, p1, LX/6wF;->A01:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/76u;->A00:LX/76t;

    iget-object v0, v0, LX/76t;->A01:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A04()V

    :cond_0
    return-void
.end method

.method public FfZ(LX/6wF;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v4, p1, LX/6wF;->A01:D

    const-wide/16 v2, 0x0

    cmpg-double v1, v4, v2

    iget-object v0, p0, LX/76u;->A00:LX/76t;

    if-nez v1, :cond_1

    iget-object v0, v0, LX/76t;->A01:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A03()V

    :cond_0
    return-void

    :cond_1
    iget-object v4, v0, LX/76t;->A01:LX/2DS;

    invoke-virtual {v4}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-wide v1, p1, LX/6wF;->A01:D

    double-to-int v0, v1

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public Ffe(LX/6wF;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/6wF;->A09:LX/6wG;

    iget-wide v1, v0, LX/6wG;->A00:D

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    if-nez v2, :cond_1

    iget-object v0, p0, LX/76u;->A00:LX/76t;

    iget-object v1, v0, LX/76t;->A01:LX/2DS;

    invoke-virtual {v1}, LX/2DS;->A06()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/2DS;->A03()V

    :cond_0
    return-void

    :cond_1
    if-lez v2, :cond_2

    iget-object v0, p0, LX/76u;->A00:LX/76t;

    iget-object v1, v0, LX/76t;->A01:LX/2DS;

    invoke-virtual {v1}, LX/2DS;->A06()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/2DS;->A04()V

    :cond_2
    iget-object v0, p0, LX/76u;->A00:LX/76t;

    iget-object v1, v0, LX/76t;->A01:LX/2DS;

    invoke-virtual {v1}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
