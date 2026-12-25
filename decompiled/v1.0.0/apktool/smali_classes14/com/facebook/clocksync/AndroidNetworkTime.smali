.class public final Lcom/facebook/clocksync/AndroidNetworkTime;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/facebook/clocksync/AndroidNetworkTime;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/clocksync/AndroidNetworkTime;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/clocksync/AndroidNetworkTime;->INSTANCE:Lcom/facebook/clocksync/AndroidNetworkTime;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final read()[J
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->currentNetworkTimeClock()Ljava/time/Clock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Clock;->millis()J

    move-result-wide v4
    :try_end_0
    .catch Ljava/time/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/4 v0, 0x3

    new-array v1, v0, [J

    const/4 v0, 0x0

    aput-wide v6, v1, v0

    const/4 v0, 0x1

    aput-wide v4, v1, v0

    const/4 v0, 0x2

    aput-wide v2, v1, v0

    return-object v1

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method
