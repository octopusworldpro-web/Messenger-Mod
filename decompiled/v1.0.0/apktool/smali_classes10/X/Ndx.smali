.class public final LX/Ndx;
.super LX/7X8;
.source ""

# interfaces
.implements LX/8OM;


# instance fields
.field public A00:LX/3F6;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:LX/j4H;

.field public final A05:LX/2Ri;

.field public final A06:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;LX/j4H;)V
    .locals 3

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-object p1, p0, LX/Ndx;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/Ndx;->A06:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iput-object p2, p0, LX/Ndx;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/Ndx;->A04:LX/j4H;

    iget-object v0, p3, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/Ndx;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-class v2, LX/BOM;

    const-string v1, "SubscriptionsTopBannerDataSource"

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v2, v1}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, LX/Ndx;->A05:LX/2Ri;

    return-void
.end method


# virtual methods
.method public A0C()V
    .locals 8

    move-object v5, p0

    iget-object v1, p0, LX/Ndx;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc02f

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BUc;

    iget-object v0, p0, LX/Ndx;->A06:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    const/4 v6, 0x0

    invoke-interface {v1, v0}, LX/BUc;->AhY(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)LX/5cX;

    move-result-object v3

    iget-object v0, p0, LX/Ndx;->A01:Landroid/content/Context;

    new-instance v4, LX/6q3;

    invoke-direct {v4, v0}, LX/6q3;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    const/16 v7, 0xf

    new-instance v2, LX/PGu;

    invoke-direct/range {v2 .. v7}, LX/PGu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2, v1}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/Ndx;->A00:LX/3F6;

    return-void
.end method

.method public A0D()V
    .locals 1

    iget-object v0, p0, LX/Ndx;->A00:LX/3F6;

    invoke-static {v0}, LX/MnD;->A15(LX/3F6;)LX/3F6;

    move-result-object v0

    iput-object v0, p0, LX/Ndx;->A00:LX/3F6;

    invoke-virtual {p0, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    return-void
.end method

.method public CHu()LX/2Ri;
    .locals 1

    iget-object v0, p0, LX/Ndx;->A05:LX/2Ri;

    return-object v0
.end method
