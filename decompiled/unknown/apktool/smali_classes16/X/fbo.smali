.class public final LX/fbo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/igy;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/fbo;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMN(D)D
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget v0, v0, LX/fbo;->$t:I

    packed-switch v0, :pswitch_data_0

    const-wide/16 v1, 0x0

    :pswitch_0
    return-wide v1

    :pswitch_1
    sget-object v0, LX/ha6;->A0L:LX/hFu;

    invoke-static {v0, v1, v2}, LX/ha6;->A02(LX/hFu;D)D

    move-result-wide v0

    return-wide v0

    :pswitch_2
    sget-object v0, LX/ha6;->A0L:LX/hFu;

    invoke-static {v0, v1, v2}, LX/ha6;->A03(LX/hFu;D)D

    move-result-wide v0

    return-wide v0

    :pswitch_3
    sget-object v0, LX/ha6;->A0K:LX/hFu;

    invoke-static {v0, v1, v2}, LX/ha6;->A00(LX/hFu;D)D

    move-result-wide v0

    return-wide v0

    :pswitch_4
    sget-object v0, LX/ha6;->A0K:LX/hFu;

    invoke-static {v0, v1, v2}, LX/ha6;->A01(LX/hFu;D)D

    move-result-wide v0

    return-wide v0

    :pswitch_5
    sget-object v0, LX/ha6;->A0J:LX/fla;

    const-wide v5, 0x3fee54edcd0aeb60L    # 0.9478672985781991

    const-wide v13, 0x3faab1232f514a03L    # 0.05213270142180095

    const-wide v7, 0x3fb3d0722149b580L    # 0.07739938080495357

    const-wide v11, 0x3fa4b5dcc63f1412L    # 0.04045

    const-wide v3, 0x4003333333333333L    # 2.4

    const-wide/16 v9, 0x0

    cmpg-double v0, p1, v9

    if-gez v0, :cond_0

    neg-double v9, v1

    :goto_0
    cmpl-double v0, v9, v11

    if-ltz v0, :cond_1

    mul-double/2addr v5, v9

    add-double/2addr v5, v13

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    goto :goto_2

    :cond_0
    move-wide v9, v1

    goto :goto_0

    :cond_1
    mul-double/2addr v7, v9

    goto :goto_2

    :pswitch_6
    sget-object v0, LX/ha6;->A0J:LX/fla;

    const-wide v15, 0x3fee54edcd0aeb60L    # 0.9478672985781991

    const-wide v13, 0x3faab1232f514a03L    # 0.05213270142180095

    const-wide v11, 0x3fb3d0722149b580L    # 0.07739938080495357

    const-wide v9, 0x3fa4b5dcc63f1412L    # 0.04045

    const-wide v5, 0x4003333333333333L    # 2.4

    const-wide/16 v3, 0x0

    cmpg-double v0, p1, v3

    if-gez v0, :cond_3

    neg-double v7, v1

    :goto_1
    mul-double/2addr v9, v11

    cmpl-double v0, v7, v9

    if-ltz v0, :cond_2

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    div-double/2addr v3, v5

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    sub-double/2addr v7, v13

    div-double/2addr v7, v15

    :goto_2
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->copySign(DD)D

    move-result-wide v0

    return-wide v0

    :cond_2
    div-double/2addr v7, v11

    goto :goto_2

    :cond_3
    move-wide v7, v1

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
