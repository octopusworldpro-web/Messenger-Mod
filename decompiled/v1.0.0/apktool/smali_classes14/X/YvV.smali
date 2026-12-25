.class public final LX/YvV;
.super LX/XPA;
.source ""


# instance fields
.field public final A00:LX/B5K;

.field public final synthetic A01:LX/8Tu;


# direct methods
.method public constructor <init>(LX/8Tu;LX/B5K;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/YvV;->A01:LX/8Tu;

    invoke-direct {p0, p1}, LX/XPA;-><init>(LX/8Tu;)V

    iput-object p2, p0, LX/YvV;->A00:LX/B5K;

    return-void
.end method


# virtual methods
.method public A00()I
    .locals 19

    move-object/from16 v0, p0

    iget-object v5, v0, LX/YvV;->A00:LX/B5K;

    iget-object v10, v5, LX/B5K;->A02:LX/aTG;

    iget-wide v3, v10, LX/aTG;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_5

    iget-object v3, v5, LX/B5K;->A00:Landroid/content/Context;

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v3, v0}, LX/AfX;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_1

    const-string v2, "network"

    :try_start_0
    iget-object v1, v5, LX/B5K;->A01:Landroid/location/LocationManager;

    invoke-virtual {v1, v2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0ej;->A00(Landroid/location/LocationManager;Ljava/lang/String;)Landroid/location/Location;

    move-result-object v6

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v6, 0x0

    :cond_1
    :goto_0
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v3, v0}, LX/AfX;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_9

    const-string v2, "gps"

    :try_start_1
    iget-object v1, v5, LX/B5K;->A01:Landroid/location/LocationManager;

    invoke-virtual {v1, v2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1, v2}, LX/0ej;->A00(Landroid/location/LocationManager;Ljava/lang/String;)Landroid/location/Location;

    move-result-object v11

    if-eqz v11, :cond_9

    if-eqz v6, :cond_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v11}, Landroid/location/Location;->getTime()J

    move-result-wide v3

    invoke-virtual {v6}, Landroid/location/Location;->getTime()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_9

    :cond_2
    iget-object v6, v5, LX/B5K;->A02:LX/aTG;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v12, LX/aay;->A03:LX/aay;

    if-nez v12, :cond_3

    new-instance v12, LX/aay;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    sput-object v12, LX/aay;->A03:LX/aay;

    :cond_3
    const-wide/32 v8, 0x5265c00

    sub-long v13, v0, v8

    invoke-virtual {v11}, Landroid/location/Location;->getLatitude()D

    move-result-wide v15

    invoke-virtual {v11}, Landroid/location/Location;->getLongitude()D

    move-result-wide v17

    invoke-virtual/range {v12 .. v18}, LX/aay;->A00(JDD)V

    invoke-virtual {v11}, Landroid/location/Location;->getLatitude()D

    move-result-wide v15

    invoke-virtual {v11}, Landroid/location/Location;->getLongitude()D

    move-result-wide v17

    move-wide v13, v0

    invoke-virtual/range {v12 .. v18}, LX/aay;->A00(JDD)V

    iget v3, v12, LX/aay;->A00:I

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/002;->A0y(II)Z

    move-result v7

    iget-wide v2, v12, LX/aay;->A01:J

    iget-wide v4, v12, LX/aay;->A02:J

    add-long v13, v0, v8

    invoke-virtual {v11}, Landroid/location/Location;->getLatitude()D

    move-result-wide v15

    invoke-virtual {v11}, Landroid/location/Location;->getLongitude()D

    move-result-wide v17

    invoke-virtual/range {v12 .. v18}, LX/aay;->A00(JDD)V

    iget-wide v8, v12, LX/aay;->A01:J

    const-wide/16 v12, -0x1

    cmp-long v11, v2, v12

    if-eqz v11, :cond_8

    cmp-long v11, v4, v12

    if-eqz v11, :cond_8

    cmp-long v11, v0, v4

    if-lez v11, :cond_7

    move-wide v2, v8

    :cond_4
    :goto_1
    const-wide/32 v4, 0xea60

    add-long v0, v2, v4

    :goto_2
    iput-boolean v7, v6, LX/aTG;->A01:Z

    iput-wide v0, v6, LX/aTG;->A00:J

    :cond_5
    iget-boolean v0, v10, LX/aTG;->A01:Z

    if-eqz v0, :cond_a

    :cond_6
    :goto_3
    const/4 v0, 0x2

    return v0

    :cond_7
    cmp-long v8, v0, v2

    if-lez v8, :cond_4

    move-wide v2, v4

    goto :goto_1

    :cond_8
    const-wide/32 v2, 0x2932e00

    add-long/2addr v0, v2

    goto :goto_2

    :catch_1
    :cond_9
    move-object v11, v6

    if-nez v6, :cond_2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v0, 0x6

    if-lt v1, v0, :cond_6

    const/16 v0, 0x16

    if-lt v1, v0, :cond_a

    goto :goto_3

    :cond_a
    const/4 v0, 0x1

    return v0
.end method

.method public A01()Landroid/content/IntentFilter;
    .locals 2

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const/16 v0, 0x2fa

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/16 v0, 0xbc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.TIME_TICK"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-object v1
.end method

.method public A03()V
    .locals 2

    iget-object v1, p0, LX/YvV;->A01:LX/8Tu;

    const/4 v0, 0x1

    invoke-static {v1, v0, v0}, LX/8Tu;->A0H(LX/8Tu;ZZ)V

    return-void
.end method
