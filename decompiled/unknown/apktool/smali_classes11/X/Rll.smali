.class public final LX/Rll;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXH;


# instance fields
.field public final synthetic A00:LX/Q5X;


# direct methods
.method public constructor <init>(LX/Q5X;)V
    .locals 0

    iput-object p1, p0, LX/Rll;->A00:LX/Q5X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F3z(Landroid/graphics/Rect;Landroid/graphics/RectF;LX/34A;I)V
    .locals 7

    const/4 v6, 0x1

    iget-object v5, p0, LX/Rll;->A00:LX/Q5X;

    iget-object v0, v5, LX/Q5X;->A03:LX/RLS;

    if-nez v0, :cond_0

    const-string v0, "cropResizeController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v5, LX/Q5X;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    invoke-static {v0, p3}, LX/RLS;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/34A;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/Bad;->A09(Landroidx/fragment/app/Fragment;)LX/8Fv;

    move-result-object v4

    new-instance v3, LX/Ktk;

    invoke-direct {v3}, LX/Ktk;-><init>()V

    const-string v1, "photo_uri"

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "from_gallery"

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/16 v0, 0x541

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/8Fv;->G7L(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    iget-object v0, v5, LX/Q5X;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LlJ;

    invoke-static {v0}, LX/LlJ;->A00(LX/LlJ;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x2c651705

    const/16 v0, 0x316

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onDismiss()V
    .locals 3

    iget-object v2, p0, LX/Rll;->A00:LX/Q5X;

    iget-object v1, v2, LX/Q5X;->A02:LX/71d;

    if-nez v1, :cond_0

    const-string v0, "viewOrientationLockHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/71d;->A04(I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x1505

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    const/16 v0, 0x1100

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    :cond_1
    return-void
.end method
