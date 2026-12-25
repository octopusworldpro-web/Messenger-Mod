.class public final LX/elL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/content/Intent;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A04:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

.field public final synthetic A05:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

.field public final synthetic A06:Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

.field public final synthetic A07:Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;

.field public final synthetic A08:LX/4aR;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;LX/4aR;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/elL;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/elL;->A01:Landroid/content/Intent;

    iput-object p1, p0, LX/elL;->A00:Landroid/content/Context;

    iput-object p10, p0, LX/elL;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/elL;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p11, p0, LX/elL;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/elL;->A07:Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;

    iput-object p7, p0, LX/elL;->A06:Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    iput-object p5, p0, LX/elL;->A05:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-object p6, p0, LX/elL;->A04:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-object p12, p0, LX/elL;->A0B:Ljava/util/concurrent/ExecutorService;

    iput-object p9, p0, LX/elL;->A08:LX/4aR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 4

    const-string v1, "IntentHandlerDelegateImpl"

    const-string v0, "Failed to resolve m.me hash link from QR code"

    invoke-static {v1, p1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v3, p0, LX/elL;->A08:LX/4aR;

    iget-object v2, p0, LX/elL;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/elL;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/elL;->A01:Landroid/content/Intent;

    invoke-virtual {v3, v1, v0, v2}, LX/4aR;->Ft4(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 16
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/Jnt;

    move-object/from16 v10, p0

    if-eqz p1, :cond_0

    invoke-interface/range {p1 .. p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, LX/fXd;

    invoke-interface {v1}, LX/fXd;->E7b()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_3

    invoke-interface {v1}, LX/fXd;->E7c()LX/fXc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/fXd;->E7c()LX/fXc;

    move-result-object v0

    invoke-interface {v0}, LX/fXc;->DqQ()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_3

    :cond_0
    const-string v1, "IntentHandlerDelegateImpl"

    const-string v0, "Failed to resolve m.me hash link from QR code"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v10, LX/elL;->A08:LX/4aR;

    iget-object v4, v5, LX/4aR;->A0H:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    iget-object v3, v10, LX/elL;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010132000517aaL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v3}, LX/2iq;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v2, v10, LX/elL;->A01:Landroid/content/Intent;

    const-string/jumbo v1, "show_qr_code_error_dialog"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_2
    iget-object v1, v10, LX/elL;->A00:Landroid/content/Context;

    iget-object v0, v10, LX/elL;->A01:Landroid/content/Intent;

    invoke-virtual {v5, v1, v0, v3}, LX/4aR;->Ft4(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :cond_3
    iget-object v8, v10, LX/elL;->A08:LX/4aR;

    iget-object v0, v8, LX/4aR;->A0L:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v2, v10, LX/elL;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v10, LX/elL;->A09:Ljava/lang/String;

    invoke-static {v2, v13, v14}, LX/e61;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/elL;->A00:Landroid/content/Context;

    iget-object v1, v10, LX/elL;->A01:Landroid/content/Intent;

    iget-object v3, v10, LX/elL;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, v10, LX/elL;->A0A:Ljava/lang/String;

    iget-object v7, v10, LX/elL;->A07:Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;

    iget-object v6, v10, LX/elL;->A06:Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    iget-object v4, v10, LX/elL;->A05:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v5, v10, LX/elL;->A04:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-static/range {v0 .. v9}, LX/4aR;->A01(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;LX/4aR;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    const/4 v15, 0x5

    new-instance v9, LX/elE;

    move-object v11, v3

    move-object v12, v2

    invoke-direct/range {v9 .. v15}, LX/elE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v10, LX/elL;->A0B:Ljava/util/concurrent/ExecutorService;

    invoke-static {v9, v1, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method
