.class public final enum LX/CuL;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/CuL;

.field public static final enum A02:LX/CuL;

.field public static final enum A03:LX/CuL;

.field public static final enum A04:LX/CuL;

.field public static final enum A05:LX/CuL;

.field public static final enum A06:LX/CuL;

.field public static final enum A07:LX/CuL;

.field public static final enum A08:LX/CuL;

.field public static final enum A09:LX/CuL;

.field public static final enum A0A:LX/CuL;

.field public static final enum A0B:LX/CuL;

.field public static final enum A0C:LX/CuL;

.field public static final enum A0D:LX/CuL;

.field public static final enum A0E:LX/CuL;

.field public static final enum A0F:LX/CuL;

.field public static final enum A0G:LX/CuL;

.field public static final enum A0H:LX/CuL;

.field public static final enum A0I:LX/CuL;


# instance fields
.field public final type:LX/Cte;


# direct methods
.method public static constructor <clinit>()V
    .locals 44

    const/4 v2, 0x0

    sget-object v7, LX/Cte;->A05:LX/Cte;

    const-string v1, "SoftNux"

    new-instance v23, LX/CuL;

    move-object/from16 v0, v23

    invoke-direct {v0, v7, v1, v2}, LX/CuL;-><init>(LX/Cte;Ljava/lang/String;I)V

    sput-object v23, LX/CuL;->A0I:LX/CuL;

    const/4 v2, 0x1

    sget-object v9, LX/Cte;->A02:LX/Cte;

    const-string v1, "HardNux"

    new-instance v22, LX/CuL;

    move-object/from16 v0, v22

    invoke-direct {v0, v9, v1, v2}, LX/CuL;-><init>(LX/Cte;Ljava/lang/String;I)V

    sput-object v22, LX/CuL;->A0A:LX/CuL;

    const/4 v2, 0x2

    const-string v1, "ResetPinSoftNux"

    new-instance v21, LX/CuL;

    move-object/from16 v0, v21

    invoke-direct {v0, v7, v1, v2}, LX/CuL;-><init>(LX/Cte;Ljava/lang/String;I)V

    sput-object v21, LX/CuL;->A0H:LX/CuL;

    const/4 v2, 0x3

    const-string v1, "ResetPinHardNux"

    new-instance v20, LX/CuL;

    move-object/from16 v0, v20

    invoke-direct {v0, v9, v1, v2}, LX/CuL;-><init>(LX/Cte;Ljava/lang/String;I)V

    sput-object v20, LX/CuL;->A0G:LX/CuL;

    const/4 v2, 0x4

    const-string v1, "ConfirmPinSoftNux"

    new-instance v19, LX/CuL;

    move-object/from16 v0, v19

    invoke-direct {v0, v7, v1, v2}, LX/CuL;-><init>(LX/Cte;Ljava/lang/String;I)V

    const/4 v2, 0x5

    const-string v1, "ConfirmPinHardNux"

    new-instance v18, LX/CuL;

    move-object/from16 v0, v18

    invoke-direct {v0, v9, v1, v2}, LX/CuL;-><init>(LX/Cte;Ljava/lang/String;I)V

    const/4 v2, 0x6

    sget-object v1, LX/Cte;->A03:LX/Cte;

    const-string v0, "LeakageHsmHardNux"

    new-instance v13, LX/CuL;

    invoke-direct {v13, v1, v0, v2}, LX/CuL;-><init>(LX/Cte;Ljava/lang/String;I)V

    sput-object v13, LX/CuL;->A0B:LX/CuL;

    const/4 v1, 0x7

    sget-object v2, LX/Cte;->A04:LX/Cte;

    const-string v0, "NewUserOnboardingNux"

    new-instance v12, LX/CuL;

    invoke-direct {v12, v2, v0, v1}, LX/CuL;-><init>(LX/Cte;Ljava/lang/String;I)V

    sput-object v12, LX/CuL;->A0E:LX/CuL;

    const/16 v1, 0x8

    const-string v0, "NewUserEducationalOnboardingNux"

    new-instance v11, LX/CuL;

    invoke-direct {v11, v2, v0, v1}, LX/CuL;-><init>(LX/Cte;Ljava/lang/String;I)V

    sput-object v11, LX/CuL;->A0D:LX/CuL;

    const/16 v1, 0x9

    const-string v0, "AutoEbFirstNoticeNux"

    new-instance v10, LX/CuL;

    invoke-direct {v10, v7, v0, v1}, LX/CuL;-><init>(LX/Cte;Ljava/lang/String;I)V

    sput-object v10, LX/CuL;->A02:LX/CuL;

    const/16 v1, 0xa

    const-string v0, "AutoEbSecondNoticeNux"

    new-instance v8, LX/CuL;

    invoke-direct {v8, v7, v0, v1}, LX/CuL;-><init>(LX/Cte;Ljava/lang/String;I)V

    sput-object v8, LX/CuL;->A06:LX/CuL;

    const/16 v1, 0xb

    const-string v0, "AutoEbHardNux"

    new-instance v6, LX/CuL;

    invoke-direct {v6, v9, v0, v1}, LX/CuL;-><init>(LX/Cte;Ljava/lang/String;I)V

    sput-object v6, LX/CuL;->A03:LX/CuL;

    const/16 v1, 0xc

    const-string v0, "AutoEbNewUserNux"

    new-instance v5, LX/CuL;

    invoke-direct {v5, v9, v0, v1}, LX/CuL;-><init>(LX/Cte;Ljava/lang/String;I)V

    sput-object v5, LX/CuL;->A05:LX/CuL;

    const/16 v1, 0xd

    const-string v0, "AutoEbHardNuxWithoutIntroScreen"

    new-instance v4, LX/CuL;

    invoke-direct {v4, v9, v0, v1}, LX/CuL;-><init>(LX/Cte;Ljava/lang/String;I)V

    sput-object v4, LX/CuL;->A04:LX/CuL;

    const/16 v1, 0xe

    const-string v0, "LowFrictionUpsell"

    new-instance v3, LX/CuL;

    invoke-direct {v3, v7, v0, v1}, LX/CuL;-><init>(LX/Cte;Ljava/lang/String;I)V

    sput-object v3, LX/CuL;->A0C:LX/CuL;

    const/16 v1, 0xf

    const-string v0, "EvergreenPinUpsell"

    new-instance v2, LX/CuL;

    invoke-direct {v2, v7, v0, v1}, LX/CuL;-><init>(LX/Cte;Ljava/lang/String;I)V

    sput-object v2, LX/CuL;->A09:LX/CuL;

    const/16 v14, 0x10

    const-string v0, "BottomSheetPinUpsell"

    new-instance v1, LX/CuL;

    invoke-direct {v1, v7, v0, v14}, LX/CuL;-><init>(LX/Cte;Ljava/lang/String;I)V

    sput-object v1, LX/CuL;->A07:LX/CuL;

    const/16 v15, 0x11

    const-string v14, "VestaHardBlock"

    new-instance v17, LX/CuL;

    move-object/from16 v0, v17

    invoke-direct {v0, v9, v14, v15}, LX/CuL;-><init>(LX/Cte;Ljava/lang/String;I)V

    const/16 v15, 0x12

    const-string v14, "InactiveEbRestoreIntro"

    new-instance v16, LX/CuL;

    move-object/from16 v0, v16

    invoke-direct {v0, v9, v14, v15}, LX/CuL;-><init>(LX/Cte;Ljava/lang/String;I)V

    const/16 v15, 0x13

    const-string v0, "DriveDeprecationPinUpsellHardBlock"

    new-instance v14, LX/CuL;

    invoke-direct {v14, v9, v0, v15}, LX/CuL;-><init>(LX/Cte;Ljava/lang/String;I)V

    sput-object v14, LX/CuL;->A08:LX/CuL;

    const/16 v15, 0x14

    const-string v9, "NoEligibleTouchPoint"

    new-instance v0, LX/CuL;

    invoke-direct {v0, v7, v9, v15}, LX/CuL;-><init>(LX/Cte;Ljava/lang/String;I)V

    sput-object v0, LX/CuL;->A0F:LX/CuL;

    move-object/from16 v34, v6

    move-object/from16 v35, v5

    move-object/from16 v36, v4

    move-object/from16 v37, v3

    move-object/from16 v38, v2

    move-object/from16 v39, v1

    move-object/from16 v40, v17

    move-object/from16 v41, v16

    move-object/from16 v42, v14

    move-object/from16 v43, v0

    move-object/from16 v26, v20

    move-object/from16 v27, v19

    move-object/from16 v28, v18

    move-object/from16 v29, v13

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v32, v10

    move-object/from16 v33, v8

    move-object/from16 v24, v22

    move-object/from16 v25, v21

    filled-new-array/range {v23 .. v43}, [LX/CuL;

    move-result-object v0

    sput-object v0, LX/CuL;->A01:[LX/CuL;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/CuL;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/Cte;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/CuL;->type:LX/Cte;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/CuL;
    .locals 1

    const-class v0, LX/CuL;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/CuL;

    return-object v0
.end method

.method public static values()[LX/CuL;
    .locals 1

    sget-object v0, LX/CuL;->A01:[LX/CuL;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/CuL;

    return-object v0
.end method
