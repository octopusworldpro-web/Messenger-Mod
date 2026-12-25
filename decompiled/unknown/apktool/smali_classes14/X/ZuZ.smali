.class public final enum LX/ZuZ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/ZuZ;

.field public static final enum A02:LX/ZuZ;


# instance fields
.field public final contentDescriptionResId:I

.field public final icon:I

.field public final id:Ljava/lang/String;

.field public final layoutCapacity:I


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    const v4, 0x7f1428a5

    const v5, 0x7f080198

    const/4 v6, 0x4

    const-string v1, "TWO_BY_TWO"

    const/4 v3, 0x0

    const-string v2, "two_by_two"

    new-instance v0, LX/ZuZ;

    invoke-direct/range {v0 .. v6}, LX/ZuZ;-><init>(Ljava/lang/String;Ljava/lang/String;IIII)V

    const v5, 0x7f1428a1

    const v6, 0x7f080195

    const/4 v7, 0x2

    const-string v2, "ONE_BY_TWO"

    const/4 v4, 0x1

    const-string v3, "one_by_two"

    new-instance v1, LX/ZuZ;

    invoke-direct/range {v1 .. v7}, LX/ZuZ;-><init>(Ljava/lang/String;Ljava/lang/String;IIII)V

    const v6, 0x7f1428a0

    const v7, 0x7f080197

    const/4 v8, 0x3

    const-string v3, "ONE_BY_THREE"

    const/4 v5, 0x2

    const-string v4, "one_by_three"

    new-instance v2, LX/ZuZ;

    invoke-direct/range {v2 .. v8}, LX/ZuZ;-><init>(Ljava/lang/String;Ljava/lang/String;IIII)V

    const v7, 0x7f1428a3

    const v8, 0x7f080196

    const/4 v9, 0x2

    const-string v4, "TWO_BY_ONE"

    const/4 v6, 0x3

    const-string v5, "two_by_one"

    new-instance v3, LX/ZuZ;

    invoke-direct/range {v3 .. v9}, LX/ZuZ;-><init>(Ljava/lang/String;Ljava/lang/String;IIII)V

    const v8, 0x7f1428a4

    const v9, 0x7f080199

    const/4 v10, 0x6

    const-string v5, "TWO_BY_THREE"

    const/4 v7, 0x4

    const-string v6, "two_by_three"

    new-instance v4, LX/ZuZ;

    invoke-direct/range {v4 .. v10}, LX/ZuZ;-><init>(Ljava/lang/String;Ljava/lang/String;IIII)V

    const v9, 0x7f14289f

    const v10, 0x7f080194

    const/4 v11, 0x3

    const-string v6, "ONE_AND_TWO"

    const/4 v8, 0x5

    const-string v7, "one_and_two"

    new-instance v5, LX/ZuZ;

    invoke-direct/range {v5 .. v11}, LX/ZuZ;-><init>(Ljava/lang/String;Ljava/lang/String;IIII)V

    const v10, 0x7f14289e

    const/4 v11, -0x1

    const/4 v12, 0x2

    const-string v7, "LEFT_TO_RIGHT"

    const/4 v9, 0x6

    const-string v8, "left_to_right"

    new-instance v6, LX/ZuZ;

    invoke-direct/range {v6 .. v12}, LX/ZuZ;-><init>(Ljava/lang/String;Ljava/lang/String;IIII)V

    const v17, 0x7f1428a2

    const-string v14, "RIGHT_TO_LEFT"

    const/16 v16, 0x7

    const-string v15, "right_to_left"

    new-instance v7, LX/ZuZ;

    move-object v13, v7

    move/from16 v18, v11

    move/from16 v19, v12

    invoke-direct/range {v13 .. v19}, LX/ZuZ;-><init>(Ljava/lang/String;Ljava/lang/String;IIII)V

    const v16, 0x7f14289d

    const/16 v18, 0x1

    const-string v13, "FULL_SCREEN"

    const/16 v15, 0x8

    const-string v14, "full_screen"

    new-instance v8, LX/ZuZ;

    move-object v12, v8

    move/from16 v17, v11

    invoke-direct/range {v12 .. v18}, LX/ZuZ;-><init>(Ljava/lang/String;Ljava/lang/String;IIII)V

    const-string v13, "UNSET"

    const/16 v15, 0x9

    const-string v14, "unset"

    const/16 v16, 0x0

    new-instance v9, LX/ZuZ;

    move-object v12, v9

    move/from16 v18, v11

    invoke-direct/range {v12 .. v18}, LX/ZuZ;-><init>(Ljava/lang/String;Ljava/lang/String;IIII)V

    sput-object v9, LX/ZuZ;->A02:LX/ZuZ;

    filled-new-array/range {v0 .. v9}, [LX/ZuZ;

    move-result-object v0

    sput-object v0, LX/ZuZ;->A01:[LX/ZuZ;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/ZuZ;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIII)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/ZuZ;->id:Ljava/lang/String;

    iput p4, p0, LX/ZuZ;->contentDescriptionResId:I

    iput p5, p0, LX/ZuZ;->icon:I

    iput p6, p0, LX/ZuZ;->layoutCapacity:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/ZuZ;
    .locals 1

    const-class v0, LX/ZuZ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ZuZ;

    return-object v0
.end method

.method public static values()[LX/ZuZ;
    .locals 1

    sget-object v0, LX/ZuZ;->A01:[LX/ZuZ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/ZuZ;

    return-object v0
.end method
