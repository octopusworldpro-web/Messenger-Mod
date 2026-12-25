.class public final enum LX/ZuX;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/ZuX;

.field public static final enum A03:LX/ZuX;

.field public static final enum A04:LX/ZuX;

.field public static final enum A05:LX/ZuX;

.field public static final enum A06:LX/ZuX;

.field public static final enum A07:LX/ZuX;

.field public static final enum A08:LX/ZuX;

.field public static final enum A09:LX/ZuX;

.field public static final enum A0A:LX/ZuX;

.field public static final enum A0B:LX/ZuX;


# instance fields
.field public final errorCode:I

.field public final message:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 45

    const/4 v2, -0x1

    const-string v1, "Unknown error"

    const-string v0, "UNKNOWN_ERROR"

    const/4 v4, 0x0

    new-instance v5, LX/ZuX;

    invoke-direct {v5, v0, v4, v2, v1}, LX/ZuX;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, LX/ZuX;->A0B:LX/ZuX;

    const/4 v3, 0x1

    const-string v2, "Linking app package name missing"

    const-string v1, "LINKING_APP_PACKAGE_NAME_MISSING"

    new-instance v25, LX/ZuX;

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v3, v3, v2}, LX/ZuX;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "Manifest ParcelFileDescriptor received from the companion app is invalid"

    const-string v0, "MANIFEST_PFD_INVALID"

    new-instance v6, LX/ZuX;

    invoke-direct {v6, v0, v2, v2, v1}, LX/ZuX;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, LX/ZuX;->A08:LX/ZuX;

    const/4 v2, 0x3

    const-string v1, "Failed to bind from the 3P app to the companion app\'s ACDC Service"

    const-string v0, "FAILED_TO_BIND_TO_MWA_ACDC_SERVICE"

    new-instance v3, LX/ZuX;

    invoke-direct {v3, v0, v2, v2, v1}, LX/ZuX;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, LX/ZuX;->A04:LX/ZuX;

    const/4 v7, 0x4

    const-string v1, "Failed to bind from the 3P app to the companion app\'s ACDC Service due to a SecurityException"

    const-string v0, "SECURITY_EXCEPTION_UPON_BINDING_TO_MWA_ACDC_SERVICE"

    new-instance v2, LX/ZuX;

    invoke-direct {v2, v0, v7, v7, v1}, LX/ZuX;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, LX/ZuX;->A0A:LX/ZuX;

    const/4 v8, 0x5

    const-string v7, "Failed to bind from the companion app to the 2P App\'s ACDC Registration Service"

    const-string v1, "FAILED_TO_BIND_TO_2P_APP_ACDC_SERVICE"

    new-instance v24, LX/ZuX;

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v8, v8, v7}, LX/ZuX;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 v8, 0x6

    const-string v7, "Failed to bind from the companion app to the 2P App\'s ACDC Registration Service due to a SecurityException"

    const-string v1, "SECURITY_EXCEPTION_UPON_BINDING_TO_2P_APP_ACDC_SERVICE"

    new-instance v23, LX/ZuX;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v8, v8, v7}, LX/ZuX;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 v7, 0x7

    const-string v1, "Failed to verify the Manifest"

    const-string v0, "MANIFEST_VERIFICATION_FAILED"

    new-instance v8, LX/ZuX;

    invoke-direct {v8, v0, v7, v7, v1}, LX/ZuX;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, LX/ZuX;->A09:LX/ZuX;

    const/16 v9, 0x8

    const-string v7, "Failed to load the Manifest"

    const-string v1, "MANIFEST_LOAD_FAILED"

    new-instance v22, LX/ZuX;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v9, v9, v7}, LX/ZuX;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/16 v9, 0x9

    const-string v7, "Failed to load apps from the Manifest"

    const-string v1, "MANIFEST_APPS_LOAD_FAILED"

    new-instance v21, LX/ZuX;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v9, v9, v7}, LX/ZuX;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const-string v9, "App is already registered, so it will not be registered again"

    const-string v7, "APP_ALREADY_REGISTERED"

    const/16 v1, 0xa

    const/16 v10, 0xb

    new-instance v20, LX/ZuX;

    move-object/from16 v0, v20

    invoke-direct {v0, v7, v1, v10, v9}, LX/ZuX;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v1, "Android SDK level "

    const-string v0, " is below 29 and is not supported for ACDC"

    invoke-static {v1, v0, v7}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "INCOMPATIBLE_SDK_LEVEL"

    const/16 v9, 0xc

    new-instance v11, LX/ZuX;

    invoke-direct {v11, v0, v10, v9, v1}, LX/ZuX;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, LX/ZuX;->A06:LX/ZuX;

    const-string v7, "Failed to bind from the companion app to the 2P App\'s ACDC Registration Service due to a DeadObjectException"

    const-string v1, "DEAD_OBJECT_EXCEPTION_UPON_BINDING_TO_2P_APP_ACDC_SERVICE"

    const/16 v10, 0xd

    new-instance v19, LX/ZuX;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v9, v10, v7}, LX/ZuX;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const-string v7, "Failed to bind from the companion app to the 2P App\'s ACDC Registration Service due to a generic Exception"

    const-string v1, "GENERIC_EXCEPTION_UPON_BINDING_TO_2P_APP_ACDC_SERVICE"

    const/16 v9, 0xe

    new-instance v18, LX/ZuX;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v10, v9, v7}, LX/ZuX;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const-string v1, "Failed to bind from the 3P App to the companion app\'s ACDC Service due to a DeadObjectException"

    const-string v0, "DEAD_OBJECT_EXCEPTION_UPON_BINDING_TO_MWA_ACDC_SERVICE"

    const/16 v7, 0xf

    new-instance v13, LX/ZuX;

    invoke-direct {v13, v0, v9, v7, v1}, LX/ZuX;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v13, LX/ZuX;->A03:LX/ZuX;

    const-string v1, "Failed to bind from the 3P App to the companion app\'s ACDC Service due to a generic Exception"

    const-string v0, "GENERIC_EXCEPTION_UPON_BINDING_TO_MWA_ACDC_SERVICE"

    const/16 v9, 0x10

    new-instance v12, LX/ZuX;

    invoke-direct {v12, v0, v7, v9, v1}, LX/ZuX;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v12, LX/ZuX;->A05:LX/ZuX;

    const-string v7, "App package name not found in ACDCApp"

    const-string v1, "APP_PACKAGE_NAME_NOT_FOUND"

    const/16 v10, 0x11

    new-instance v17, LX/ZuX;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v9, v10, v7}, LX/ZuX;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const-string v7, "App has not gone through CTA in the companion app, so it will not be registered"

    const-string v1, "APP_HAS_NOT_GONE_THROUGH_CTA"

    const/16 v9, 0x12

    new-instance v16, LX/ZuX;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v10, v9, v7}, LX/ZuX;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const-string v1, "Failed to load devices from the Manifest"

    const-string v0, "MANIFEST_DEVICES_LOAD_FAILED"

    const/16 v7, 0x13

    new-instance v15, LX/ZuX;

    invoke-direct {v15, v0, v9, v7, v1}, LX/ZuX;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const-string v1, "Target app SDK version does not support this operation"

    const-string v0, "UNSUPPORTED_SDK_VERSION"

    const/16 v14, 0x14

    new-instance v10, LX/ZuX;

    invoke-direct {v10, v0, v7, v14, v1}, LX/ZuX;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/16 v9, 0x15

    const-string v7, "Failed to load or generate the app key because the airshield native library is unavailable"

    const-string v1, "KEY_GENERATION_FAILED"

    new-instance v0, LX/ZuX;

    invoke-direct {v0, v1, v14, v9, v7}, LX/ZuX;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LX/ZuX;->A07:LX/ZuX;

    move-object/from16 v35, v11

    move-object/from16 v36, v19

    move-object/from16 v37, v18

    move-object/from16 v38, v13

    move-object/from16 v39, v12

    move-object/from16 v40, v17

    move-object/from16 v41, v16

    move-object/from16 v42, v15

    move-object/from16 v43, v10

    move-object/from16 v44, v0

    move-object/from16 v26, v6

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v24

    move-object/from16 v30, v23

    move-object/from16 v31, v8

    move-object/from16 v32, v22

    move-object/from16 v33, v21

    move-object/from16 v34, v20

    move-object/from16 v24, v5

    filled-new-array/range {v24 .. v44}, [LX/ZuX;

    move-result-object v0

    sput-object v0, LX/ZuX;->A02:[LX/ZuX;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/ZuX;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v5

    invoke-static {}, LX/ZuX;->values()[LX/ZuX;

    move-result-object v3

    array-length v2, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v1, v3, v4

    iget v0, v1, LX/ZuX;->errorCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    sput-object v0, LX/ZuX;->A00:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/ZuX;->errorCode:I

    iput-object p4, p0, LX/ZuX;->message:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/ZuX;
    .locals 1

    const-class v0, LX/ZuX;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ZuX;

    return-object v0
.end method

.method public static values()[LX/ZuX;
    .locals 1

    sget-object v0, LX/ZuX;->A02:[LX/ZuX;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/ZuX;

    return-object v0
.end method
