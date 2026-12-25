.class public final LX/DaL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SW1;


# instance fields
.field public A00:LX/235;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public bridge synthetic Dhl(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;III)Landroid/graphics/drawable/Drawable;
    .locals 5

    check-cast p3, LX/9k4;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, p0, LX/DaL;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, p0, LX/DaL;->A00:LX/235;

    const/4 v1, 0x0

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v3, LX/Bxa;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p2, v3, LX/Bxa;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v2, p3, v4}, LX/9k8;->A00(Landroid/content/res/Resources;LX/235;LX/9k4;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->ByC()I

    move-result v0

    invoke-static {v0, p4}, LX/9k8;->A01(II)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    :cond_0
    iput-object v0, v3, LX/Bxa;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1, v1, p4, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    add-int/2addr p5, p4

    int-to-float v2, p5

    int-to-float v0, p4

    div-float/2addr v2, v0

    int-to-float v1, p6

    div-float/2addr v1, v0

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v2, v1, v0, p4}, LX/2vC;->A00(FFFI)Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v3, LX/Bxa;->A00:Landroid/graphics/Path;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
