.class public final LX/Btx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/8Dz;

.field public final A02:LX/8FA;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8FA;LX/8Dz;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Btx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Btx;->A02:LX/8FA;

    iput-object p3, p0, LX/Btx;->A01:LX/8Dz;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "BroadcastChannelNonCreatorAdminNuxEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 7

    invoke-static {p1, p3}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v0, "com.facebook.orca.threadview.events.OnNewLoaderResult"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/orca/threadview/events/OnNewLoaderResult;

    const/4 v3, 0x0

    iget-object v0, p1, Lcom/facebook/orca/threadview/events/OnNewLoaderResult;->A00:LX/6kQ;

    iget-object v1, v0, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/6yY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, LX/6yY;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/Lg2;

    invoke-direct {v1}, LX/Lg2;-><init>()V

    iget-object v0, p0, LX/Btx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/Lg2;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/Bag;->A0Y()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104e3008d26eeL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v5

    sget-object v4, LX/1ES;->A1E:LX/1Aa;

    invoke-interface {v5, v4, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, p0, LX/Btx;->A01:LX/8Dz;

    invoke-interface {v0}, LX/8Dz;->Dar()LX/0Wk;

    move-result-object v3

    new-instance v2, Lcom/facebook/messaging/publicchats/privacydisclaimer/component/BroadcastChannelNonCreatorAdminNuxBottomsheet;

    invoke-direct {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "is_page_channel"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "BroadcastChannelNonCreatorAdminNuxBottomsheet"

    invoke-virtual {v2, v3, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-static {v0, v4, v6}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
