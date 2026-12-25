.class public final enum LX/Vq2;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/DqY;


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "These values should not be used directly! Use values in\n      [com.facebook.mds.litho.primitives.color.mapping.MigTextColorMapping] instead when providing\n      text color for a MigText, for example."
.end annotation


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Vq2;

.field public static final enum A02:LX/Vq2;

.field public static final enum A03:LX/Vq2;

.field public static final enum A04:LX/Vq2;

.field public static final enum A05:LX/Vq2;

.field public static final enum A06:LX/Vq2;

.field public static final enum A07:LX/Vq2;

.field public static final enum A08:LX/Vq2;


# instance fields
.field public final color:I

.field public final colorResId:I


# direct methods
.method public static constructor <clinit>()V
    .locals 44

    const v3, 0x7f19012c

    const/high16 v2, -0x1000000

    const-string v1, "PRIMARY"

    const/4 v0, 0x0

    new-instance v7, LX/Vq2;

    invoke-direct {v7, v1, v0, v3, v2}, LX/Vq2;-><init>(Ljava/lang/String;III)V

    sput-object v7, LX/Vq2;->A04:LX/Vq2;

    const v5, 0x7f190068

    const v2, 0x7f190068

    const-string v4, "PRIMARY_DARK"

    const/4 v3, 0x1

    const/4 v1, -0x1

    new-instance v23, LX/Vq2;

    move-object/from16 v0, v23

    invoke-direct {v0, v4, v3, v5, v1}, LX/Vq2;-><init>(Ljava/lang/String;III)V

    const v5, 0x7f190133

    const v10, 0x7f190133

    const-string v4, "SECONDARY"

    const/4 v3, 0x2

    const/high16 v9, 0x7f000000

    new-instance v22, LX/Vq2;

    move-object/from16 v0, v22

    invoke-direct {v0, v4, v3, v5, v9}, LX/Vq2;-><init>(Ljava/lang/String;III)V

    const v8, 0x7f19025a

    const v6, 0x7f19025a

    const-string v4, "SECONDARY_DARK"

    const/4 v3, 0x3

    const v5, 0x6dffffff

    new-instance v21, LX/Vq2;

    move-object/from16 v0, v21

    invoke-direct {v0, v4, v3, v8, v5}, LX/Vq2;-><init>(Ljava/lang/String;III)V

    const v11, 0x7f190259

    const/high16 v4, 0x56000000

    const-string v3, "TERTIARY"

    const/4 v0, 0x4

    new-instance v8, LX/Vq2;

    invoke-direct {v8, v3, v0, v11, v4}, LX/Vq2;-><init>(Ljava/lang/String;III)V

    sput-object v8, LX/Vq2;->A06:LX/Vq2;

    const/4 v4, 0x5

    const-string v3, "TERTIARY_DARK"

    new-instance v20, LX/Vq2;

    move-object/from16 v0, v20

    invoke-direct {v0, v3, v4, v6, v5}, LX/Vq2;-><init>(Ljava/lang/String;III)V

    const/4 v4, 0x6

    const-string v3, "HINT"

    new-instance v19, LX/Vq2;

    move-object/from16 v0, v19

    invoke-direct {v0, v3, v4, v10, v9}, LX/Vq2;-><init>(Ljava/lang/String;III)V

    const/4 v4, 0x7

    const-string v3, "HINT_DARK"

    new-instance v18, LX/Vq2;

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v4, v6, v5}, LX/Vq2;-><init>(Ljava/lang/String;III)V

    const v6, 0x7f190251

    const v5, 0x7f868e99

    const-string v4, "DISABLED"

    const/16 v3, 0x8

    new-instance v17, LX/Vq2;

    move-object/from16 v0, v17

    invoke-direct {v0, v4, v3, v6, v5}, LX/Vq2;-><init>(Ljava/lang/String;III)V

    const v6, 0x7f190252

    const v5, 0x7f9ba0a8

    const-string v4, "DISABLED_DARK"

    const/16 v3, 0x9

    new-instance v16, LX/Vq2;

    move-object/from16 v0, v16

    invoke-direct {v0, v4, v3, v6, v5}, LX/Vq2;-><init>(Ljava/lang/String;III)V

    const/16 v3, 0xa

    const-string v0, "INVERSE_PRIMARY"

    new-instance v13, LX/Vq2;

    invoke-direct {v13, v0, v3, v2, v1}, LX/Vq2;-><init>(Ljava/lang/String;III)V

    sput-object v13, LX/Vq2;->A03:LX/Vq2;

    const/16 v3, 0xb

    const-string v0, "INVERSE_PRIMARY_DARK"

    new-instance v12, LX/Vq2;

    invoke-direct {v12, v0, v3, v2, v1}, LX/Vq2;-><init>(Ljava/lang/String;III)V

    const v5, 0x7f190238

    const v4, -0xf58301

    const-string v3, "BLUE"

    const/16 v0, 0xc

    new-instance v11, LX/Vq2;

    invoke-direct {v11, v3, v0, v5, v4}, LX/Vq2;-><init>(Ljava/lang/String;III)V

    sput-object v11, LX/Vq2;->A02:LX/Vq2;

    const v5, 0x7f19006f

    const v4, -0xbd6501

    const-string v3, "BLUE_DARK"

    const/16 v0, 0xd

    new-instance v10, LX/Vq2;

    invoke-direct {v10, v3, v0, v5, v4}, LX/Vq2;-><init>(Ljava/lang/String;III)V

    const v5, 0x7f190263

    const v4, -0xc5cd

    const-string v3, "RED"

    const/16 v0, 0xe

    new-instance v9, LX/Vq2;

    invoke-direct {v9, v3, v0, v5, v4}, LX/Vq2;-><init>(Ljava/lang/String;III)V

    sput-object v9, LX/Vq2;->A05:LX/Vq2;

    const v5, 0x7f190264

    const v4, -0xb6be

    const-string v3, "RED_DARK"

    const/16 v0, 0xf

    new-instance v6, LX/Vq2;

    invoke-direct {v6, v3, v0, v5, v4}, LX/Vq2;-><init>(Ljava/lang/String;III)V

    const v14, 0x7f19025c

    const v4, -0xce33ba

    const-string v3, "GREEN"

    const/16 v0, 0x10

    new-instance v5, LX/Vq2;

    invoke-direct {v5, v3, v0, v14, v4}, LX/Vq2;-><init>(Ljava/lang/String;III)V

    const v15, 0x7f19025d

    const v14, -0xba29a8

    const-string v3, "GREEN_DARK"

    const/16 v0, 0x11

    new-instance v4, LX/Vq2;

    invoke-direct {v4, v3, v0, v15, v14}, LX/Vq2;-><init>(Ljava/lang/String;III)V

    const/16 v14, 0x12

    const-string v0, "WHITE"

    new-instance v3, LX/Vq2;

    invoke-direct {v3, v0, v14, v2, v1}, LX/Vq2;-><init>(Ljava/lang/String;III)V

    sput-object v3, LX/Vq2;->A07:LX/Vq2;

    const v15, 0x7f190052

    const v14, -0x7f000001

    const-string v2, "WHITE_50"

    const/16 v1, 0x13

    new-instance v0, LX/Vq2;

    invoke-direct {v0, v2, v1, v15, v14}, LX/Vq2;-><init>(Ljava/lang/String;III)V

    sput-object v0, LX/Vq2;->A08:LX/Vq2;

    move-object/from16 v30, v19

    move-object/from16 v31, v18

    move-object/from16 v32, v17

    move-object/from16 v33, v16

    move-object/from16 v34, v13

    move-object/from16 v35, v12

    move-object/from16 v36, v11

    move-object/from16 v37, v10

    move-object/from16 v38, v9

    move-object/from16 v39, v6

    move-object/from16 v40, v5

    move-object/from16 v41, v4

    move-object/from16 v42, v3

    move-object/from16 v43, v0

    move-object/from16 v24, v7

    move-object/from16 v25, v23

    move-object/from16 v26, v22

    move-object/from16 v27, v21

    move-object/from16 v28, v8

    move-object/from16 v29, v20

    filled-new-array/range {v24 .. v43}, [LX/Vq2;

    move-result-object v0

    sput-object v0, LX/Vq2;->A01:[LX/Vq2;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Vq2;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/Vq2;->colorResId:I

    iput p4, p0, LX/Vq2;->color:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Vq2;
    .locals 1

    const-class v0, LX/Vq2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Vq2;

    return-object v0
.end method

.method public static values()[LX/Vq2;
    .locals 1

    sget-object v0, LX/Vq2;->A01:[LX/Vq2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Vq2;

    return-object v0
.end method
