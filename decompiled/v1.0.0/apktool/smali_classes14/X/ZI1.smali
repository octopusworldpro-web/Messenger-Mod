.class public final LX/ZI1;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/c9o;

.field public final A03:LX/76e;

.field public final A04:LX/bJG;


# direct methods
.method public constructor <init>(LX/c9o;LX/76e;LX/bJG;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ZI1;->A03:LX/76e;

    iput-object p1, p0, LX/ZI1;->A02:LX/c9o;

    iput-object p3, p0, LX/ZI1;->A04:LX/bJG;

    iget-object v0, p3, LX/bJG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/ZI1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p3, LX/bJG;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/ZI1;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "MarketplaceQuickReplyPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1, p3}, LX/MnE;->A07(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v1

    const v0, -0xb5261b6

    if-eq v1, v0, :cond_1

    const v0, 0xd8b0616

    if-eq v1, v0, :cond_0

    const v0, 0x4615b3cc

    if-ne v1, v0, :cond_2

    const/16 v0, 0xd6

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyImpressionLoggingEvent;

    iget-object v1, p0, LX/ZI1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/ZI1;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0, p1}, LX/UXc;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyImpressionLoggingEvent;)V

    return-void

    :cond_0
    const/16 v0, 0xd8

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyTapLoggingEvent;

    iget-object v1, p0, LX/ZI1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/ZI1;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0, p1}, LX/UXc;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyTapLoggingEvent;)V

    return-void

    :cond_1
    const/16 v0, 0xd7

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySendEvent;

    iget-object v3, p0, LX/ZI1;->A03:LX/76e;

    iget-object v2, p0, LX/ZI1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/ZI1;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/ZI1;->A02:LX/c9o;

    invoke-static {v2, v1, v0, v3, p1}, LX/UXc;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySendEvent;)V

    return-void

    :cond_2
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
