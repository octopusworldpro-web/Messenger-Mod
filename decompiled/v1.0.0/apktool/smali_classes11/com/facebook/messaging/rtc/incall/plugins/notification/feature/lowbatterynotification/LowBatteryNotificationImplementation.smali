.class public final Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/lowbatterynotification/LowBatteryNotificationImplementation;
.super LX/Qpo;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A08:LX/PrJ;

.field public final A09:LX/PmI;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    invoke-static {p2, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/lowbatterynotification/LowBatteryNotificationImplementation;->A00:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/lowbatterynotification/LowBatteryNotificationImplementation;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/PlL;->A0f()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/lowbatterynotification/LowBatteryNotificationImplementation;->A02:LX/13Y;

    const v0, 0x101ec

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/lowbatterynotification/LowBatteryNotificationImplementation;->A04:LX/13Y;

    const v0, 0x8020

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/lowbatterynotification/LowBatteryNotificationImplementation;->A01:LX/13Y;

    invoke-static {}, LX/PlL;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/lowbatterynotification/LowBatteryNotificationImplementation;->A06:LX/13Y;

    const v0, 0x10267

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/lowbatterynotification/LowBatteryNotificationImplementation;->A05:LX/13Y;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/lowbatterynotification/LowBatteryNotificationImplementation;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {p1}, LX/PlK;->A0U(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/lowbatterynotification/LowBatteryNotificationImplementation;->A03:LX/13Y;

    const/16 v1, 0x13

    new-instance v0, LX/PmI;

    invoke-direct {v0, p0, v1}, LX/PmI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/lowbatterynotification/LowBatteryNotificationImplementation;->A09:LX/PmI;

    new-instance v0, LX/PrJ;

    invoke-direct {v0, p0}, LX/PrJ;-><init>(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/lowbatterynotification/LowBatteryNotificationImplementation;)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/lowbatterynotification/LowBatteryNotificationImplementation;->A08:LX/PrJ;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/lowbatterynotification/LowBatteryNotificationImplementation;LX/ArT;)V
    .locals 5

    invoke-static {p0, p1}, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/lowbatterynotification/LowBatteryNotificationImplementation;->A01(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/lowbatterynotification/LowBatteryNotificationImplementation;LX/ArT;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Qpo;->A00:LX/SaU;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/lowbatterynotification/LowBatteryNotificationImplementation;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/lowbatterynotification/LowBatteryNotificationImplementation;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/SA6;

    invoke-direct {v3, p0}, LX/SA6;-><init>(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/lowbatterynotification/LowBatteryNotificationImplementation;)V

    const-wide/16 v1, 0x5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    return-void
.end method

.method public static final A01(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/lowbatterynotification/LowBatteryNotificationImplementation;LX/ArT;)Z
    .locals 3

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {p1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/lowbatterynotification/LowBatteryNotificationImplementation;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/4RM;

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, LX/4RM;->A05(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public A02()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/Qpo;->A00:LX/SaU;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/lowbatterynotification/LowBatteryNotificationImplementation;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4RM;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/lowbatterynotification/LowBatteryNotificationImplementation;->A08:LX/PrJ;

    invoke-virtual {v1, v0}, LX/4RM;->A04(LX/5KK;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/lowbatterynotification/LowBatteryNotificationImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0P(LX/13X;)LX/21u;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/lowbatterynotification/LowBatteryNotificationImplementation;->A09:LX/PmI;

    invoke-virtual {v1, v0}, LX/21u;->A02(LX/4HU;)V

    return-void
.end method

.method public A03(LX/SaU;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/Qpo;->A00:LX/SaU;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/lowbatterynotification/LowBatteryNotificationImplementation;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4RM;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/lowbatterynotification/LowBatteryNotificationImplementation;->A08:LX/PrJ;

    invoke-virtual {v1, v0}, LX/4RM;->A03(LX/5KK;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/lowbatterynotification/LowBatteryNotificationImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0P(LX/13X;)LX/21u;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/lowbatterynotification/LowBatteryNotificationImplementation;->A09:LX/PmI;

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-virtual {v2, v1, v0}, LX/21u;->A03(LX/4HU;Ljava/util/Set;)V

    return-void
.end method
