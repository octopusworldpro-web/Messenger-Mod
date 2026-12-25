.class public final Lcom/facebook/messaging/analytics/perf/events/events/MDCoreAuthStoreGetMessagesResult;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lj;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/facebook/messaging/analytics/perf/events/events/MDCoreAuthStoreGetMessagesResult;->A02:I

    iput p2, p0, Lcom/facebook/messaging/analytics/perf/events/events/MDCoreAuthStoreGetMessagesResult;->A00:I

    iput p3, p0, Lcom/facebook/messaging/analytics/perf/events/events/MDCoreAuthStoreGetMessagesResult;->A01:I

    return-void
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x34b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
