.class public final LX/5S9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/messaging/notify/analytics/qpl/sync/OpenMessagingHybrid;

.field public final A01:Z


# direct methods
.method public constructor <init>()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x46e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    invoke-virtual {v0}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x81067400022fe6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/5S9;->A01:Z

    new-instance v0, Lcom/facebook/messaging/notify/analytics/qpl/sync/OpenMessagingHybrid;

    invoke-direct {v0}, Lcom/facebook/messaging/notify/analytics/qpl/sync/OpenMessagingHybrid;-><init>()V

    iput-object v0, p0, LX/5S9;->A00:Lcom/facebook/messaging/notify/analytics/qpl/sync/OpenMessagingHybrid;

    return-void
.end method


# virtual methods
.method public final A00(LX/9wA;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    :try_start_0
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-boolean v0, p0, LX/5S9;->A01:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v2, p0, LX/5S9;->A00:Lcom/facebook/messaging/notify/analytics/qpl/sync/OpenMessagingHybrid;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, p1, LX/9wA;->A00:I

    invoke-virtual {v2, p2, v1, p4, v0}, Lcom/facebook/messaging/notify/analytics/qpl/sync/OpenMessagingHybrid;->markRender(Ljava/lang/String;IZI)V

    :cond_1
    return-void
.end method
