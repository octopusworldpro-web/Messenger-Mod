.class public final LX/5cb;
.super LX/7X8;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public final A03:Landroid/content/Context;

.field public final A04:LX/9y3;

.field public final A05:LX/BP9;

.field public final A06:Lcom/facebook/activation/otms/model/OTMSContextualEntrypoint;

.field public final A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A08:LX/13Y;

.field public final A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0A:LX/cVs;

.field public final A0B:LX/cVs;

.field public final A0C:LX/9KL;

.field public final A0D:LX/fLf;

.field public final A0E:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Lcom/facebook/messaging/threadview/presencefooter/initparams/PresenceFooterInitParamsMetadata;

.field public final A0J:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public volatile A0K:LX/9LP;

.field public volatile A0L:LX/9LP;

.field public volatile A0M:LX/9aK;

.field public volatile A0N:LX/BT8;

.field public volatile A0O:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/9y3;Lcom/facebook/activation/otms/model/OTMSContextualEntrypoint;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9KL;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-object p1, p0, LX/5cb;->A03:Landroid/content/Context;

    iput-object p5, p0, LX/5cb;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/5cb;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p8, p0, LX/5cb;->A0E:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iput-object p3, p0, LX/5cb;->A06:Lcom/facebook/activation/otms/model/OTMSContextualEntrypoint;

    iput-object p2, p0, LX/5cb;->A04:LX/9y3;

    iput-object p7, p0, LX/5cb;->A0J:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object p6, p0, LX/5cb;->A0C:LX/9KL;

    sget-object v0, Lcom/facebook/messaging/threadview/presencefooter/initparams/PresenceFooterInitParamsMetadata;->A03:LX/2Ri;

    invoke-virtual {p7, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/threadview/presencefooter/initparams/PresenceFooterInitParamsMetadata;

    iput-object v4, p0, LX/5cb;->A0I:Lcom/facebook/messaging/threadview/presencefooter/initparams/PresenceFooterInitParamsMetadata;

    const/4 v2, 0x1

    if-eqz v4, :cond_0

    iget-boolean v1, v4, Lcom/facebook/messaging/threadview/presencefooter/initparams/PresenceFooterInitParamsMetadata;->A02:Z

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/5cb;->A0H:Z

    const/4 v0, 0x0

    if-eqz v4, :cond_4

    iget-object v1, v4, Lcom/facebook/messaging/threadview/presencefooter/initparams/PresenceFooterInitParamsMetadata;->A00:Ljava/lang/String;

    :goto_0
    iput-object v1, p0, LX/5cb;->A0F:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-boolean v1, v4, Lcom/facebook/messaging/threadview/presencefooter/initparams/PresenceFooterInitParamsMetadata;->A01:Z

    if-ne v1, v3, :cond_3

    :goto_1
    iput-boolean v2, p0, LX/5cb;->A0G:Z

    if-eqz p6, :cond_2

    new-instance v0, LX/cVr;

    invoke-direct {v0, p6}, LX/cVr;-><init>(LX/9KL;)V

    :cond_2
    iput-object v0, p0, LX/5cb;->A05:LX/BP9;

    new-instance v0, LX/cVs;

    invoke-direct {v0, p4}, LX/cVs;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/5cb;->A0B:LX/cVs;

    new-instance v0, LX/cVs;

    invoke-direct {v0, p4}, LX/cVs;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/5cb;->A0A:LX/cVs;

    const/16 v1, 0x45f6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5cb;->A08:LX/13Y;

    const/4 v1, 0x2

    new-instance v0, LX/Ate;

    invoke-direct {v0, p0, v1}, LX/Ate;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/5cb;->A0D:LX/fLf;

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    move-object v1, v0

    goto :goto_0
.end method
