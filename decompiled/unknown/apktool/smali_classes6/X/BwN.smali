.class public final enum LX/BwN;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/BwN;

.field public static final enum A02:LX/BwN;

.field public static final enum A03:LX/BwN;

.field public static final enum A04:LX/BwN;

.field public static final enum A05:LX/BwN;

.field public static final enum A06:LX/BwN;


# instance fields
.field public final cardHeightDp:I

.field public final cardRotationDeg:F

.field public final cardWidthDp:I

.field public final cardWithShadowHeightDp:I

.field public final cardWithShadowWidthDp:I

.field public final cornerRadiusDp:I

.field public final hasDefaultBorder:Z

.field public final maxCard:I

.field public final offsetPercentage:F

.field public final stackWidthDp:I

.field public final xmaBottomMarginDp:I


# direct methods
.method public static constructor <clinit>()V
    .locals 38

    const-string v1, "SQUARE"

    const/4 v4, 0x0

    const/16 v5, 0xa0

    const/16 v7, 0xf0

    const/16 v8, 0x10

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x40800000    # 4.0f

    const/4 v10, 0x4

    const/16 v24, 0x0

    new-instance v0, LX/BwN;

    move v6, v5

    move v9, v8

    move v11, v4

    invoke-direct/range {v0 .. v11}, LX/BwN;-><init>(Ljava/lang/String;FFIIIIIIIZ)V

    sput-object v0, LX/BwN;->A05:LX/BwN;

    const/16 v21, 0x2

    const/4 v15, 0x1

    const-string v12, "SMALL_SQUARE"

    const/16 v16, 0x30

    const/16 v18, 0x40

    const/16 v19, 0x6

    const/high16 v13, 0x3f000000    # 0.5f

    const/high16 v14, 0x41400000    # 12.0f

    new-instance v11, LX/BwN;

    move/from16 v17, v16

    move/from16 v20, v19

    move/from16 v22, v15

    invoke-direct/range {v11 .. v22}, LX/BwN;-><init>(Ljava/lang/String;FFIIIIIIIZ)V

    sput-object v11, LX/BwN;->A04:LX/BwN;

    const-string v14, "MEDIUM_SQUARE"

    const/16 v18, 0x7c

    const/16 v20, 0xa0

    const/16 v22, 0x6

    new-instance v13, LX/BwN;

    move v15, v2

    move/from16 v16, v3

    move/from16 v17, v21

    move/from16 v19, v18

    move/from16 v21, v8

    move/from16 v23, v10

    invoke-direct/range {v13 .. v24}, LX/BwN;-><init>(Ljava/lang/String;FFIIIIIIIZ)V

    sput-object v13, LX/BwN;->A02:LX/BwN;

    const-string v16, "SQUARE_V2"

    const/16 v19, 0x3

    const/16 v31, 0xa0

    const/16 v22, 0xc2

    const/16 v23, 0x12

    const v17, 0x3f19999a    # 0.6f

    new-instance v15, LX/BwN;

    move/from16 v18, v3

    move/from16 v21, v5

    move/from16 v25, v10

    move/from16 v26, v4

    invoke-direct/range {v15 .. v26}, LX/BwN;-><init>(Ljava/lang/String;FFIIIIIIIZ)V

    sput-object v15, LX/BwN;->A06:LX/BwN;

    const-string v26, "RECTANGLE"

    const/16 v30, 0xd5

    const/16 v32, 0xe0

    const/16 v33, 0x10

    const/high16 v27, 0x3f800000    # 1.0f

    new-instance v25, LX/BwN;

    move/from16 v28, v3

    move/from16 v29, v10

    move/from16 v34, v8

    move/from16 v35, v10

    move/from16 v36, v4

    invoke-direct/range {v25 .. v36}, LX/BwN;-><init>(Ljava/lang/String;FFIIIIIIIZ)V

    sput-object v25, LX/BwN;->A03:LX/BwN;

    const-string v27, "GRID"

    const/16 v30, 0x5

    const/16 v28, 0x0

    new-instance v26, LX/BwN;

    move/from16 v29, v3

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v36, v10

    move/from16 v37, v4

    invoke-direct/range {v26 .. v37}, LX/BwN;-><init>(Ljava/lang/String;FFIIIIIIIZ)V

    move-object v1, v11

    move-object v2, v13

    move-object v3, v15

    move-object/from16 v4, v25

    move-object/from16 v5, v26

    filled-new-array/range {v0 .. v5}, [LX/BwN;

    move-result-object v0

    sput-object v0, LX/BwN;->A01:[LX/BwN;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/BwN;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FFIIIIIIIZ)V
    .locals 1

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p5, p0, LX/BwN;->cardHeightDp:I

    iput p6, p0, LX/BwN;->cardWidthDp:I

    iput p7, p0, LX/BwN;->stackWidthDp:I

    iput p8, p0, LX/BwN;->cornerRadiusDp:I

    iput p2, p0, LX/BwN;->offsetPercentage:F

    iput p9, p0, LX/BwN;->xmaBottomMarginDp:I

    iput p3, p0, LX/BwN;->cardRotationDeg:F

    iput p10, p0, LX/BwN;->maxCard:I

    iput-boolean p11, p0, LX/BwN;->hasDefaultBorder:Z

    add-int/lit8 v0, p5, 0x10

    iput v0, p0, LX/BwN;->cardWithShadowHeightDp:I

    add-int/lit8 v0, p6, 0x10

    iput v0, p0, LX/BwN;->cardWithShadowWidthDp:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/BwN;
    .locals 1

    const-class v0, LX/BwN;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/BwN;

    return-object v0
.end method

.method public static values()[LX/BwN;
    .locals 1

    sget-object v0, LX/BwN;->A01:[LX/BwN;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/BwN;

    return-object v0
.end method
