.class public final LX/Pwa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4G2;


# instance fields
.field public final synthetic A00:LX/Prf;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/Prf;Z)V
    .locals 0

    iput-object p1, p0, LX/Pwa;->A00:LX/Prf;

    iput-boolean p2, p0, LX/Pwa;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FGE(Landroid/view/View;)V
    .locals 5

    check-cast p1, Landroid/widget/ImageView;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Pwa;->A00:LX/Prf;

    iget-boolean v3, p0, LX/Pwa;->A01:Z

    iget-object v0, v4, LX/Prf;->A0M:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Pqd;

    iget-object v1, v4, LX/Prf;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v3, :cond_0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, LX/Pqd;->A09(Landroid/content/res/Resources;Lcom/facebook/auth/usersession/FbUserSession;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, LX/Pqd;->A08(Landroid/content/res/Resources;Lcom/facebook/auth/usersession/FbUserSession;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0
.end method
