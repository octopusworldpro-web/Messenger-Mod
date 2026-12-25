.class public final LX/RuZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SW3;


# instance fields
.field public final synthetic A00:LX/STP;


# direct methods
.method public constructor <init>(LX/STP;)V
    .locals 0

    iput-object p1, p0, LX/RuZ;->A00:LX/STP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIv()V
    .locals 6

    iget-object v0, p0, LX/RuZ;->A00:LX/STP;

    check-cast v0, LX/Rub;

    iget-object v0, v0, LX/Rub;->A00:LX/QYk;

    invoke-virtual {v0}, LX/QYk;->A1y()LX/Rua;

    move-result-object v0

    iget-object v5, v0, LX/Rua;->A0B:LX/QYk;

    const-string v0, "https://www.facebook.com/help/messenger-app/2258699540867663?ref=who_can_message_you_full_list"

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {}, LX/Baf;->A0Z()LX/XV1;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v5, LX/QYk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "who_can_message_you_learn_more"

    invoke-virtual {v3, v1, v4, v2, v0}, LX/XV1;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v5, LX/QYk;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8by;

    iget-object v2, v5, LX/QYk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "ReachabilitySettingsBaseFragment.openLearnMorePage"

    invoke-virtual {v3, v1, v4, v2, v0}, LX/8by;->A0I(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
