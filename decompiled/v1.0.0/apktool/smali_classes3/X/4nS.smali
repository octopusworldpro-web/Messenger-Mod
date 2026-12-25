.class public final LX/4nS;
.super LX/7XB;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/4nU;

.field public final A02:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4nS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/4nS;->A02:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_0
    new-instance v0, LX/4nU;

    invoke-direct {v0, v1, p1, p2, v2}, LX/4nU;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Z)V

    iput-object v0, p0, LX/4nS;->A01:LX/4nU;

    return-void
.end method


# virtual methods
.method public BT3(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/8Cf;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/4nS;->A01:LX/4nU;

    invoke-virtual {v0, p1}, LX/4nU;->BT3(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/8Cf;

    move-result-object v0

    return-object v0
.end method

.method public BfQ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/BT8;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/4nS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/5cl;

    invoke-direct {v2, v1, p1}, LX/5cl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const v0, 0xc074

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5nt;

    invoke-virtual {v0, p1}, LX/5nt;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5nv;

    move-result-object v4

    iget-object v0, p0, LX/4nS;->A01:LX/4nU;

    invoke-virtual {v0}, LX/4nU;->A03()LX/5cX;

    move-result-object v3

    const/16 v0, 0x9

    new-instance v5, LX/528;

    invoke-direct {v5, p1, p0, v0}, LX/528;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/5cn;

    invoke-direct/range {v0 .. v5}, LX/5cn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8Fz;LX/BT8;LX/5nv;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
