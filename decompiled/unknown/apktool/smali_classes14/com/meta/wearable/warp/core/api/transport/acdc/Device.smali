.class public final Lcom/meta/wearable/warp/core/api/transport/acdc/Device;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/c98;

.field public A04:LX/c7D;

.field public A05:LX/c7D;

.field public A06:LX/c7D;

.field public A07:LX/ajx;

.field public A08:LX/aWD;

.field public A09:LX/aWV;

.field public A0A:LX/5fX;

.field public A0B:LX/aCs;

.field public A0C:LX/aeP;

.field public A0D:LX/a6g;

.field public A0E:LX/c7F;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0O:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function1;

.field public A0R:LX/j4H;

.field public A0S:LX/j4H;

.field public A0T:LX/4aF;

.field public A0U:LX/DxS;

.field public A0V:LX/3F6;

.field public A0W:LX/PUj;

.field public A0X:Z

.field public A0Y:J

.field public A0Z:LX/c7D;

.field public A0a:Ljava/lang/Boolean;

.field public A0b:Ljava/lang/String;

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public volatile A0g:LX/ZsO;

.field public volatile A0h:Ljava/lang/String;


# direct methods
.method public static final A00(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;)Ljava/lang/Boolean;
    .locals 13

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0a:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0A:LX/5fX;

    iget-object v8, v0, LX/5fX;->A03:LX/5sD;

    const/4 v5, 0x1

    const/4 v11, 0x4

    if-nez v8, :cond_1

    const-string v0, "Version enforcing skipped: No version enforcer configured"

    invoke-static {p0, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0D(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;)V

    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0a:Ljava/lang/Boolean;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0C:LX/aeP;

    iget-object v6, v0, LX/aeP;->A00:LX/5di;

    iget-object v9, v0, LX/aeP;->A05:Ljava/lang/String;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    :cond_2
    const/4 v9, 0x0

    :cond_3
    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v0, v8, LX/5sD;->A01:LX/5sC;

    iget-object v7, v0, LX/5sC;->A00:Ljava/lang/String;

    sget-object v4, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "min App version required: "

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x22f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v3}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/5sD;->A02:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0t(LX/0T4;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    if-eqz v7, :cond_4

    goto/16 :goto_3

    :cond_4
    iget-object v0, v8, LX/5sD;->A01:LX/5sC;

    iget-object v7, v0, LX/5sC;->A03:Ljava/lang/String;

    iget-object v0, v8, LX/5sD;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    if-eqz v10, :cond_5

    const-string v0, "com.facebook.stella"

    invoke-static {v10, v0}, LX/5sD;->A00(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    const-string v0, "com.facebook.stella_debug"

    invoke-static {v10, v0}, LX/5sD;->A00(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    const-string v3, ""

    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_7

    const/4 v10, 0x0

    const-string v0, "Failed to get MWA app version"

    invoke-virtual {v4, v1, v0, v10}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    const-string v0, "min MWA App version required: "

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v12, :cond_8

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/akV;->A00:LX/akV;

    invoke-virtual {v0, v3, v7}, LX/akV;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "Version outdated. Current version: "

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/Zrw;->A04:LX/Zrw;

    new-instance v1, LX/Zye;

    invoke-direct {v1, v0}, LX/Zye;-><init>(LX/Zrw;)V

    goto :goto_4

    :cond_8
    sget-object v0, LX/7vH;->$redex_init_class:LX/7vH;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eq v7, v11, :cond_9

    const/4 v0, 0x2

    if-eq v7, v0, :cond_a

    const/4 v3, 0x0

    goto :goto_2

    :cond_9
    iget-object v0, v8, LX/5sD;->A01:LX/5sC;

    iget-object v3, v0, LX/5sC;->A04:Ljava/lang/String;

    goto :goto_2

    :cond_a
    iget-object v0, v8, LX/5sD;->A01:LX/5sC;

    iget-object v3, v0, LX/5sC;->A06:Ljava/lang/String;

    :goto_2
    const-string v0, "min firmware required: "

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/akV;->A00:LX/akV;

    invoke-virtual {v0, v9, v3}, LX/akV;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "Version outdated. Current version: "

    invoke-static {v0, v9}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/Zrw;->A03:LX/Zrw;

    new-instance v1, LX/Zye;

    invoke-direct {v1, v0}, LX/Zye;-><init>(LX/Zrw;)V

    goto :goto_4

    :goto_3
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/akV;->A00:LX/akV;

    iget-object v0, v8, LX/5sD;->A02:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0t(LX/0T4;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, LX/akV;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/5sD;->A02:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0t(LX/0T4;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "Version outdated. Current version: "

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/Zrw;->A02:LX/Zrw;

    new-instance v1, LX/Zye;

    invoke-direct {v1, v0}, LX/Zye;-><init>(LX/Zrw;)V

    :goto_4
    throw v1

    :cond_b
    if-eqz v9, :cond_14
    :try_end_0
    .catch LX/Zye; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const/16 v3, 0xa

    invoke-static {v9, v3}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_10

    if-eq v7, v11, :cond_e

    const/4 v0, 0x2

    if-eq v7, v0, :cond_d

    if-eq v7, v5, :cond_c

    const/16 v0, 0xc

    if-ne v7, v0, :cond_f

    iget-object v0, v8, LX/5sD;->A01:LX/5sC;

    iget-object v0, v0, LX/5sC;->A02:Ljava/lang/String;

    goto :goto_5

    :cond_c
    iget-object v0, v8, LX/5sD;->A01:LX/5sC;

    iget-object v0, v0, LX/5sC;->A01:Ljava/lang/String;

    goto :goto_5

    :cond_d
    iget-object v0, v8, LX/5sD;->A01:LX/5sC;

    iget-object v0, v0, LX/5sC;->A07:Ljava/lang/String;

    goto :goto_5

    :cond_e
    iget-object v0, v8, LX/5sD;->A01:LX/5sC;

    iget-object v0, v0, LX/5sC;->A05:Ljava/lang/String;

    :goto_5
    if-eqz v0, :cond_f

    invoke-static {v0, v3}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v0, v8, v6

    if-ltz v0, :cond_11

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "Version enforcing succeed. Wifi-Direct supported"

    invoke-static {p0, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0D(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    const-string v0, "No minimum firmware version required for "

    invoke-static {v0, v6}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Zrw;->A03:LX/Zrw;

    new-instance v1, LX/Zye;

    invoke-direct {v1, v0}, LX/Zye;-><init>(LX/Zrw;)V

    goto :goto_6

    :cond_10
    iget-object v3, v6, LX/5di;->deviceName:Ljava/lang/String;

    const-string v0, "Missing device firmware version for "

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Zrw;->A03:LX/Zrw;

    new-instance v1, LX/Zye;

    invoke-direct {v1, v0}, LX/Zye;-><init>(LX/Zrw;)V

    goto :goto_6

    :cond_11
    const-string v0, "Device firmware version too low for Wifi Direct. (Expected min: "

    invoke-static {v3, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", Actual: "

    invoke-static {v10, v0, v3}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Zrw;->A03:LX/Zrw;

    new-instance v1, LX/Zye;

    invoke-direct {v1, v0}, LX/Zye;-><init>(LX/Zrw;)V

    :goto_6
    throw v1
    :try_end_1
    .catch LX/Zye; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v0, "Version enforcing succeed without Wifi-Direct support."

    invoke-static {p0, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0D(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_0

    :catch_1
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Version enforcing failed: "

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0D(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;)V

    new-instance v1, LX/ZpW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/ZpW;->A00:Ljava/lang/Throwable;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A09(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/a6g;)V

    iget-object v0, v4, LX/Zye;->error:LX/Zrw;

    invoke-static {v3, v4}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_13

    if-eq v1, v5, :cond_12

    const/4 v0, 0x2

    if-ne v1, v0, :cond_15

    const-string v7, "Wearable device firmware version is too old"

    :goto_7
    sget-object v4, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "Version Enforcement failed: "

    const-string v0, ": "

    invoke-static {v1, v7, v0, v8}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    const-string v0, "WARP.ACDCDevice"

    invoke-virtual {v4, v0, v3, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0A:LX/5fX;

    iget-object v3, v0, LX/5fX;->A02:LX/8GG;

    invoke-static {p0}, LX/aeP;->A00(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0C:LX/aeP;

    iget-object v5, v0, LX/aeP;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/aeP;->A00:LX/5di;

    iget-object v6, v0, LX/5di;->deviceName:Ljava/lang/String;

    invoke-interface/range {v3 .. v8}, LX/8GG;->F61(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Version enforcing failed"

    invoke-static {p0, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0E(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_1

    :cond_12
    const-string v7, "MWA app version is too old"

    goto :goto_7

    :cond_13
    const-string v7, "FoA app version is too old"

    goto :goto_7

    :cond_14
    const/4 v0, 0x0

    return-object v0

    :cond_15
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x15

    instance-of v0, p1, LX/bvq;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/bvq;

    iget v1, v0, LX/bvq;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/bvq;

    iget v2, v5, LX/bvq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/bvq;->A00:I

    :goto_0
    iget-object v4, v5, LX/bvq;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/bvq;->A00:I

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v0, :cond_3

    iget-object v1, v5, LX/bvq;->A01:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance v5, LX/bvq;

    invoke-direct {v5, p0, p1, v3}, LX/bvq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0W:LX/PUj;

    iput-object v1, v5, LX/bvq;->A01:Ljava/lang/Object;

    iput v0, v5, LX/bvq;->A00:I

    invoke-interface {v1, v5}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_5
    :goto_1
    :try_start_0
    invoke-static {p0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A07(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-interface {v1, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A02(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x16

    instance-of v0, p1, LX/bvq;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/bvq;

    iget v1, v0, LX/bvq;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/bvq;

    iget v2, v6, LX/bvq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/bvq;->A00:I

    :goto_0
    iget-object v1, v6, LX/bvq;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/bvq;->A00:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_3

    iget-object v2, v6, LX/bvq;->A01:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance v6, LX/bvq;

    invoke-direct {v6, p0, p1, v3}, LX/bvq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v1, LX/ZpW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/ZpW;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A09(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/a6g;)V

    iget-object v2, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0W:LX/PUj;

    iput-object v2, v6, LX/bvq;->A01:Ljava/lang/Object;

    iput v4, v6, LX/bvq;->A00:I

    invoke-interface {v2, v6}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_5
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0V:LX/3F6;

    if-eqz v0, :cond_6

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v3, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0V:LX/3F6;

    invoke-static {p0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A07(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;)V

    const-string v1, "device_stopped"

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0G(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;Z)V

    invoke-static {p0, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0H(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Z)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0A(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0Z:LX/c7D;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/c7D;->Aox()Z

    :cond_7
    iput-object v3, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0Z:LX/c7D;

    invoke-direct {p0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A05()V

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A05:LX/c7D;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/c7D;->Aox()Z

    :cond_8
    iput-object v3, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A05:LX/c7D;

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A06:LX/c7D;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/c7D;->Aox()Z

    :cond_9
    iput-object v3, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A06:LX/c7D;

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A04:LX/c7D;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/c7D;->Aox()Z

    :cond_a
    iput-object v3, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A04:LX/c7D;

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A03(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/4I3;J)Ljava/lang/Object;
    .locals 15

    move-wide/from16 v2, p2

    const/16 v5, 0xe

    move-object/from16 v6, p1

    instance-of v0, v6, LX/PDQ;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/PDQ;

    iget v1, v0, LX/PDQ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v9, p0

    if-eqz v0, :cond_2

    move-object v10, v6

    check-cast v10, LX/PDQ;

    iget v4, v10, LX/PDQ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_2

    sub-int/2addr v4, v1

    iput v4, v10, LX/PDQ;->A00:I

    :goto_0
    iget-object v4, v10, LX/PDQ;->A04:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/PDQ;->A00:I

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v8, :cond_3

    iget-wide v2, v10, LX/PDQ;->A01:J

    iget-object v6, v10, LX/PDQ;->A03:Ljava/lang/Object;

    check-cast v6, LX/PUj;

    iget-object v5, v10, LX/PDQ;->A02:Ljava/lang/Object;

    check-cast v5, LX/2yF;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance v10, LX/PDQ;

    invoke-direct {v10, p0, v6, v5}, LX/PDQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.ACDCDevice"

    const-string v0, "Requested start DataX Connection for Calling but device is not started"

    invoke-virtual {v2, v1, v0, v7}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v5

    iget-object v6, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0W:LX/PUj;

    iput-object v5, v10, LX/PDQ;->A02:Ljava/lang/Object;

    iput-object v6, v10, LX/PDQ;->A03:Ljava/lang/Object;

    iput-wide v2, v10, LX/PDQ;->A01:J

    iput v8, v10, LX/PDQ;->A00:I

    invoke-interface {v6, v10}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_6
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 p3, v0

    invoke-virtual/range {p3 .. p3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    cmp-long v0, v2, v10

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0g:LX/ZsO;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/81t;->A01(LX/ZsO;)Z

    move-result v0

    if-ne v0, v8, :cond_c

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A07:LX/ajx;

    if-eqz v0, :cond_7

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.ACDCDevice"

    const-string v0, "Requested start DataX Connection but connection already exists"

    invoke-virtual {v2, v1, v0, v7}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-interface {v6, v7}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    :try_start_1
    const-string v0, "Starting DataX Connection"

    invoke-static {p0, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0E(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A02:J

    const-wide/16 v10, 0x1

    add-long/2addr v0, v10

    iput-wide v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A02:J

    iget-wide v10, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0Y:J

    iget-object v4, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A03:LX/c98;

    invoke-interface {v4}, LX/c98;->BW5()Lcom/meta/connectivity/datax/Connection;

    move-result-object v12

    iget v4, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A01:I

    move/from16 p2, v4

    iget v4, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A00:I

    move/from16 p1, v4

    iget-object p0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0E:LX/c7F;

    iget-object v4, v9, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0A:LX/5fX;

    iget v14, v4, LX/5fX;->A00:I

    iget-object v13, v9, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/ajx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/ajx;->A04:Lcom/meta/connectivity/datax/Connection;

    move/from16 v12, p2

    iput v12, v4, LX/ajx;->A02:I

    move/from16 v12, p1

    iput v12, v4, LX/ajx;->A00:I

    iput-object p0, v4, LX/ajx;->A06:LX/c7F;

    iput v14, v4, LX/ajx;->A01:I

    iput-wide v10, v4, LX/ajx;->A03:J

    iput-object v13, v4, LX/ajx;->A08:Lkotlin/jvm/functions/Function0;

    const-string v10, "Starting..."

    iput-object v10, v4, LX/ajx;->A0E:Ljava/lang/String;

    const/4 v10, 0x0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v13, 0x6

    new-instance v10, LX/VSF;

    move-wide v14, v2

    move-object/from16 p1, v9

    move-wide v11, v0

    invoke-direct/range {v10 .. v16}, LX/VSF;-><init>(JIJLjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v10, v4, LX/ajx;->A0A:Lkotlin/jvm/functions/Function1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const/16 v13, 0x9

    new-instance v10, LX/PMv;

    invoke-direct/range {v10 .. v16}, LX/PMv;-><init>(JIJLjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-object v10, v4, LX/ajx;->A09:Lkotlin/jvm/functions/Function0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const/4 v13, 0x7

    new-instance v10, LX/VSF;

    invoke-direct/range {v10 .. v16}, LX/VSF;-><init>(JIJLjava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iput-object v10, v4, LX/ajx;->A0B:Lkotlin/jvm/functions/Function1;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    new-instance v10, LX/bzw;

    move-object v11, v9

    move-wide v12, v0

    invoke-direct/range {v10 .. v15}, LX/bzw;-><init>(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;JJ)V

    iput-object v10, v4, LX/ajx;->A0C:LX/4aF;

    const/16 v11, 0x14

    iget v1, v4, LX/ajx;->A00:I

    const/4 v10, 0x5

    new-instance v0, Lcom/meta/wearable/warp/core/api/common/ManagedBufferPool;

    invoke-direct {v0, v10, v11, v1}, Lcom/meta/wearable/warp/core/api/common/ManagedBufferPool;-><init>(III)V

    iput-object v0, v4, LX/ajx;->A05:Lcom/meta/wearable/warp/core/intf/common/IManagedBufferPool;

    invoke-virtual/range {p3 .. p3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    cmp-long v0, v2, v11

    if-nez v0, :cond_b

    iget-object v0, v9, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0g:LX/ZsO;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/81t;->A01(LX/ZsO;)Z

    move-result v0

    if-ne v0, v8, :cond_b

    iput-object v4, v9, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A07:LX/ajx;

    iput-object v4, v5, LX/2yF;->element:Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-interface {v6, v7}, LX/PUj;->GkH(Ljava/lang/Object;)V

    iget-object v4, v5, LX/2yF;->element:Ljava/lang/Object;

    check-cast v4, LX/ajx;

    if-eqz v4, :cond_8

    iget-object v0, v4, LX/ajx;->A0D:Lcom/meta/connectivity/datax/LocalChannel;

    if-eqz v0, :cond_9

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.ACDCConnection"

    const-string v0, "DataX channel already started"

    invoke-virtual {v2, v1, v0, v7}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const v1, 0xa411

    const-string v0, "Starting DataX Channel"

    invoke-static {v4, v0}, LX/ajx;->A00(LX/ajx;Ljava/lang/String;)V

    iget-object v0, v4, LX/ajx;->A04:Lcom/meta/connectivity/datax/Connection;

    invoke-virtual {v0, v1}, Lcom/meta/connectivity/datax/Connection;->openChannel(I)Lcom/meta/connectivity/datax/LocalChannel;

    move-result-object v2

    const/16 v1, 0xcb

    new-instance v0, LX/SkV;

    invoke-direct {v0, v4, v1}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/meta/connectivity/datax/LocalChannel;->onClosed:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x4

    new-instance v0, LX/byp;

    invoke-direct {v0, v4, v5}, LX/byp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/meta/connectivity/datax/LocalChannel;->onReceived:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/byp;

    invoke-direct {v0, v4, v10}, LX/byp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/meta/connectivity/datax/LocalChannel;->onError:Lkotlin/jvm/functions/Function1;

    iput-object v2, v4, LX/ajx;->A0D:Lcom/meta/connectivity/datax/LocalChannel;

    const-string v0, "DataX Channel Started"

    invoke-static {v4, v0}, LX/ajx;->A00(LX/ajx;Ljava/lang/String;)V

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.ACDCConnection"

    const-string v0, "Sending registration message"

    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/ajx;->A0D:Lcom/meta/connectivity/datax/LocalChannel;

    if-nez v3, :cond_a

    const-string v1, "[Registration] Not sending - No channel found"

    const-string v0, "Missing DataX channel"

    invoke-static {v4, v1, v0, v7}, LX/ajx;->A01(LX/ajx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget v0, v4, LX/ajx;->A01:I

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    :try_start_8
    const v1, 0xcefa

    new-instance v0, LX/apB;

    invoke-direct {v0, v1, v2}, LX/apB;-><init>(ILjava/nio/ByteBuffer;)V

    invoke-virtual {v3, v0}, Lcom/meta/connectivity/datax/LocalChannel;->send(LX/apB;)V

    goto :goto_2
    :try_end_8
    .catch LX/ZqL; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3df

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4ef

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2, v1}, LX/ajx;->A01(LX/ajx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    :try_start_9
    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.ACDCDevice"

    const-string v0, "Discarding DataX connection from a replaced app link cycle"

    invoke-virtual {v2, v1, v0, v7}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    invoke-interface {v6, v7}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_c
    :try_start_a
    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.ACDCDevice"

    const-string v0, "Ignoring DataX connection start from a replaced app link cycle"

    invoke-virtual {v2, v1, v0, v7}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-interface {v6, v7}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v6, v7}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A04(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/4I3;JZ)Ljava/lang/Object;
    .locals 11

    const-string v1, "Not starting connections: link state: "

    const/4 v7, 0x2

    instance-of v0, p1, LX/PBv;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/PBv;

    iget v2, v0, LX/PBv;->$t:I

    const/4 v0, 0x1

    if-eq v2, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_12

    move-object v6, p1

    check-cast v6, LX/PBv;

    iget v3, v6, LX/PBv;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_12

    sub-int/2addr v3, v2

    iput v3, v6, LX/PBv;->A00:I

    :goto_0
    iget-object v8, v6, LX/PBv;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PBv;->A00:I

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v5, :cond_3

    if-ne v0, v7, :cond_13

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-boolean p4, v6, LX/PBv;->A04:Z

    iget-wide p2, v6, LX/PBv;->A01:J

    iget-object v4, v6, LX/PBv;->A02:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.ACDCDevice"

    const-string v0, "Requested start connection but device is not started"

    invoke-virtual {v2, v1, v0, v3}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const-string v0, "Start connections"

    invoke-static {p0, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0D(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0W:LX/PUj;

    iput-object v4, v6, LX/PBv;->A02:Ljava/lang/Object;

    iput-wide p2, v6, LX/PBv;->A01:J

    iput-boolean p4, v6, LX/PBv;->A04:Z

    iput v5, v6, LX/PBv;->A00:I

    invoke-interface {v4, v6}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_6
    :goto_2
    :try_start_0
    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    cmp-long v0, p2, v8

    if-eqz v0, :cond_7

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.ACDCDevice"

    const-string v0, "Ignoring connection start from a replaced app link cycle"

    invoke-virtual {v2, v1, v0, v3}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_7

    :cond_7
    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0V:LX/3F6;

    if-eqz v0, :cond_8

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iput-object v3, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0V:LX/3F6;

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0g:LX/ZsO;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/81t;->A01(LX/ZsO;)Z

    move-result v0

    if-ne v0, v5, :cond_14

    invoke-static {p0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A00(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v8}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "Not starting connections: version enforcing failed"

    invoke-static {p0, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0D(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_8

    :cond_9
    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A07:LX/ajx;

    if-eqz v0, :cond_a

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.ACDCDevice"

    const-string v0, "Requested start connection but connection already exists"

    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_9

    :cond_a
    if-nez p4, :cond_b

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0Y:J

    :cond_b
    invoke-static {p0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A07(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;)V

    const-string v0, "Starting Connections"

    invoke-static {p0, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0E(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0C:LX/aeP;

    iget-object v1, v0, LX/aeP;->A00:LX/5di;

    iget-boolean v0, v1, LX/5di;->requireSnam:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A03:LX/c98;

    invoke-interface {v0}, LX/c98;->BW5()Lcom/meta/connectivity/datax/Connection;

    move-result-object v10

    iget-boolean v1, v1, LX/5di;->awaitSnamForDataX:Z

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0U:LX/DxS;

    invoke-static {v10, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/aWV;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/aWV;->A00:Lcom/meta/connectivity/datax/Connection;

    iput-boolean v1, v9, LX/aWV;->A06:Z

    iput-object v0, v9, LX/aWV;->A04:LX/DxS;

    const-string v0, "Starting..."

    iput-object v0, v9, LX/aWV;->A07:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_c
    const/4 v9, 0x0

    :goto_3
    if-eqz v9, :cond_d

    goto :goto_4

    :cond_d
    move-object v9, v3

    goto :goto_5

    :goto_4
    const/16 v1, 0x2c

    new-instance v0, LX/VQ0;

    invoke-direct {v0, p0, p2, p3, v1}, LX/VQ0;-><init>(Ljava/lang/Object;JI)V

    iput-object v0, v9, LX/aWV;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/bzx;

    invoke-direct {v0, p0, p2, p3, v5}, LX/bzx;-><init>(Ljava/lang/Object;JI)V

    iput-object v0, v9, LX/aWV;->A03:LX/4aF;

    :goto_5
    iput-object v9, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A09:LX/aWV;

    iget-object v9, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A08:LX/aWD;

    if-nez v9, :cond_e

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A03:LX/c98;

    invoke-interface {v0}, LX/c98;->BW5()Lcom/meta/connectivity/datax/Connection;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0C:LX/aeP;

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/aWD;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/aWD;->A00:Lcom/meta/connectivity/datax/Connection;

    iput-object v0, v9, LX/aWD;->A01:LX/aeP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const/16 v1, 0x1e

    new-instance v0, LX/PHm;

    invoke-direct {v0, p0, v1}, LX/PHm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/aWD;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x10

    new-instance v0, LX/Ysi;

    invoke-direct {v0, p0, v1}, LX/Ysi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/aWD;->A03:LX/j4H;

    :cond_e
    iput-object v9, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A08:LX/aWD;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v4, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A08:LX/aWD;

    if-eqz v4, :cond_f

    iget-object v1, v4, LX/aWD;->A00:Lcom/meta/connectivity/datax/Connection;

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Lcom/meta/connectivity/datax/Connection;->openChannel(I)Lcom/meta/connectivity/datax/LocalChannel;

    move-result-object v9

    const/16 v1, 0x1c

    new-instance v0, LX/Mql;

    invoke-direct {v0, v4, v1}, LX/Mql;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, Lcom/meta/connectivity/datax/LocalChannel;->onClosed:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x8

    new-instance v0, LX/byp;

    invoke-direct {v0, v4, v1}, LX/byp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, Lcom/meta/connectivity/datax/LocalChannel;->onReceived:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x21

    new-instance v0, LX/VRE;

    invoke-direct {v0, v4, v1}, LX/VRE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, Lcom/meta/connectivity/datax/LocalChannel;->onError:Lkotlin/jvm/functions/Function1;

    iput-object v9, v4, LX/aWD;->A04:Lcom/meta/connectivity/datax/LocalChannel;

    sget-object v10, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.ACDCPeerBuildInfo"

    const-string v0, "channel started"

    invoke-virtual {v10, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2
    new-array v1, v8, [B

    new-instance v0, LX/apB;

    invoke-direct {v0, v5, v1}, LX/apB;-><init>(I[B)V

    invoke-virtual {v9, v0}, Lcom/meta/connectivity/datax/LocalChannel;->send(LX/apB;)V

    goto :goto_6
    :try_end_2
    .catch LX/ZqL; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "[DeviceInfo] DataX send error"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/aWD;->A00(LX/aWD;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_6
    iget-object v4, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A09:LX/aWV;

    if-eqz v4, :cond_11

    const-string v0, "Opening SNAM channel"

    invoke-static {v4, v0}, LX/aWV;->A00(LX/aWV;Ljava/lang/String;)V

    iget-object v1, v4, LX/aWV;->A00:Lcom/meta/connectivity/datax/Connection;

    const/16 v0, 0x1c

    invoke-virtual {v1, v0}, Lcom/meta/connectivity/datax/Connection;->openChannel(I)Lcom/meta/connectivity/datax/LocalChannel;

    move-result-object v6

    const/16 v1, 0x115

    new-instance v0, LX/Shm;

    invoke-direct {v0, v4, v1}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, Lcom/meta/connectivity/datax/LocalChannel;->onClosed:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x9

    new-instance v0, LX/byp;

    invoke-direct {v0, v4, v1}, LX/byp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, Lcom/meta/connectivity/datax/LocalChannel;->onReceived:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xa

    new-instance v0, LX/byp;

    invoke-direct {v0, v4, v1}, LX/byp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, Lcom/meta/connectivity/datax/LocalChannel;->onError:Lkotlin/jvm/functions/Function1;

    iput-object v6, v4, LX/aWV;->A01:Lcom/meta/connectivity/datax/LocalChannel;

    const-string v0, "SNAM channel opened"

    invoke-static {v4, v0}, LX/aWV;->A00(LX/aWV;Ljava/lang/String;)V

    :try_start_3
    invoke-static {v5}, Lcom/meta/wearable/warp/core/utils/proto/snappmanager/SnAppManagerProtos;->fetchAppControlRequestMessageType(Z)I

    move-result v2

    const/16 v0, 0x1d

    invoke-static {v5, v0}, Lcom/meta/wearable/warp/core/utils/proto/snappmanager/SnAppManagerProtos;->createAppControlRequest(ZI)Ljava/nio/ByteBuffer;

    move-result-object v1

    new-instance v0, LX/apB;

    invoke-direct {v0, v2, v1}, LX/apB;-><init>(ILjava/nio/ByteBuffer;)V

    invoke-virtual {v6, v0}, Lcom/meta/connectivity/datax/LocalChannel;->send(LX/apB;)V
    :try_end_3
    .catch LX/ZqL; {:try_start_3 .. :try_end_3} :catch_1

    iget-object v0, v4, LX/aWV;->A05:LX/3F6;

    if-nez v0, :cond_10

    iget-object v2, v4, LX/aWV;->A04:LX/DxS;

    const/16 v1, 0x29

    new-instance v0, LX/YqE;

    invoke-direct {v0, v4, v3, v1}, LX/YqE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    :cond_10
    iput-object v0, v4, LX/aWV;->A05:LX/3F6;

    iget-boolean v0, v4, LX/aWV;->A06:Z

    if-nez v0, :cond_2

    iget-object v0, v4, LX/aWV;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v2, "[SNAM] DataX send error"

    iget-object v1, v4, LX/aWV;->A03:LX/4aF;

    if-eqz v1, :cond_2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v3, v0, v2}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_11
    iput-object v3, v6, LX/PBv;->A02:Ljava/lang/Object;

    iput-wide p2, v6, LX/PBv;->A01:J

    iput-boolean p4, v6, LX/PBv;->A04:Z

    iput v7, v6, LX/PBv;->A00:I

    invoke-static {p0, v6, p2, p3}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A03(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :cond_12
    new-instance v6, LX/PBv;

    invoke-direct {v6, p0, p1, v7}, LX/PBv;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_13
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_7
    invoke-interface {v4, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :goto_8
    invoke-interface {v4, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :goto_9
    invoke-interface {v4, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :cond_14
    :try_start_4
    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0g:LX/ZsO;

    invoke-static {v1, v0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0D(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {v4, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v4, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method private final A05()V
    .locals 5

    iget-object v4, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0B:LX/aCs;

    if-eqz v4, :cond_2

    iget-object v1, v4, LX/aCs;->A00:Landroid/content/BroadcastReceiver;

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, v4, LX/aCs;->A01:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "Failed to unregister Wi-Fi state receiver: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "WARP.WfdPreflightMonitor"

    invoke-virtual {v3, v0, v2, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 v3, 0x0

    iput-object v3, v4, LX/aCs;->A00:Landroid/content/BroadcastReceiver;

    iget-object v2, v4, LX/aCs;->A02:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz v2, :cond_1

    :try_start_1
    iget-object v1, v4, LX/aCs;->A01:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "Failed to unregister VPN callback: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WARP.WfdPreflightMonitor"

    invoke-virtual {v2, v0, v1, v3}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    iput-object v3, v4, LX/aCs;->A02:Landroid/net/ConnectivityManager$NetworkCallback;

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0B:LX/aCs;

    iput-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0b:Ljava/lang/String;

    return-void
.end method

.method public static final A06(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;)V
    .locals 9

    invoke-static {p0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0I(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;)Z

    move-result v0

    const-string v2, ")"

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A04:LX/c7D;

    if-nez v0, :cond_16

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0A:LX/5fX;

    iget-object v0, v0, LX/5fX;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_2

    check-cast v7, Landroid/net/ConnectivityManager;

    if-eqz v7, :cond_2

    :try_start_0
    invoke-virtual {v7}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    aget-object v0, v6, v4

    invoke-virtual {v7, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_1
    const-string v4, "vpn_enabled"

    goto :goto_3

    :catch_0
    move-exception v0

    sget-object v4, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SecurityException checking VPN state: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WARP.ACDCDevice"

    invoke-virtual {v4, v0, v1, v3}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0A:LX/5fX;

    iget-object v0, v0, LX/5fX;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v5, "wifi"

    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Landroid/net/wifi/WifiManager;

    if-eqz v0, :cond_3

    if-eqz v4, :cond_3

    :try_start_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "getWifiApState"

    invoke-virtual {v1, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_4

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    sget-object v4, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to check hotspot state: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WARP.ACDCDevice"

    invoke-virtual {v4, v0, v1, v3}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0A:LX/5fX;

    iget-object v0, v0, LX/5fX;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/net/wifi/WifiManager;

    if-eqz v0, :cond_15

    check-cast v1, Landroid/net/wifi/WifiManager;

    if-eqz v1, :cond_15

    :try_start_2
    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    const-string v4, "wifi_disabled"

    goto :goto_3

    :goto_2
    const/16 v0, 0xc

    if-ne v1, v0, :cond_3

    :cond_4
    const-string v4, "hotspot_enabled"

    :goto_3
    iget-object v1, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0B:LX/aCs;

    if-nez v1, :cond_5

    const/16 v0, 0x39

    invoke-static {p0, v0}, LX/Yog;->A10(Ljava/lang/Object;I)LX/Ysf;

    move-result-object v3

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0A:LX/5fX;

    iget-object v0, v0, LX/5fX;->A01:Landroid/content/Context;

    new-instance v1, LX/aCs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/aCs;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/aCs;->A01:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0B:LX/aCs;

    :cond_5
    invoke-virtual {v1}, LX/aCs;->A00()V

    iget-object v1, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0b:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "WFD pre-flight still blocked ("

    invoke-static {v0, v4, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WARP.ACDCDevice"

    invoke-virtual {v3, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {v1}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    iput-object v4, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0b:Ljava/lang/String;

    const-string v0, "Skipping High BW Lease: WFD pre-flight blocked ("

    invoke-static {v0, v4, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0D(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;)V

    if-eqz v1, :cond_16

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0A:LX/5fX;

    iget-object v2, v0, LX/5fX;->A02:LX/8GG;

    invoke-static {p0}, LX/aeP;->A00(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "wfd_preflight_blocked:"

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/8GG;->Fqs(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-direct {p0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A05()V

    iget-object v8, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A04:LX/c7D;

    const-string v1, "not_enabled"

    const-string v7, "unknown"

    const/16 v0, 0x75

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "not_highest_rank"

    const-string v4, "not_started"

    if-eqz v8, :cond_10

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_c

    move-object v1, v4

    :cond_8
    :goto_4
    const-string v0, "Terminating High BW Lease: precondition no longer met ("

    invoke-static {v0, v1, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0D(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0D:LX/a6g;

    instance-of v0, v2, LX/6O9;

    if-eqz v0, :cond_b

    check-cast v2, LX/6O9;

    if-eqz v2, :cond_b

    iget-object v2, v2, LX/6O9;->A00:LX/Zs6;

    :goto_5
    sget-object v0, LX/Zs6;->A05:LX/Zs6;

    if-ne v2, v0, :cond_9

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0A:LX/5fX;

    iget-object v4, v0, LX/5fX;->A02:LX/8GG;

    invoke-static {p0}, LX/aeP;->A00(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "hbw_no_longer_needed:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/8GG;->Fqs(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A04:LX/c7D;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/c7D;->Aox()Z

    :cond_a
    iput-object v3, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A04:LX/c7D;

    return-void

    :cond_b
    move-object v2, v3

    goto :goto_5

    :cond_c
    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_d

    move-object v1, v5

    goto :goto_4

    :cond_d
    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_e

    const-string v1, "not_requested"

    goto :goto_4

    :cond_e
    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_f

    move-object v1, v6

    goto :goto_4

    :cond_f
    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v1, v7

    goto :goto_4

    :cond_10
    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_12

    move-object v1, v4

    :cond_11
    :goto_6
    const-string v0, "High BW Lease not created: precondition failed ("

    invoke-static {v0, v1, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0D(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;)V

    return-void

    :cond_12
    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_13

    move-object v1, v5

    goto :goto_6

    :cond_13
    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_14

    move-object v1, v6

    goto :goto_6

    :cond_14
    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v1, v7

    goto :goto_6

    :catch_2
    move-exception v1

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "Failed to check Wi-Fi state: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WARP.ACDCDevice"

    invoke-virtual {v2, v0, v1, v3}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    invoke-direct {p0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A05()V

    const-string v0, "Creating High BW Lease"

    invoke-static {p0, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0D(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0A:LX/5fX;

    iget-object v1, v0, LX/5fX;->A02:LX/8GG;

    invoke-static {p0}, LX/aeP;->A00(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8GG;->Fqr(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A03:LX/c98;

    const/4 v0, 0x6

    new-instance v1, LX/byp;

    invoke-direct {v1, p0, v0}, LX/byp;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, LX/c98;->AjJ(Lkotlin/jvm/functions/Function1;I)LX/c7D;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A04:LX/c7D;

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0D:LX/a6g;

    instance-of v0, v0, LX/6O8;

    if-eqz v0, :cond_16

    sget-object v0, LX/Zs6;->A05:LX/Zs6;

    new-instance v1, LX/6O9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/6O9;->A00:LX/Zs6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A09(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/a6g;)V

    :cond_16
    return-void
.end method

.method public static final A07(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;)V
    .locals 4

    iget-wide v2, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A02:J

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A07:LX/ajx;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-object v2, v0, LX/ajx;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, LX/ajx;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, LX/ajx;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, LX/ajx;->A0C:LX/4aF;

    :cond_0
    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A09:LX/aWV;

    if-eqz v0, :cond_1

    iput-object v2, v0, LX/aWV;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, LX/aWV;->A03:LX/4aF;

    :cond_1
    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A08:LX/aWD;

    if-eqz v0, :cond_2

    iput-object v2, v0, LX/aWD;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, LX/aWD;->A03:LX/j4H;

    :cond_2
    invoke-static {p0, v2}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0B(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/Integer;)V

    iget-object v1, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A09:LX/aWV;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/aWV;->A01:Lcom/meta/connectivity/datax/LocalChannel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/meta/connectivity/datax/LocalChannel;->close()V

    :cond_3
    iput-object v2, v1, LX/aWV;->A01:Lcom/meta/connectivity/datax/LocalChannel;

    const-string v0, "SNAM channel closed"

    invoke-static {v1, v0}, LX/aWV;->A00(LX/aWV;Ljava/lang/String;)V

    :cond_4
    iput-object v2, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A09:LX/aWV;

    iget-object v1, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A08:LX/aWD;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/aWD;->A04:Lcom/meta/connectivity/datax/LocalChannel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/meta/connectivity/datax/LocalChannel;->close()V

    :cond_5
    iput-object v2, v1, LX/aWD;->A04:Lcom/meta/connectivity/datax/LocalChannel;

    :cond_6
    iput-object v2, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A08:LX/aWD;

    iget-object v1, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A07:LX/ajx;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/ajx;->A0D:Lcom/meta/connectivity/datax/LocalChannel;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/meta/connectivity/datax/LocalChannel;->close()V

    :cond_7
    iput-object v2, v1, LX/ajx;->A0D:Lcom/meta/connectivity/datax/LocalChannel;

    iput-object v2, v1, LX/ajx;->A07:Ljava/lang/Integer;

    :cond_8
    iput-object v2, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A07:LX/ajx;

    return-void
.end method

.method public static final A08(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/aeP;)V
    .locals 3

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0C:LX/aeP;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0C:LX/aeP;

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "DeviceConfig updated: "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WARP.ACDCDevice"

    invoke-virtual {v2, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0A:LX/5fX;

    iget-object v0, v0, LX/5fX;->A02:LX/8GG;

    invoke-interface {v0, p1}, LX/8GG;->F5x(LX/aeP;)V

    :cond_0
    return-void
.end method

.method public static final A09(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/a6g;)V
    .locals 3

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0D:LX/a6g;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0D:LX/a6g;

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "DeviceState updated: "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WARP.ACDCDevice"

    invoke-virtual {v2, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0S:LX/j4H;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0C:LX/aeP;

    invoke-interface {v1, v0, p1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A0A(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 6

    iget-object v2, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0G:Ljava/lang/Object;

    monitor-enter v2

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0e:Z

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0d:Z

    :cond_1
    iget-boolean v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0e:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0d:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iget-boolean v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0f:Z

    if-ne v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iput-boolean v1, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0f:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_1

    :goto_0
    const/4 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    if-eqz v5, :cond_5

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0A:LX/5fX;

    iget-object v4, v0, LX/5fX;->A02:LX/8GG;

    invoke-static {p0}, LX/aeP;->A00(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0C:LX/aeP;

    iget-object v1, v2, LX/aeP;->A04:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v4, v2, v3, v1, v0}, LX/8GG;->F64(LX/aeP;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A0B(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/Integer;)V
    .locals 10

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0F:Ljava/lang/Integer;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0F:Ljava/lang/Integer;

    iput-object p1, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0F:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    const-string v0, "Link Ready: "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0E(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0A:LX/5fX;

    iget-object v4, v0, LX/5fX;->A02:LX/8GG;

    const/4 v3, 0x0

    const/4 v1, 0x1

    invoke-static {p0}, LX/aeP;->A00(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;)Ljava/lang/String;

    move-result-object v7

    move-object v6, p1

    if-nez p1, :cond_1

    move-object v6, v2

    :cond_1
    iget-object v5, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0C:LX/aeP;

    iget-object v8, v5, LX/aeP;->A04:Ljava/lang/String;

    invoke-static {p1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface/range {v4 .. v9}, LX/8GG;->F5y(LX/aeP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v4, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0g:LX/ZsO;

    if-nez v4, :cond_2

    sget-object v4, LX/ZsO;->A07:LX/ZsO;

    :cond_2
    if-eqz p1, :cond_7

    iget-object v2, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0T:LX/4aF;

    if-eqz v2, :cond_3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, p1, v0, p0, v4}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0C:LX/aeP;

    iget-object v8, v0, LX/aeP;->A06:Ljava/util/UUID;

    iget-object v7, v0, LX/aeP;->A00:LX/5di;

    iget-object v6, v0, LX/aeP;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/aeP;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/aeP;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/aeP;->A03:Ljava/lang/String;

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/aeP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/aeP;->A06:Ljava/util/UUID;

    iput-object v7, v1, LX/aeP;->A00:LX/5di;

    iput-object v6, v1, LX/aeP;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/aeP;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/aeP;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/aeP;->A03:Ljava/lang/String;

    iput-object p1, v1, LX/aeP;->A01:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A08(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/aeP;)V

    sget-object v0, LX/ZsO;->A07:LX/ZsO;

    if-ne v4, v0, :cond_5

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A04:LX/c7D;

    if-eqz v0, :cond_5

    sget-object v0, LX/Zs6;->A05:LX/Zs6;

    new-instance v1, LX/6O9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/6O9;->A00:LX/Zs6;

    :goto_0
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A09(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/a6g;)V

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/ZsO;->A05:LX/ZsO;

    if-ne v4, v0, :cond_6

    sget-object v0, LX/Zs6;->A05:LX/Zs6;

    :goto_1
    new-instance v1, LX/6O8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/6O8;->A00:LX/Zs6;

    goto :goto_0

    :cond_6
    sget-object v0, LX/Zs6;->A02:LX/Zs6;

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0D:LX/a6g;

    instance-of v0, v0, LX/ZpW;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    new-instance v1, LX/ZpW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ZpW;->A00:Ljava/lang/Throwable;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A09(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/a6g;)V

    :cond_8
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0T:LX/4aF;

    if-eqz v2, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0, p0, v4}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A0C(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 7

    move-object v3, p0

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const/4 v2, 0x0

    const-string v1, "WARP.ACDCDevice"

    const-string v0, "Not scheduling retry. Device not started (or already stopped)."

    invoke-virtual {v3, v1, v0, v2}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0U:LX/DxS;

    const/4 v6, 0x0

    const/4 p0, 0x3

    new-instance v1, LX/PGD;

    move-object v4, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v7}, LX/PGD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static final A0D(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;)V
    .locals 2

    sget-object v1, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "WARP.ACDCDevice"

    invoke-virtual {v1, v0, p1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0A:LX/5fX;

    iget-object v0, v0, LX/5fX;->A02:LX/8GG;

    invoke-interface {v0, p1}, LX/8GG;->Fmm(Ljava/lang/String;)V

    return-void
.end method

.method public static final A0E(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;)V
    .locals 3

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "[DebugStats] "

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WARP.ACDCDevice"

    invoke-virtual {v2, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0h:Ljava/lang/String;

    return-void
.end method

.method public static final A0F(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "ConnectivityError: "

    const-string v0, ": "

    invoke-static {v1, p1, v0, p2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "WARP.ACDCDevice"

    invoke-virtual {v3, v0, v2, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0A:LX/5fX;

    iget-object v2, v0, LX/5fX;->A02:LX/8GG;

    invoke-static {p0}, LX/aeP;->A00(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0C:LX/aeP;

    iget-object v0, v0, LX/aeP;->A04:Ljava/lang/String;

    invoke-interface {v2, v1, v0, p1, p2}, LX/8GG;->F65(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0G(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0X:Z

    if-eq v0, p2, :cond_0

    iput-boolean p2, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0X:Z

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0A:LX/5fX;

    iget-object v1, v0, LX/5fX;->A02:LX/8GG;

    invoke-static {p0}, LX/aeP;->A00(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2, p1}, LX/8GG;->Fqq(Ljava/lang/String;ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0H(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0c:Z

    if-eq v0, p1, :cond_2

    iput-boolean p1, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0c:Z

    if-nez p1, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0B(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/Integer;)V

    const/4 v1, 0x0

    const-string v0, "applinks_disconnected"

    invoke-static {p0, v0, v1}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0G(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;Z)V

    :cond_0
    iget-object v2, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0R:LX/j4H;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0C:LX/aeP;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0A:LX/5fX;

    iget-object v1, v0, LX/5fX;->A02:LX/8GG;

    invoke-static {p0}, LX/aeP;->A00(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/8GG;->EuJ(Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public static final A0I(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;)Z
    .locals 1

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0J(LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x14

    instance-of v0, p1, LX/bvq;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/bvq;

    iget v1, v0, LX/bvq;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/bvq;

    iget v2, v5, LX/bvq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/bvq;->A00:I

    :goto_0
    iget-object v1, v5, LX/bvq;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/bvq;->A00:I

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v7, :cond_7

    if-eq v0, v8, :cond_4

    if-ne v0, v6, :cond_3

    iget-object v3, v5, LX/bvq;->A01:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    goto/16 :goto_3

    :cond_2
    new-instance v5, LX/bvq;

    invoke-direct {v5, p0, p1, v3}, LX/bvq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v3, v5, LX/bvq;->A01:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "Starting..."

    invoke-static {p0, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0E(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0C:LX/aeP;

    iget-object v1, v0, LX/aeP;->A00:LX/5di;

    sget-object v0, LX/5di;->A04:LX/5di;

    if-ne v1, v0, :cond_6

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v4, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0A(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_6
    invoke-static {p0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A00(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    iput v7, v5, LX/bvq;->A00:I

    invoke-virtual {p0, v5}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0K(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :cond_7
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_9
    iget-object v3, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0W:LX/PUj;

    iput-object v3, v5, LX/bvq;->A01:Ljava/lang/Object;

    iput v8, v5, LX/bvq;->A00:I

    invoke-interface {v3, v5}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    return-object v2

    :cond_a
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0Z:LX/c7D;

    if-nez v0, :cond_b

    iget-object v2, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A03:LX/c98;

    const/16 v1, 0xf

    new-instance v0, LX/Ysi;

    invoke-direct {v0, p0, v1}, LX/Ysi;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/c98;->Ep5(LX/j4H;)LX/Ysl;

    move-result-object v0

    :cond_b
    iput-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0Z:LX/c7D;

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v2, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A03:LX/c98;

    const/16 v1, 0x1f

    new-instance v0, LX/PNS;

    invoke-direct {v0, p0, v1}, LX/PNS;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/c98;->EOh(Lkotlin/jvm/functions/Function1;)V

    :goto_2
    iput-object v3, v5, LX/bvq;->A01:Ljava/lang/Object;

    iput v6, v5, LX/bvq;->A00:I

    invoke-static {p0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A06(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;)V

    goto :goto_4

    :cond_c
    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A05:LX/c7D;

    if-nez v0, :cond_d

    iget-object v2, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A03:LX/c98;

    const/4 v1, 0x7

    new-instance v0, LX/byp;

    invoke-direct {v0, p0, v1}, LX/byp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0, v7}, LX/c98;->AjJ(Lkotlin/jvm/functions/Function1;I)LX/c7D;

    move-result-object v0

    :cond_d
    iput-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A05:LX/c7D;

    const-string v0, "Created Medium Bandwidth Lease"

    invoke-static {p0, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0E(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    :try_start_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_5
    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0K(LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x12

    instance-of v0, p1, LX/bvp;

    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/bvp;

    iget v0, v6, LX/bvp;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v6, LX/bvp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/bvp;->A00:I

    :goto_0
    iget-object v1, v6, LX/bvp;->A01:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/bvp;->A00:I

    const-string v4, "WARP.ACDCDevice"

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "Stopped device"

    invoke-virtual {v1, v4, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0C:LX/aeP;

    iget-object v1, v0, LX/aeP;->A06:Ljava/util/UUID;

    const-string v0, "Stopping device "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput v3, v6, LX/bvp;->A00:I

    invoke-static {p0, v6}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A02(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, LX/bvp;

    invoke-direct {v6, p0, p1, v3}, LX/bvp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0L()V
    .locals 3

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/5NA;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0U:LX/DxS;

    const/4 v1, 0x0

    const/16 v0, 0x1d

    invoke-static {p0, v1, v0}, LX/bwb;->A01(Ljava/lang/Object;LX/4I3;I)LX/bwb;

    move-result-object v0

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method

.method public final A0M(Z)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0A(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object v1, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0U:LX/DxS;

    const/16 v0, 0x1f

    invoke-static {p0, v2, v0}, LX/bwb;->A01(Ljava/lang/Object;LX/4I3;I)LX/bwb;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method
