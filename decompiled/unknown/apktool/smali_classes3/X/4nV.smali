.class public final LX/4nV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Es;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/4nV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/4nV;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/4nV;->A02:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    return-void
.end method


# virtual methods
.method public B4Y(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/MeJ;
    .locals 3

    iget-object v2, p0, LX/4nV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/4nV;->A00:Landroid/content/Context;

    new-instance v0, LX/5o6;

    invoke-direct {v0, v2, v1}, LX/5o6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v0
.end method

.method public BT3(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/8Cf;
    .locals 1

    new-instance v0, LX/5o8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public BfQ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/BT8;
    .locals 2

    iget-object v1, p0, LX/4nV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc02f

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BUc;

    iget-object v0, p0, LX/4nV;->A02:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    invoke-interface {v1, v0}, LX/BUc;->AhY(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)LX/5cX;

    move-result-object v0

    return-object v0
.end method
