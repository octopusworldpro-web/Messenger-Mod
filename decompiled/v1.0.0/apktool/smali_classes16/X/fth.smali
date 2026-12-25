.class public final LX/fth;
.super LX/i3y;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/blescan/BleScanOperation;

.field public A02:LX/IlE;

.field public A03:LX/Z0J;

.field public A04:LX/1gQ;

.field public A05:LX/ftg;

.field public A06:Ljava/lang/Throwable;

.field public A07:Ljava/lang/Throwable;

.field public A08:Ljava/lang/Throwable;

.field public A09:Ljava/util/concurrent/ScheduledExecutorService;

.field public A0A:LX/0cF;

.field public A0B:LX/0cF;

.field public A0C:LX/0cF;


# direct methods
.method public static A00(LX/1eF;)Ljava/util/List;
    .locals 5

    const-string v0, "CellInfoUtil"

    invoke-virtual {p0, v0}, LX/1eF;->A08(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {v0}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telephony/CellInfo;

    instance-of v0, v2, Landroid/telephony/CellInfoCdma;

    const v4, 0x7fffffff

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, Landroid/telephony/CellInfoCdma;

    invoke-virtual {v0}, Landroid/telephony/CellInfoCdma;->getCellIdentity()Landroid/telephony/CellIdentityCdma;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/telephony/CellIdentityCdma;->getBasestationId()I

    move-result v0

    if-eq v0, v4, :cond_1

    invoke-virtual {v1}, Landroid/telephony/CellIdentityCdma;->getSystemId()I

    move-result v0

    if-eq v0, v4, :cond_1

    invoke-virtual {v1}, Landroid/telephony/CellIdentityCdma;->getNetworkId()I

    move-result v0

    if-eq v0, v4, :cond_1

    :cond_2
    :goto_1
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of v0, v2, Landroid/telephony/CellInfoGsm;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, Landroid/telephony/CellInfoGsm;

    invoke-virtual {v0}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/telephony/CellIdentityGsm;->getCid()I

    move-result v0

    if-eq v0, v4, :cond_1

    invoke-virtual {v1}, Landroid/telephony/CellIdentityGsm;->getLac()I

    move-result v0

    if-eq v0, v4, :cond_1

    invoke-virtual {v1}, Landroid/telephony/CellIdentityGsm;->getMcc()I

    move-result v0

    if-eq v0, v4, :cond_1

    invoke-virtual {v1}, Landroid/telephony/CellIdentityGsm;->getMnc()I

    move-result v0

    if-eq v0, v4, :cond_1

    invoke-virtual {v1}, Landroid/telephony/CellIdentityGsm;->getMcc()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/telephony/CellIdentityGsm;->getMnc()I

    move-result v0

    :goto_2
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_4
    instance-of v0, v2, Landroid/telephony/CellInfoLte;

    if-eqz v0, :cond_5

    move-object v0, v2

    check-cast v0, Landroid/telephony/CellInfoLte;

    invoke-virtual {v0}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/telephony/CellIdentityLte;->getCi()I

    move-result v0

    if-eq v0, v4, :cond_1

    invoke-virtual {v1}, Landroid/telephony/CellIdentityLte;->getMcc()I

    move-result v0

    if-eq v0, v4, :cond_1

    invoke-virtual {v1}, Landroid/telephony/CellIdentityLte;->getMnc()I

    move-result v0

    if-eq v0, v4, :cond_1

    invoke-virtual {v1}, Landroid/telephony/CellIdentityLte;->getMcc()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/telephony/CellIdentityLte;->getMnc()I

    move-result v0

    goto :goto_2

    :cond_5
    instance-of v0, v2, Landroid/telephony/CellInfoWcdma;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, Landroid/telephony/CellInfoWcdma;

    invoke-virtual {v0}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/telephony/CellIdentityWcdma;->getCid()I

    move-result v0

    if-eq v0, v4, :cond_1

    invoke-virtual {v1}, Landroid/telephony/CellIdentityWcdma;->getLac()I

    move-result v0

    if-eq v0, v4, :cond_1

    invoke-virtual {v1}, Landroid/telephony/CellIdentityWcdma;->getMcc()I

    move-result v0

    if-eq v0, v4, :cond_1

    invoke-virtual {v1}, Landroid/telephony/CellIdentityWcdma;->getMnc()I

    move-result v0

    if-eq v0, v4, :cond_1

    invoke-virtual {v1}, Landroid/telephony/CellIdentityWcdma;->getMcc()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/telephony/CellIdentityWcdma;->getMnc()I

    move-result v0

    goto :goto_2

    :cond_6
    return-object v3
.end method

.method public static A01(LX/fth;LX/lPW;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 47

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    const-string v29, "ForegroundLocationFrameworkSignalReader"

    move-object/from16 v7, p1

    iget-boolean v2, v7, LX/lPW;->A07:Z

    iget-boolean v1, v7, LX/lPW;->A08:Z

    move v0, v2

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    :cond_0
    or-int/2addr v2, v0

    iget-boolean v0, v7, LX/lPW;->A05:Z

    move v1, v2

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    :cond_1
    or-int/2addr v1, v2

    move-object/from16 v8, p0

    iget v0, v8, LX/fth;->A00:I

    if-ne v0, v1, :cond_13

    iget-object v0, v8, LX/fth;->A03:LX/Z0J;

    if-nez v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    instance-of v1, v6, LX/J84;

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    check-cast v6, LX/J84;

    iput-object v0, v8, LX/fth;->A07:Ljava/lang/Throwable;

    :goto_0
    instance-of v1, v5, Ljava/util/List;

    move/from16 v28, v1

    if-eqz v1, :cond_9

    iget-object v1, v7, LX/lPW;->A02:LX/1fD;

    check-cast v5, Ljava/util/List;

    if-eqz v1, :cond_3

    const/16 v13, -0x55

    const/16 v12, 0xa

    const/16 v11, 0x32

    if-nez v5, :cond_6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    :cond_3
    iput-object v0, v8, LX/fth;->A08:Ljava/lang/Throwable;

    :goto_1
    iget-boolean v1, v7, LX/lPW;->A08:Z

    if-eqz v1, :cond_5

    iget-object v1, v8, LX/fth;->A04:LX/1gQ;

    invoke-virtual {v1}, LX/1gQ;->A02()LX/h8Y;

    move-result-object v30

    :goto_2
    instance-of v1, v4, Ljava/util/List;

    move/from16 v27, v1

    if-eqz v1, :cond_4

    check-cast v4, Ljava/util/List;

    iput-object v0, v8, LX/fth;->A06:Ljava/lang/Throwable;

    :goto_3
    iget-boolean v1, v7, LX/lPW;->A06:Z

    if-eqz v1, :cond_12

    iget-object v1, v8, LX/fth;->A02:LX/IlE;

    goto :goto_5

    :cond_4
    check-cast v4, Ljava/lang/Throwable;

    iput-object v4, v8, LX/fth;->A06:Ljava/lang/Throwable;

    move-object v4, v0

    goto :goto_3

    :cond_5
    move-object/from16 v30, v0

    goto :goto_2

    :cond_6
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v5}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    sget-object v1, LX/lSY;->A00:Ljava/util/Comparator;

    invoke-static {v9, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v11, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v10, :cond_3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v1, v11, :cond_3

    invoke-virtual {v9, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/h8Y;

    iget v1, v2, LX/h8Y;->A00:I

    if-ge v1, v13, :cond_7

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v1, v12, :cond_8

    :cond_7
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    check-cast v5, Ljava/lang/Throwable;

    iput-object v5, v8, LX/fth;->A08:Ljava/lang/Throwable;

    move-object v5, v0

    goto :goto_1

    :cond_a
    check-cast v6, Ljava/lang/Throwable;

    iput-object v6, v8, LX/fth;->A07:Ljava/lang/Throwable;

    move-object v6, v0

    goto/16 :goto_0

    :goto_5
    :try_start_0
    iget-object v3, v1, LX/IlE;->A00:LX/1eF;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CellInfoUtil"

    invoke-virtual {v3, v1}, LX/1eF;->A07(Ljava/lang/String;)Landroid/telephony/CellLocation;

    move-result-object v12

    iget-object v2, v3, LX/1eF;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    move-result v9

    if-eqz v9, :cond_e

    const/4 v1, 0x1

    if-eq v9, v1, :cond_d

    const/4 v1, 0x2

    if-eq v9, v1, :cond_c

    const/4 v1, 0x3

    if-eq v9, v1, :cond_b

    goto :goto_6

    :cond_b
    const-string v11, "SIP"

    goto :goto_7

    :cond_c
    const-string v11, "CDMA"

    goto :goto_7

    :cond_d
    const-string v11, "GSM"

    goto :goto_7

    :cond_e
    const-string v11, "NONE"

    goto :goto_7

    :goto_6
    const-string v11, "UNKNOWN"

    :goto_7
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->hasIccCard()Z

    move-result v23

    invoke-virtual {v3}, LX/1eF;->A05()I

    move-result v1

    invoke-static {v1}, LX/35q;->A01(I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->isNetworkRoaming()Z

    move-result v15

    instance-of v1, v12, Landroid/telephony/cdma/CdmaCellLocation;

    if-eqz v1, :cond_11

    check-cast v12, Landroid/telephony/cdma/CdmaCellLocation;

    const/4 v10, 0x0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v12}, Landroid/telephony/cdma/CdmaCellLocation;->getBaseStationLatitude()I

    move-result v13

    int-to-double v1, v13

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-nez v3, :cond_10

    const v9, -0x278d00

    if-lt v13, v9, :cond_10

    const v3, 0x278d00

    if-gt v13, v3, :cond_10

    const-wide v17, 0x40cc200000000000L    # 14400.0

    div-double v1, v1, v17

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {v12}, Landroid/telephony/cdma/CdmaCellLocation;->getBaseStationLongitude()I

    move-result v13

    int-to-double v1, v13

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v16

    if-nez v16, :cond_f

    if-lt v13, v9, :cond_f

    if-gt v13, v3, :cond_f

    div-double v1, v1, v17

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    goto :goto_8

    :cond_f
    const-string v1, "Invalid coordiante value:"

    invoke-static {v1, v13}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2

    :cond_10
    :try_start_3
    const-string v1, "Invalid coordiante value:"

    invoke-static {v1, v13}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_0
    move-object v14, v0

    goto :goto_8

    :cond_11
    move-object v3, v0

    goto :goto_9

    :catch_1
    :goto_8
    :try_start_4
    invoke-virtual {v12}, Landroid/telephony/cdma/CdmaCellLocation;->getNetworkId()I

    move-result v9

    invoke-virtual {v12}, Landroid/telephony/cdma/CdmaCellLocation;->getSystemId()I

    move-result v2

    invoke-virtual {v12}, Landroid/telephony/cdma/CdmaCellLocation;->getBaseStationId()I

    move-result v1

    new-instance v3, LX/glz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v9, v3, LX/glz;->A01:I

    iput v2, v3, LX/glz;->A02:I

    iput v1, v3, LX/glz;->A00:I

    iput-object v14, v3, LX/glz;->A03:Ljava/lang/Double;

    iput-object v10, v3, LX/glz;->A04:Ljava/lang/Double;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    new-instance v2, LX/gna;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/gna;->A05:Ljava/lang/String;

    move-object/from16 v1, v26

    iput-object v1, v2, LX/gna;->A06:Ljava/lang/String;

    move-object/from16 v1, v25

    iput-object v1, v2, LX/gna;->A07:Ljava/lang/String;

    move-object/from16 v1, v24

    iput-object v1, v2, LX/gna;->A08:Ljava/lang/String;

    move/from16 v1, v23

    iput-boolean v1, v2, LX/gna;->A09:Z

    move-object/from16 v1, v22

    iput-object v1, v2, LX/gna;->A04:Ljava/lang/String;

    move-object/from16 v1, v21

    iput-object v1, v2, LX/gna;->A01:Ljava/lang/String;

    move-object/from16 v1, v20

    iput-object v1, v2, LX/gna;->A02:Ljava/lang/String;

    move-object/from16 v1, v19

    iput-object v1, v2, LX/gna;->A03:Ljava/lang/String;

    iput-boolean v15, v2, LX/gna;->A0A:Z

    iput-object v3, v2, LX/gna;->A00:LX/glz;
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_2

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :catch_2
    move-object v2, v0

    :goto_a
    :try_start_5
    iget-object v1, v8, LX/fth;->A02:LX/IlE;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    iget-object v1, v1, LX/IlE;->A00:LX/1eF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/fth;->A00(LX/1eF;)Ljava/util/List;

    move-result-object v0

    goto :goto_b

    :cond_12
    move-object v2, v0
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    :goto_b
    const/16 v33, 0x0

    const-string v3, ":LocationPackageOperation"

    move-object/from16 v1, v29

    invoke-static {v1, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    iget-object v3, v7, LX/lPW;->A04:Ljava/lang/Boolean;

    new-instance v1, LX/Iz7;

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move-object/from16 v29, v6

    move-object/from16 v32, v3

    move-object/from16 v35, v33

    move-object/from16 v36, v33

    move-object/from16 v37, v33

    move-object/from16 v38, v33

    move-object/from16 v39, v33

    move-object/from16 v40, v33

    move-object/from16 v42, v33

    move-object/from16 v43, v33

    move-object/from16 v44, v33

    move-object/from16 v45, v4

    move-object/from16 v46, v0

    move-object/from16 p0, v33

    move-object/from16 p1, v33

    move-object/from16 p2, v33

    move-object/from16 p3, v33

    move-object/from16 p4, v5

    invoke-direct/range {v27 .. v51}, LX/Iz7;-><init>(LX/gna;LX/J84;LX/h8Y;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v8, v1}, LX/i3y;->A03(Ljava/lang/Object;)V

    return-void

    :cond_13
    return-void
.end method
