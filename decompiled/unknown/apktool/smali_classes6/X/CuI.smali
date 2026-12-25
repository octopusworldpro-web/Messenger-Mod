.class public final enum LX/CuI;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/CuI;

.field public static final enum A02:LX/CuI;

.field public static final enum A03:LX/CuI;

.field public static final enum A04:LX/CuI;

.field public static final enum A05:LX/CuI;

.field public static final enum A06:LX/CuI;

.field public static final enum A07:LX/CuI;

.field public static final enum A08:LX/CuI;

.field public static final enum A09:LX/CuI;

.field public static final enum A0A:LX/CuI;

.field public static final enum A0B:LX/CuI;

.field public static final enum A0C:LX/CuI;

.field public static final enum A0D:LX/CuI;

.field public static final enum A0E:LX/CuI;


# instance fields
.field public final stageVal:I


# direct methods
.method public static constructor <clinit>()V
    .locals 34

    const/4 v3, -0x1

    const-string v2, "FAILURE"

    const/4 v1, 0x0

    new-instance v18, LX/CuI;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v3}, LX/CuI;-><init>(Ljava/lang/String;II)V

    const/4 v3, 0x0

    const-string v2, "NOT_AVAILABLE"

    const/4 v1, 0x1

    new-instance v17, LX/CuI;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v3}, LX/CuI;-><init>(Ljava/lang/String;II)V

    const/4 v3, 0x1

    const-string v2, "MC_SYNCED"

    const/4 v1, 0x2

    new-instance v16, LX/CuI;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1, v3}, LX/CuI;-><init>(Ljava/lang/String;II)V

    const/4 v2, 0x2

    const-string v1, "SEEN_NUX"

    const/4 v0, 0x3

    new-instance v15, LX/CuI;

    invoke-direct {v15, v1, v0, v2}, LX/CuI;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/CuI;->A0C:LX/CuI;

    const/4 v2, 0x3

    const-string v1, "SEEN_SOFT_BLOCK"

    const/4 v0, 0x4

    new-instance v14, LX/CuI;

    invoke-direct {v14, v1, v0, v2}, LX/CuI;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/CuI;->A0D:LX/CuI;

    const/4 v2, 0x4

    const-string v1, "SEEN_HARD_BLOCK"

    const/4 v0, 0x5

    new-instance v13, LX/CuI;

    invoke-direct {v13, v1, v0, v2}, LX/CuI;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/CuI;->A0A:LX/CuI;

    const/4 v2, 0x5

    const-string v1, "HARD_BLOCK_RELEASED"

    const/4 v0, 0x6

    new-instance v12, LX/CuI;

    invoke-direct {v12, v1, v0, v2}, LX/CuI;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/CuI;->A03:LX/CuI;

    const/4 v1, 0x7

    const-string v0, "SEEN_AUTO_EB_NOTICE_1"

    new-instance v11, LX/CuI;

    invoke-direct {v11, v0, v1, v1}, LX/CuI;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/CuI;->A06:LX/CuI;

    const/16 v1, 0x8

    const-string v0, "SEEN_AUTO_EB_NOTICE_2"

    new-instance v10, LX/CuI;

    invoke-direct {v10, v0, v1, v1}, LX/CuI;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/CuI;->A07:LX/CuI;

    const/16 v1, 0x9

    const-string v0, "SEEN_AUTO_EB_HIGH_FRICTION_UPSELL"

    new-instance v9, LX/CuI;

    invoke-direct {v9, v0, v1, v1}, LX/CuI;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/CuI;->A04:LX/CuI;

    const/16 v1, 0xa

    const-string v0, "AUTO_EB_UPSELL_RELEASED"

    new-instance v8, LX/CuI;

    invoke-direct {v8, v0, v1, v1}, LX/CuI;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/CuI;->A02:LX/CuI;

    const/16 v1, 0xb

    const-string v0, "SEEN_AUTO_EB_NEW_USER_HIGH_FRICTION"

    new-instance v7, LX/CuI;

    invoke-direct {v7, v0, v1, v1}, LX/CuI;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/CuI;->A05:LX/CuI;

    const/16 v2, 0xd

    const-string v1, "SKIPPED_AUTO_EB_UPSELL"

    const/16 v0, 0xc

    new-instance v6, LX/CuI;

    invoke-direct {v6, v1, v0, v2}, LX/CuI;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/CuI;->A0E:LX/CuI;

    const/16 v5, 0xf

    const-string v0, "SEEN_BOTTOM_SHEET_PIN_UPSELL"

    new-instance v4, LX/CuI;

    invoke-direct {v4, v0, v2, v5}, LX/CuI;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/CuI;->A08:LX/CuI;

    const/16 v2, 0x10

    const-string v1, "SEEN_LOW_FRICTION_PIN_UPSELL"

    const/16 v0, 0xe

    new-instance v3, LX/CuI;

    invoke-direct {v3, v1, v0, v2}, LX/CuI;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/CuI;->A0B:LX/CuI;

    const/16 v2, 0x11

    const-string v1, "SEEN_EVERGREEN_PIN_UPSELL"

    new-instance v0, LX/CuI;

    invoke-direct {v0, v1, v5, v2}, LX/CuI;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/CuI;->A09:LX/CuI;

    move-object/from16 v30, v6

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v0

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move-object/from16 v19, v17

    move-object/from16 v20, v16

    filled-new-array/range {v18 .. v33}, [LX/CuI;

    move-result-object v0

    sput-object v0, LX/CuI;->A01:[LX/CuI;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/CuI;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/CuI;->stageVal:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/CuI;
    .locals 1

    const-class v0, LX/CuI;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/CuI;

    return-object v0
.end method

.method public static values()[LX/CuI;
    .locals 1

    sget-object v0, LX/CuI;->A01:[LX/CuI;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/CuI;

    return-object v0
.end method
