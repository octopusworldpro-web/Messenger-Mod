.class public final Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/impression/MaisaSupportFolderImpressionTracker;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/lang/String;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function3;

.field public final A02:Ljava/util/Set;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public volatile A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, -0x25

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0B(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/impression/MaisaSupportFolderImpressionTracker;->A05:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/impression/MaisaSupportFolderImpressionTracker;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/3Ch;

    invoke-direct {v0, v1}, LX/3Ch;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/impression/MaisaSupportFolderImpressionTracker;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/2Qj;->A00:LX/2Qj;

    iput-object v0, p0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/impression/MaisaSupportFolderImpressionTracker;->A01:Lkotlin/jvm/functions/Function3;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/impression/MaisaSupportFolderImpressionTracker;->A02:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/impression/MaisaSupportFolderImpressionTracker;LX/2wC;)V
    .locals 5

    iget-object v4, p1, LX/2wC;->A05:LX/4EK;

    check-cast v4, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    if-eqz v4, :cond_0

    iget-object v1, v4, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A06:Lcom/facebook/messaging/inbox/units/InboxItemType;

    sget-object v0, Lcom/facebook/messaging/inbox/units/InboxItemType;->A0u:Lcom/facebook/messaging/inbox/units/InboxItemType;

    if-ne v1, v0, :cond_0

    iget-object v1, v4, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A07:Lcom/google/common/collect/ImmutableMap;

    const-string/jumbo v0, "tk"

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/impression/MaisaSupportFolderImpressionTracker;->A05:Ljava/lang/String;

    if-nez v1, :cond_1

    if-nez v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/impression/MaisaSupportFolderImpressionTracker;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/impression/MaisaSupportFolderImpressionTracker;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, LX/3Ch;

    invoke-virtual {v0, v3}, LX/3Ch;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/impression/MaisaSupportFolderImpressionTracker;->A02:Ljava/util/Set;

    iget-wide v0, v4, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/impression/MaisaSupportFolderImpressionTracker;->A01:Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/NtA;->A0V:LX/NtA;

    const-string/jumbo v0, "inbox_folder"

    invoke-interface {v2, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method
