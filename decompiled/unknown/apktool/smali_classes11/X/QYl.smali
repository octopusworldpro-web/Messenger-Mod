.class public final LX/QYl;
.super LX/C0S;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "M4ChatHeadsInterstitialNuxContentFragment"


# instance fields
.field public A00:Landroid/view/Window;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/R6j;

.field public A03:LX/9wJ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/C0S;-><init>()V

    return-void
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_nux"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p0

    invoke-interface {p0}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event"

    invoke-interface {p0, v0, p1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "unknown"

    const-string v0, "milestone"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, LX/C0S;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/QYl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1011c

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/9wJ;

    iput-object v0, p0, LX/QYl;->A03:LX/9wJ;

    return-void
.end method

.method public A1x()V
    .locals 5

    iget-object v4, p0, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v4, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/C0S;->A1w()V

    iget-object v2, p0, LX/QYl;->A00:Landroid/view/Window;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/QYl;->A03:LX/9wJ;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/9wJ;->A03(Landroid/view/Window;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_0
    iget-object v2, p0, LX/QYl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "fbUserSession"

    if-nez v2, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "chat_head_nux_draw_overlay_impression"

    invoke-static {v2, v0}, LX/QYl;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v3, p0, LX/QYl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_2

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    new-instance v0, LX/R6k;

    invoke-direct {v0, p0}, LX/R6k;-><init>(LX/QYl;)V

    new-instance v1, LX/QPN;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/QPN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/QPN;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/QPN;->A01:LX/R6k;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_3
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x2cef8fb

    invoke-static {p1, v0}, LX/Bac;->A02(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    invoke-virtual {p0, p1, p2}, LX/C0S;->A1s(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, 0xd0b98b4

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method
