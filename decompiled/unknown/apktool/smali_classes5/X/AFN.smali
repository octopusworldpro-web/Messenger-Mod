.class public final LX/AFN;
.super LX/7XG;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AFN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/AFN;->A03:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    const v1, 0x10128

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AFN;->A02:LX/13Y;

    const v1, 0x10129

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AFN;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public A02()LX/MeJ;
    .locals 2

    iget-object v0, p0, LX/AFN;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/AFN;->A03:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v1, LX/AFQ;

    invoke-direct {v1, v0}, LX/AFQ;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    new-instance v0, LX/AFR;

    invoke-direct {v0, v1, p0}, LX/AFR;-><init>(LX/AFQ;LX/AFN;)V

    return-object v0
.end method

.method public A04(Landroid/os/Bundle;)LX/BT8;
    .locals 4

    iget-object v0, p0, LX/AFN;->A02:LX/13Y;

    const/4 v3, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, p0, LX/AFN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/AFN;->A03:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/5cY;

    invoke-direct {v0, v2, v1, v3}, LX/5cY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    return-object v0
.end method
