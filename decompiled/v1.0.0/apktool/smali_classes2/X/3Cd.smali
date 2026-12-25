.class public final LX/3Cd;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/3Cd;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/3Cd;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v0, LX/3lN;->A04:LX/3lN;

    if-nez v0, :cond_1

    sget-object v1, LX/3lN;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/3lN;->A04:LX/3lN;

    if-nez v0, :cond_0

    new-instance v0, LX/3lN;

    invoke-direct {v0}, LX/3lN;-><init>()V

    sput-object v0, LX/3lN;->A04:LX/3lN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-object v0

    :pswitch_1
    sget-object v3, LX/1SX;->A00:LX/3DK;

    sget-object v2, LX/1SX;->A01:LX/3DK;

    sget-object v1, LX/1SX;->A02:LX/3DK;

    sget-object v0, LX/1SX;->A03:LX/3DK;

    filled-new-array {v3, v2, v1, v0}, [LX/3HU;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v1, LX/332;->A01:LX/332;

    new-instance v0, LX/5Rb;

    invoke-direct {v0, v1}, LX/5Rb;-><init>(LX/cHm;)V

    return-object v0

    :pswitch_3
    invoke-static {}, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->values()[Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    move-result-object v2

    const-string v1, "com.meta.mdcore.config.MDCoreSyncEngineTarget"

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/32y;

    invoke-direct {v0, v1, v2}, LX/32y;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v0

    :pswitch_4
    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "com.instagram.android"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x6ff392d

    if-eqz v1, :cond_2

    const v0, 0x2957337e

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x0

    new-instance v1, LX/1EW;

    invoke-direct {v1, v0}, LX/3F5;-><init>(LX/3F6;)V

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {}, LX/0o9;->A01()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object v2, LX/5P9;->A03:LX/5P9;

    iget-object v0, v2, LX/5P9;->A00:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/5P9;->A00(LX/5P9;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_9
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_a
    const/16 v0, 0x40fe

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_b
    const-string v1, "^https?://(b-)?((api|api2|z-m-api|api-read)|(graph|graph2|z-m-graph))\\.([0-9a-zA-Z\\.-]*)?facebook\\.com.*$"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1}, LX/2wd;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_c
    sget-object v0, LX/1EI;->A04:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    return-object v0

    :pswitch_d
    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_4

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_4
    new-instance v0, LX/4jc;

    invoke-direct {v0, v1}, LX/4jc;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_e
    sget-object v1, LX/1AZ;->A0B:LX/1Ab;

    const-string/jumbo v0, "zero_sdk/"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    return-object v0

    :pswitch_f
    sget-object v1, LX/1AZ;->A04:LX/1Aa;

    const-string/jumbo v0, "zero_rating2/"

    goto :goto_1

    :pswitch_10
    sget-object v1, LX/1AZ;->A06:LX/1Aa;

    const-string/jumbo v0, "zero/easy_dogfood_id"

    goto :goto_1

    :pswitch_11
    sget-object v1, LX/1AZ;->A06:LX/1Aa;

    const-string/jumbo v0, "zero/dogfood_id"

    goto :goto_1

    :pswitch_12
    sget-object v1, LX/1AZ;->A06:LX/1Aa;

    const-string/jumbo v0, "zero/easy_dogfooding_show_mode_toggle"

    goto :goto_1

    :pswitch_13
    sget-object v1, LX/1AZ;->A06:LX/1Aa;

    const-string/jumbo v0, "zero/easy_dogfooding_balance_simulation_status"

    goto :goto_1

    :pswitch_14
    sget-object v1, LX/1AZ;->A06:LX/1Aa;

    const-string/jumbo v0, "zero/carrier_detection_cache"

    :goto_1
    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    return-object v0

    :pswitch_15
    sget-object v1, LX/1AZ;->A0B:LX/1Ab;

    const-string/jumbo v0, "zero/capiV2/"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
