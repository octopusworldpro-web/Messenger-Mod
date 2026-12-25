.class public final Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/messagelist/events/MDCoreMessageListPaginationFetchSource;
.super Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;
.source ""


# static fields
.field public static final A04:Ljava/util/List;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A01()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/messagelist/events/MDCoreMessageListPaginationFetchSource;->A04:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x36c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/messagelist/events/MDCoreMessageListPaginationFetchSource;->A04:Ljava/util/List;

    return-object v0
.end method
