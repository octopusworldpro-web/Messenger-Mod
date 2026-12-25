.class public final LX/Lbt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wk;

.field public A02:Landroidx/lifecycle/LifecycleCoroutineScope;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/8Fv;

.field public A05:LX/13Y;

.field public A06:Lcom/facebook/presence/api/model/NotePrompt;

.field public A07:Lcom/facebook/presence/note/models/NoteViewerDataModel;

.field public A08:LX/Mfr;

.field public A09:Z


# direct methods
.method public static final A00(LX/Lbt;Lcom/facebook/user/model/User;)V
    .locals 6

    iget-object v1, p0, LX/Lbt;->A04:LX/8Fv;

    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "PromptConsumptionFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    :cond_0
    const/4 v3, 0x0

    new-instance v0, LX/UNz;

    invoke-direct {v0}, LX/UNz;-><init>()V

    iget-object v1, p0, LX/Lbt;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/Lbt;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "NotePromptResponseConsumptionFragment"

    move-object v4, p1

    move-object p0, v3

    move-object p1, v3

    invoke-virtual/range {v0 .. v7}, LX/UNz;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
