.class public final Lcom/facebook/messaging/communitymessaging/mccoreevents/plugins/composerentrypoint/MessengerCoreEventsCreationComposerEntryPointImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/DtX;

.field public final A03:Lcom/facebook/messaging/model/threads/ThreadSummary;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/DtX;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/facebook/messaging/communitymessaging/mccoreevents/plugins/composerentrypoint/MessengerCoreEventsCreationComposerEntryPointImpl;->A02:LX/DtX;

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/mccoreevents/plugins/composerentrypoint/MessengerCoreEventsCreationComposerEntryPointImpl;->A00:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/communitymessaging/mccoreevents/plugins/composerentrypoint/MessengerCoreEventsCreationComposerEntryPointImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, Lcom/facebook/messaging/communitymessaging/mccoreevents/plugins/composerentrypoint/MessengerCoreEventsCreationComposerEntryPointImpl;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z
    .locals 8

    const/4 v0, 0x1

    move-object v3, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0A:LX/2Qh;

    if-ne v1, v0, :cond_2

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v4

    :goto_0
    iget-wide v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_0
    const/16 v0, 0x10

    new-instance v6, LX/BqE;

    invoke-direct {v6, p0, v0}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v7, LX/Bqi;

    invoke-direct {v7, p1, p0, v0}, LX/Bqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v2 .. v7}, LX/Bhr;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0

    :cond_1
    move-object v2, v5

    :cond_2
    move-object v4, v5

    if-eqz p1, :cond_0

    goto :goto_0
.end method
