.class public abstract LX/VmD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(DZ)Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;
    .locals 5

    const/4 v0, 0x0

    const/4 v4, 0x0

    move-wide v2, p0

    move-object v1, v0

    move p0, v4

    move p1, v4

    invoke-static/range {v0 .. v7}, LX/VmD;->A01(Ljava/lang/String;Ljava/lang/String;DZZZZ)Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/String;Ljava/lang/String;DZZZZ)Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;
    .locals 6

    const/4 v5, 0x0

    const-wide/high16 v3, 0x3fd0000000000000L    # 0.25

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p2, v3

    if-ltz v0, :cond_0

    cmpl-double v0, p2, v1

    if-lez v0, :cond_1

    :cond_0
    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    :cond_1
    new-instance v1, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p2, v1, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->A00:D

    iput-object p1, v1, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->A02:Ljava/lang/String;

    iput-object p0, v1, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->A01:Ljava/lang/String;

    iput-boolean p5, v1, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->A04:Z

    iput-boolean p4, v1, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->A03:Z

    iput-boolean p7, v1, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->A09:Z

    iput-boolean p6, v1, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->A06:Z

    iput-boolean v5, v1, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->A08:Z

    iput-boolean v5, v1, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->A07:Z

    iput-boolean v5, v1, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->A05:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
