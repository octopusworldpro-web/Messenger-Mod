.class public final LX/hbr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/2Rw;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/gmv;

.field public final A06:LX/8Oh;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/hbr;->A04:LX/13Y;

    const v0, 0xc3b9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/hbr;->A03:LX/13Y;

    const v0, 0x3c070

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/hbr;->A01:LX/13Y;

    const v0, 0xc063

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/hbr;->A02:LX/13Y;

    const v0, 0x281d2

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Oh;

    iput-object v0, p0, LX/hbr;->A06:LX/8Oh;

    const v0, 0x302c9

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dn;

    iget-object v0, p0, LX/hbr;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, p0, LX/hbr;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    new-instance v1, LX/gmv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x1400b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/gmv;->A05:LX/13X;

    const v0, 0x1031a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8cr;

    iput-object v0, v1, LX/gmv;->A03:LX/8cr;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/gmv;->A04:LX/13X;

    const v0, 0x14014

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    iput-object v0, v1, LX/gmv;->A01:LX/0qL;

    const/16 v0, 0x4105

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mn;

    iput-object v0, v1, LX/gmv;->A02:LX/1Mn;

    iput-object v2, v1, LX/gmv;->A00:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2wV;->A06()V

    iput-object v1, p0, LX/hbr;->A05:LX/gmv;

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0
.end method

.method public static A00(I)D
    .locals 3

    int-to-double v2, p0

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    div-double/2addr v2, v0

    const-wide v0, 0x40ac200000000000L    # 3600.0

    div-double/2addr v2, v0

    return-wide v2
.end method

