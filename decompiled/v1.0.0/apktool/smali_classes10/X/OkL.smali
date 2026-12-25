.class public final LX/OkL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQH;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/threadview/params/ThreadViewData;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/threadview/params/ThreadViewData;)V
    .locals 0

    iput-object p1, p0, LX/OkL;->A00:Lcom/facebook/messaging/threadview/params/ThreadViewData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBI()V
    .locals 2

    iget-object v0, p0, LX/OkL;->A00:Lcom/facebook/messaging/threadview/params/ThreadViewData;

    iget-object v0, v0, Lcom/facebook/messaging/threadview/params/ThreadViewData;->A00:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iget-object v0, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    new-instance v1, Lcom/facebook/messaging/analytics/perf/events/events/ThreadViewParallelFetchEnd;

    invoke-direct {v1, v0}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    return-void
.end method
