.class public final LX/0GI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Ug;


# direct methods
.method public constructor <init>(ILandroid/view/animation/Interpolator;J)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v0, 0x1e

    .line 6
    .line 7
    if-lt v1, v0, :cond_0

    .line 8
    .line 9
    new-instance v0, LX/0GJ;

    .line 10
    .line 11
    invoke-direct {v0, p1, p2, p3, p4}, LX/0GJ;-><init>(ILandroid/view/animation/Interpolator;J)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iput-object v0, p0, LX/0GI;->A00:LX/0Ug;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, LX/0Uh;

    .line 18
    .line 19
    invoke-direct {v0, p1, p2, p3, p4}, LX/0Ug;-><init>(ILandroid/view/animation/Interpolator;J)V

    .line 20
    .line 21
    .line 22
    goto :goto_0
.end method

.method public static A00(Landroid/view/WindowInsetsAnimation;)LX/0GI;
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    const-wide/16 v2, 0x0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-instance v1, LX/0GI;

    .line 5
    .line 6
    invoke-direct {v1, v0, v4, v2, v3}, LX/0GI;-><init>(ILandroid/view/animation/Interpolator;J)V

    .line 7
    .line 8
    .line 9
    new-instance v0, LX/0GJ;

    .line 10
    .line 11
    invoke-direct {v0, p0}, LX/0GJ;-><init>(Landroid/view/WindowInsetsAnimation;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, v1, LX/0GI;->A00:LX/0Ug;

    .line 15
    .line 16
    return-object v1
.end method

.method public static A01(Landroid/view/View;LX/0Ja;)V
    .locals 2

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x1e

    .line 3
    .line 4
    if-lt v1, v0, :cond_1

    .line 5
    .line 6
    invoke-static {p0, p1}, LX/0GJ;->A03(Landroid/view/View;LX/0Ja;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void

    .line 10
    :cond_1
    sget-object v0, LX/0Uh;->A00:Landroid/view/animation/Interpolator;

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    new-instance v1, LX/0Uf;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, LX/0Uf;-><init>(Landroid/view/View;LX/0Ja;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    const v0, 0x7f0b12c9

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const v0, 0x7f0b12bf

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const v0, 0x7f0b12c3

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    const/4 v1, 0x0

    .line 48
    goto :goto_0
.end method
