.class public final LX/3wX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public A00:Z

.field public final A01:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3wX;->A01:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "MessengerCommunityCoreEventDetailsBottomsheetMsysThreadViewEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p1, p3}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x76b52d63

    if-eq v1, v0, :cond_1

    const v0, 0x64cc7190

    if-eq v1, v0, :cond_2

    const v0, 0x749ceba0

    if-ne v1, v0, :cond_3

    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v3, p0, LX/3wX;->A00:Z

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x1e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadOpened;

    iget-boolean v0, p0, LX/3wX;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadOpened;->A02:LX/1tz;

    const-class v0, Lcom/facebook/xapp/messaging/feature/communitymessaging/coreevents/threadinitparamsmetadata/MessengerCommunityCoreEventsThreadInitParams;

    invoke-virtual {v1, v0}, LX/1tz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadReopened;

    iput-boolean v2, p0, LX/3wX;->A00:Z

    iget-object v1, p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadReopened;->A00:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, Lcom/facebook/xapp/messaging/feature/communitymessaging/coreevents/threadinitparamsmetadata/MessengerCommunityCoreEventsThreadInitParamsSpec;->A00:LX/AGd;

    sget-object v0, LX/AGd;->A00:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/facebook/xapp/messaging/feature/communitymessaging/coreevents/threadinitparamsmetadata/MessengerCommunityCoreEventsThreadInitParams;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/3wX;->A01:Landroid/content/Context;

    iget-object v2, v0, Lcom/facebook/xapp/messaging/feature/communitymessaging/coreevents/threadinitparamsmetadata/MessengerCommunityCoreEventsThreadInitParams;->A00:Ljava/lang/Long;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/feature/communitymessaging/coreevents/threadinitparamsmetadata/MessengerCommunityCoreEventsThreadInitParams;->A01:Ljava/lang/String;

    sget-object v0, LX/4wT;->A1V:LX/4wT;

    invoke-static {v0, v1}, LX/AQH;->A01(LX/4wT;Ljava/lang/String;)LX/4wT;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/D5G;->A00(Landroid/content/Context;LX/4wT;Ljava/lang/Long;)V

    return-void

    :cond_3
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
