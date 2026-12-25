.class public final LX/AOl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AOl;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/AOl;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/AOl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "M4BChatIdentityAnnouncementMsysThreadEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/AOl;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4545

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "74100576336"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/AOl;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/AOl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-static {v1}, LX/5NB;->A0d(LX/PTU;)LX/1JF;

    move-result-object v1

    const-class v0, LX/YfI;

    invoke-static {v3, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YfI;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/YfI;->Dar()LX/0Wk;

    move-result-object v4

    :goto_0
    const-string v0, "m4b_chat_identity_announcement/has_user_seen"

    invoke-static {v2, v1, v0}, LX/8Oq;->A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1JF;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v4, :cond_0

    iget-boolean v0, v4, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v3, "M4BChatIdentityAnnouncementFragment"

    invoke-virtual {v4, v3}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107420006346dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/facebook/messaging/quickpromotion/chatentity/m4bannouncement/M4BChatIdentityAnnouncementFragment;

    invoke-direct {v0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;-><init>()V

    invoke-virtual {v0, v4, v3}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
