.class public final LX/Xta;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQH;


# instance fields
.field public final synthetic A00:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/Xta;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBI()V
    .locals 2

    iget v0, p0, LX/Xta;->A00:I

    new-instance v1, Lcom/facebook/messaging/analytics/perf/events/events/ThreadViewParallelFetchEnd;

    invoke-direct {v1, v0}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    return-void
.end method
