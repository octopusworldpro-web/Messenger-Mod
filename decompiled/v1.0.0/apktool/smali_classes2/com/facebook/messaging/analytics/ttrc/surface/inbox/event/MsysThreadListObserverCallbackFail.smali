.class public final Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverCallbackFail;
.super Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;
.source ""


# static fields
.field public static final A03:Ljava/util/List;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A01()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverCallbackFail;->A03:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string/jumbo v1, "query/thread_list/observer_callback/"

    const-string v0, "/fail"

    invoke-static {v1, p1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverCallbackFail;->A01:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverCallbackFail;->A02:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverCallbackFail;->A00:Ljava/lang/String;

    return-void
.end method
