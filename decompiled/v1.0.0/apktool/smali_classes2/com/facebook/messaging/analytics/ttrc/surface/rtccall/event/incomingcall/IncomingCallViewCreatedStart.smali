.class public final Lcom/facebook/messaging/analytics/ttrc/surface/rtccall/event/incomingcall/IncomingCallViewCreatedStart;
.super Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;
.source ""


# static fields
.field public static final A01:Ljava/util/List;


# instance fields
.field public final A00:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A01()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/analytics/ttrc/surface/rtccall/event/incomingcall/IncomingCallViewCreatedStart;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    const-string/jumbo v1, "incoming_call/view_created"

    const-string v0, "_start"

    invoke-direct {p0, v1, v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/facebook/messaging/analytics/ttrc/surface/rtccall/event/incomingcall/IncomingCallViewCreatedStart;->A00:Z

    return-void
.end method
