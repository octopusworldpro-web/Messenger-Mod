.class public final Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/PartialFetchThreadListResult;
.super Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;
.source ""


# static fields
.field public static final A01:Ljava/util/List;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A01()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/PartialFetchThreadListResult;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "partial_fetch_thread_list_result"

    invoke-direct {p0, v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/PartialFetchThreadListResult;->A00:Ljava/lang/String;

    return-void
.end method
