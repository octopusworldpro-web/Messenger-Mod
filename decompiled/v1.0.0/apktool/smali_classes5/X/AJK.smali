.class public final LX/AJK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQH;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A02:LX/5dv;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5dv;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/AJK;->A00:I

    iput-object p2, p0, LX/AJK;->A02:LX/5dv;

    iput-object p1, p0, LX/AJK;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBI()V
    .locals 4

    iget v3, p0, LX/AJK;->A00:I

    new-instance v1, Lcom/facebook/messaging/analytics/perf/events/events/ThreadViewParallelFetchEnd;

    invoke-direct {v1, v3}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    iget-object v2, p0, LX/AJK;->A02:LX/5dv;

    iget-object v1, p0, LX/AJK;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "msys_thread_view_parallel_fetch_end"

    invoke-virtual {v2, v1, v0, v3}, LX/5dv;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;I)V

    return-void
.end method
