.class public abstract LX/UCC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/UMh;I)LX/W7B;
    .locals 7

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    int-to-float v5, p2

    iget v0, p1, LX/UMh;->A03:I

    int-to-float v0, v0

    div-float/2addr v5, v0

    iget v0, p1, LX/UMh;->A02:I

    int-to-float v0, v0

    mul-float/2addr v0, v5

    float-to-int v6, v0

    iget v0, p1, LX/UMh;->A01:I

    int-to-float v0, v0

    mul-float/2addr v0, v5

    float-to-int v4, v0

    sub-int v0, p2, v6

    div-int/lit8 v3, v0, 0x2

    sub-int v2, p2, v4

    iget v0, p1, LX/UMh;->A04:I

    int-to-float v0, v0

    mul-float/2addr v0, v5

    float-to-int v0, v0

    sub-int/2addr v2, v0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    new-instance v1, LX/W7B;

    invoke-direct {v1, v0, p0, p2}, LX/W7B;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;I)V

    iget-object v0, p1, LX/UMh;->A0A:Ljava/lang/CharSequence;

    invoke-virtual {v1, p0, v0}, LX/W7B;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/CharSequence;)V

    add-int/2addr v6, v3

    add-int/2addr v4, v2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v3, v2, v6, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget v0, p1, LX/UMh;->A00:F

    mul-float/2addr v0, v5

    invoke-virtual {v1, v0}, LX/W7B;->A01(F)V

    iget-object v0, p1, LX/UMh;->A08:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, LX/W7B;->A02(Landroid/graphics/Typeface;)V

    return-object v1
.end method
