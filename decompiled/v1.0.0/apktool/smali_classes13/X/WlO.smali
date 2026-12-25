.class public final enum LX/WlO;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/WlO;

.field public static final enum A02:LX/WlO;

.field public static final enum A03:LX/WlO;

.field public static final enum A04:LX/WlO;

.field public static final enum A05:LX/WlO;

.field public static final enum A06:LX/WlO;

.field public static final enum A07:LX/WlO;

.field public static final enum A08:LX/WlO;

.field public static final enum A09:LX/WlO;

.field public static final enum A0A:LX/WlO;

.field public static final enum A0B:LX/WlO;

.field public static final enum A0C:LX/WlO;

.field public static final enum A0D:LX/WlO;

.field public static final enum A0E:LX/WlO;

.field public static final enum A0F:LX/WlO;


# instance fields
.field public final isCreationV2Only:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    const-string v1, "REPLY_UNAPPLIED"

    const/4 v14, 0x0

    new-instance v16, LX/WlO;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v14, v14}, LX/WlO;-><init>(Ljava/lang/String;IZ)V

    sput-object v16, LX/WlO;->A0B:LX/WlO;

    const-string v1, "BLOCKED"

    const/4 v0, 0x1

    new-instance v15, LX/WlO;

    invoke-direct {v15, v1, v0, v14}, LX/WlO;-><init>(Ljava/lang/String;IZ)V

    sput-object v15, LX/WlO;->A02:LX/WlO;

    const/4 v2, 0x1

    const-string v1, "SCREEN_FLASH"

    const/4 v0, 0x2

    new-instance v13, LX/WlO;

    invoke-direct {v13, v1, v0, v14}, LX/WlO;-><init>(Ljava/lang/String;IZ)V

    sput-object v13, LX/WlO;->A0D:LX/WlO;

    const-string v1, "NO_ITEM"

    const/4 v0, 0x3

    new-instance v12, LX/WlO;

    invoke-direct {v12, v1, v0, v2}, LX/WlO;-><init>(Ljava/lang/String;IZ)V

    sput-object v12, LX/WlO;->A08:LX/WlO;

    const-string v1, "PRACTICE_SPENT"

    const/4 v0, 0x4

    new-instance v11, LX/WlO;

    invoke-direct {v11, v1, v0, v14}, LX/WlO;-><init>(Ljava/lang/String;IZ)V

    sput-object v11, LX/WlO;->A0A:LX/WlO;

    const-string v1, "PRACTICE_HAND_OFF"

    const/4 v0, 0x5

    new-instance v10, LX/WlO;

    invoke-direct {v10, v1, v0, v2}, LX/WlO;-><init>(Ljava/lang/String;IZ)V

    sput-object v10, LX/WlO;->A09:LX/WlO;

    const-string v1, "REPLY_UNNAMED"

    const/4 v0, 0x6

    new-instance v9, LX/WlO;

    invoke-direct {v9, v1, v0, v2}, LX/WlO;-><init>(Ljava/lang/String;IZ)V

    sput-object v9, LX/WlO;->A0C:LX/WlO;

    const-string v1, "HELD_PRESS_STALE"

    const/4 v0, 0x7

    new-instance v8, LX/WlO;

    invoke-direct {v8, v1, v0, v2}, LX/WlO;-><init>(Ljava/lang/String;IZ)V

    sput-object v8, LX/WlO;->A07:LX/WlO;

    const-string v1, "STEPWISE_SETUP"

    const/16 v0, 0x8

    new-instance v7, LX/WlO;

    invoke-direct {v7, v1, v0, v14}, LX/WlO;-><init>(Ljava/lang/String;IZ)V

    sput-object v7, LX/WlO;->A0F:LX/WlO;

    const-string v1, "FIRST_FRAME"

    const/16 v0, 0x9

    new-instance v6, LX/WlO;

    invoke-direct {v6, v1, v0, v2}, LX/WlO;-><init>(Ljava/lang/String;IZ)V

    sput-object v6, LX/WlO;->A06:LX/WlO;

    const-string v1, "FILTER_MOVING"

    const/16 v0, 0xa

    new-instance v5, LX/WlO;

    invoke-direct {v5, v1, v0, v14}, LX/WlO;-><init>(Ljava/lang/String;IZ)V

    sput-object v5, LX/WlO;->A05:LX/WlO;

    const-string v1, "SHUTTER_BUSY"

    const/16 v0, 0xb

    new-instance v4, LX/WlO;

    invoke-direct {v4, v1, v0, v14}, LX/WlO;-><init>(Ljava/lang/String;IZ)V

    sput-object v4, LX/WlO;->A0E:LX/WlO;

    const-string v1, "DUAL_ARRIVING"

    const/16 v0, 0xc

    new-instance v3, LX/WlO;

    invoke-direct {v3, v1, v0, v14}, LX/WlO;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, LX/WlO;->A04:LX/WlO;

    const-string v1, "CAPTURE_LIMITED"

    const/16 v0, 0xd

    new-instance v2, LX/WlO;

    invoke-direct {v2, v1, v0, v14}, LX/WlO;-><init>(Ljava/lang/String;IZ)V

    sput-object v2, LX/WlO;->A03:LX/WlO;

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v27, v4

    move-object/from16 v26, v5

    move-object/from16 v25, v6

    move-object/from16 v24, v7

    move-object/from16 v23, v8

    move-object/from16 v22, v9

    move-object/from16 v21, v10

    move-object/from16 v20, v11

    move-object/from16 v19, v12

    move-object/from16 v18, v13

    move-object/from16 v17, v15

    filled-new-array/range {v16 .. v29}, [LX/WlO;

    move-result-object v0

    sput-object v0, LX/WlO;->A01:[LX/WlO;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/WlO;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, LX/WlO;->isCreationV2Only:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/WlO;
    .locals 1

    const-class v0, LX/WlO;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/WlO;

    return-object v0
.end method

.method public static values()[LX/WlO;
    .locals 1

    sget-object v0, LX/WlO;->A01:[LX/WlO;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/WlO;

    return-object v0
.end method
