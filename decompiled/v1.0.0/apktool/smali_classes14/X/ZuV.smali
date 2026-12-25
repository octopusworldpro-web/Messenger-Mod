.class public final enum LX/ZuV;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/ZuV;

.field public static final enum A03:LX/ZuV;

.field public static final enum A04:LX/ZuV;

.field public static final enum A05:LX/ZuV;

.field public static final enum A06:LX/ZuV;

.field public static final enum A07:LX/ZuV;


# instance fields
.field public final errorCode:I

.field public final message:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 46

    const/4 v2, 0x0

    const-string v1, "Generic failure"

    const-string v0, "GENERIC_FAILURE"

    new-instance v5, LX/ZuV;

    invoke-direct {v5, v0, v2, v2, v1}, LX/ZuV;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, LX/ZuV;->A06:LX/ZuV;

    const/4 v3, 0x1

    const-string v2, "WiFi connection failed"

    const-string v1, "WIFI_CONNECTION_FAILED"

    new-instance v25, LX/ZuV;

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v3, v3, v2}, LX/ZuV;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 v3, 0x2

    const-string v2, "WiFi connection interrupted"

    const-string v1, "WIFI_CONNECTION_INTERRUPTED"

    new-instance v24, LX/ZuV;

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v3, v3, v2}, LX/ZuV;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 v3, 0x3

    const-string v2, "WiFi lease not found"

    const-string v1, "WIFI_LEASE_NOT_FOUND"

    new-instance v23, LX/ZuV;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v3, v3, v2}, LX/ZuV;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 v3, 0x4

    const-string v2, "Device for device identifier not found"

    const-string v1, "DEVICE_IDENTIFIER_NOT_FOUND"

    new-instance v22, LX/ZuV;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v3, v3, v2}, LX/ZuV;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 v3, 0x5

    const-string v2, "WiFi lease not acquired"

    const-string v1, "WIFI_LEASE_NOT_ACQUIRED"

    new-instance v21, LX/ZuV;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v3, v3, v2}, LX/ZuV;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 v3, 0x6

    const-string v2, "WiFi lease disposed in companion app"

    const-string v1, "WIFI_LEASE_DISPOSED"

    new-instance v20, LX/ZuV;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3, v3, v2}, LX/ZuV;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "Failed to bind from the 3P app to MWA\'s ACDC Service"

    const-string v0, "FAILED_TO_BIND_TO_MWA_ACDC_SERVICE"

    new-instance v11, LX/ZuV;

    invoke-direct {v11, v0, v2, v2, v1}, LX/ZuV;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, LX/ZuV;->A04:LX/ZuV;

    const/16 v2, 0x8

    const-string v1, "Failed to bind from the 3P app to MWA\'s ACDC Service due to a SecurityException"

    const-string v0, "SECURITY_EXCEPTION_UPON_BINDING_TO_MWA_ACDC_SERVICE"

    new-instance v10, LX/ZuV;

    invoke-direct {v10, v0, v2, v2, v1}, LX/ZuV;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, LX/ZuV;->A07:LX/ZuV;

    const/16 v2, 0x9

    const-string v1, "Failed to bind from the 3P App to MWA\'s ACDC Service due to a DeadObjectException"

    const-string v0, "DEAD_OBJECT_EXCEPTION_UPON_BINDING_TO_MWA_ACDC_SERVICE"

    new-instance v9, LX/ZuV;

    invoke-direct {v9, v0, v2, v2, v1}, LX/ZuV;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, LX/ZuV;->A03:LX/ZuV;

    const/16 v2, 0xa

    const-string v1, "Failed to bind from the 3P App to MWA\'s ACDC Service due to a generic Exception"

    const-string v0, "GENERIC_EXCEPTION_UPON_BINDING_TO_MWA_ACDC_SERVICE"

    new-instance v8, LX/ZuV;

    invoke-direct {v8, v0, v2, v2, v1}, LX/ZuV;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, LX/ZuV;->A05:LX/ZuV;

    const-string v3, "BTC lease not found"

    const-string v2, "BTC_LEASE_NOT_FOUND"

    const/16 v1, 0xb

    const/16 v4, 0xc

    new-instance v19, LX/ZuV;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v4, v3}, LX/ZuV;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const-string v2, "App package name not found in ACDCApp"

    const-string v1, "APP_PACKAGE_NAME_NOT_FOUND"

    const/16 v3, 0xd

    new-instance v18, LX/ZuV;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v4, v3, v2}, LX/ZuV;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const-string v2, "BTC lease params null or invalid"

    const-string v1, "BTC_LEASE_PARAMS_INVALID"

    const/16 v4, 0xe

    new-instance v17, LX/ZuV;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v4, v2}, LX/ZuV;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/16 v3, 0x3e8

    const-string v2, "Current ACDC SDK version is not allowed to use WiFi"

    const-string v1, "SDK_VERSION_NOT_ALLOWED_TO_USE_WIFI"

    new-instance v16, LX/ZuV;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v4, v3, v2}, LX/ZuV;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/16 v3, 0x3e9

    const-string v2, "Linking app package name missing"

    const-string v1, "LINKING_APP_PACKAGE_NAME_MISSING"

    const/16 v0, 0xf

    new-instance v15, LX/ZuV;

    invoke-direct {v15, v1, v0, v3, v2}, LX/ZuV;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/16 v3, 0x3ea

    const-string v2, "3P app not allowed to use Wi-Fi Direct"

    const-string v1, "APP_NOT_ALLOWED_TO_USE_WIFI_DIRECT"

    const/16 v0, 0x10

    new-instance v14, LX/ZuV;

    invoke-direct {v14, v1, v0, v3, v2}, LX/ZuV;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/16 v3, 0x3eb

    const-string v2, "Connected device does not support WiFi"

    const-string v1, "WIFI_NOT_SUPPORTED_ON_DEVICE"

    const/16 v0, 0x11

    new-instance v13, LX/ZuV;

    invoke-direct {v13, v1, v0, v3, v2}, LX/ZuV;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/16 v3, 0x3ec

    const-string v2, "3P app not allowed to use BTC"

    const-string v1, "APP_NOT_ALLOWED_TO_USE_BTC"

    const/16 v0, 0x12

    new-instance v12, LX/ZuV;

    invoke-direct {v12, v1, v0, v3, v2}, LX/ZuV;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/16 v3, 0x7d0

    const-string v2, "Current ACDC SDK version is too low to use BTC coordinated by MWA"

    const-string v1, "SDK_VERSION_TOO_LOW_FOR_BTC"

    const/16 v0, 0x13

    new-instance v7, LX/ZuV;

    invoke-direct {v7, v1, v0, v3, v2}, LX/ZuV;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/16 v3, 0x7d1

    const-string v2, "3P app gated from using BTC coordinated by MWA"

    const-string v1, "APP_GATED_FROM_USING_BTC"

    const/16 v0, 0x14

    new-instance v6, LX/ZuV;

    invoke-direct {v6, v1, v0, v3, v2}, LX/ZuV;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/16 v4, 0x7d2

    const-string v3, "BTC resource held by another partner app and could not be freed"

    const-string v2, "BTC_RESOURCE_CONTENTION"

    const/16 v1, 0x15

    new-instance v0, LX/ZuV;

    invoke-direct {v0, v2, v1, v4, v3}, LX/ZuV;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    move-object/from16 v36, v18

    move-object/from16 v37, v17

    move-object/from16 v38, v16

    move-object/from16 v39, v15

    move-object/from16 v40, v14

    move-object/from16 v41, v13

    move-object/from16 v42, v12

    move-object/from16 v43, v7

    move-object/from16 v44, v6

    move-object/from16 v45, v0

    move-object/from16 v26, v24

    move-object/from16 v27, v23

    move-object/from16 v28, v22

    move-object/from16 v29, v21

    move-object/from16 v30, v20

    move-object/from16 v31, v11

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move-object/from16 v34, v8

    move-object/from16 v35, v19

    move-object/from16 v24, v5

    filled-new-array/range {v24 .. v45}, [LX/ZuV;

    move-result-object v0

    sput-object v0, LX/ZuV;->A02:[LX/ZuV;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/ZuV;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ZuV;

    iget v0, v1, LX/ZuV;->errorCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    sput-object v0, LX/ZuV;->A00:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/ZuV;->errorCode:I

    iput-object p4, p0, LX/ZuV;->message:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/ZuV;
    .locals 1

    const-class v0, LX/ZuV;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ZuV;

    return-object v0
.end method

.method public static values()[LX/ZuV;
    .locals 1

    sget-object v0, LX/ZuV;->A02:[LX/ZuV;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/ZuV;

    return-object v0
.end method
