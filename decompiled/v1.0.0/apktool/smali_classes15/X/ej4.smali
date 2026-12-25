.class public final LX/ej4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRX;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/Dsm;

.field public A03:Z


# virtual methods
.method public GA4(Landroid/content/res/Resources;Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;LX/VcI;Ljava/util/List;I)I
    .locals 5

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ej4;->A02:LX/Dsm;

    invoke-interface {v0, p3}, LX/Dsm;->ER7(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/ej4;->A03:Z

    if-nez v0, :cond_1

    iget v1, p0, LX/ej4;->A01:I

    :goto_0
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    int-to-float v1, v1

    mul-float/2addr v1, v0

    const/4 v0, 0x0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpl-float v0, v1, v0

    float-to-double v1, v1

    if-lez v0, :cond_0

    add-double/2addr v1, v3

    :goto_1
    double-to-int v0, v1

    return v0

    :cond_0
    sub-double/2addr v1, v3

    goto :goto_1

    :cond_1
    iget v1, p0, LX/ej4;->A00:I

    goto :goto_0
.end method
