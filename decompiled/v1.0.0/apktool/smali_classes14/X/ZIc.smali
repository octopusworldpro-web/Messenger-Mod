.class public final LX/ZIc;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/76e;

.field public final A04:LX/95I;

.field public final A05:LX/95I;

.field public final A06:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public final A07:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

.field public final A08:Ljava/lang/String;

.field public final A09:LX/bJQ;


# direct methods
.method public constructor <init>(LX/bJQ;LX/76e;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ZIc;->A03:LX/76e;

    iput-object p1, p0, LX/ZIc;->A09:LX/bJQ;

    iget-object v0, p1, LX/bJQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/ZIc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/bJQ;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/ZIc;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/bJQ;->A03:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object v0, p0, LX/ZIc;->A06:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v0, p1, LX/bJQ;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/ZIc;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/bJQ;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, p0, LX/ZIc;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, p1, LX/bJQ;->A04:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iput-object v0, p0, LX/ZIc;->A07:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    invoke-static {}, LX/Yog;->A0O()LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/ZIc;->A05:LX/95I;

    invoke-static {}, LX/Yoh;->A0S()LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/ZIc;->A04:LX/95I;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "PublicChannelsThreadPreviewHandlerPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 11

    move-object v6, p1

    invoke-static {p1, p3}, LX/MnE;->A07(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v1

    const v0, -0x55501979

    if-eq v1, v0, :cond_2

    const v0, 0x12c03b8

    if-eq v1, v0, :cond_1

    const v0, 0x1692f672

    if-ne v1, v0, :cond_3

    invoke-static {p3}, LX/Yoh;->A1U(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast v6, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v1, v6, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/6kS;

    if-eqz v0, :cond_0

    check-cast v1, LX/6kS;

    iget-object v0, p0, LX/ZIc;->A05:LX/95I;

    invoke-static {v0, v1}, LX/e7v;->A04(LX/95I;LX/6kS;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast v6, Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;

    iget-object v4, p0, LX/ZIc;->A03:LX/76e;

    iget-object v2, p0, LX/ZIc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/ZIc;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, p0, LX/ZIc;->A06:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v10, p0, LX/ZIc;->A08:Ljava/lang/String;

    iget-object v1, p0, LX/ZIc;->A00:Landroidx/fragment/app/Fragment;

    iget-object v8, p0, LX/ZIc;->A07:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v0, p0, LX/ZIc;->A05:LX/95I;

    iget-object v9, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Boolean;

    iget-object v5, p0, LX/ZIc;->A04:LX/95I;

    invoke-static/range {v1 .. v10}, LX/e7v;->A02(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;LX/95I;Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p3}, LX/Yoh;->A1T(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/ZIc;->A04:LX/95I;

    invoke-static {v0}, LX/e7v;->A03(LX/95I;)V

    return-void

    :cond_3
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
