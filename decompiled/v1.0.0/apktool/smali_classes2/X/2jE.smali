.class public final LX/2jE;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/2jD;


# virtual methods
.method public bridge synthetic A1M(LX/3E7;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/2jE;->A2W(LX/3E7;)V

    return-void
.end method

.method public bridge synthetic A1S(LX/3E7;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/2jE;->A2X(LX/3E7;)V

    return-void
.end method

.method public bridge synthetic A1w(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/2jE;->A2d(Z)V

    return-void
.end method

.method public bridge synthetic A20(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/2jE;->A2f(Z)V

    return-void
.end method

.method public A27()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    iget-object v0, p0, LX/2jE;->A01:LX/2jD;

    iput-boolean v1, v0, LX/2jD;->A0V:Z

    return-void
.end method

.method public A28()V
    .locals 6

    const/4 v2, 0x0

    iget-object v5, p0, LX/2jE;->A01:LX/2jD;

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    iget-object v0, v0, LX/1Wc;->A02:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float v1, v2, v0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpl-float v0, v1, v2

    float-to-double v1, v1

    if-lez v0, :cond_0

    add-double/2addr v1, v3

    :goto_0
    double-to-int v0, v1

    int-to-float v0, v0

    iput v0, v5, LX/2jD;->A03:F

    return-void

    :cond_0
    sub-double/2addr v1, v3

    goto :goto_0
.end method

.method public A29()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/2jE;->A01:LX/2jD;

    iput-boolean v1, v0, LX/2jD;->A0Y:Z

    return-void
.end method

.method public final A2A()V
    .locals 1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {p0, v0}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    return-void
.end method

.method public final A2B()V
    .locals 1

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, v0}, LX/2jE;->A2V(Landroid/text/TextUtils$TruncateAt;)V

    return-void
.end method

.method public final A2C()V
    .locals 1

    sget-object v0, LX/2a0;->A02:LX/2a0;

    invoke-virtual {p0, v0}, LX/2jE;->A2Y(LX/2a0;)V

    return-void
.end method

.method public final A2D()V
    .locals 1

    sget-object v0, LX/2Kv;->A0D:LX/2Kv;

    invoke-virtual {p0, v0}, LX/2jE;->A2Z(LX/kzS;)V

    return-void
.end method

.method public final A2E()V
    .locals 1

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    invoke-virtual {p0, v0}, LX/2jE;->A2Z(LX/kzS;)V

    return-void
.end method

.method public final A2F()V
    .locals 1

    sget-object v0, LX/2Kv;->A0I:LX/2Kv;

    invoke-virtual {p0, v0}, LX/2jE;->A2Z(LX/kzS;)V

    return-void
.end method

.method public final A2G()V
    .locals 1

    sget-object v0, LX/23I;->A0C:LX/23I;

    invoke-virtual {p0, v0}, LX/2jE;->A2a(LX/23I;)V

    return-void
.end method

.method public final A2H()V
    .locals 1

    sget-object v0, LX/23I;->A0D:LX/23I;

    invoke-virtual {p0, v0}, LX/2jE;->A2a(LX/23I;)V

    return-void
.end method

.method public final A2I()V
    .locals 1

    sget-object v0, LX/23I;->A04:LX/23I;

    invoke-virtual {p0, v0}, LX/2jE;->A2a(LX/23I;)V

    return-void
.end method

.method public final A2J()V
    .locals 1

    sget-object v0, LX/23I;->A08:LX/23I;

    invoke-virtual {p0, v0}, LX/2jE;->A2a(LX/23I;)V

    return-void
.end method

.method public final A2K()V
    .locals 1

    sget-object v0, LX/23I;->A02:LX/23I;

    invoke-virtual {p0, v0}, LX/2jE;->A2a(LX/23I;)V

    return-void
.end method

.method public final A2L()V
    .locals 1

    sget-object v0, LX/23I;->A07:LX/23I;

    invoke-virtual {p0, v0}, LX/2jE;->A2a(LX/23I;)V

    return-void
.end method

.method public final A2M()V
    .locals 1

    sget-object v0, LX/23I;->A03:LX/23I;

    invoke-virtual {p0, v0}, LX/2jE;->A2a(LX/23I;)V

    return-void
.end method

.method public final A2N()V
    .locals 1

    sget-object v0, LX/23I;->A09:LX/23I;

    invoke-virtual {p0, v0}, LX/2jE;->A2a(LX/23I;)V

    return-void
.end method

.method public A2O(F)V
    .locals 6

    iget-object v5, p0, LX/2jE;->A01:LX/2jD;

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    iget-object v0, v0, LX/1Wc;->A02:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    const/4 v0, 0x0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpl-float v0, p1, v0

    float-to-double v1, p1

    if-lez v0, :cond_0

    add-double/2addr v1, v3

    :goto_0
    double-to-int v0, v1

    int-to-float v0, v0

    iput v0, v5, LX/2jD;->A00:F

    return-void

    :cond_0
    sub-double/2addr v1, v3

    goto :goto_0
.end method

.method public A2P(F)V
    .locals 6

    iget-object v5, p0, LX/2jE;->A01:LX/2jD;

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    iget-object v0, v0, LX/1Wc;->A02:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    const/4 v0, 0x0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpl-float v0, p1, v0

    float-to-double v1, p1

    if-lez v0, :cond_0

    add-double/2addr v1, v3

    :goto_0
    double-to-int v0, v1

    iput v0, v5, LX/2jD;->A0B:I

    return-void

    :cond_0
    sub-double/2addr v1, v3

    goto :goto_0
.end method

.method public A2Q(F)V
    .locals 6

    iget-object v5, p0, LX/2jE;->A01:LX/2jD;

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    iget-object v0, v0, LX/1Wc;->A02:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    const/4 v0, 0x0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpl-float v0, p1, v0

    float-to-double v1, p1

    if-lez v0, :cond_0

    add-double/2addr v1, v3

    :goto_0
    double-to-int v0, v1

    int-to-float v0, v0

    iput v0, v5, LX/2jD;->A04:F

    return-void

    :cond_0
    sub-double/2addr v1, v3

    goto :goto_0
.end method

.method public A2R(F)V
    .locals 6

    iget-object v5, p0, LX/2jE;->A01:LX/2jD;

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    iget-object v0, v0, LX/1Wc;->A02:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    const/4 v0, 0x0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpl-float v0, p1, v0

    float-to-double v1, p1

    if-lez v0, :cond_0

    add-double/2addr v1, v3

    :goto_0
    double-to-int v0, v1

    int-to-float v0, v0

    iput v0, v5, LX/2jD;->A05:F

    return-void

    :cond_0
    sub-double/2addr v1, v3

    goto :goto_0
.end method

.method public A2S(I)V
    .locals 1

    iget-object v0, p0, LX/2jE;->A01:LX/2jD;

    iput p1, v0, LX/2jD;->A09:I

    return-void
.end method

.method public A2T(I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/2jE;->A01:LX/2jD;

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, p1}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/2jD;->A0S:Ljava/lang/CharSequence;

    return-void
.end method

.method public A2U(Landroid/text/Layout$Alignment;)V
    .locals 1

    iget-object v0, p0, LX/2jE;->A01:LX/2jD;

    iput-object p1, v0, LX/2jD;->A0D:Landroid/text/Layout$Alignment;

    return-void
.end method

.method public A2V(Landroid/text/TextUtils$TruncateAt;)V
    .locals 1

    iget-object v0, p0, LX/2jE;->A01:LX/2jD;

    iput-object p1, v0, LX/2jD;->A0E:Landroid/text/TextUtils$TruncateAt;

    return-void
.end method

.method public A2W(LX/3E7;)V
    .locals 1

    invoke-super {p0, p1}, LX/3G4;->A1M(LX/3E7;)V

    iget-object v0, p0, LX/2jE;->A01:LX/2jD;

    iput-object p1, v0, LX/2jD;->A0G:LX/3E7;

    return-void
.end method

.method public A2X(LX/3E7;)V
    .locals 1

    invoke-super {p0, p1}, LX/3G4;->A1S(LX/3E7;)V

    iget-object v0, p0, LX/2jE;->A01:LX/2jD;

    iput-object p1, v0, LX/2jD;->A0H:LX/3E7;

    return-void
.end method

.method public A2Y(LX/2a0;)V
    .locals 1

    iget-object v0, p0, LX/2jE;->A01:LX/2jD;

    iput-object p1, v0, LX/2jD;->A0I:LX/2a0;

    return-void
.end method

.method public A2Z(LX/kzS;)V
    .locals 1

    iget-object v0, p0, LX/2jE;->A01:LX/2jD;

    iput-object p1, v0, LX/2jD;->A0M:LX/kzS;

    return-void
.end method

.method public A2a(LX/23I;)V
    .locals 1

    iget-object v0, p0, LX/2jE;->A01:LX/2jD;

    iput-object p1, v0, LX/2jD;->A0N:LX/23I;

    return-void
.end method

.method public A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 1

    iget-object v0, p0, LX/2jE;->A01:LX/2jD;

    iput-object p1, v0, LX/2jD;->A0O:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-void
.end method

.method public A2c(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/2jE;->A01:LX/2jD;

    iput-object p1, v0, LX/2jD;->A0S:Ljava/lang/CharSequence;

    return-void
.end method

.method public A2d(Z)V
    .locals 1

    invoke-super {p0, p1}, LX/3G4;->A1w(Z)V

    iget-object v0, p0, LX/2jE;->A01:LX/2jD;

    iput-boolean p1, v0, LX/2jD;->A0T:Z

    return-void
.end method

.method public A2e(Z)V
    .locals 1

    iget-object v0, p0, LX/2jE;->A01:LX/2jD;

    iput-boolean p1, v0, LX/2jD;->A0U:Z

    return-void
.end method

.method public A2f(Z)V
    .locals 1

    iget-object v0, p0, LX/2jE;->A01:LX/2jD;

    iput-boolean p1, v0, LX/2jD;->A0W:Z

    return-void
.end method

.method public A2g(Z)V
    .locals 1

    iget-object v0, p0, LX/2jE;->A01:LX/2jD;

    iput-boolean p1, v0, LX/2jD;->A0Z:Z

    return-void
.end method

.method public varargs A2h([Ljava/lang/Object;I)V
    .locals 2

    iget-object v1, p0, LX/2jE;->A01:LX/2jD;

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, p2, p1}, LX/1Wc;->A0C(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/2jD;->A0S:Ljava/lang/CharSequence;

    return-void
.end method