.method public static A01(LX/04z;LX/0D0;)LX/04z;
    .locals 0

    if-nez p0, :cond_0

    invoke-virtual {p1}, LX/0D0;->A01()LX/04z;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static A02(LX/0D0;Ljava/lang/String;I)LX/04z;
    .locals 2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, LX/0D0;->A01()LX/04z;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A03(Landroid/telephony/CellSignalStrength;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/telephony/CellSignalStrength;->getDbm()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A04(Landroid/telephony/CellSignalStrengthCdma;LX/04z;Ljava/lang/Object;)V
    .locals 2

    const-string v0, "cdma_ecio_db10"

    invoke-static {p1, p2, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/telephony/CellSignalStrengthCdma;->getCdmaDbm()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "cdma_rssi_dbm"

    invoke-static {p1, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/telephony/CellSignalStrengthCdma;->getEvdoEcio()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "evdo_ecio_db10"

    invoke-static {p1, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/telephony/CellSignalStrengthCdma;->getEvdoDbm()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "evdo_rssi_dbm"

    invoke-static {p1, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/telephony/CellSignalStrengthCdma;->getEvdoSnr()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "evdo_signal_to_noise"

    invoke-static {p1, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static A05(Landroid/telephony/CellInfo;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/telephony/CellInfo;->isRegistered()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Iz7;Ljava/lang/String;Ljava/util/List;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 34

    const/4 v3, 0x0

    const/4 v12, 0x0

    move-object/from16 v33, p0

    move/from16 v16, p5

    move-object/from16 v1, v33

    move/from16 v0, v16

    invoke-virtual {v1, v0}, LX/hbr;->A07(Z)V

    move-object/from16 v32, p1

    if-eqz p5, :cond_0

    iget-object v0, v1, LX/hbr;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/hbo;

    const-string v2, "fgl_write_start"

    const/4 v0, 0x1

    :try_start_0
    invoke-static {v4, v0}, LX/hbo;->A04(LX/hbo;Z)V

    invoke-static {v4, v0}, LX/hbo;->A02(LX/hbo;Z)V

    invoke-static {v4, v3}, LX/hbo;->A03(LX/hbo;Z)V

    invoke-static {v4, v3}, LX/hbo;->A05(LX/hbo;Z)V

    iget v0, v4, LX/hbo;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/hbo;->A04:I

    iget-object v0, v4, LX/hbo;->A0B:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, v4, LX/hbo;->A0A:J

    move-object/from16 v0, v32

    invoke-static {v0, v4, v2}, LX/hbo;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/hbo;Ljava/lang/String;)LX/3c1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/3c1;->A02()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/16 v18, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v17

    const/16 v0, 0x1c

    new-instance v2, LX/WMI;

    invoke-direct {v2, v0}, LX/WMI;-><init>(I)V

    const/16 v0, 0x571

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_high_freq"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v3, p2

    iget-object v0, v3, LX/Iz7;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, "FOREGROUND"

    :goto_0
    const-string v0, "app_use_state"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move-object/from16 v0, v33

    iget-object v5, v0, LX/hbr;->A05:LX/gmv;

    iget-object v0, v5, LX/gmv;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mp;

    invoke-virtual {v0}, LX/1Mp;->A03()Ljava/lang/String;

    move-result-object v1

    const-string v0, "device_id"

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v5, LX/gmv;->A02:LX/1Mn;

    iget-object v1, v5, LX/gmv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/1OJ;->A0L:LX/1OJ;

    invoke-virtual {v4, v1, v0}, LX/1Mn;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1OJ;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xd5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v7, v3, LX/Iz7;->A01:LX/J84;

    if-eqz v7, :cond_7

    const/16 v0, 0x2e

    new-instance v4, LX/1Jn;

    invoke-direct {v4, v0}, LX/1Jn;-><init>(I)V

    iget-object v6, v7, LX/J84;->A00:Landroid/location/Location;

    invoke-virtual {v6}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    const-string v8, "latitude"

    invoke-virtual {v4, v8, v0, v1}, LX/1Jn;->A0F(Ljava/lang/String;D)V

    invoke-virtual {v6}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    const-string v8, "longitude"

    invoke-virtual {v4, v8, v0, v1}, LX/1Jn;->A0F(Ljava/lang/String;D)V

    invoke-virtual {v7}, LX/J84;->A01()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, LX/J84;->A01()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    const-string v8, "accuracy_meters"

    invoke-virtual {v4, v8, v0, v1}, LX/1Jn;->A0F(Ljava/lang/String;D)V

    :cond_3
    iget-object v0, v5, LX/gmv;->A03:LX/8cr;

    invoke-virtual {v0, v7}, LX/8cr;->A01(LX/J84;)J

    move-result-wide v0

    long-to-int v7, v0

    const-string v0, "age_ms"

    invoke-virtual {v4, v0, v7}, LX/1Jn;->A0G(Ljava/lang/String;I)V

    invoke-virtual {v6}, Landroid/location/Location;->hasAltitude()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Landroid/location/Location;->getAltitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x2f9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/1Jn;->A0H(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_4
    invoke-virtual {v6}, Landroid/location/Location;->hasBearing()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Landroid/location/Location;->getBearing()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x313

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/1Jn;->A0H(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_5
    invoke-virtual {v6}, Landroid/location/Location;->hasSpeed()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Landroid/location/Location;->getSpeed()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x4d6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/1Jn;->A0H(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_6
    invoke-virtual {v6}, Landroid/location/Location;->isFromMockProvider()Z

    invoke-virtual {v6}, Landroid/location/Location;->isFromMockProvider()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_spoofed"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const/16 v0, 0x2c

    new-instance v1, LX/1Jn;

    invoke-direct {v1, v4, v0}, LX/1Jn;-><init>(Ljava/util/List;I)V

    const-string v0, "location_manager_info"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_7
    iget-object v14, v3, LX/Iz7;->A0N:Ljava/util/List;

    iget-object v13, v3, LX/Iz7;->A02:LX/h8Y;

    iget-object v11, v3, LX/Iz7;->A06:Ljava/lang/Boolean;

    if-nez v14, :cond_8

    if-nez v13, :cond_8

    if-eqz v11, :cond_10

    :cond_8
    const/16 v0, 0x30

    new-instance v10, LX/1Jn;

    invoke-direct {v10, v0}, LX/1Jn;-><init>(I)V

    if-eqz v14, :cond_c

    invoke-interface {v14}, Ljava/util/List;->size()I

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v19

    invoke-static/range {v19 .. v19}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v8, 0x0

    :goto_1
    move/from16 v0, v19

    if-ge v8, v0, :cond_b

    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/h8Y;

    const/16 v0, 0x31

    new-instance v4, LX/1Jn;

    invoke-direct {v4, v0}, LX/1Jn;-><init>(I)V

    iget-object v1, v15, LX/h8Y;->A03:Ljava/lang/String;

    const-string v0, "hardware_address"

    invoke-static {v1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v15, LX/h8Y;->A04:Ljava/lang/String;

    const-string/jumbo v0, "network_name"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v15, LX/h8Y;->A00:I

    const-string/jumbo v0, "rssi_dbm"

    invoke-virtual {v4, v0, v1}, LX/1Jn;->A0G(Ljava/lang/String;I)V

    iget-object v0, v5, LX/gmv;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v6

    iget-wide v0, v15, LX/h8Y;->A01:J

    sub-long/2addr v6, v0

    long-to-int v1, v6

    const-string v0, "age_ms"

    invoke-virtual {v4, v0, v1}, LX/1Jn;->A0G(Ljava/lang/String;I)V

    iget-object v0, v15, LX/h8Y;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    iget-object v1, v15, LX/h8Y;->A02:Ljava/lang/Boolean;

    const-string v0, "is_captive_portal"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_9
    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_a
    const-string v1, "BACKGROUND"

    goto/16 :goto_0

    :cond_b
    const-string/jumbo v0, "scan_results"

    invoke-virtual {v10, v0, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    :cond_c
    if-eqz v13, :cond_e

    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    iget-object v1, v13, LX/h8Y;->A03:Ljava/lang/String;

    invoke-static {v1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "hardware_address"

    invoke-static {v4, v1, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v4

    iget-object v1, v13, LX/h8Y;->A04:Ljava/lang/String;

    const-string/jumbo v0, "network_name"

    invoke-static {v4, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v13, LX/h8Y;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "rssi_dbm"

    invoke-static {v4, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v13, LX/h8Y;->A02:Ljava/lang/Boolean;

    if-eqz v1, :cond_d

    const-string v0, "is_captive_portal"

    invoke-static {v4, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    const-string v0, "connected"

    invoke-static {v4, v10, v0}, LX/cHo;->A1F(LX/0sN;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_e
    if-eqz v11, :cond_f

    const-string v0, "enabled"

    invoke-virtual {v10, v0, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_f
    const-string/jumbo v0, "wifi_info"

    invoke-virtual {v2, v10, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_10
    iget-object v1, v3, LX/Iz7;->A0H:Ljava/util/List;

    iget-object v11, v3, LX/Iz7;->A03:Ljava/lang/Boolean;

    const/16 v19, 0x1

    if-nez v1, :cond_11

    if-eqz v11, :cond_16

    :cond_11
    const/16 v0, 0x27

    new-instance v10, LX/1Jn;

    invoke-direct {v10, v0}, LX/1Jn;-><init>(I)V

    if-eqz v1, :cond_12

    invoke-interface {v1}, Ljava/util/List;->size()I

    invoke-static {v1}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/glI;

    const/16 v0, 0x28

    new-instance v4, LX/1Jn;

    invoke-direct {v4, v0}, LX/1Jn;-><init>(I)V

    iget-object v0, v5, LX/gmv;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v6

    iget-wide v0, v8, LX/glI;->A01:J

    sub-long/2addr v6, v0

    long-to-int v0, v6

    const-string v1, "age_ms"

    invoke-virtual {v4, v1, v0}, LX/1Jn;->A0G(Ljava/lang/String;I)V

    iget-object v1, v8, LX/glI;->A03:Ljava/lang/String;

    const-string v0, "advertisement_payload_base64"

    invoke-static {v1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/glI;->A02:Ljava/lang/String;

    const-string v0, "hardware_address"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v8, LX/glI;->A00:I

    const-string/jumbo v0, "rssi_dbm"

    invoke-virtual {v4, v0, v1}, LX/1Jn;->A0G(Ljava/lang/String;I)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_12
    if-eqz v11, :cond_15

    goto :goto_3

    :cond_13
    const-string/jumbo v0, "scan_results"

    invoke-virtual {v10, v0, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    if-nez v11, :cond_14

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :cond_14
    :goto_3
    const-string v0, "enabled"

    invoke-virtual {v10, v0, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_15
    const-string v0, "bluetooth_info"

    invoke-virtual {v2, v10, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_16
    iget-object v1, v3, LX/Iz7;->A0G:Ljava/util/List;

    if-eqz v1, :cond_17

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    :cond_17
    iget-object v1, v3, LX/Iz7;->A00:LX/gna;

    iget-object v8, v3, LX/Iz7;->A0I:Ljava/util/List;

    if-nez v1, :cond_1b

    if-nez v8, :cond_1b

    :goto_4
    iget-object v1, v3, LX/Iz7;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_18

    const-string/jumbo v0, "place_id"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v1, v3, LX/Iz7;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_19

    const-string/jumbo v0, "position_in_place"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v1, v3, LX/Iz7;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const-string v0, "collection_source"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v0, v3, LX/Iz7;->A0J:Ljava/util/List;

    if-eqz v0, :cond_5c

    invoke-static {v0}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ghs;

    iget-object v1, v5, LX/ghs;->A01:Ljava/lang/String;

    const/16 v0, 0x2f

    new-instance v3, LX/1Jn;

    invoke-direct {v3, v1, v0}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v1, "timestamp"

    move-object/from16 v0, v18

    invoke-virtual {v3, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-wide v0, v5, LX/ghs;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "timestamp_ms"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1b
    const/16 v4, 0x29

    new-instance v0, LX/1Jn;

    invoke-direct {v0, v4}, LX/1Jn;-><init>(I)V

    if-eqz v1, :cond_1c

    iget-object v5, v1, LX/gna;->A05:Ljava/lang/String;

    const-string/jumbo v4, "phone_type"

    invoke-virtual {v0, v4, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, LX/gna;->A06:Ljava/lang/String;

    const-string/jumbo v4, "sim_country_iso"

    invoke-virtual {v0, v4, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, LX/gna;->A07:Ljava/lang/String;

    const/16 v4, 0x32a

    invoke-static {v4}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, LX/gna;->A08:Ljava/lang/String;

    const/16 v4, 0xdcd

    invoke-static {v4}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, v1, LX/gna;->A09:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v4, "has_icc_card"

    invoke-virtual {v0, v4, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1c
    if-eqz v8, :cond_5a

    invoke-static {v8}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v13

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v13, :cond_36

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/telephony/CellInfo;

    if-eqz v7, :cond_21

    new-instance v10, LX/1Jn;

    invoke-direct {v10}, LX/1Jn;-><init>()V

    instance-of v4, v7, Landroid/telephony/CellInfoCdma;

    if-eqz v4, :cond_22

    check-cast v7, Landroid/telephony/CellInfoCdma;

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    move-object/from16 v5, v18

    invoke-virtual {v7}, Landroid/telephony/CellInfoCdma;->getCellIdentity()Landroid/telephony/CellIdentityCdma;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual/range {v20 .. v20}, Landroid/telephony/CellIdentityCdma;->getBasestationId()I

    move-result v14

    const v4, 0x7fffffff

    if-eq v14, v4, :cond_1d

    invoke-virtual/range {v20 .. v20}, Landroid/telephony/CellIdentityCdma;->getBasestationId()I

    move-result v14

    const-string v5, "base_station_id"

    invoke-static {v6, v5, v14}, LX/hbr;->A02(LX/0D0;Ljava/lang/String;I)LX/04z;

    move-result-object v5

    :cond_1d
    invoke-virtual/range {v20 .. v20}, Landroid/telephony/CellIdentityCdma;->getLatitude()I

    move-result v14

    if-eq v14, v4, :cond_1e

    invoke-virtual/range {v20 .. v20}, Landroid/telephony/CellIdentityCdma;->getLongitude()I

    move-result v14

    if-eq v14, v4, :cond_1e

    invoke-virtual/range {v20 .. v20}, Landroid/telephony/CellIdentityCdma;->getLatitude()I

    move-result v14

    invoke-static {v14}, LX/hbr;->A00(I)D

    move-result-wide v22

    invoke-virtual/range {v20 .. v20}, Landroid/telephony/CellIdentityCdma;->getLongitude()I

    move-result v14

    invoke-static {v14}, LX/hbr;->A00(I)D

    move-result-wide v24

    const/16 v26, 0x1e

    new-instance v21, LX/1Jn;

    invoke-direct/range {v21 .. v26}, LX/1Jn;-><init>(DDI)V

    const-string v14, "base_station_coordinates"

    invoke-static {v5, v6}, LX/hbr;->A01(LX/04z;LX/0D0;)LX/04z;

    move-result-object v5

    invoke-virtual/range {v21 .. v21}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A04()LX/04z;

    move-result-object v15

    invoke-virtual {v5, v15, v14}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    :cond_1e
    invoke-virtual/range {v20 .. v20}, Landroid/telephony/CellIdentityCdma;->getNetworkId()I

    move-result v14

    if-eq v14, v4, :cond_1f

    invoke-virtual/range {v20 .. v20}, Landroid/telephony/CellIdentityCdma;->getNetworkId()I

    move-result v14

    const-string/jumbo v15, "network_id"

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v5, v6}, LX/hbr;->A01(LX/04z;LX/0D0;)LX/04z;

    move-result-object v5

    invoke-static {v5, v14, v15}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1f
    invoke-virtual/range {v20 .. v20}, Landroid/telephony/CellIdentityCdma;->getSystemId()I

    move-result v14

    if-eq v14, v4, :cond_20

    invoke-virtual/range {v20 .. v20}, Landroid/telephony/CellIdentityCdma;->getSystemId()I

    move-result v4

    const-string/jumbo v14, "system_id"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v6}, LX/hbr;->A01(LX/04z;LX/0D0;)LX/04z;

    move-result-object v5

    invoke-static {v5, v4, v14}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_20
    invoke-virtual {v7}, Landroid/telephony/CellInfoCdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthCdma;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/telephony/CellSignalStrengthCdma;->getCdmaEcio()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v6}, LX/hbr;->A01(LX/04z;LX/0D0;)LX/04z;

    move-result-object v6

    invoke-static {v7, v6, v4}, LX/hbr;->A04(Landroid/telephony/CellSignalStrengthCdma;LX/04z;Ljava/lang/Object;)V

    const-string v4, "cdma_info"

    :goto_7
    invoke-static {v6, v10, v4}, LX/cHo;->A1F(LX/0sN;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_6

    :cond_22
    instance-of v4, v7, Landroid/telephony/CellInfoGsm;

    if-eqz v4, :cond_28

    check-cast v7, Landroid/telephony/CellInfoGsm;

    sget-object v14, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    move-object/from16 v6, v18

    invoke-virtual {v7}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual/range {v20 .. v20}, Landroid/telephony/CellIdentityGsm;->getCid()I

    move-result v4

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_23

    invoke-virtual/range {v20 .. v20}, Landroid/telephony/CellIdentityGsm;->getCid()I

    move-result v6

    const-string v4, "cell_id"

    invoke-static {v14, v4, v6}, LX/hbr;->A02(LX/0D0;Ljava/lang/String;I)LX/04z;

    move-result-object v6

    :cond_23
    invoke-virtual/range {v20 .. v20}, Landroid/telephony/CellIdentityGsm;->getLac()I

    move-result v4

    if-eq v4, v5, :cond_24

    invoke-virtual/range {v20 .. v20}, Landroid/telephony/CellIdentityGsm;->getLac()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v4, "location_area_code"

    invoke-static {v6, v14}, LX/hbr;->A01(LX/04z;LX/0D0;)LX/04z;

    move-result-object v6

    invoke-static {v6, v15, v4}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_24
    invoke-virtual/range {v20 .. v20}, Landroid/telephony/CellIdentityGsm;->getMcc()I

    move-result v4

    if-eq v4, v5, :cond_25

    invoke-virtual/range {v20 .. v20}, Landroid/telephony/CellIdentityGsm;->getMcc()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string/jumbo v4, "mobile_country_code"

    invoke-static {v6, v14}, LX/hbr;->A01(LX/04z;LX/0D0;)LX/04z;

    move-result-object v6

    invoke-static {v6, v15, v4}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_25
    invoke-virtual/range {v20 .. v20}, Landroid/telephony/CellIdentityGsm;->getMnc()I

    move-result v4

    if-eq v4, v5, :cond_26

    invoke-virtual/range {v20 .. v20}, Landroid/telephony/CellIdentityGsm;->getMnc()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string/jumbo v4, "mobile_network_code"

    invoke-static {v6, v14}, LX/hbr;->A01(LX/04z;LX/0D0;)LX/04z;

    move-result-object v6

    invoke-static {v6, v15, v4}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_26
    invoke-virtual/range {v20 .. v20}, Landroid/telephony/CellIdentityGsm;->getArfcn()I

    move-result v4

    if-eq v4, v5, :cond_27

    invoke-virtual/range {v20 .. v20}, Landroid/telephony/CellIdentityGsm;->getArfcn()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "arfcn"

    invoke-static {v6, v14}, LX/hbr;->A01(LX/04z;LX/0D0;)LX/04z;

    move-result-object v6

    invoke-static {v6, v5, v4}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_27
    invoke-virtual {v7}, Landroid/telephony/CellInfoGsm;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthGsm;

    move-result-object v4

    invoke-static {v4}, LX/hbr;->A03(Landroid/telephony/CellSignalStrength;)Ljava/lang/Integer;

    move-result-object v5

    const-string/jumbo v4, "rssi_dbm"

    invoke-static {v6, v14}, LX/hbr;->A01(LX/04z;LX/0D0;)LX/04z;

    move-result-object v6

    invoke-static {v6, v5, v4}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "gsm_info"

    goto/16 :goto_7

    :cond_28
    instance-of v4, v7, Landroid/telephony/CellInfoLte;

    if-eqz v4, :cond_2f

    check-cast v7, Landroid/telephony/CellInfoLte;

    sget-object v14, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    move-object/from16 v6, v18

    invoke-virtual {v7}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual/range {v20 .. v20}, Landroid/telephony/CellIdentityLte;->getCi()I

    move-result v4

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_29

    invoke-virtual/range {v20 .. v20}, Landroid/telephony/CellIdentityLte;->getCi()I

    move-result v6

    const-string v4, "cell_id"

    invoke-static {v14, v4, v6}, LX/hbr;->A02(LX/0D0;Ljava/lang/String;I)LX/04z;

    move-result-object v6

    :cond_29
    invoke-virtual/range {v20 .. v20}, Landroid/telephony/CellIdentityLte;->getMcc()I

    move-result v4

    if-eq v4, v5, :cond_2a

    invoke-virtual/range {v20 .. v20}, Landroid/telephony/CellIdentityLte;->getMcc()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string/jumbo v4, "mobile_country_code"

    invoke-static {v6, v14}, LX/hbr;->A01(LX/04z;LX/0D0;)LX/04z;

    move-result-object v6

    invoke-static {v6, v15, v4}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2a
    invoke-virtual/range {v20 .. v20}, Landroid/telephony/CellIdentityLte;->getMnc()I

    move-result v4

    if-eq v4, v5, :cond_2b

    invoke-virtual/range {v20 .. v20}, Landroid/telephony/CellIdentityLte;->getMnc()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string/jumbo v4, "mobile_network_code"

    invoke-static {v6, v14}, LX/hbr;->A01(LX/04z;LX/0D0;)LX/04z;

    move-result-object v6

    invoke-static {v6, v15, v4}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2b
    invoke-virtual/range {v20 .. v20}, Landroid/telephony/CellIdentityLte;->getPci()I

    move-result v4

    if-eq v4, v5, :cond_2c

    invoke-virtual/range {v20 .. v20}, Landroid/telephony/CellIdentityLte;->getPci()I

    move-result v4

    const-string/jumbo v15, "physical_cell_id"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6, v14}, LX/hbr;->A01(LX/04z;LX/0D0;)LX/04z;

    move-result-object v6

    invoke-static {v6, v4, v15}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2c
    invoke-virtual/range {v20 .. v20}, Landroid/telephony/CellIdentityLte;->getTac()I

    move-result v4

    if-eq v4, v5, :cond_2d

    invoke-virtual/range {v20 .. v20}, Landroid/telephony/CellIdentityLte;->getTac()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string/jumbo v4, "tracking_area_code"

    invoke-static {v6, v14}, LX/hbr;->A01(LX/04z;LX/0D0;)LX/04z;

    move-result-object v6

    invoke-static {v6, v15, v4}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2d
    invoke-virtual/range {v20 .. v20}, Landroid/telephony/CellIdentityLte;->getEarfcn()I

    move-result v4

    if-eq v4, v5, :cond_2e

    invoke-virtual/range {v20 .. v20}, Landroid/telephony/CellIdentityLte;->getEarfcn()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "earfcn"

    invoke-static {v6, v14}, LX/hbr;->A01(LX/04z;LX/0D0;)LX/04z;

    move-result-object v6

    invoke-static {v6, v5, v4}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2e
    invoke-virtual {v7}, Landroid/telephony/CellInfoLte;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthLte;

    move-result-object v7

    invoke-static {v7}, LX/hbr;->A03(Landroid/telephony/CellSignalStrength;)Ljava/lang/Integer;

    move-result-object v5

    const-string/jumbo v4, "rssi_dbm"

    invoke-static {v6, v14}, LX/hbr;->A01(LX/04z;LX/0D0;)LX/04z;

    move-result-object v6

    invoke-static {v6, v5, v4}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/telephony/CellSignalStrengthLte;->getTimingAdvance()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string/jumbo v4, "timing_advance"

    invoke-static {v6, v5, v4}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "lte_info"

    goto/16 :goto_7

    :cond_2f
    instance-of v4, v7, Landroid/telephony/CellInfoWcdma;

    if-eqz v4, :cond_21

    check-cast v7, Landroid/telephony/CellInfoWcdma;

    sget-object v14, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    move-object/from16 v6, v18

    invoke-virtual {v7}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual/range {v20 .. v20}, Landroid/telephony/CellIdentityWcdma;->getCid()I

    move-result v4

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_30

    invoke-virtual/range {v20 .. v20}, Landroid/telephony/CellIdentityWcdma;->getCid()I

    move-result v6

    const-string v4, "cell_id"

    invoke-static {v14, v4, v6}, LX/hbr;->A02(LX/0D0;Ljava/lang/String;I)LX/04z;

    move-result-object v6

    :cond_30
    invoke-virtual/range {v20 .. v20}, Landroid/telephony/CellIdentityWcdma;->getLac()I

    move-result v4

    if-eq v4, v5, :cond_31

    invoke-virtual/range {v20 .. v20}, Landroid/telephony/CellIdentityWcdma;->getLac()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v4, "location_area_code"

    invoke-static {v6, v14}, LX/hbr;->A01(LX/04z;LX/0D0;)LX/04z;

    move-result-object v6

    invoke-static {v6, v15, v4}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_31
    invoke-virtual/range {v20 .. v20}, Landroid/telephony/CellIdentityWcdma;->getMcc()I

    move-result v4

    if-eq v4, v5, :cond_32

    invoke-virtual/range {v20 .. v20}, Landroid/telephony/CellIdentityWcdma;->getMcc()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string/jumbo v4, "mobile_country_code"

    invoke-static {v6, v14}, LX/hbr;->A01(LX/04z;LX/0D0;)LX/04z;

    move-result-object v6

    invoke-static {v6, v15, v4}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_32
    invoke-virtual/range {v20 .. v20}, Landroid/telephony/CellIdentityWcdma;->getMnc()I

    move-result v4

    if-eq v4, v5, :cond_33

    invoke-virtual/range {v20 .. v20}, Landroid/telephony/CellIdentityWcdma;->getMnc()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string/jumbo v4, "mobile_network_code"

    invoke-static {v6, v14}, LX/hbr;->A01(LX/04z;LX/0D0;)LX/04z;

    move-result-object v6

    invoke-static {v6, v15, v4}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_33
    invoke-virtual/range {v20 .. v20}, Landroid/telephony/CellIdentityWcdma;->getPsc()I

    move-result v4

    if-eq v4, v5, :cond_34

    invoke-virtual/range {v20 .. v20}, Landroid/telephony/CellIdentityWcdma;->getPsc()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string/jumbo v4, "primary_scrambling_code"

    invoke-static {v6, v14}, LX/hbr;->A01(LX/04z;LX/0D0;)LX/04z;

    move-result-object v6

    invoke-static {v6, v15, v4}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_34
    invoke-virtual/range {v20 .. v20}, Landroid/telephony/CellIdentityWcdma;->getUarfcn()I

    move-result v4

    if-eq v4, v5, :cond_35

    invoke-virtual/range {v20 .. v20}, Landroid/telephony/CellIdentityWcdma;->getUarfcn()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string/jumbo v4, "uarfcn"

    invoke-static {v6, v14}, LX/hbr;->A01(LX/04z;LX/0D0;)LX/04z;

    move-result-object v6

    invoke-static {v6, v5, v4}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_35
    invoke-virtual {v7}, Landroid/telephony/CellInfoWcdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthWcdma;

    move-result-object v4

    invoke-static {v4}, LX/hbr;->A03(Landroid/telephony/CellSignalStrength;)Ljava/lang/Integer;

    move-result-object v5

    const-string/jumbo v4, "rssi_dbm"

    invoke-static {v6, v14}, LX/hbr;->A01(LX/04z;LX/0D0;)LX/04z;

    move-result-object v6

    invoke-static {v6, v5, v4}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "wcdma_info"

    goto/16 :goto_7

    :cond_36
    const-string/jumbo v4, "scan_results"

    invoke-virtual {v0, v4, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v8}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_8
    if-ge v6, v7, :cond_38

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/telephony/CellInfo;

    invoke-static {v5}, LX/hbr;->A05(Landroid/telephony/CellInfo;)Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_37
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_38
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_39

    move-object/from16 v11, v18

    :cond_39
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v11, :cond_56

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v23

    const/4 v9, 0x0

    :goto_9
    move/from16 v4, v23

    if-ge v9, v4, :cond_56

    invoke-virtual {v11, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/telephony/CellInfo;

    const/16 v4, 0x2b

    new-instance v7, LX/1Jn;

    invoke-direct {v7, v4}, LX/1Jn;-><init>(I)V

    instance-of v4, v8, Landroid/telephony/CellInfoCdma;

    if-eqz v4, :cond_42

    check-cast v8, Landroid/telephony/CellInfoCdma;

    if-eqz v1, :cond_41

    iget-object v14, v1, LX/gna;->A00:LX/glz;

    :goto_a
    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    move-object/from16 v5, v18

    invoke-virtual {v8}, Landroid/telephony/CellInfoCdma;->getCellIdentity()Landroid/telephony/CellIdentityCdma;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual/range {v22 .. v22}, Landroid/telephony/CellIdentityCdma;->getBasestationId()I

    move-result v13

    const v4, 0x7fffffff

    if-eq v13, v4, :cond_3a

    invoke-virtual/range {v22 .. v22}, Landroid/telephony/CellIdentityCdma;->getBasestationId()I

    move-result v13

    const-string v5, "base_station_id"

    invoke-static {v6, v5, v13}, LX/hbr;->A02(LX/0D0;Ljava/lang/String;I)LX/04z;

    move-result-object v5

    :cond_3a
    invoke-virtual/range {v22 .. v22}, Landroid/telephony/CellIdentityCdma;->getLatitude()I

    move-result v13

    if-eq v13, v4, :cond_40

    invoke-virtual/range {v22 .. v22}, Landroid/telephony/CellIdentityCdma;->getLongitude()I

    move-result v13

    if-eq v13, v4, :cond_40

    invoke-virtual/range {v22 .. v22}, Landroid/telephony/CellIdentityCdma;->getLatitude()I

    move-result v13

    if-nez v13, :cond_3b

    invoke-virtual/range {v22 .. v22}, Landroid/telephony/CellIdentityCdma;->getLongitude()I

    move-result v13

    if-eqz v13, :cond_40

    :cond_3b
    invoke-virtual/range {v22 .. v22}, Landroid/telephony/CellIdentityCdma;->getLatitude()I

    move-result v13

    invoke-static {v13}, LX/hbr;->A00(I)D

    move-result-wide v25

    invoke-virtual/range {v22 .. v22}, Landroid/telephony/CellIdentityCdma;->getLongitude()I

    move-result v13

    invoke-static {v13}, LX/hbr;->A00(I)D

    move-result-wide v27

    :goto_b
    const/16 v29, 0x1e

    new-instance v24, LX/1Jn;

    invoke-direct/range {v24 .. v29}, LX/1Jn;-><init>(DDI)V

    const-string v14, "base_station_coordinates"

    invoke-static {v5, v6}, LX/hbr;->A01(LX/04z;LX/0D0;)LX/04z;

    move-result-object v5

    invoke-virtual/range {v24 .. v24}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A04()LX/04z;

    move-result-object v13

    invoke-virtual {v5, v13, v14}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    :cond_3c
    invoke-virtual/range {v22 .. v22}, Landroid/telephony/CellIdentityCdma;->getNetworkId()I

    move-result v13

    if-eq v13, v4, :cond_3d

    invoke-virtual/range {v22 .. v22}, Landroid/telephony/CellIdentityCdma;->getNetworkId()I

    move-result v13

    const-string/jumbo v14, "network_id"

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v5, v6}, LX/hbr;->A01(LX/04z;LX/0D0;)LX/04z;

    move-result-object v5

    invoke-static {v5, v13, v14}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3d
    invoke-virtual/range {v22 .. v22}, Landroid/telephony/CellIdentityCdma;->getSystemId()I

    move-result v13

    if-eq v13, v4, :cond_3e

    invoke-virtual/range {v22 .. v22}, Landroid/telephony/CellIdentityCdma;->getSystemId()I

    move-result v4

    const-string/jumbo v13, "system_id"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v6}, LX/hbr;->A01(LX/04z;LX/0D0;)LX/04z;

    move-result-object v5

    invoke-static {v5, v4, v13}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3e
    invoke-virtual {v8}, Landroid/telephony/CellInfoCdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthCdma;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/telephony/CellSignalStrengthCdma;->getCdmaEcio()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v6}, LX/hbr;->A01(LX/04z;LX/0D0;)LX/04z;

    move-result-object v5

    invoke-static {v8, v5, v4}, LX/hbr;->A04(Landroid/telephony/CellSignalStrengthCdma;LX/04z;Ljava/lang/Object;)V

    const-string v4, "cdma_info"

    invoke-static {v5, v7, v4}, LX/cHo;->A1F(LX/0sN;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :goto_c
    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3f
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_9

    :cond_40
    if-eqz v14, :cond_3c

    iget-object v13, v14, LX/glz;->A03:Ljava/lang/Double;

    move-object/from16 v21, v13

    iget-object v13, v14, LX/glz;->A04:Ljava/lang/Double;

    move-object/from16 v20, v13

    if-eqz v21, :cond_3c

    if-eqz v13, :cond_3c

    iget v15, v14, LX/glz;->A00:I

    invoke-virtual/range {v22 .. v22}, Landroid/telephony/CellIdentityCdma;->getBasestationId()I

    move-result v13

    if-ne v15, v13, :cond_3c

    iget v15, v14, LX/glz;->A02:I

    invoke-virtual/range {v22 .. v22}, Landroid/telephony/CellIdentityCdma;->getSystemId()I

    move-result v13

    if-ne v15, v13, :cond_3c

    iget v14, v14, LX/glz;->A01:I

    invoke-virtual/range {v22 .. v22}, Landroid/telephony/CellIdentityCdma;->getNetworkId()I

    move-result v13

    if-ne v14, v13, :cond_3c

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v25

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v27

    goto/16 :goto_b

    :cond_41
    move-object/from16 v14, v18

    goto/16 :goto_a

    :cond_42
    instance-of v4, v8, Landroid/telephony/CellInfoGsm;

    if-eqz v4, :cond_48

    check-cast v8, Landroid/telephony/CellInfoGsm;

    sget-object v13, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    move-object/from16 v6, v18

    invoke-virtual {v8}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v15}, Landroid/telephony/CellIdentityGsm;->getCid()I

    move-result v4

    const v14, 0x7fffffff

    if-eq v4, v14, :cond_43

    invoke-virtual {v15}, Landroid/telephony/CellIdentityGsm;->getCid()I

    move-result v5

    const-string v4, "cell_id"

    invoke-static {v13, v4, v5}, LX/hbr;->A02(LX/0D0;Ljava/lang/String;I)LX/04z;

    move-result-object v6

    :cond_43
    invoke-virtual {v15}, Landroid/telephony/CellIdentityGsm;->getLac()I

    move-result v4

    if-eq v4, v14, :cond_44

    invoke-virtual {v15}, Landroid/telephony/CellIdentityGsm;->getLac()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "location_area_code"

    invoke-static {v6, v13}, LX/hbr;->A01(LX/04z;LX/0D0;)LX/04z;

    move-result-object v6

    invoke-static {v6, v5, v4}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_44
    invoke-virtual {v15}, Landroid/telephony/CellIdentityGsm;->getMcc()I

    move-result v4

    if-eq v4, v14, :cond_45

    invoke-virtual {v15}, Landroid/telephony/CellIdentityGsm;->getMcc()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string/jumbo v4, "mobile_country_code"

    invoke-static {v6, v13}, LX/hbr;->A01(LX/04z;LX/0D0;)LX/04z;

    move-result-object v6

    invoke-static {v6, v5, v4}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_45
    invoke-virtual {v15}, Landroid/telephony/CellIdentityGsm;->getMnc()I

    move-result v4

    if-eq v4, v14, :cond_46

    invoke-virtual {v15}, Landroid/telephony/CellIdentityGsm;->getMnc()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string/jumbo v4, "mobile_network_code"

    invoke-static {v6, v13}, LX/hbr;->A01(LX/04z;LX/0D0;)LX/04z;

    move-result-object v6

    invoke-static {v6, v5, v4}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_46
    invoke-virtual {v15}, Landroid/telephony/CellIdentityGsm;->getArfcn()I

    move-result v4

    if-eq v4, v14, :cond_47

    invoke-virtual {v15}, Landroid/telephony/CellIdentityGsm;->getArfcn()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "arfcn"

    invoke-static {v6, v13}, LX/hbr;->A01(LX/04z;LX/0D0;)LX/04z;

    move-result-object v6

    invoke-static {v6, v5, v4}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_47
    invoke-virtual {v8}, Landroid/telephony/CellInfoGsm;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthGsm;

    move-result-object v4

    invoke-static {v4}, LX/hbr;->A03(Landroid/telephony/CellSignalStrength;)Ljava/lang/Integer;

    move-result-object v5

    const-string/jumbo v4, "rssi_dbm"

    invoke-static {v6, v13}, LX/hbr;->A01(LX/04z;LX/0D0;)LX/04z;

    move-result-object v6

    invoke-static {v6, v5, v4}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "gsm_info"

    invoke-static {v6, v7, v4}, LX/cHo;->A1F(LX/0sN;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_48
    instance-of v4, v8, Landroid/telephony/CellInfoLte;

    if-eqz v4, :cond_4f

    check-cast v8, Landroid/telephony/CellInfoLte;

    sget-object v13, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    move-object/from16 v6, v18

    invoke-virtual {v8}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v15}, Landroid/telephony/CellIdentityLte;->getCi()I

    move-result v4

    const v14, 0x7fffffff

    if-eq v4, v14, :cond_49

    invoke-virtual {v15}, Landroid/telephony/CellIdentityLte;->getCi()I

    move-result v5

    const-string v4, "cell_id"

    invoke-static {v13, v4, v5}, LX/hbr;->A02(LX/0D0;Ljava/lang/String;I)LX/04z;

    move-result-object v6

    :cond_49
    invoke-virtual {v15}, Landroid/telephony/CellIdentityLte;->getMcc()I

    move-result v4

    if-eq v4, v14, :cond_4a

    invoke-virtual {v15}, Landroid/telephony/CellIdentityLte;->getMcc()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string/jumbo v4, "mobile_country_code"

    invoke-static {v6, v13}, LX/hbr;->A01(LX/04z;LX/0D0;)LX/04z;

    move-result-object v6

    invoke-static {v6, v5, v4}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4a
    invoke-virtual {v15}, Landroid/telephony/CellIdentityLte;->getMnc()I

    move-result v4

    if-eq v4, v14, :cond_4b

    invoke-virtual {v15}, Landroid/telephony/CellIdentityLte;->getMnc()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string/jumbo v4, "mobile_network_code"

    invoke-static {v6, v13}, LX/hbr;->A01(LX/04z;LX/0D0;)LX/04z;

    move-result-object v6

    invoke-static {v6, v5, v4}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4b
    invoke-virtual {v15}, Landroid/telephony/CellIdentityLte;->getPci()I

    move-result v4

    if-eq v4, v14, :cond_4c

    invoke-virtual {v15}, Landroid/telephony/CellIdentityLte;->getPci()I

    move-result v4

    const-string/jumbo v5, "physical_cell_id"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6, v13}, LX/hbr;->A01(LX/04z;LX/0D0;)LX/04z;

    move-result-object v6

    invoke-static {v6, v4, v5}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4c
    invoke-virtual {v15}, Landroid/telephony/CellIdentityLte;->getTac()I

    move-result v4

    if-eq v4, v14, :cond_4d

    invoke-virtual {v15}, Landroid/telephony/CellIdentityLte;->getTac()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string/jumbo v4, "tracking_area_code"

    invoke-static {v6, v13}, LX/hbr;->A01(LX/04z;LX/0D0;)LX/04z;

    move-result-object v6

    invoke-static {v6, v5, v4}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4d
    invoke-virtual {v15}, Landroid/telephony/CellIdentityLte;->getEarfcn()I

    move-result v4

    if-eq v4, v14, :cond_4e

    invoke-virtual {v15}, Landroid/telephony/CellIdentityLte;->getEarfcn()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "earfcn"

    invoke-static {v6, v13}, LX/hbr;->A01(LX/04z;LX/0D0;)LX/04z;

    move-result-object v6

    invoke-static {v6, v5, v4}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4e
    invoke-virtual {v8}, Landroid/telephony/CellInfoLte;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthLte;

    move-result-object v8

    invoke-static {v8}, LX/hbr;->A03(Landroid/telephony/CellSignalStrength;)Ljava/lang/Integer;

    move-result-object v5

    const-string/jumbo v4, "rssi_dbm"

    invoke-static {v6, v13}, LX/hbr;->A01(LX/04z;LX/0D0;)LX/04z;

    move-result-object v6

    invoke-static {v6, v5, v4}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/telephony/CellSignalStrengthLte;->getTimingAdvance()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string/jumbo v4, "timing_advance"

    invoke-static {v6, v5, v4}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "lte_info"

    invoke-static {v6, v7, v4}, LX/cHo;->A1F(LX/0sN;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_4f
    instance-of v4, v8, Landroid/telephony/CellInfoWcdma;

    if-eqz v4, :cond_3f

    check-cast v8, Landroid/telephony/CellInfoWcdma;

    sget-object v13, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    move-object/from16 v6, v18

    invoke-virtual {v8}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v15}, Landroid/telephony/CellIdentityWcdma;->getCid()I

    move-result v4

    const v14, 0x7fffffff

    if-eq v4, v14, :cond_50

    invoke-virtual {v15}, Landroid/telephony/CellIdentityWcdma;->getCid()I

    move-result v5

    const-string v4, "cell_id"

    invoke-static {v13, v4, v5}, LX/hbr;->A02(LX/0D0;Ljava/lang/String;I)LX/04z;

    move-result-object v6

    :cond_50
    invoke-virtual {v15}, Landroid/telephony/CellIdentityWcdma;->getLac()I

    move-result v4

    if-eq v4, v14, :cond_51

    invoke-virtual {v15}, Landroid/telephony/CellIdentityWcdma;->getLac()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "location_area_code"

    invoke-static {v6, v13}, LX/hbr;->A01(LX/04z;LX/0D0;)LX/04z;

    move-result-object v6

    invoke-static {v6, v5, v4}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_51
    invoke-virtual {v15}, Landroid/telephony/CellIdentityWcdma;->getMcc()I

    move-result v4

    if-eq v4, v14, :cond_52

    invoke-virtual {v15}, Landroid/telephony/CellIdentityWcdma;->getMcc()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string/jumbo v4, "mobile_country_code"

    invoke-static {v6, v13}, LX/hbr;->A01(LX/04z;LX/0D0;)LX/04z;

    move-result-object v6

    invoke-static {v6, v5, v4}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_52
    invoke-virtual {v15}, Landroid/telephony/CellIdentityWcdma;->getMnc()I

    move-result v4

    if-eq v4, v14, :cond_53

    invoke-virtual {v15}, Landroid/telephony/CellIdentityWcdma;->getMnc()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string/jumbo v4, "mobile_network_code"

    invoke-static {v6, v13}, LX/hbr;->A01(LX/04z;LX/0D0;)LX/04z;

    move-result-object v6

    invoke-static {v6, v5, v4}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_53
    invoke-virtual {v15}, Landroid/telephony/CellIdentityWcdma;->getPsc()I

    move-result v4

    if-eq v4, v14, :cond_54

    invoke-virtual {v15}, Landroid/telephony/CellIdentityWcdma;->getPsc()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string/jumbo v4, "primary_scrambling_code"

    invoke-static {v6, v13}, LX/hbr;->A01(LX/04z;LX/0D0;)LX/04z;

    move-result-object v6

    invoke-static {v6, v5, v4}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_54
    invoke-virtual {v15}, Landroid/telephony/CellIdentityWcdma;->getUarfcn()I

    move-result v4

    if-eq v4, v14, :cond_55

    invoke-virtual {v15}, Landroid/telephony/CellIdentityWcdma;->getUarfcn()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string/jumbo v4, "uarfcn"

    invoke-static {v6, v13}, LX/hbr;->A01(LX/04z;LX/0D0;)LX/04z;

    move-result-object v6

    invoke-static {v6, v5, v4}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_55
    invoke-virtual {v8}, Landroid/telephony/CellInfoWcdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthWcdma;

    move-result-object v4

    invoke-static {v4}, LX/hbr;->A03(Landroid/telephony/CellSignalStrength;)Ljava/lang/Integer;

    move-result-object v5

    const-string/jumbo v4, "rssi_dbm"

    invoke-static {v6, v13}, LX/hbr;->A01(LX/04z;LX/0D0;)LX/04z;

    move-result-object v6

    invoke-static {v6, v5, v4}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "wcdma_info"

    invoke-static {v6, v7, v4}, LX/cHo;->A1F(LX/0sN;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_56
    if-eqz v1, :cond_58

    iget-object v7, v1, LX/gna;->A04:Ljava/lang/String;

    if-eqz v7, :cond_58

    const-string v4, "UNKNOWN"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_58

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_57

    const/16 v5, 0x2b

    new-instance v4, LX/1Jn;

    invoke-direct {v4, v5}, LX/1Jn;-><init>(I)V

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_57
    invoke-virtual {v10, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/graphql/calls/GraphQlCallInput;

    const/16 v4, 0x20

    invoke-static {v4}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, LX/gna;->A02:Ljava/lang/String;

    const/16 v4, 0x2f0

    invoke-static {v4}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, LX/gna;->A03:Ljava/lang/String;

    const-string/jumbo v4, "network_operator_name"

    invoke-virtual {v6, v4, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, LX/gna;->A01:Ljava/lang/String;

    const-string/jumbo v4, "network_country_iso"

    invoke-virtual {v6, v4, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v1, LX/gna;->A0A:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v1, 0x2bb

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_58
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_59

    move-object/from16 v10, v18

    :cond_59
    const-string v1, "connected"

    invoke-virtual {v0, v1, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    :cond_5a
    const-string v1, "cell_info"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_5b
    const-string/jumbo v0, "nmea_messages"

    invoke-virtual {v2, v0, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    :cond_5c
    move-object/from16 v0, v33

    iget-object v0, v0, LX/hbr;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5YQ;

    invoke-virtual {v0}, LX/5YQ;->A01()Z

    move-result v1

    move-object/from16 v0, v33

    iget-object v0, v0, LX/hbr;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5fy;

    if-eqz v1, :cond_5f

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    move/from16 v0, v19

    invoke-virtual {v3, v1, v0}, LX/5fy;->A02(Ljava/lang/Integer;Z)LX/7Il;

    move-result-object v0

    :goto_d
    invoke-static {v0}, LX/Irh;->A00(LX/7Il;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x15a

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4077

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4kX;

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {v1, v0}, LX/4kX;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5d

    const-string v1, "PRECISE"

    :goto_e
    const-string v0, "location_access_precision_level_state"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_61

    invoke-static/range {p4 .. p4}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getHttpFlowStatistics"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5d
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-virtual {v1, v0}, LX/4kX;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5e

    const-string v1, "IMPRECISE"

    goto :goto_e

    :cond_5e
    const-string v1, "UNKNOWN"

    goto :goto_e

    :cond_5f
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v12}, LX/5fy;->A02(Ljava/lang/Integer;Z)LX/7Il;

    move-result-object v0

    goto :goto_d

    :cond_60
    const-string/jumbo v0, "network_stats"

    invoke-virtual {v2, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    :cond_61
    const-string v3, "input"

    move-object/from16 v0, v17

    invoke-virtual {v0, v2, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v19, LX/g3F;

    sget-object v24, LX/iXn;->A00:LX/iXn;

    const v25, 0x14b993d7

    const-wide v27, 0xb7a3d1edL

    const/16 v26, 0x180

    const-string v20, "LocationUpdateMutation"

    const-string v23, "fbandroid"

    new-instance v1, LX/1KF;

    move-object/from16 v21, v18

    move-object/from16 v22, v3

    move-wide/from16 v29, v27

    move/from16 v31, v12

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v31}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v1}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    move-object/from16 v0, v32

    invoke-static {v1, v0}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    new-instance v3, LX/ftd;

    move-object v2, v0

    move-object/from16 v1, v33

    move/from16 v0, v16

    invoke-direct {v3, v12, v2, v1, v0}, LX/ftd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v1, LX/2Rw;

    invoke-direct {v1, v3, v4}, LX/2Rw;-><init>(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;)V

    move-object/from16 v0, v33

    iput-object v1, v0, LX/hbr;->A00:LX/2Rw;

    iget-object v1, v1, LX/2Rw;->A00:LX/5M9;

    iget-object v0, v0, LX/hbr;->A06:LX/8Oh;

    invoke-static {v1, v4, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-object v4
.end method

.method public final A07(Z)V
    .locals 3

    iget-object v1, p0, LX/hbr;->A00:LX/2Rw;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/2Rw;->A00(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/hbr;->A00:LX/2Rw;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/hbr;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hbo;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v2, LX/hbo;->A0A:J

    :cond_0
    return-void
.end method
