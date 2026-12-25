.class public final Lcom/facebook/messaging/aibot/nux/homenav/AiBotNuxBottomsheetLeftNavFragment;
.super Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;
.source ""

# interfaces
.implements LX/4HT;


# instance fields
.field public A00:LX/4Ln;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A2J(LX/8Fv;)V
    .locals 6

    invoke-virtual {p0}, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;->A2I()LX/5Uv;

    move-result-object v1

    sget-object v0, LX/5Uv;->A0W:LX/5Uv;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;->A2I()LX/5Uv;

    move-result-object v1

    sget-object v0, LX/5Uv;->A0a:LX/5Uv;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;->A2I()LX/5Uv;

    move-result-object v2

    iget-object v5, p0, Lcom/facebook/messaging/aibot/nux/homenav/AiBotNuxBottomsheetLeftNavFragment;->A00:LX/4Ln;

    const/4 v1, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v5}, LX/LLu;->A00(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/4Ln;)V

    :cond_1
    return-void
.end method

.method public synthetic G9L()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public GLy(LX/4Ln;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/facebook/messaging/aibot/nux/homenav/AiBotNuxBottomsheetLeftNavFragment;->A00:LX/4Ln;

    return-void
.end method
