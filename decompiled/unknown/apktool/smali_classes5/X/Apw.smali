.class public final LX/Apw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic A00:LX/Apu;


# direct methods
.method public constructor <init>(LX/Apu;)V
    .locals 0

    iput-object p1, p0, LX/Apw;->A00:LX/Apu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 16

    move-object/from16 v10, p2

    instance-of v0, v10, LX/AqQ;

    const/4 v8, 0x0

    move-object/from16 v4, p0

    if-eqz v0, :cond_4

    move-object v0, v10

    check-cast v0, LX/AqQ;

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    iget-object v6, v4, LX/Apw;->A00:LX/Apu;

    iput-object v0, v6, LX/Apu;->A05:LX/AqQ;

    iget-object v1, v0, LX/AqQ;->A00:Lcom/facebook/rtc/notification/RtcNotificationForegroundService;

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/Apu;->A0R:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Lcom/facebook/rtc/notification/RtcNotificationForegroundService;->A05:Lkotlin/jvm/functions/Function0;

    :cond_0
    iput-boolean v9, v6, LX/Apu;->A0A:Z

    iget-object v8, v6, LX/Apu;->A06:Ljava/lang/String;

    if-eqz v8, :cond_3

    const/4 v7, 0x1

    filled-new-array {v9, v7}, [I

    move-result-object v10

    const/4 v5, 0x2

    :goto_0
    aget v0, v10, v9

    iget-object v1, v6, LX/Apu;->A0I:LX/PTU;

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_2

    const v0, 0x28333

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PmS;

    iget-object v0, v4, LX/PmS;->A0E:LX/Pvx;

    const-string v3, "on_service_connected"

    invoke-static {v0, v8, v3}, LX/Pvx;->A03(LX/Pvx;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0xf80002

    invoke-static {v4, v0, v1}, LX/PmS;->A0A(LX/PmS;Ljava/lang/Integer;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_1
    add-int/lit8 v9, v9, 0x1

    if-ge v9, v5, :cond_3

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, v6, LX/Apu;->A02:LX/ArT;

    if-eqz v2, :cond_d

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v6, v1, v0}, LX/Apu;->A03(LX/ArT;LX/Apu;ZZ)V

    return-void

    :cond_4
    sget-object v3, LX/4q0;->A00:LX/4q0;

    if-eqz p2, :cond_a

    invoke-static {v10}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v1, "onServiceConnected received null or unexpected binder type: "

    const-string v0, "."

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RtcNotificationController"

    invoke-virtual {v3, v0, v1, v8}, LX/4q0;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v7, v4, LX/Apw;->A00:LX/Apu;

    iget-object v9, v7, LX/Apu;->A06:Ljava/lang/String;

    if-eqz v9, :cond_c

    const/4 v0, 0x0

    const/4 v6, 0x1

    filled-new-array {v0, v6}, [I

    move-result-object v15

    const/4 v5, 0x2

    const/4 v4, 0x0

    :goto_2
    aget v0, v15, v4

    iget-object v1, v7, LX/Apu;->A0I:LX/PTU;

    if-eqz p2, :cond_9

    invoke-static {v10}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_3
    if-eqz v0, :cond_8

    if-ne v0, v6, :cond_b

    const v0, 0x28333

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/PmS;

    iget-object v14, v11, LX/PmS;->A0E:LX/Pvx;

    move-object v13, v3

    iget-object v0, v14, LX/Pvx;->A01:LX/Pvw;

    invoke-virtual {v0, v9}, LX/Pvw;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-static {v14, v12}, LX/Pvx;->A04(LX/Pvx;I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v14}, LX/Pvx;->A00(LX/Pvx;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "on_service_connected_binder_null"

    const v2, 0xf83fba

    invoke-interface {v1, v2, v12, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v14}, LX/Pvx;->A00(LX/Pvx;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    if-nez v3, :cond_5

    const-string v13, "null"

    :cond_5
    const-string v0, "binder_class_name"

    invoke-interface {v1, v2, v12, v0, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v2, 0xf80002

    invoke-static {v11, v0, v2}, LX/PmS;->A0A(LX/PmS;Ljava/lang/Integer;I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v11}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "on_service_connected_binder_null"

    invoke-interface {v1, v2, v12, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v11}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    if-nez v3, :cond_7

    const-string v3, "null"

    :cond_7
    const-string v0, "binder_class_name"

    invoke-interface {v1, v2, v12, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v5, :cond_c

    goto :goto_2

    :cond_9
    move-object v3, v8

    goto :goto_3

    :cond_a
    move-object v2, v8

    goto/16 :goto_1

    :cond_b
    invoke-static {v0}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v0, 0x0

    iput-boolean v0, v7, LX/Apu;->A0A:Z

    :cond_d
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    iget-object v2, p0, LX/Apw;->A00:LX/Apu;

    iget-object v1, v2, LX/Apu;->A05:LX/AqQ;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-object v0, v1, LX/AqQ;->A00:Lcom/facebook/rtc/notification/RtcNotificationForegroundService;

    :cond_0
    iput-object v0, v2, LX/Apu;->A05:LX/AqQ;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/Apu;->A0A:Z

    return-void
.end method
