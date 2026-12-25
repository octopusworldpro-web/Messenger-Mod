.class public final Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreThreadFetchFailedEvent;
.super Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;
.source ""


# static fields
.field public static final A02:Ljava/util/List;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A01()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreThreadFetchFailedEvent;->A02:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 3

    new-instance v2, LX/3Ep;

    invoke-direct {v2}, LX/3Ep;-><init>()V

    const-string v0, "mdcore/thread_fetch_failed"

    iput-object v0, v2, LX/3Ep;->A00:Ljava/lang/String;

    const-string v0, "mdcore_thread_fetch_failed_reason"

    invoke-virtual {v2, v0, p2}, LX/3Ep;->A03(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string v1, "exception"

    :goto_0
    const-string v0, "mdcore_thread_fetch_failed_error"

    invoke-virtual {v2, v0, v1}, LX/3Ep;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(LX/3Ep;)V

    iput p1, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreThreadFetchFailedEvent;->A00:I

    iput-object p2, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreThreadFetchFailedEvent;->A01:Ljava/lang/String;

    return-void

    :cond_0
    const-string v1, "no_data"

    goto :goto_0
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x191

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreThreadFetchFailedEvent;->A02:Ljava/util/List;

    return-object v0
.end method
