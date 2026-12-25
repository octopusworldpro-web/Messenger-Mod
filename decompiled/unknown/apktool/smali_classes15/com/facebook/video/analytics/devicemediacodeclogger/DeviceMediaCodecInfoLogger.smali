.class public final Lcom/facebook/video/analytics/devicemediacodeclogger/DeviceMediaCodecInfoLogger;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/util/ArrayList;

.field public static final A01:LX/13Y;

.field public static final A02:LX/13Y;

.field public static final A03:LX/13Y;

.field public static final A04:LX/13Y;

.field public static final A05:LX/13Y;

.field public static final A06:LX/13Y;

.field public static final A07:Lcom/facebook/video/analytics/devicemediacodeclogger/DeviceMediaCodecInfoLogger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/video/analytics/devicemediacodeclogger/DeviceMediaCodecInfoLogger;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/video/analytics/devicemediacodeclogger/DeviceMediaCodecInfoLogger;->A07:Lcom/facebook/video/analytics/devicemediacodeclogger/DeviceMediaCodecInfoLogger;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    sput-object v0, Lcom/facebook/video/analytics/devicemediacodeclogger/DeviceMediaCodecInfoLogger;->A05:LX/13Y;

    const/16 v0, 0x4178

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    sput-object v0, Lcom/facebook/video/analytics/devicemediacodeclogger/DeviceMediaCodecInfoLogger;->A06:LX/13Y;

    const v0, 0x14006

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    sput-object v0, Lcom/facebook/video/analytics/devicemediacodeclogger/DeviceMediaCodecInfoLogger;->A03:LX/13Y;

    const v0, 0x1c036

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    sput-object v0, Lcom/facebook/video/analytics/devicemediacodeclogger/DeviceMediaCodecInfoLogger;->A04:LX/13Y;

    const v0, 0x1c092

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    sput-object v0, Lcom/facebook/video/analytics/devicemediacodeclogger/DeviceMediaCodecInfoLogger;->A01:LX/13Y;

    const/16 v0, 0x44d6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    sput-object v0, Lcom/facebook/video/analytics/devicemediacodeclogger/DeviceMediaCodecInfoLogger;->A02:LX/13Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/util/ArrayMap;Ljava/lang/Object;Z)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final A01(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Lcom/facebook/video/analytics/devicemediacodeclogger/DeviceMediaCodecInfoLogger;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eu;

    const v1, 0x30c032ef

    const/16 v0, 0xc8

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2, p2}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    const/16 v0, 0x3c

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "errordomain"

    const-string v0, "MEDIA_CODEC_CAPABILITY"

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Iq;->report()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p1

    const/4 v8, 0x2

    move-object/from16 v4, p3

    instance-of v0, v4, LX/fD9;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/fD9;

    iget v1, v0, LX/fD9;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_3e

    move-object v7, v4

    check-cast v7, LX/fD9;

    iget v2, v7, LX/fD9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3e

    sub-int/2addr v2, v1

    iput v2, v7, LX/fD9;->A00:I

    :goto_0
    iget-object v9, v7, LX/fD9;->A08:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/fD9;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_25

    if-ne v0, v5, :cond_40

    iget-object v4, v7, LX/fD9;->A07:Ljava/lang/Object;

    check-cast v4, Landroid/util/ArrayMap;

    iget-object v2, v7, LX/fD9;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/util/ArrayMap;

    iget-object v3, v7, LX/fD9;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v9, LX/drt;

    const/4 v13, 0x0

    invoke-static {v9, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v7, v9, LX/drt;->A00:LX/dsF;

    iget-object v11, v7, LX/dsF;->A00:Ljava/lang/Integer;

    invoke-static {v11}, LX/dVu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "npu_provider"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "chipset_vendor"

    iget-object v0, v7, LX/dsF;->A03:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "chipset_name"

    iget-object v0, v7, LX/dsF;->A02:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LX/dsF;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "npu_soc_model"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v10, v9, LX/drt;->A01:LX/dRg;

    iget-object v9, v10, LX/dRg;->A01:LX/dta;

    iget-object v7, v9, LX/dta;->A00:LX/dAl;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "npu_observation_status"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/dta;->A01:LX/dBI;

    iget-object v12, v10, LX/dRg;->A00:LX/ds0;

    iget-object v10, v12, LX/ds0;->A01:Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v11, "npu_probe_status"

    if-eq v1, v13, :cond_22

    if-eq v1, v5, :cond_21

    if-eq v1, v8, :cond_24

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3f

    iget-object v1, v12, LX/ds0;->A00:LX/dAl;

    sget-object v0, LX/dAl;->A05:LX/dAl;

    if-ne v1, v0, :cond_3

    const-string v0, "NOT_APPLICABLE"

    invoke-virtual {v6, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    sget-object v0, LX/dAl;->A02:LX/dAl;

    if-ne v7, v0, :cond_c

    iget-object v1, v9, LX/dta;->A03:Ljava/lang/Object;

    check-cast v1, LX/dFf;

    instance-of v0, v1, LX/ctr;

    if-eqz v0, :cond_14

    check-cast v1, LX/ctr;

    iget-object v5, v1, LX/ctr;->A01:LX/e0w;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "npu_capability_schema_version"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/e0w;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ltz v0, :cond_4

    const-string/jumbo v0, "npu_htp_arch"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget v0, v5, LX/e0w;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ltz v0, :cond_5

    const-string/jumbo v0, "npu_vtcm_mb"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget v0, v5, LX/e0w;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ltz v0, :cond_6

    const-string/jumbo v0, "npu_qnn_soc_model"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, v5, LX/e0w;->A07:Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    const-string/jumbo v0, "npu_signed_pd_support"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v1, v5, LX/e0w;->A06:Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    const-string/jumbo v0, "npu_dlbc_support"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget v0, v5, LX/e0w;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ltz v0, :cond_9

    const-string/jumbo v0, "npu_hw_device_count"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget v0, v5, LX/e0w;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ltz v0, :cond_a

    const-string/jumbo v0, "npu_core_count"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget v0, v5, LX/e0w;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ltz v0, :cond_b

    const-string/jumbo v0, "npu_core_type"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v1, v5, LX/e0w;->A08:Ljava/lang/Long;

    if-eqz v1, :cond_c

    const-string/jumbo v0, "npu_qnn_error_code"

    :goto_3
    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-virtual {v4, v6}, Landroid/util/ArrayMap;->putAll(Ljava/util/Map;)V

    move-object v4, v2

    :cond_d
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide/16 v0, 0x0

    const-wide v5, 0x82029900000826L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v5, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COP(JJ)J

    move-result-wide v5

    const-string v7, "ar_class"

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v4, v7, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/01s;->A01()LX/01s;

    move-result-object v5

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v2}, LX/01s;->A06(Ljava/lang/Integer;)J

    move-result-wide v5

    const-string v7, "disk_space"

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v4, v7, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/facebook/video/analytics/devicemediacodeclogger/DeviceMediaCodecInfoLogger;->A03:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4jR;

    invoke-virtual {v2}, LX/4jR;->A00()LX/6D3;

    move-result-object v2

    iget-wide v5, v2, LX/6D3;->A00:J

    invoke-static {v3}, LX/0H4;->A01(Landroid/content/Context;)J

    move-result-wide v9

    cmp-long v8, v5, v0

    if-lez v8, :cond_12

    cmp-long v2, v9, v0

    if-lez v2, :cond_12

    const-wide/16 v2, -0x1

    :cond_e
    :goto_4
    cmp-long v7, v9, v0

    if-lez v7, :cond_f

    move-wide v2, v9

    :cond_f
    const/16 v0, 0x257

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v4, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "total_ram"

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v4, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v10}, LX/WmC;->A00(J)LX/WmC;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v10}, LX/6Hr;->A00(J)LX/6Hr;

    move-result-object v0

    invoke-virtual {v0}, LX/6Hr;->A01()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ram_class"

    invoke-virtual {v4, v0, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "ram_class_v2"

    invoke-virtual {v4, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    array-length v5, v6

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v5, :cond_10

    aget-object v1, v6, v2

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "64"

    invoke-static {v1, v0, v3}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v3, 0x1

    :cond_10
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_64bit_os"

    invoke-virtual {v4, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_64bit_app"

    invoke-virtual {v4, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_12
    new-instance v7, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v7}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    const-string v2, "activity"

    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Landroid/app/ActivityManager;

    if-eqz v2, :cond_13

    check-cast v3, Landroid/app/ActivityManager;

    if-eqz v3, :cond_13

    invoke-virtual {v3, v7}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v2, v7, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    :goto_6
    if-gtz v8, :cond_e

    move-wide v5, v2

    goto/16 :goto_4

    :cond_13
    const-wide/16 v2, -0x1

    goto :goto_6

    :cond_14
    instance-of v0, v1, LX/ctq;

    if-eqz v0, :cond_1e

    check-cast v1, LX/ctq;

    iget-object v9, v1, LX/ctq;->A00:LX/dsa;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "npu_mtk_capability_schema_version"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v9, LX/dsa;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ltz v0, :cond_15

    const-string/jumbo v0, "npu_mtk_runtime_major"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget v0, v9, LX/dsa;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ltz v0, :cond_16

    const-string/jumbo v0, "npu_mtk_runtime_minor"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget v0, v9, LX/dsa;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ltz v0, :cond_17

    const-string/jumbo v0, "npu_mtk_runtime_patch"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-wide v7, v9, LX/dsa;->A03:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v10, 0x0

    cmp-long v0, v7, v10

    if-ltz v0, :cond_18

    const-string/jumbo v0, "npu_mtk_l1_memory_kb"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iget-wide v7, v9, LX/dsa;->A04:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v0, v7, v10

    if-ltz v0, :cond_19

    const-string/jumbo v0, "npu_mtk_runtime_device_count"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    cmp-long v0, v7, v10

    if-lez v0, :cond_c

    iget-object v0, v9, LX/dsa;->A05:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1a
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/dS6;

    iget v1, v0, LX/dS6;->A00:I

    if-ltz v1, :cond_1a

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1a

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1b
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1c
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/dS6;

    iget-object v5, v8, LX/dS6;->A02:Ljava/lang/String;

    const-string/jumbo v7, "npu_mtk_runtime_device_"

    if-eqz v5, :cond_1d

    iget v1, v8, LX/dS6;->A00:I

    const-string v0, "_name"

    invoke-static {v7, v0, v1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    iget-object v5, v8, LX/dS6;->A01:Ljava/lang/String;

    if-eqz v5, :cond_1c

    iget v1, v8, LX/dS6;->A00:I

    const-string v0, "_description"

    invoke-static {v7, v0, v1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_1e
    instance-of v0, v1, LX/ctp;

    if-eqz v0, :cond_20

    check-cast v1, LX/ctp;

    iget-object v7, v1, LX/ctp;->A00:LX/e0c;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "npu_exynos_capability_schema_version"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LX/e0c;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_1f

    const-string/jumbo v0, "npu_exynos_node_present"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    iget-object v1, v7, LX/e0c;->A00:Ljava/lang/Boolean;

    if-eqz v1, :cond_c

    const-string/jumbo v0, "npu_exynos_enn_available"

    goto/16 :goto_3

    :cond_20
    sget-object v0, LX/ctt;->A00:LX/ctt;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/cts;->A00:LX/cts;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v1, :cond_c

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_21
    const-string/jumbo v1, "npu_mtk_probe_status"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_3

    const-string/jumbo v0, "npu_mtk_capability_schema_version"

    goto :goto_9

    :cond_22
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_23

    const-string/jumbo v0, "npu_capability_schema_version"

    invoke-virtual {v6, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    iget-object v10, v9, LX/dta;->A02:Ljava/lang/Long;

    if-eqz v10, :cond_3

    const-string/jumbo v0, "npu_qnn_error_code"

    goto :goto_9

    :cond_24
    const-string/jumbo v1, "npu_exynos_probe_status"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_3

    const-string/jumbo v0, "npu_exynos_capability_schema_version"

    :goto_9
    invoke-virtual {v6, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_25
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v4, Landroid/util/ArrayMap;

    invoke-direct {v4}, Landroid/util/ArrayMap;-><init>()V

    const-string v1, "client_device_model"

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "device_brand"

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v10, "ro.boot.hardware.platform"

    const-string/jumbo v9, "unknown"

    invoke-static {v10}, LX/0bv;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    move-object v0, v9

    if-nez v1, :cond_26

    move-object v0, v2

    :cond_26
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v10, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "os_build"

    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;

    invoke-virtual {v4, v2, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "os.version"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "kernel"

    invoke-virtual {v4, v0, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/1Yk;->A00()LX/1Yk;

    move-result-object v2

    const-string v0, "chipset_vendor"

    iget-object v10, v2, LX/1Yk;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "chipset_name"

    iget-object v0, v2, LX/1Yk;->A00:Ljava/lang/String;

    invoke-virtual {v4, v11, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "qualcomm"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const-string v10, "Qualcomm"

    :goto_a
    const-string v0, "chipset_platform"

    invoke-virtual {v4, v0, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v18, Lcom/facebook/video/analytics/devicemediacodeclogger/DeviceMediaCodecInfoLogger;->A01:LX/13Y;

    invoke-static/range {v18 .. v18}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/chipset/ChipsetInfoUtil;

    invoke-virtual {v0}, Lcom/facebook/common/chipset/ChipsetInfoUtil;->getCpuinfoInfo()Ljava/util/Map;

    move-result-object v10

    sget-object v13, Lcom/facebook/video/analytics/devicemediacodeclogger/DeviceMediaCodecInfoLogger;->A04:LX/13Y;

    invoke-static {v13}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/2xv;

    iget-boolean v0, v11, LX/2xv;->A0K:Z

    if-nez v0, :cond_27

    invoke-static {v11}, LX/2xv;->A04(LX/2xv;)V

    :cond_27
    iget-object v11, v11, LX/2xv;->A0B:Ljava/lang/String;

    const/16 v0, 0x329

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v11}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v12, "ro.hardware"

    invoke-static {v12}, LX/0bv;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    move-object v9, v11

    :cond_28
    invoke-virtual {v9, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v12, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2xv;

    iget-boolean v0, v1, LX/2xv;->A0K:Z

    if-nez v0, :cond_29

    invoke-static {v1}, LX/2xv;->A04(LX/2xv;)V

    :cond_29
    iget-object v1, v1, LX/2xv;->A0H:Ljava/lang/String;

    const-string v0, "cpu_abi"

    invoke-virtual {v4, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "cpuinfo_cores_count"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "cpu_cores"

    invoke-virtual {v4, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "cpuinfo_processors_count"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "cpu_processors"

    invoke-virtual {v4, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "cpuinfo_big_cores_count"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "cpu_cores_big"

    invoke-virtual {v4, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "cpuinfo_little_cores_count"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "cpu_cores_little"

    invoke-virtual {v4, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "cpuinfo_clusters_count"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "cpu_cores_clusters"

    invoke-virtual {v4, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "cpuinfo_package_name"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "cpu_package"

    invoke-virtual {v4, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2xv;

    iget-boolean v0, v1, LX/2xv;->A0K:Z

    if-nez v0, :cond_2a

    invoke-static {v1}, LX/2xv;->A04(LX/2xv;)V

    :cond_2a
    iget-object v1, v1, LX/2xv;->A08:Ljava/lang/String;

    const-string v0, "exynos_arch"

    invoke-virtual {v4, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2xv;

    iget-boolean v0, v1, LX/2xv;->A0K:Z

    if-nez v0, :cond_2b

    invoke-static {v1}, LX/2xv;->A04(LX/2xv;)V

    :cond_2b
    iget-object v1, v1, LX/2xv;->A0F:Ljava/lang/String;

    const-string v0, "mediatek_platform"

    invoke-virtual {v4, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2xv;

    iget-boolean v0, v1, LX/2xv;->A0M:Z

    if-nez v0, :cond_2c

    invoke-static {v1}, LX/2xv;->A05(LX/2xv;)V

    :cond_2c
    iget-object v1, v1, LX/2xv;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "cpu_features"

    invoke-virtual {v4, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/2xv;

    iget-object v0, v11, LX/2xv;->A0J:Ljava/util/List;

    if-nez v0, :cond_33

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/2xv;->A0J:Ljava/util/List;

    invoke-virtual {v11}, LX/2xv;->A09()I

    move-result v10

    const/4 v9, 0x0

    :goto_b
    if-ge v9, v10, :cond_33

    :try_start_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x554

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v1}, LX/2xv;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2d

    iget-object v0, v11, LX/2xv;->A0J:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/19x;->A0r(ILjava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2d
    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_2e
    const-string v0, "mediatek"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const-string v10, "MediaTek"

    goto/16 :goto_a

    :cond_2f
    const/16 v0, 0x248

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const-string v10, "Spreadtrum"

    goto/16 :goto_a

    :cond_30
    const-string/jumbo v0, "samsung"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const-string v10, "Samsung"

    goto/16 :goto_a

    :cond_31
    const/16 v0, 0x3f7

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const-string v10, "Hisilicon"

    goto/16 :goto_a

    :cond_32
    const-string v10, "Unknown"

    goto/16 :goto_a

    :cond_33
    iget-object v0, v11, LX/2xv;->A0J:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0M(Ljava/lang/Iterable;)I

    move-result v0

    int-to-float v9, v0

    const v0, 0x49742400    # 1000000.0f

    div-float/2addr v9, v0

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v9}, Ljava/lang/Float;-><init>(F)V

    const-string v0, "cpu_max_ghz_sum"

    invoke-virtual {v4, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2xv;

    iget-boolean v0, v1, LX/2xv;->A0M:Z

    if-nez v0, :cond_34

    invoke-static {v1}, LX/2xv;->A05(LX/2xv;)V

    :cond_34
    iget-object v9, v1, LX/2xv;->A0P:Landroid/util/ArrayMap;

    invoke-virtual {v9}, Landroid/util/ArrayMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    const-string v1, "cpu_parts"

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    sget-object v10, Lcom/facebook/video/analytics/devicemediacodeclogger/DeviceMediaCodecInfoLogger;->A02:LX/13Y;

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Xf;

    iget-object v0, v1, LX/2Xf;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, Lcom/facebook/jni/CpuCapabilitiesJni;->nativeGetArmFeatures()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/2Xf;->A02:Ljava/util/List;

    :cond_36
    iget-object v1, v1, LX/2Xf;->A02:Ljava/util/List;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, ","

    const/4 v9, 0x0

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "arm_features"

    invoke-virtual {v4, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2Xf;

    iget-object v1, v10, LX/2Xf;->A00:Lcom/facebook/common/util/TriState;

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    if-ne v1, v0, :cond_37

    invoke-static {}, Lcom/facebook/jni/CpuCapabilitiesJni;->nativeDeviceSupportsNeon()Z

    move-result v0

    if-eqz v0, :cond_3c

    sget-object v1, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    :goto_c
    iput-object v1, v10, LX/2Xf;->A00:Lcom/facebook/common/util/TriState;

    :cond_37
    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_neon_supported"

    invoke-virtual {v4, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Landroid/util/ArrayMap;

    invoke-direct {v11}, Landroid/util/ArrayMap;-><init>()V

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v12, Landroid/util/ArrayMap;

    invoke-direct {v12}, Landroid/util/ArrayMap;-><init>()V

    invoke-static/range {v18 .. v18}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/chipset/ChipsetInfoUtil;

    invoke-virtual {v0}, Lcom/facebook/common/chipset/ChipsetInfoUtil;->getOpenGLInfo()Ljava/util/Map;

    move-result-object v10

    const-string v0, "gl_version"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x452

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "gl_renderer"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "opengl_renderer"

    invoke-virtual {v12, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "gl_vendor"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "opengl_vendor"

    invoke-virtual {v12, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v16, "android.software.opengles.deqp.level"

    const/4 v10, -0x1

    invoke-virtual/range {v17 .. v17}, Landroid/content/pm/PackageManager;->getSystemAvailableFeatures()[Landroid/content/pm/FeatureInfo;

    move-result-object v1

    if-eqz v1, :cond_38

    array-length v0, v1

    move/from16 v19, v0

    const/4 v13, 0x0

    :goto_d
    move/from16 v0, v19

    if-ge v13, v0, :cond_38

    aget-object v14, v1, v13

    iget-object v15, v14, Landroid/content/pm/FeatureInfo;->name:Ljava/lang/String;

    move-object/from16 v0, v16

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget v10, v14, Landroid/content/pm/FeatureInfo;->version:I

    :cond_38
    const-string/jumbo v0, "opengles_deqp_level"

    invoke-static {v12, v0, v10}, LX/cHr;->A11(Landroid/util/ArrayMap;Ljava/lang/Object;I)V

    invoke-virtual {v11, v12}, Landroid/util/ArrayMap;->putAll(Ljava/util/Map;)V

    new-instance v10, Landroid/util/ArrayMap;

    invoke-direct {v10}, Landroid/util/ArrayMap;-><init>()V

    invoke-static/range {v18 .. v18}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/chipset/ChipsetInfoUtil;

    invoke-virtual {v0}, Lcom/facebook/common/chipset/ChipsetInfoUtil;->getOpenCLInfo()Ljava/util/Map;

    move-result-object v12

    const-string v0, "cl_version"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "opencl_version"

    invoke-virtual {v10, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "cl_device_name"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "opencl_device_name"

    invoke-virtual {v10, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "cl_device_vendor"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "opencl_device_vendor"

    invoke-virtual {v10, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "cl_driver_version"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "opencl_driver_version"

    invoke-virtual {v10, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "cl_device_max_compute_units"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "opencl_compute_units"

    invoke-virtual {v10, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "cl_device_max_work_group_size"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "opencl_max_work_group_size"

    invoke-virtual {v10, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "cl_device_max_clock_frequency"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "opencl_max_clock_frequency"

    invoke-virtual {v10, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "cl_device_global_mem_size"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "opencl_global_mem_size"

    invoke-virtual {v10, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v10}, Landroid/util/ArrayMap;->putAll(Ljava/util/Map;)V

    new-instance v10, Landroid/util/ArrayMap;

    invoke-direct {v10}, Landroid/util/ArrayMap;-><init>()V

    invoke-static/range {v18 .. v18}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/chipset/ChipsetInfoUtil;

    invoke-virtual {v0}, Lcom/facebook/common/chipset/ChipsetInfoUtil;->getVulkanInfo()Ljava/util/Map;

    move-result-object v14

    const-string/jumbo v15, "vk_api_version"

    invoke-static {v15, v14}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_3a

    :cond_39
    const/4 v1, 0x0

    :cond_3a
    const-string v0, "has_vulkan"

    invoke-static {v10, v0, v1}, Lcom/facebook/video/analytics/devicemediacodeclogger/DeviceMediaCodecInfoLogger;->A00(Landroid/util/ArrayMap;Ljava/lang/Object;Z)V

    const-string/jumbo v13, "vk_device_name"

    invoke-interface {v14, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v12, "vulkan_device_name"

    invoke-virtual {v10, v12, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "vulkan_hardware_version"

    invoke-interface {v14, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "vk_driver_version"

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "vulkan_driver_version"

    invoke-virtual {v10, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "vk_vendor_id"

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "vulkan_vendor_id"

    invoke-virtual {v10, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "vk_device_id"

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "vulkan_device_id"

    invoke-virtual {v10, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "vk_device_type"

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "vulkan_device_type"

    invoke-virtual {v10, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v14, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v12, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "android.hardware.vulkan.compute"

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "has_vulkan_compute"

    invoke-static {v10, v0, v1}, Lcom/facebook/video/analytics/devicemediacodeclogger/DeviceMediaCodecInfoLogger;->A00(Landroid/util/ArrayMap;Ljava/lang/Object;Z)V

    invoke-virtual {v11, v10}, Landroid/util/ArrayMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v4, v11}, Landroid/util/ArrayMap;->putAll(Ljava/util/Map;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const-wide v0, 0x8106c2001831b5L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v1, 0xc8

    new-instance v0, LX/DwA;

    invoke-direct {v0, v1}, LX/DwA;-><init>(I)V

    move-object/from16 v1, p2

    iput-object v1, v7, LX/fD9;->A01:Ljava/lang/Object;

    iput-object v3, v7, LX/fD9;->A02:Ljava/lang/Object;

    iput-object v4, v7, LX/fD9;->A03:Ljava/lang/Object;

    iput-object v9, v7, LX/fD9;->A04:Ljava/lang/Object;

    iput-object v9, v7, LX/fD9;->A05:Ljava/lang/Object;

    iput-object v9, v7, LX/fD9;->A06:Ljava/lang/Object;

    iput-object v4, v7, LX/fD9;->A07:Ljava/lang/Object;

    iput v5, v7, LX/fD9;->A00:I

    invoke-static {v3, v2, v7, v0}, Lcom/facebook/media/npu/capability/NpuCapabilityStore;->A03(Landroid/content/Context;LX/1Yk;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_3d

    return-object v6

    :cond_3b
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_d

    :cond_3c
    sget-object v1, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    goto/16 :goto_c

    :cond_3d
    move-object v2, v4

    goto/16 :goto_1

    :cond_3e
    new-instance v7, LX/fD9;

    move-object/from16 v0, p0

    invoke-direct {v7, v0, v4, v8}, LX/fD9;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_3f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v10, p1

    const/16 v4, 0x9

    move-object/from16 v5, p3

    instance-of v0, v5, LX/fDI;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/fDI;

    iget v1, v0, LX/fDI;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v28, p0

    if-eqz v0, :cond_2

    move-object v3, v5

    check-cast v3, LX/fDI;

    iget v2, v3, LX/fDI;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/fDI;->A00:I

    :goto_0
    iget-object v0, v3, LX/fDI;->A04:Ljava/lang/Object;

    move-object/from16 v16, v0

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/fDI;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v9, :cond_3

    iget-object v11, v3, LX/fDI;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v10, v3, LX/fDI;->A02:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    goto :goto_1

    :cond_2
    new-instance v3, LX/fDI;

    move-object/from16 v0, v28

    invoke-direct {v3, v0, v5, v4}, LX/fDI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static/range {v16 .. v16}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v9}, LX/cHp;->A1a(I)[Landroid/media/MediaCodecInfo;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, LX/PlL;->A1F([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v11

    move-object/from16 v1, p2

    iput-object v1, v3, LX/fDI;->A01:Ljava/lang/Object;

    iput-object v10, v3, LX/fDI;->A02:Ljava/lang/Object;

    iput-object v11, v3, LX/fDI;->A03:Ljava/lang/Object;

    iput v9, v3, LX/fDI;->A00:I

    move-object/from16 v0, v28

    invoke-virtual {v0, v10, v1, v3}, Lcom/facebook/video/analytics/devicemediacodeclogger/DeviceMediaCodecInfoLogger;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    if-ne v0, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static/range {v16 .. v16}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v16, Ljava/util/Map;

    new-instance v8, Landroid/util/ArrayMap;

    invoke-direct {v8}, Landroid/util/ArrayMap;-><init>()V

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1e

    const-string v17, "hdr_desired_min_luminance"

    const-string v15, "hdr_desired_max_luminance"

    const-string v14, "is_hdr"

    const/16 v0, 0x58c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x14d

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x58d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0xdb1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x98

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x39

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v13, "window"

    if-lt v7, v12, :cond_a

    invoke-virtual {v10, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/view/WindowManager;

    invoke-interface {v10}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v12}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-static {v8, v1, v0}, LX/cHr;->A11(Landroid/util/ArrayMap;Ljava/lang/Object;I)V

    invoke-virtual {v12}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v8, v2, v0}, LX/cHr;->A11(Landroid/util/ArrayMap;Ljava/lang/Object;I)V

    const/16 v1, 0x22

    if-lt v7, v1, :cond_6

    invoke-virtual {v12}, Landroid/view/WindowMetrics;->getDensity()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-interface {v10}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Landroid/view/Display;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v4, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Landroid/view/Display;->getRefreshRate()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v8, v5, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Landroid/view/Display;->getHdrCapabilities()Landroid/view/Display$HdrCapabilities;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/Display$HdrCapabilities;->getDesiredMaxLuminance()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v8, v15, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/view/Display$HdrCapabilities;->getDesiredMinLuminance()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v0, v17

    invoke-virtual {v8, v0, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v3, ","

    const-string v2, "hdr_supported_types"

    if-lt v7, v1, :cond_8

    invoke-virtual {v10}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display$Mode;->getSupportedHdrTypes()[I

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_2
    invoke-static {v3, v0}, LX/2wO;->A0D(Ljava/lang/CharSequence;[I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v8, v2, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Landroid/view/Display;->isHdr()Z

    move-result v0

    invoke-static {v8, v14, v0}, Lcom/facebook/video/analytics/devicemediacodeclogger/DeviceMediaCodecInfoLogger;->A00(Landroid/util/ArrayMap;Ljava/lang/Object;Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {v10}, Landroid/view/Display;->getHdrCapabilities()Landroid/view/Display$HdrCapabilities;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/Display$HdrCapabilities;->getSupportedHdrTypes()[I

    move-result-object v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    if-lt v7, v1, :cond_b

    invoke-virtual {v10}, Landroid/view/Display;->isHdrSdrRatioAvailable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_hdr_sdr_ratio_available"

    invoke-virtual {v8, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Landroid/view/Display;->getHdrSdrRatio()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "hdr_sdr_ratio"

    goto :goto_5

    :cond_a
    invoke-static {v10}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v12

    invoke-virtual {v10, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/view/WindowManager;

    invoke-interface {v10}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v10

    invoke-virtual {v10, v12}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    iget v0, v12, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v8, v1, v0}, LX/cHr;->A11(Landroid/util/ArrayMap;Ljava/lang/Object;I)V

    iget v0, v12, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v8, v2, v0}, LX/cHr;->A11(Landroid/util/ArrayMap;Ljava/lang/Object;I)V

    iget v0, v12, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Landroid/view/Display;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v4, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Landroid/view/Display;->getRefreshRate()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v8, v5, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Landroid/view/Display;->isHdr()Z

    move-result v0

    invoke-static {v8, v14, v0}, Lcom/facebook/video/analytics/devicemediacodeclogger/DeviceMediaCodecInfoLogger;->A00(Landroid/util/ArrayMap;Ljava/lang/Object;Z)V

    invoke-virtual {v10}, Landroid/view/Display;->getHdrCapabilities()Landroid/view/Display$HdrCapabilities;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/view/Display$HdrCapabilities;->getDesiredMaxLuminance()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v8, v15, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/view/Display$HdrCapabilities;->getDesiredMinLuminance()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v0, v17

    :goto_5
    invoke-virtual {v8, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_c
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroid/media/MediaCodecInfo;

    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object/from16 v0, v17

    array-length v0, v0

    move/from16 v27, v0

    const/16 v20, 0x0

    :goto_6
    move/from16 v1, v20

    move/from16 v0, v27

    if-ge v1, v0, :cond_c

    aget-object v3, v17, v20

    new-instance v6, Landroid/util/ArrayMap;

    invoke-direct {v6}, Landroid/util/ArrayMap;-><init>()V

    move-object/from16 v0, v16

    invoke-virtual {v6, v0}, Landroid/util/ArrayMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v6, v8}, Landroid/util/ArrayMap;->putAll(Ljava/util/Map;)V

    const-string v0, "mime_type"

    invoke-virtual {v6, v0, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "codec_name"

    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "codec_type"

    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "encoder"

    :goto_7
    invoke-virtual {v6, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_d
    const-string v0, "decoder"

    goto :goto_7
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_8
    :try_start_1
    move-object/from16 v0, v19

    invoke-virtual {v0, v3}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v5

    const-string/jumbo v4, "profile_levels"

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v10, v5, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    if-eqz v10, :cond_21

    array-length v0, v10

    if-eqz v0, :cond_21

    const-string v2, ","

    const/16 v0, 0x78

    new-instance v1, LX/SgT;

    invoke-direct {v1, v0}, LX/SgT;-><init>(I)V

    const-string v0, ""

    invoke-static {v2, v0, v0, v1, v10}, LX/2wO;->A0A(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v6, v4, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v25, "profile_levels_string"

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v10, v5, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    const/4 v2, 0x0

    if-eqz v10, :cond_22

    array-length v0, v10

    move/from16 v24, v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v23

    const/4 v11, 0x0

    :goto_a
    const-string v22, ","

    move/from16 v0, v24

    if-ge v11, v0, :cond_23

    aget-object v15, v10, v11

    iget v14, v15, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    const-string/jumbo v0, "video/av01"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v21

    const/16 v13, 0x2000

    const/16 v12, 0x1000

    const/4 v4, 0x2

    const-string v1, "Unknown Profile"

    move-object/from16 v26, v1

    if-eqz v21, :cond_10

    if-eq v14, v9, :cond_f

    if-eq v14, v4, :cond_e

    if-eq v14, v12, :cond_18

    if-ne v14, v13, :cond_19

    const-string v1, "AV1 Profile Main 10 HDR10+"

    goto :goto_b

    :cond_e
    const-string v1, "AV1 Profile Main 10"

    goto :goto_b

    :cond_f
    const-string v1, "AV1 Profile Main 8"

    goto :goto_b

    :cond_10
    const-string/jumbo v0, "video/x-vnd.on2.vp9"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eq v14, v9, :cond_17

    if-eq v14, v4, :cond_16

    const/4 v0, 0x4

    if-eq v14, v0, :cond_15

    const/16 v0, 0x8

    if-eq v14, v0, :cond_14

    if-eq v14, v12, :cond_13

    if-eq v14, v13, :cond_12

    const/16 v0, 0x4000

    if-eq v14, v0, :cond_11

    const v0, 0x8000

    if-ne v14, v0, :cond_19

    const-string v1, "VP9 Profile 3 HDR10+"

    goto :goto_b

    :cond_11
    const-string v1, "VP9 Profile 2 HDR10+"

    goto :goto_b

    :cond_12
    const-string v1, "VP9 Profile 3 HDR"

    goto :goto_b

    :cond_13
    const-string v1, "VP9 Profile 2 HDR"

    goto :goto_b

    :cond_14
    const-string v1, "VP9 Profile 3"

    goto :goto_b

    :cond_15
    const-string v1, "VP9 Profile 2"

    goto :goto_b

    :cond_16
    const-string v1, "VP9 Profile 1"

    goto :goto_b

    :cond_17
    const-string v1, "VP9 Profile 0"

    goto :goto_b

    :cond_18
    const-string v1, "AV1 Profile Main 10 HDR10"

    :cond_19
    :goto_b
    iget v14, v15, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    const/4 v13, 0x2

    const-string v12, "Unknown Level"

    move-object v4, v12

    if-eqz v21, :cond_1c

    if-eq v14, v9, :cond_1b

    if-eq v14, v13, :cond_1a

    sparse-switch v14, :sswitch_data_0

    goto/16 :goto_c

    :sswitch_0
    const-string v12, "AV1 Level 2.2"

    goto/16 :goto_c

    :sswitch_1
    const-string v12, "AV1 Level 2.3"

    goto :goto_c

    :sswitch_2
    const-string v12, "AV1 Level 3"

    goto :goto_c

    :sswitch_3
    const-string v12, "AV1 Level 3.1"

    goto :goto_c

    :sswitch_4
    const-string v12, "AV1 Level 3.2"

    goto :goto_c

    :sswitch_5
    const-string v12, "AV1 Level 3.3"

    goto :goto_c

    :sswitch_6
    const-string v12, "AV1 Level 4"

    goto :goto_c

    :sswitch_7
    const-string v12, "AV1 Level 4.1"

    goto :goto_c

    :sswitch_8
    const-string v12, "AV1 Level 4.2"

    goto :goto_c

    :sswitch_9
    const-string v12, "AV1 Level 4.3"

    goto :goto_c

    :sswitch_a
    const-string v12, "AV1 Level 5"

    goto :goto_c

    :sswitch_b
    const-string v12, "AV1 Level 5.1"

    goto :goto_c

    :sswitch_c
    const-string v12, "AV1 Level 5.2"

    goto :goto_c

    :sswitch_d
    const-string v12, "AV1 Level 5.3"

    goto :goto_c

    :sswitch_e
    const-string v12, "AV1 Level 6"

    goto :goto_c

    :sswitch_f
    const-string v12, "AV1 Level 6.1"

    goto :goto_c

    :sswitch_10
    const-string v12, "AV1 Level 6.2"

    goto :goto_c

    :sswitch_11
    const-string v12, "AV1 Level 6.3"

    goto :goto_c

    :sswitch_12
    const-string v12, "AV1 Level 7"

    goto :goto_c

    :sswitch_13
    const-string v12, "AV1 Level 7.1"

    goto :goto_c

    :sswitch_14
    const-string v12, "AV1 Level 7.2"

    goto :goto_c

    :cond_1a
    const-string v12, "AV1 Level 2.1"

    goto :goto_c

    :cond_1b
    const-string v12, "AV1 Level 2"

    goto :goto_c

    :cond_1c
    const-string/jumbo v0, "video/x-vnd.on2.vp9"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eq v14, v9, :cond_1e

    if-eq v14, v13, :cond_1d

    sparse-switch v14, :sswitch_data_1

    goto :goto_c

    :sswitch_15
    const-string v12, "VP9 Level 2"

    goto :goto_c

    :sswitch_16
    const-string v12, "VP9 Level 2.1"

    goto :goto_c

    :sswitch_17
    const-string v12, "VP9 Level 3"

    goto :goto_c

    :sswitch_18
    const-string v12, "VP9 Level 3.1"

    goto :goto_c

    :sswitch_19
    const-string v12, "VP9 Level 4"

    goto :goto_c

    :sswitch_1a
    const-string v12, "VP9 Level 4.1"

    goto :goto_c

    :sswitch_1b
    const-string v12, "VP9 Level 5"

    goto :goto_c

    :sswitch_1c
    const-string v12, "VP9 Level 5.1"

    goto :goto_c

    :sswitch_1d
    const-string v12, "VP9 Level 5.2"

    goto :goto_c

    :sswitch_1e
    const-string v12, "VP9 Level 6"

    goto :goto_c

    :sswitch_1f
    const-string v12, "VP9 Level 6.1"

    goto :goto_c

    :sswitch_20
    const-string v12, "VP9 Level 6.2"

    goto :goto_c

    :cond_1d
    const-string v12, "VP9 Level 1.1"

    goto :goto_c

    :cond_1e
    const-string v12, "VP9 Level 1"

    goto :goto_c

    :sswitch_21
    const-string v12, "AV1 Level 7.3"

    :cond_1f
    :goto_c
    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    const-string v4, "("

    move-object/from16 v0, v22

    invoke-static {v4, v1, v0, v12}, LX/MnC;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_a

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_22
    move-object v1, v2

    goto :goto_d

    :cond_23
    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    :goto_d
    move-object/from16 v0, v25

    invoke-virtual {v6, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "color_formats"

    iget-object v1, v5, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    if-eqz v1, :cond_24

    array-length v0, v1

    if-eqz v0, :cond_24

    const-string v0, ","

    invoke-static {v0, v1}, LX/2wO;->A0D(Ljava/lang/CharSequence;[I)Ljava/lang/String;

    move-result-object v2

    :cond_24
    invoke-virtual {v6, v3, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "color_formats_string"

    iget-object v10, v5, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    if-eqz v10, :cond_27

    array-length v3, v10

    if-eqz v3, :cond_27

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_e
    if-ge v1, v3, :cond_25

    aget v0, v10, v1

    packed-switch v0, :pswitch_data_0

    sparse-switch v0, :sswitch_data_2

    packed-switch v0, :pswitch_data_1

    packed-switch v0, :pswitch_data_2

    packed-switch v0, :pswitch_data_3

    goto/16 :goto_f

    :pswitch_0
    const-string v0, "18BitBGR666"

    goto/16 :goto_10

    :pswitch_1
    const-string v0, "24BitARGB6666"

    goto :goto_10

    :pswitch_2
    const-string v0, "24BitABGR6666"

    goto :goto_10

    :pswitch_3
    const-string v0, "RawBayer8bit"

    goto :goto_10

    :pswitch_4
    const-string v0, "RawBayer10bit"

    goto :goto_10

    :pswitch_5
    const-string v0, "RawBayer8bitcompressed"

    goto :goto_10

    :pswitch_6
    const-string v0, "L2"

    goto :goto_10

    :pswitch_7
    const-string v0, "L4"

    goto :goto_10

    :pswitch_8
    const-string v0, "L8"

    goto :goto_10

    :pswitch_9
    const-string v0, "L16"

    goto :goto_10

    :pswitch_a
    const-string v0, "L24"

    goto :goto_10

    :pswitch_b
    const-string v0, "L32"

    goto :goto_10

    :pswitch_c
    const-string v0, "YCbYCr"

    goto :goto_10

    :pswitch_d
    const-string v0, "YCrYCb"

    goto :goto_10

    :pswitch_e
    const-string v0, "CbYCrY"

    goto :goto_10

    :pswitch_f
    const-string v0, "CrYCbY"

    goto :goto_10

    :sswitch_22
    const-string v0, "YUV420PackedPlanar"

    goto :goto_10

    :sswitch_23
    const/16 v0, 0xbe

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :sswitch_24
    const-string v0, "64bitABGRFloat"

    goto :goto_10

    :sswitch_25
    const-string v0, "32bitABGR8888"

    goto :goto_10

    :sswitch_26
    const-string v0, "32bitABGR2101010"

    goto :goto_10

    :sswitch_27
    const-string v0, "RGBAFlexible"

    goto :goto_10

    :sswitch_28
    const-string v0, "RGBFlexible"

    goto :goto_10

    :sswitch_29
    const-string v0, "YUV420Flexible"

    goto :goto_10

    :pswitch_10
    const-string v0, "Monochrome"

    goto :goto_10

    :pswitch_11
    const-string v0, "8bitRGB332"

    goto :goto_10

    :pswitch_12
    const-string v0, "12bitRGB444"

    goto :goto_10

    :pswitch_13
    const-string v0, "16bitARGB4444"

    goto :goto_10

    :pswitch_14
    const-string v0, "16bitARGB1555"

    goto :goto_10

    :pswitch_15
    const-string v0, "16bitRGB565"

    goto :goto_10

    :pswitch_16
    const-string v0, "16bitBGR565"

    goto :goto_10

    :pswitch_17
    const-string v0, "18bitRGB666"

    goto :goto_10

    :pswitch_18
    const-string v0, "18bitARGB1665"

    goto :goto_10

    :pswitch_19
    const-string v0, "19bitARGB1666"

    goto :goto_10

    :pswitch_1a
    const-string v0, "24bitRGB888"

    goto :goto_10

    :pswitch_1b
    const-string v0, "24bitBGR888"

    goto :goto_10

    :pswitch_1c
    const-string v0, "24bitARGB1887"

    goto :goto_10

    :pswitch_1d
    const-string v0, "25bitARGB1888"

    goto :goto_10

    :pswitch_1e
    const-string v0, "32bitBGRA8888"

    goto :goto_10

    :pswitch_1f
    const-string v0, "32bitARGB8888"

    goto :goto_10

    :pswitch_20
    const-string v0, "YUV411Planar"

    goto :goto_10

    :pswitch_21
    const-string v0, "YUV411PackedPlanar"

    goto :goto_10

    :goto_f
    const-string v0, "Unknown color format"

    :goto_10
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_e

    :cond_25
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_26
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unknown color format"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_27
    const/4 v0, 0x0

    goto :goto_12

    :cond_28
    const-string v0, ","

    invoke-static {v0, v3}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    :goto_12
    invoke-virtual {v6, v4, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "features"

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    sget-object v0, Lcom/facebook/video/analytics/devicemediacodeclogger/DeviceMediaCodecInfoLogger;->A00:Ljava/util/ArrayList;

    if-nez v0, :cond_2f

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    move-result-object v14

    invoke-static {v14}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    array-length v4, v14

    const/4 v3, 0x0

    :goto_13
    const/4 v11, 0x0

    if-ge v3, v4, :cond_2a

    aget-object v2, v14, v3

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "FEATURE_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_29
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_2a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2b
    :goto_14
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Field;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v1, v11}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A15(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    goto :goto_15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :goto_15
    invoke-static {v3}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v13

    if-eqz v13, :cond_2c

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Could not access feature name from field: "

    const-string v0, "."

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DeviceMediaCodecInfoLogger"

    invoke-static {v0, v13, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_2c
    instance-of v0, v3, LX/04R;

    if-eqz v0, :cond_2d

    move-object v3, v11

    :cond_2d
    if-eqz v3, :cond_2b

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2e
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v0}, LX/Vlv;->A1O(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_2f
    sput-object v0, Lcom/facebook/video/analytics/devicemediacodeclogger/DeviceMediaCodecInfoLogger;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_30
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :try_start_5
    move-exception v2

    const-string v1, "DeviceMediaCodecInfoLogger_get_supported_features_error"

    move-object/from16 v0, v28

    invoke-direct {v0, v1, v2}, Lcom/facebook/video/analytics/devicemediacodeclogger/DeviceMediaCodecInfoLogger;->A01(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_31
    const-string v4, ","

    const/4 v11, 0x0

    const-string v3, ""

    invoke-static {v4, v3, v3, v12}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v10, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x1d

    if-lt v7, v2, :cond_35

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedPerformancePoints()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_35

    const-string v10, "1080p@30"

    sget-object v0, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;->FHD_30:Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    invoke-static {v10, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    const-string v10, "1080p@60"

    sget-object v0, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;->FHD_60:Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    invoke-static {v10, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    const-string v10, "720p@30"

    sget-object v0, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;->HD_30:Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    invoke-static {v10, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    const-string v10, "720p@60"

    sget-object v0, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;->HD_60:Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    invoke-static {v10, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    const-string v10, "480p@30"

    sget-object v0, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;->SD_30:Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    invoke-static {v10, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    const-string v10, "480p@60"

    sget-object v0, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;->SD_60:Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    invoke-static {v10, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    filled-new-array/range {v21 .. v26}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_17
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v15}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v13, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v12, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v12, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v10, 0x0

    if-eqz v0, :cond_33

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_32
    :goto_18
    invoke-static {v6, v13, v10}, Lcom/facebook/video/analytics/devicemediacodeclogger/DeviceMediaCodecInfoLogger;->A00(Landroid/util/ArrayMap;Ljava/lang/Object;Z)V

    goto :goto_17

    :cond_33
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_34
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    invoke-virtual {v0, v12}, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;->covers(Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;)Z

    move-result v0

    if-eqz v0, :cond_34

    const/4 v10, 0x1

    goto :goto_18

    :cond_35
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getEncoderCapabilities()Landroid/media/MediaCodecInfo$EncoderCapabilities;

    move-result-object v12

    if-eqz v12, :cond_39

    invoke-virtual {v12}, Landroid/media/MediaCodecInfo$EncoderCapabilities;->getComplexityRange()Landroid/util/Range;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_19
    const-string v0, "encoder_complexity_range"

    invoke-virtual {v6, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Landroid/media/MediaCodecInfo$EncoderCapabilities;->getQualityRange()Landroid/util/Range;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1a
    const-string v0, "encoder_quality_range"

    invoke-virtual {v6, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "encoder_bitrate_modes"

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    const/4 v0, 0x2

    invoke-virtual {v12, v0}, Landroid/media/MediaCodecInfo$EncoderCapabilities;->isBitrateModeSupported(I)Z

    move-result v0

    if-eqz v0, :cond_36

    const-string v0, "CBR"

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_36
    invoke-virtual {v12, v9}, Landroid/media/MediaCodecInfo$EncoderCapabilities;->isBitrateModeSupported(I)Z

    move-result v0

    if-eqz v0, :cond_37

    const-string v0, "VBR"

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_37
    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Landroid/media/MediaCodecInfo$EncoderCapabilities;->isBitrateModeSupported(I)Z

    move-result v0

    if-eqz v0, :cond_38

    const-string v0, "CQ"

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_38
    invoke-static {v4, v3, v3, v10}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    move-result-object v10

    if-eqz v10, :cond_3c

    invoke-virtual {v10}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getBitrateRange()Landroid/util/Range;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1b
    const-string v0, "audio_bitrate_range"

    invoke-virtual {v6, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getMaxInputChannelCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "audio_max_input_channels"

    invoke-virtual {v6, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getSupportedSampleRateRanges()[Landroid/util/Range;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-static {v4, v3, v3, v11, v0}, LX/2wO;->A0A(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3b

    :cond_3a
    invoke-virtual {v10}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getSupportedSampleRates()[I

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, ";"

    invoke-static {v0, v1}, LX/2wO;->A0D(Ljava/lang/CharSequence;[I)Ljava/lang/String;

    move-result-object v1

    :cond_3b
    const-string v0, "audio_supported_sample_rates"

    invoke-virtual {v6, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v12

    if-eqz v12, :cond_46

    invoke-virtual {v12}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "video_height_alignment"

    invoke-virtual {v6, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "video_width_alignment"

    invoke-virtual {v6, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1c
    const-string/jumbo v0, "video_bitrate_range"

    invoke-virtual {v6, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRates()Landroid/util/Range;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1d
    const-string/jumbo v0, "video_frame_rates"

    invoke-virtual {v6, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1e
    const-string/jumbo v0, "video_supported_heights"

    invoke-virtual {v6, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1f
    const-string/jumbo v0, "video_supported_widths"

    invoke-virtual {v6, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v11, 0x500

    const/16 v1, 0x2d0

    invoke-virtual {v12, v11, v1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_44

    invoke-virtual {v12, v11, v1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRatesFor(II)Landroid/util/Range;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    double-to-int v11, v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "video_hd_frame_rate"

    invoke-virtual {v6, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_3d
    const/4 v1, 0x0

    goto :goto_1f

    :cond_3e
    const/4 v1, 0x0

    goto :goto_1e

    :cond_3f
    const/4 v1, 0x0

    goto :goto_1d

    :cond_40
    const/4 v1, 0x0

    goto :goto_1c

    :cond_41
    const/4 v1, 0x0

    goto/16 :goto_1b

    :cond_42
    const/4 v1, 0x0

    goto/16 :goto_1a

    :cond_43
    const/4 v1, 0x0

    goto/16 :goto_19

    :cond_44
    :goto_20
    if-lt v7, v2, :cond_46

    invoke-virtual {v12}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedPerformancePoints()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-static {v4, v3, v3, v0}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v10

    :cond_45
    const-string/jumbo v0, "video_performance_points"

    invoke-virtual {v6, v0, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_46
    const-string v3, "max_instances"

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getMaxSupportedInstances()I

    move-result v1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v6, v3, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-lt v7, v2, :cond_47

    const-string v1, "is_alias"

    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaCodecInfo;->isAlias()Z

    move-result v0

    invoke-static {v6, v1, v0}, Lcom/facebook/video/analytics/devicemediacodeclogger/DeviceMediaCodecInfoLogger;->A00(Landroid/util/ArrayMap;Ljava/lang/Object;Z)V

    const-string v1, "is_hardware"

    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaCodecInfo;->isHardwareAccelerated()Z

    move-result v0

    invoke-static {v6, v1, v0}, Lcom/facebook/video/analytics/devicemediacodeclogger/DeviceMediaCodecInfoLogger;->A00(Landroid/util/ArrayMap;Ljava/lang/Object;Z)V

    const-string v1, "is_software_only"

    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaCodecInfo;->isSoftwareOnly()Z

    move-result v0

    invoke-static {v6, v1, v0}, Lcom/facebook/video/analytics/devicemediacodeclogger/DeviceMediaCodecInfoLogger;->A00(Landroid/util/ArrayMap;Ljava/lang/Object;Z)V

    const-string v1, "is_vendor"

    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaCodecInfo;->isVendor()Z

    move-result v0

    invoke-static {v6, v1, v0}, Lcom/facebook/video/analytics/devicemediacodeclogger/DeviceMediaCodecInfoLogger;->A00(Landroid/util/ArrayMap;Ljava/lang/Object;Z)V

    const/16 v0, 0xd0

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaCodecInfo;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_0
    move-exception v0

    :try_start_6
    const-string v1, "extraction_error"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_47
    :goto_21
    const v5, 0x1d25dd
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :try_start_7
    sget-object v10, Lcom/facebook/video/analytics/devicemediacodeclogger/DeviceMediaCodecInfoLogger;->A05:LX/13Y;

    invoke-static {v10}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-virtual {v6}, Landroid/util/ArrayMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_48
    :goto_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_48

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_49

    invoke-static {v10}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    check-cast v1, Ljava/lang/String;

    :goto_23
    invoke-interface {v0, v5, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_22

    :cond_49
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_4a

    invoke-static {v10}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3, v5, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    goto :goto_22

    :cond_4a
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_4b

    invoke-static {v10}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v3, v5, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    goto :goto_22

    :cond_4b
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_4c

    invoke-static {v10}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-interface {v3, v5, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    goto :goto_22

    :cond_4c
    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_4d

    invoke-static {v10}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    invoke-static {v1}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    :goto_24
    invoke-interface {v3, v5, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;D)V

    goto :goto_22

    :cond_4d
    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_4e

    invoke-static {v10}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    invoke-static {v1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    float-to-double v0, v0

    goto :goto_24

    :cond_4e
    instance-of v0, v1, [Ljava/lang/Object;

    if-nez v0, :cond_52

    instance-of v0, v1, [I

    if-eqz v0, :cond_4f

    invoke-static {v10}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    check-cast v1, [I

    invoke-interface {v0, v5, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;[I)V

    goto/16 :goto_22

    :cond_4f
    instance-of v0, v1, [D

    if-eqz v0, :cond_50

    invoke-static {v10}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    check-cast v1, [D

    invoke-interface {v0, v5, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;[D)V

    goto/16 :goto_22

    :cond_50
    instance-of v0, v1, [J

    if-eqz v0, :cond_51

    invoke-static {v10}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    check-cast v1, [J

    invoke-interface {v0, v5, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;[J)V

    goto/16 :goto_22

    :cond_51
    instance-of v0, v1, [Z

    if-eqz v0, :cond_52

    invoke-static {v10}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    check-cast v1, [Z

    invoke-interface {v0, v5, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;[Z)V

    goto/16 :goto_22

    :cond_52
    invoke-static {v10}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_23

    :cond_53
    invoke-static {v10}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto :goto_25
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_8
    sget-object v3, Lcom/facebook/video/analytics/devicemediacodeclogger/DeviceMediaCodecInfoLogger;->A05:LX/13Y;

    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "error"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const-string v1, "mediacodec_capability_qpl_err"

    move-object/from16 v0, v28

    invoke-direct {v0, v1, v4}, Lcom/facebook/video/analytics/devicemediacodeclogger/DeviceMediaCodecInfoLogger;->A01(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_25
    add-int/lit8 v20, v20, 0x1

    goto/16 :goto_6
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Error During MediaCodec info reporting"

    const-string v0, "DeviceMediaCodecInfoLogger"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_54
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catch_2
    move-exception v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_0
        0x8 -> :sswitch_1
        0x10 -> :sswitch_2
        0x20 -> :sswitch_3
        0x40 -> :sswitch_4
        0x80 -> :sswitch_5
        0x100 -> :sswitch_6
        0x200 -> :sswitch_7
        0x400 -> :sswitch_8
        0x800 -> :sswitch_9
        0x1000 -> :sswitch_a
        0x2000 -> :sswitch_b
        0x4000 -> :sswitch_c
        0x8000 -> :sswitch_d
        0x10000 -> :sswitch_e
        0x20000 -> :sswitch_f
        0x40000 -> :sswitch_10
        0x80000 -> :sswitch_11
        0x100000 -> :sswitch_12
        0x200000 -> :sswitch_13
        0x400000 -> :sswitch_14
        0x800000 -> :sswitch_21
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x4 -> :sswitch_15
        0x8 -> :sswitch_16
        0x10 -> :sswitch_17
        0x20 -> :sswitch_18
        0x40 -> :sswitch_19
        0x80 -> :sswitch_1a
        0x100 -> :sswitch_1b
        0x200 -> :sswitch_1c
        0x400 -> :sswitch_1d
        0x800 -> :sswitch_1e
        0x1000 -> :sswitch_1f
        0x2000 -> :sswitch_20
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        0x14 -> :sswitch_22
        0x7f000789 -> :sswitch_23
        0x7f000f16 -> :sswitch_24
        0x7f00a000 -> :sswitch_25
        0x7f00aaa2 -> :sswitch_26
        0x7f36a888 -> :sswitch_27
        0x7f36b888 -> :sswitch_28
        0x7f420888 -> :sswitch_29
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x19
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1e
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x29
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
