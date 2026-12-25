.class public final enum LX/ZrC;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/ZrC;

.field public static final enum A02:LX/ZrC;


# direct methods
.method public static constructor <clinit>()V
    .locals 34

    const-string v2, "FailedToParse"

    const/4 v1, 0x0

    new-instance v18, LX/ZrC;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1}, LX/ZrC;-><init>(Ljava/lang/String;I)V

    const-string v1, "UnknownError"

    const/4 v0, 0x1

    new-instance v13, LX/ZrC;

    invoke-direct {v13, v1, v0}, LX/ZrC;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/ZrC;->A02:LX/ZrC;

    const-string v2, "Success"

    const/4 v1, 0x2

    new-instance v17, LX/ZrC;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1}, LX/ZrC;-><init>(Ljava/lang/String;I)V

    const-string v2, "UnknownMessage"

    const/4 v1, 0x3

    new-instance v16, LX/ZrC;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1}, LX/ZrC;-><init>(Ljava/lang/String;I)V

    const-string v1, "UnhandledMessage"

    const/4 v0, 0x4

    new-instance v15, LX/ZrC;

    invoke-direct {v15, v1, v0}, LX/ZrC;-><init>(Ljava/lang/String;I)V

    const-string v1, "PayloadCorrupted"

    const/4 v0, 0x5

    new-instance v14, LX/ZrC;

    invoke-direct {v14, v1, v0}, LX/ZrC;-><init>(Ljava/lang/String;I)V

    const-string v1, "UnsupportedApp"

    const/4 v0, 0x6

    new-instance v12, LX/ZrC;

    invoke-direct {v12, v1, v0}, LX/ZrC;-><init>(Ljava/lang/String;I)V

    const-string v1, "NotEnoughBattery"

    const/4 v0, 0x7

    new-instance v11, LX/ZrC;

    invoke-direct {v11, v1, v0}, LX/ZrC;-><init>(Ljava/lang/String;I)V

    const-string v1, "ThermalThrottling"

    const/16 v0, 0x8

    new-instance v10, LX/ZrC;

    invoke-direct {v10, v1, v0}, LX/ZrC;-><init>(Ljava/lang/String;I)V

    const-string v1, "NotEnoughStorage"

    const/16 v0, 0x9

    new-instance v9, LX/ZrC;

    invoke-direct {v9, v1, v0}, LX/ZrC;-><init>(Ljava/lang/String;I)V

    const-string v1, "StartAppFailed"

    const/16 v0, 0xa

    new-instance v8, LX/ZrC;

    invoke-direct {v8, v1, v0}, LX/ZrC;-><init>(Ljava/lang/String;I)V

    const-string v1, "StopAppFailed"

    const/16 v0, 0xb

    new-instance v7, LX/ZrC;

    invoke-direct {v7, v1, v0}, LX/ZrC;-><init>(Ljava/lang/String;I)V

    const-string v1, "AppNotRunning"

    const/16 v0, 0xc

    new-instance v6, LX/ZrC;

    invoke-direct {v6, v1, v0}, LX/ZrC;-><init>(Ljava/lang/String;I)V

    const-string v1, "AppAlreadyStarted"

    const/16 v0, 0xd

    new-instance v5, LX/ZrC;

    invoke-direct {v5, v1, v0}, LX/ZrC;-><init>(Ljava/lang/String;I)V

    const-string v1, "NotEnoughPriority"

    const/16 v0, 0xe

    new-instance v4, LX/ZrC;

    invoke-direct {v4, v1, v0}, LX/ZrC;-><init>(Ljava/lang/String;I)V

    const-string v1, "ChargingNotConnected"

    const/16 v0, 0xf

    new-instance v3, LX/ZrC;

    invoke-direct {v3, v1, v0}, LX/ZrC;-><init>(Ljava/lang/String;I)V

    const-string v2, "DeniedByPeakPower"

    const/16 v1, 0x10

    new-instance v0, LX/ZrC;

    invoke-direct {v0, v2, v1}, LX/ZrC;-><init>(Ljava/lang/String;I)V

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v0

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v22, v14

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v19, v17

    move-object/from16 v20, v16

    move-object/from16 v21, v15

    move-object/from16 v17, v18

    move-object/from16 v18, v13

    filled-new-array/range {v17 .. v33}, [LX/ZrC;

    move-result-object v0

    sput-object v0, LX/ZrC;->A01:[LX/ZrC;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/ZrC;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/ZrC;
    .locals 1

    const-class v0, LX/ZrC;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ZrC;

    return-object v0
.end method

.method public static values()[LX/ZrC;
    .locals 1

    sget-object v0, LX/ZrC;->A01:[LX/ZrC;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/ZrC;

    return-object v0
.end method
