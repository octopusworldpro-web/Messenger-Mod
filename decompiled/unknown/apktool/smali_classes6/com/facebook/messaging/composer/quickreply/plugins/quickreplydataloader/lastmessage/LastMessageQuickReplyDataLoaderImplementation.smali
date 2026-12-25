.class public final Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/lastmessage/LastMessageQuickReplyDataLoaderImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/77C;

.field public final A06:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/77C;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/lastmessage/LastMessageQuickReplyDataLoaderImplementation;->A01:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/lastmessage/LastMessageQuickReplyDataLoaderImplementation;->A05:LX/77C;

    iput-object p2, p0, Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/lastmessage/LastMessageQuickReplyDataLoaderImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x140c8

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/lastmessage/LastMessageQuickReplyDataLoaderImplementation;->A06:LX/13Y;

    const v1, 0x14101

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/lastmessage/LastMessageQuickReplyDataLoaderImplementation;->A03:LX/13Y;

    const/16 v1, 0x45fd

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/lastmessage/LastMessageQuickReplyDataLoaderImplementation;->A04:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/lastmessage/LastMessageQuickReplyDataLoaderImplementation;)LX/Blu;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/lastmessage/LastMessageQuickReplyDataLoaderImplementation;->A06:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/Blu;

    return-object p0
.end method

.method public static final A01(Ljava/util/List;)LX/Bib;
    .locals 5

    const/4 v4, 0x0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/Dvh;

    instance-of v0, v1, LX/Bib;

    if-eqz v0, :cond_0

    check-cast v1, LX/Bib;

    iget-object v1, v1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v1}, LX/2jf;->A0H(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/9vZ;->A04(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    check-cast v2, LX/Dvh;

    instance-of v0, v2, LX/Bib;

    if-eqz v0, :cond_1

    move-object v4, v2

    check-cast v4, LX/Bib;

    :cond_1
    return-object v4

    :cond_2
    move-object v2, v4

    goto :goto_0
.end method
