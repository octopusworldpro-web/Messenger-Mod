.class public final Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/networkfetcher/events/MDCoreE2eeLoadMessageListPageSpan;
.super Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;
.source ""


# static fields
.field public static final A01:Ljava/util/List;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A01()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/networkfetcher/events/MDCoreE2eeLoadMessageListPageSpan;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;I)V
    .locals 1

    const-string v0, "mdcore/e2ee/network_fetcher/load_message_list_page"

    invoke-direct {p0, v0, p1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput p2, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/networkfetcher/events/MDCoreE2eeLoadMessageListPageSpan;->A00:I

    return-void
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.networkfetcher.events.MDCoreE2eeLoadMessageListPageSpan"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/networkfetcher/events/MDCoreE2eeLoadMessageListPageSpan;->A01:Ljava/util/List;

    return-object v0
.end method
