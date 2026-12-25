.class public final LX/OK6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A01:LX/PSx;

.field public A02:LX/5cX;

.field public final A03:LX/fLf;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/MoW;

    invoke-direct {v0, p0, v1}, LX/MoW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/OK6;->A03:LX/fLf;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/OK6;->A01:LX/PSx;

    iget-object v1, p0, LX/OK6;->A02:LX/5cX;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/OK6;->A03:LX/fLf;

    invoke-interface {v1, v0}, LX/BT8;->G64(LX/fLf;)V

    :cond_0
    iput-object v2, p0, LX/OK6;->A02:LX/5cX;

    iput-object v2, p0, LX/OK6;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void
.end method

.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PSx;Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p2, p0, LX/OK6;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/OK6;->A01:LX/PSx;

    new-instance v1, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    invoke-direct {v1, p2, p4, v2}, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;Z)V

    const v0, 0xc02f

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BUc;

    invoke-interface {v0, v1}, LX/BUc;->AhY(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)LX/5cX;

    move-result-object v1

    iput-object v1, p0, LX/OK6;->A02:LX/5cX;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/OK6;->A03:LX/fLf;

    invoke-interface {v1, v0}, LX/BT8;->A94(LX/fLf;)V

    :cond_0
    return-void
.end method
