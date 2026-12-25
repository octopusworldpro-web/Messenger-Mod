.class public final LX/Ndw;
.super LX/7X8;
.source ""


# instance fields
.field public A00:LX/3F6;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/publicchats/fandomintegration/FandomIntegrationRepository;

.field public final A03:LX/6q3;

.field public final A04:LX/5cX;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-object p2, p0, LX/Ndw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/Ndw;->A05:Ljava/lang/String;

    const v0, 0xc02f

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BUc;

    invoke-interface {v0, p3}, LX/BUc;->AhY(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)LX/5cX;

    move-result-object v0

    iput-object v0, p0, LX/Ndw;->A04:LX/5cX;

    const v0, 0x14458

    invoke-static {p1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/publicchats/fandomintegration/FandomIntegrationRepository;

    iput-object v0, p0, LX/Ndw;->A02:Lcom/facebook/messaging/publicchats/fandomintegration/FandomIntegrationRepository;

    new-instance v0, LX/6q3;

    invoke-direct {v0, p1}, LX/6q3;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/Ndw;->A03:LX/6q3;

    return-void
.end method


# virtual methods
.method public A0C()V
    .locals 5

    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v3

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/Mok;

    invoke-direct {v0, p0, v4, v1}, LX/Mok;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0, v3}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/Ndw;->A00:LX/3F6;

    return-void
.end method

.method public A0D()V
    .locals 1

    iget-object v0, p0, LX/Ndw;->A00:LX/3F6;

    invoke-static {v0}, LX/MnD;->A15(LX/3F6;)LX/3F6;

    move-result-object v0

    iput-object v0, p0, LX/Ndw;->A00:LX/3F6;

    return-void
.end method
