.class public final LX/RM1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/QvB;)V
    .locals 4

    const/4 v3, 0x0

    new-instance v2, LX/3lZ;

    invoke-direct {v2}, LX/3lZ;-><init>()V

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/messaging/inboxfolders/model/GroupRestrictionData;

    invoke-direct {v0, v1, v3}, Lcom/facebook/messaging/inboxfolders/model/GroupRestrictionData;-><init>(ZZ)V

    invoke-static {v0, v2}, LX/PlN;->A0L(Landroid/os/Parcelable;LX/3lZ;)LX/3jM;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v2, LX/3jM;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v2, LX/3jM;->A06:Ljava/lang/String;

    new-instance v1, LX/3ju;

    invoke-direct {v1, v2}, LX/3ju;-><init>(LX/3jM;)V

    iget-object v0, p1, LX/QvB;->A0O:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
