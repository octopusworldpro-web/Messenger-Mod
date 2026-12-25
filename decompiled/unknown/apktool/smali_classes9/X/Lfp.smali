.class public final LX/Lfp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Landroidx/lifecycle/LifecycleCoroutineScope;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/28Z;

.field public A05:LX/8Fv;

.field public A06:LX/13Y;

.field public A07:LX/SmN;

.field public A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A09:Lcom/facebook/presence/api/model/NotePromptResponse;

.field public A0A:Lcom/facebook/presence/note/models/NoteViewerDataModel;

.field public A0B:LX/VdX;

.field public A0C:LX/Smy;

.field public A0D:Ljava/util/List;

.field public A0E:LX/0T4;

.field public A0F:LX/0T4;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public static final A00(LX/Lfp;Lcom/facebook/user/model/User;)V
    .locals 6

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, LX/Lfp;->A01(Landroid/os/Bundle;)V

    new-instance v0, LX/UNz;

    invoke-direct {v0}, LX/UNz;-><init>()V

    iget-object v1, p0, LX/Lfp;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/Lfp;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "PromptResponseSelfConsumptionFragment"

    move-object v4, p1

    move-object p0, v3

    move-object p1, v3

    invoke-virtual/range {v0 .. v7}, LX/UNz;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/os/Bundle;)V
    .locals 3

    iget-object v2, p0, LX/Lfp;->A05:LX/8Fv;

    invoke-interface {v2}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Lfp;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    if-nez p1, :cond_0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object p1

    :cond_0
    const-string v0, "PromptResponseSelfConsumptionFragment"

    invoke-virtual {v1, v0, p1}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v2, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
