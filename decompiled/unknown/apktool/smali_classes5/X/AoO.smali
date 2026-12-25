.class public final LX/AoO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RtcNotificationForegroundService$startPlaceholderTimeout$runnable$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/rtc/notification/RtcNotificationForegroundService;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/rtc/notification/RtcNotificationForegroundService;Ljava/lang/String;J)V
    .locals 0

    iput-wide p3, p0, LX/AoO;->A00:J

    iput-object p1, p0, LX/AoO;->A01:Lcom/facebook/rtc/notification/RtcNotificationForegroundService;

    iput-object p2, p0, LX/AoO;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    sget-object v10, LX/4q0;->A00:LX/4q0;

    iget-wide v2, p0, LX/AoO;->A00:J

    const-string v1, "Placeholder timeout fired after "

    const-string v0, "ms"

    invoke-static {v1, v2, v3, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    const-string v7, "RtcNotificationForegroundService"

    invoke-virtual {v10, v7, v0, v9}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, p0, LX/AoO;->A01:Lcom/facebook/rtc/notification/RtcNotificationForegroundService;

    iget-object v0, v5, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x4e4c

    if-ne v1, v0, :cond_1

    const/4 v8, 0x1

    const-string v0, "Placeholder still active on timeout, removing via stopForeground"

    invoke-virtual {v10, v7, v0, v9}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5, v6}, Landroid/app/Service;->stopForeground(I)V

    iput-object v9, v5, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v7, LX/4py;->A2O:LX/4py;

    iget-object v6, p0, LX/AoO;->A02:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x11e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "called_stop_foreground"

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v6, v0}, LX/4pz;->A05(LX/4py;Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, v5, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A06:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroid/app/Service;->stopSelf()V

    invoke-static {v5}, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A02(Lcom/facebook/rtc/notification/RtcNotificationForegroundService;)V

    iput-boolean v4, v5, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A06:Z

    :cond_0
    return-void

    :cond_1
    const/4 v8, 0x0

    goto :goto_0
.end method
