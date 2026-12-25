.class public final LX/MAf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mfc;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/groups/plugins/core/threadsettingsclickhandler/deletethread/ThreadSettingsDeleteThreadClickHandler;

.field public final synthetic A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A04:LX/Mew;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/groups/plugins/core/threadsettingsclickhandler/deletethread/ThreadSettingsDeleteThreadClickHandler;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mew;)V
    .locals 0

    iput-object p5, p0, LX/MAf;->A04:LX/Mew;

    iput-object p3, p0, LX/MAf;->A02:Lcom/facebook/messaging/groups/plugins/core/threadsettingsclickhandler/deletethread/ThreadSettingsDeleteThreadClickHandler;

    iput-object p2, p0, LX/MAf;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/MAf;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/MAf;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F4g()V
    .locals 0

    return-void
.end method

.method public F4k()V
    .locals 1

    iget-object v0, p0, LX/MAf;->A04:LX/Mew;

    invoke-interface {v0}, LX/Mew;->Fkg()V

    return-void
.end method

.method public F4l()V
    .locals 3

    iget-object v2, p0, LX/MAf;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/MAf;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/groups/plugins/core/threadsettingsclickhandler/deletethread/ThreadSettingsDeleteThreadClickHandler;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)V

    return-void
.end method

.method public F4s()V
    .locals 3

    iget-object v2, p0, LX/MAf;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/MAf;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/groups/plugins/core/threadsettingsclickhandler/deletethread/ThreadSettingsDeleteThreadClickHandler;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)V

    return-void
.end method
