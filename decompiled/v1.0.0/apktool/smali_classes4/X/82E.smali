.class public abstract LX/82E;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/Map;

.field public static final A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 36

    const v0, 0x3f8ec3b6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "(intercept)"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    const v0, 0x40c0b8a3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string/jumbo v3, "numeric_mean__stall_count_enter"

    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    const v0, -0x3f5dec53

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string/jumbo v4, "numeric_mean__wasted_buffer_sec_enter"

    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    const v0, -0x40b21f76

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string/jumbo v12, "numeric_mean__tasos_bwe_bps_enter"

    invoke-static {v12, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    const v0, 0x3f21feb8

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string/jumbo v13, "numeric_mean__num_inflight_prefetch_enter"

    invoke-static {v13, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    const v0, 0x3ec7f5d6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string/jumbo v9, "numeric_mean__video_duration_sec_enter"

    invoke-static {v9, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    const v0, 0x3eb60c87

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string/jumbo v7, "numeric_mean__bitrate_enter"

    invoke-static {v7, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    const v0, -0x416482cf

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string/jumbo v8, "numeric_mean__current_video_time_sec_enter"

    invoke-static {v8, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    const v0, -0x417fab59

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string/jumbo v11, "numeric_mean__low_water_mark_enter"

    invoke-static {v11, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    const v0, -0x4196b48b

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string/jumbo v5, "numeric_mean__wasted_buffer_bytes_enter"

    invoke-static {v5, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    const v0, -0x421c9e83

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string/jumbo v14, "numeric_mean__cpu_cores"

    invoke-static {v14, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    const v0, -0x42278699

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string/jumbo v6, "numeric_mean__total_video_bytes_enter"

    invoke-static {v6, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    const v0, -0x44ffd402

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string/jumbo v10, "numeric_mean__ttfb_ms_enter"

    invoke-static {v10, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    const v0, 0x3d54d1fb

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string/jumbo v15, "numeric_zero__stall_rate_last_5min_enter"

    invoke-static {v15, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v29

    const v0, 0x3eacef11

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "binary_cat__ram_class"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v30

    const v0, 0x3e87c303

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "binary_cat__network_type_enter"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v31

    const v0, 0x3e6d4bc0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "binary_cat__device_health_enter"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v32

    const v0, 0x3f40cab3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string/jumbo v0, "multi_cat__player_format_enter_full_screen"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v33

    const v0, 0x3df44313

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string/jumbo v0, "multi_cat__player_format_enter_inline"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v34

    const v0, -0x417914d7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string/jumbo v0, "multi_cat__country_iso_US"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v35

    filled-new-array/range {v16 .. v35}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/82E;->A02:Ljava/util/Map;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    filled-new-array/range {v16 .. v25}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/82E;->A00:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v3, v0, v2}, LX/82E;->A00(Ljava/lang/Object;FF)LX/0Cn;

    move-result-object v16

    new-instance v3, LX/80Y;

    invoke-direct {v3, v0, v2}, LX/80Y;-><init>(FF)V

    const-string/jumbo v1, "numeric_mean__stall_duration_sec_enter"

    invoke-static {v1, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    const v3, 0x4070df8b

    const v1, 0x4157dc11

    invoke-static {v4, v3, v1}, LX/82E;->A00(Ljava/lang/Object;FF)LX/0Cn;

    move-result-object v18

    const v3, 0x4934e452

    const v1, 0x495b4d93

    invoke-static {v5, v3, v1}, LX/82E;->A00(Ljava/lang/Object;FF)LX/0Cn;

    move-result-object v19

    const v3, 0x4999e6b5

    const v1, 0x49b57f3e    # 1486823.8f

    invoke-static {v6, v3, v1}, LX/82E;->A00(Ljava/lang/Object;FF)LX/0Cn;

    move-result-object v20

    const v3, 0x49affa2f

    const v1, 0x499f43b8    # 1304695.0f

    invoke-static {v7, v3, v1}, LX/82E;->A00(Ljava/lang/Object;FF)LX/0Cn;

    move-result-object v21

    const v3, 0x401ed8ca

    const v1, 0x4038196c

    invoke-static {v8, v3, v1}, LX/82E;->A00(Ljava/lang/Object;FF)LX/0Cn;

    move-result-object v22

    const v3, 0x42846436

    const v1, 0x42fecf3b

    invoke-static {v9, v3, v1}, LX/82E;->A00(Ljava/lang/Object;FF)LX/0Cn;

    move-result-object v23

    const v3, 0x406dc40d

    const v1, 0x3fd97bae

    invoke-static {v11, v3, v1}, LX/82E;->A00(Ljava/lang/Object;FF)LX/0Cn;

    move-result-object v24

    const v3, 0x4bcf346e    # 2.7158748E7f

    const v1, 0x4ba14fa9    # 2.1143378E7f

    invoke-static {v12, v3, v1}, LX/82E;->A00(Ljava/lang/Object;FF)LX/0Cn;

    move-result-object v25

    const v3, -0x3bdb7682

    const v1, 0x49421709

    invoke-static {v10, v3, v1}, LX/82E;->A00(Ljava/lang/Object;FF)LX/0Cn;

    move-result-object v26

    const v4, 0x49c26167

    const v3, 0x49e9ce41

    new-instance v1, LX/80Y;

    invoke-direct {v1, v4, v3}, LX/80Y;-><init>(FF)V

    const-string/jumbo v3, "numeric_mean__app_session_duration_ms_enter"

    invoke-static {v3, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    const v3, 0x3ea01c10

    const v1, 0x3f8b32a7

    invoke-static {v13, v3, v1}, LX/82E;->A00(Ljava/lang/Object;FF)LX/0Cn;

    move-result-object v28

    const v3, 0x40b90a1b

    const v1, 0x3f89dcc7

    invoke-static {v14, v3, v1}, LX/82E;->A00(Ljava/lang/Object;FF)LX/0Cn;

    move-result-object v29

    new-instance v1, LX/80Y;

    invoke-direct {v1, v0, v2}, LX/80Y;-><init>(FF)V

    const-string/jumbo v3, "numeric_zero__stall_tolerated_count_enter"

    invoke-static {v3, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v30

    new-instance v1, LX/80Y;

    invoke-direct {v1, v0, v2}, LX/80Y;-><init>(FF)V

    const-string/jumbo v0, "numeric_zero__stall_cancelled_count_enter"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v31

    const v1, 0x40b04434

    const v0, 0x41d32982

    invoke-static {v15, v1, v0}, LX/82E;->A00(Ljava/lang/Object;FF)LX/0Cn;

    move-result-object v32

    const v2, 0x40bdad3f

    const v1, 0x41dd54d5

    new-instance v0, LX/80Y;

    invoke-direct {v0, v2, v1}, LX/80Y;-><init>(FF)V

    const-string/jumbo v1, "numeric_zero__stall_rate_last_10min_enter"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v33

    const v2, 0x40b92c5d

    const v1, 0x41d35d84

    new-instance v0, LX/80Y;

    invoke-direct {v0, v2, v1}, LX/80Y;-><init>(FF)V

    const-string/jumbo v1, "numeric_zero__stall_rate_last_30min_enter"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v34

    const v2, 0x40aa6590

    const v1, 0x41c11e6a

    new-instance v0, LX/80Y;

    invoke-direct {v0, v2, v1}, LX/80Y;-><init>(FF)V

    const-string/jumbo v1, "numeric_zero__stall_rate_last_60min_enter"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v35

    filled-new-array/range {v16 .. v35}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/82E;->A01:Ljava/util/Map;

    return-void
.end method

.method public static A00(Ljava/lang/Object;FF)LX/0Cn;
    .locals 2

    new-instance v1, LX/80Y;

    invoke-direct {v1, p1, p2}, LX/80Y;-><init>(FF)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, p0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
