.class public final LX/UxD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VlU;


# instance fields
.field public final synthetic A00:LX/Vdo;

.field public final synthetic A01:LX/9B9;

.field public final synthetic A02:LX/9B9;

.field public final synthetic A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Vdo;LX/9B9;LX/9B9;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/UxD;->A00:LX/Vdo;

    iput-object p4, p0, LX/UxD;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/UxD;->A01:LX/9B9;

    iput-object p3, p0, LX/UxD;->A02:LX/9B9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge AWe(LX/1TN;Ljava/lang/Object;Ljava/lang/Object;)LX/2cv;
    .locals 8

    invoke-static {p1, p2}, LX/KDC;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v6

    iget-object v0, p0, LX/UxD;->A00:LX/Vdo;

    invoke-static {v0}, LX/Vdo;->A00(LX/Vdo;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/4 v0, 0x0

    cmpg-float v1, v1, v0

    if-gez v1, :cond_6

    iget-object v4, p0, LX/UxD;->A01:LX/9B9;

    :goto_0
    const v1, 0x3a83126f    # 0.001f

    cmpg-float v1, v5, v1

    if-ltz v1, :cond_5

    if-eqz v4, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/View;

    :goto_1
    iget-boolean v0, v4, LX/9B9;->A03:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    :goto_2
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    :goto_3
    iget-object v0, v4, LX/9B9;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/Sfv;->A0v(Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    :goto_4
    int-to-float v0, v0

    mul-float/2addr v0, v5

    invoke-virtual {v6, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, v4, LX/9B9;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/Sfv;->A0v(Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    :cond_0
    int-to-float v0, v1

    mul-float/2addr v0, v5

    :goto_5
    invoke-virtual {v6, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v7, p0, LX/UxD;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/UxD;->A01:LX/9B9;

    iget-object v5, p0, LX/UxD;->A02:LX/9B9;

    const/4 v3, 0x2

    new-instance v2, LX/SjX;

    invoke-direct/range {v2 .. v7}, LX/SjX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_4

    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v3

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v2

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v6, v0}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_5

    :cond_6
    iget-object v4, p0, LX/UxD;->A02:LX/9B9;

    goto :goto_0
.end method

.method public bridge GaZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/MnC;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
