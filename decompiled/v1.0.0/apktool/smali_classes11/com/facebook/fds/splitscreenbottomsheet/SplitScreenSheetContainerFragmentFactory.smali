.class public final Lcom/facebook/fds/splitscreenbottomsheet/SplitScreenSheetContainerFragmentFactory;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/STm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ain(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)Landroidx/fragment/app/Fragment;
    .locals 3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "split_screen_content_fragment_type"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x28295

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RPY;

    invoke-virtual {v0, v1}, LX/RPY;->A01(I)LX/STm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/STm;->Ain(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/Q5o;

    invoke-direct {v0}, LX/Q5o;-><init>()V

    iput-object v1, v0, LX/Q5o;->A00:Landroidx/fragment/app/Fragment;

    return-object v0

    :cond_0
    return-object v2
.end method
