.class public final Lcom/facebook/messaging/rollcall/presentation/reactions/RollCallViewerReactorsListFragment;
.super Lcom/facebook/messaging/rollcall/presentation/reactions/ReactorsListFragment;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/messaging/rollcall/presentation/reactions/ReactorsListFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x5bc84134

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, Lcom/facebook/messaging/rollcall/presentation/reactions/ReactorsListFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rollcall/presentation/reactions/RollCallViewerReactorsListFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x30fa99cd

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
