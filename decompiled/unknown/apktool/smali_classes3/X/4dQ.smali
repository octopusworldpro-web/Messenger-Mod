.class public final LX/4dQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:Landroid/graphics/drawable/Drawable;

.field public A0B:Landroid/graphics/drawable/Drawable;

.field public A0C:Landroid/graphics/drawable/RippleDrawable;

.field public A0D:LX/23G;

.field public A0E:LX/2uX;

.field public A0F:LX/2uU;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Z

.field public A0I:Z

.field public final synthetic A0J:LX/4d8;


# direct methods
.method public constructor <init>(LX/4d8;)V
    .locals 2

    iput-object p1, p0, LX/4dQ;->A0J:LX/4d8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, p0, LX/4dQ;->A09:I

    const/16 v1, 0xff

    iput v1, p0, LX/4dQ;->A08:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/4dQ;->A02:F

    iput v1, p0, LX/4dQ;->A05:I

    return-void
.end method

.method public static final A00(Landroid/graphics/Canvas;LX/4dQ;)V
    .locals 7

    iget-object v0, p1, LX/4dQ;->A0A:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    iget-object v0, p1, LX/4dQ;->A0E:LX/2uX;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/2uX;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_1

    iget-boolean v0, p1, LX/4dQ;->A0H:Z

    if-nez v0, :cond_2

    invoke-virtual {v6, p0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void

    :cond_2
    iget v1, p1, LX/4dQ;->A06:I

    iget-object v5, p1, LX/4dQ;->A0J:LX/4d8;

    iget v0, v5, LX/4d8;->A07:I

    add-int/2addr v1, v0

    int-to-float v4, v1

    iget v0, p1, LX/4dQ;->A07:I

    int-to-float v3, v0

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    move-result v2

    :try_start_0
    invoke-virtual {p0, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v5, LX/4d8;->A0d:Landroid/graphics/Path;

    invoke-virtual {p0, v0}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    neg-float v1, v4

    neg-float v0, v3

    invoke-virtual {p0, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v6, p0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {p0, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_1
    iget-object v0, v5, LX/4d8;->A0k:Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public static final A01(LX/4dQ;)V
    .locals 6

    iget-object v5, p0, LX/4dQ;->A0A:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_0

    iget v4, p0, LX/4dQ;->A06:I

    iget v3, p0, LX/4dQ;->A07:I

    sget-object v0, LX/4dA;->A00:LX/1mA;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    div-int/lit8 v0, v2, 0x2

    sub-int/2addr v4, v0

    div-int/lit8 v0, v1, 0x2

    sub-int/2addr v3, v0

    add-int/2addr v2, v4

    add-int/2addr v1, v3

    invoke-virtual {v5, v4, v3, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    iget-object v5, p0, LX/4dQ;->A0B:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_1

    iget v4, p0, LX/4dQ;->A06:I

    iget v3, p0, LX/4dQ;->A07:I

    sget-object v0, LX/4dA;->A00:LX/1mA;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    div-int/lit8 v0, v2, 0x2

    sub-int/2addr v4, v0

    div-int/lit8 v0, v1, 0x2

    sub-int/2addr v3, v0

    add-int/2addr v2, v4

    add-int/2addr v1, v3

    invoke-virtual {v5, v4, v3, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    iget-object v0, p0, LX/4dQ;->A0E:LX/2uX;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/2uX;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_2

    iget v3, p0, LX/4dQ;->A06:I

    iget v2, p0, LX/4dQ;->A07:I

    iget-object v0, p0, LX/4dQ;->A0J:LX/4d8;

    iget v1, v0, LX/4d8;->A0U:I

    sget-object v0, LX/4dA;->A00:LX/1mA;

    div-int/lit8 v0, v1, 0x2

    sub-int/2addr v3, v0

    sub-int/2addr v2, v0

    add-int v0, v1, v3

    add-int/2addr v1, v2

    invoke-virtual {v4, v3, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_2
    iget-object v5, p0, LX/4dQ;->A0C:Landroid/graphics/drawable/RippleDrawable;

    if-eqz v5, :cond_3

    iget v4, p0, LX/4dQ;->A06:I

    iget v3, p0, LX/4dQ;->A07:I

    iget-object v0, p0, LX/4dQ;->A0J:LX/4d8;

    iget v2, v0, LX/4d8;->A09:I

    iget v1, v0, LX/4d8;->A0V:I

    sget-object v0, LX/4dA;->A00:LX/1mA;

    div-int/lit8 v0, v2, 0x2

    sub-int/2addr v4, v0

    div-int/lit8 v0, v1, 0x2

    sub-int/2addr v3, v0

    add-int/2addr v2, v4

    add-int/2addr v1, v3

    invoke-virtual {v5, v4, v3, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final A02()F
    .locals 2

    iget-object v0, p0, LX/4dQ;->A0A:Landroid/graphics/drawable/Drawable;

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    int-to-float v0, v0

    div-float/2addr v0, v1

    return v0

    :cond_0
    iget-object v0, p0, LX/4dQ;->A0J:LX/4d8;

    iget v0, v0, LX/4d8;->A0Y:I

    goto :goto_0
.end method

.method public final A03()F
    .locals 2

    iget-object v0, p0, LX/4dQ;->A0B:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/4dQ;->A0H:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-virtual {p0}, LX/4dQ;->A02()F

    move-result v1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/4dQ;->A0J:LX/4d8;

    iget v0, v0, LX/4d8;->A08:I

    int-to-float v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0

    :cond_2
    return v1
.end method

.method public final A04()V
    .locals 4

    iget-object v3, p0, LX/4dQ;->A0E:LX/2uX;

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/4dQ;->A0J:LX/4d8;

    iget-object v0, v1, LX/4d8;->A0n:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2x2;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, LX/2x2;->A0M(Landroid/os/Bundle;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, LX/4dQ;->A0F:LX/2uU;

    iput-object v0, v3, LX/2uX;->A09:LX/2uU;

    invoke-static {v1, v3}, LX/2uX;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/2uX;)V

    invoke-virtual {v3, v1}, LX/2uX;->A0C(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_1
    return-void
.end method

.method public final A05()V
    .locals 2

    iget-object v0, p0, LX/4dQ;->A0J:LX/4d8;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/4dQ;->A0E:LX/2uX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/2uX;->A06()V

    :cond_0
    iget-object v0, p0, LX/4dQ;->A0E:LX/2uX;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/2uX;->A02:Landroid/graphics/drawable/Drawable;

    :goto_0
    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_1
    iput-object v0, p0, LX/4dQ;->A0E:LX/2uX;

    iput-object v0, p0, LX/4dQ;->A0G:Ljava/lang/Integer;

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A06(Z)V
    .locals 2

    iput-boolean p1, p0, LX/4dQ;->A0I:Z

    iget-object v0, p0, LX/4dQ;->A0D:LX/23G;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/23G;->A06:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/4dQ;->A0A:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    iget-object v0, p0, LX/4dQ;->A0B:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/4dQ;->A0J:LX/4d8;

    if-eqz p1, :cond_3

    iget v0, v0, LX/4d8;->A0E:I

    :goto_1
    invoke-static {v0}, LX/2Ld;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v1

    goto :goto_0

    :cond_3
    iget v0, v0, LX/4d8;->A0K:I

    goto :goto_1
.end method

.method public final A07(Z)V
    .locals 10

    iget-object v3, p0, LX/4dQ;->A0D:LX/23G;

    if-eqz v3, :cond_2

    iget-object v5, v3, LX/23G;->A00:LX/23E;

    if-eqz v5, :cond_2

    iget-object v2, p0, LX/4dQ;->A0J:LX/4d8;

    iget-object v7, v2, LX/4d8;->A0N:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v7, :cond_2

    iget-object v0, v3, LX/23G;->A03:LX/Sfj;

    if-nez v0, :cond_2

    iget v1, p0, LX/4dQ;->A09:I

    iget v0, v2, LX/4d8;->A08:I

    if-eq v1, v0, :cond_2

    iput v0, p0, LX/4dQ;->A09:I

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v6, v3, LX/23G;->A01:LX/1zV;

    iget-object v3, v5, LX/23E;->A04:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v9, v0, 0x2

    iget v0, v2, LX/4d8;->A08:I

    add-int/2addr v9, v0

    const v8, 0x3fa66666    # 1.3f

    invoke-static/range {v4 .. v9}, LX/2Lc;->A00(Landroid/content/Context;LX/23E;LX/1zV;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;FI)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/4dQ;->A0A:Landroid/graphics/drawable/Drawable;

    iget v1, v6, LX/1zV;->A00:I

    const/4 v0, 0x0

    if-gtz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_1
    iput-object v2, p0, LX/4dQ;->A0B:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, LX/4dQ;->A06(Z)V

    :cond_2
    return-void
.end method
