.class public final LX/KHJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/KOL;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KHJ;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/view/MenuItem$OnMenuItemClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/KHJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/KOM;I)V
    .locals 6

    iget-object v0, p3, LX/KHJ;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v2

    sget-object v1, LX/4fE;->A03:LX/4fE;

    invoke-interface {p4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-virtual {v2, p1, p2, v1, v0}, LX/235;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/4fE;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p5, p5, v0, v0, p6}, LX/KJ4;->A0L(Landroid/view/Menu;III)LX/LyK;

    move-result-object v5

    invoke-virtual {p5, v5}, LX/KJ4;->A0N(Landroid/view/MenuItem;)V

    iput-object v1, v5, LX/LyK;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v4, v5, LX/LyK;->A03:Landroid/view/Menu;

    instance-of v3, v4, LX/Mcw;

    if-eqz v3, :cond_0

    move-object v0, v4

    check-cast v0, LX/Mcw;

    invoke-interface {v0, v5}, LX/Mcw;->FHY(Landroid/view/MenuItem;)V

    :cond_0
    iget-object v1, p5, LX/KJ4;->A00:Landroid/content/Context;

    invoke-interface {p4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v2

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0, v1}, LX/KD9;->A00(FLandroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v1, v2}, LX/2cz;->A04(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    iput-object v0, v5, LX/LyK;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_1

    check-cast v4, LX/Mcw;

    invoke-interface {v4, v5}, LX/Mcw;->FHY(Landroid/view/MenuItem;)V

    :cond_1
    iput-object p0, v5, LX/LyK;->A04:Landroid/view/MenuItem$OnMenuItemClickListener;

    return-void
.end method
