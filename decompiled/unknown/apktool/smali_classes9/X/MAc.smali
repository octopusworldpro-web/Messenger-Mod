.class public final LX/MAc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mfc;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A02:Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/deletemenuitem/DeleteMenuItemImplementation;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/deletemenuitem/DeleteMenuItemImplementation;)V
    .locals 0

    iput-object p3, p0, LX/MAc;->A02:Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/deletemenuitem/DeleteMenuItemImplementation;

    iput-object p1, p0, LX/MAc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/MAc;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F4g()V
    .locals 0

    return-void
.end method

.method public F4k()V
    .locals 0

    return-void
.end method

.method public F4l()V
    .locals 3

    iget-object v2, p0, LX/MAc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/MAc;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/deletemenuitem/DeleteMenuItemImplementation;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)V

    return-void
.end method

.method public F4s()V
    .locals 3

    iget-object v2, p0, LX/MAc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/MAc;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/deletemenuitem/DeleteMenuItemImplementation;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)V

    return-void
.end method
