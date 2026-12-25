.class public final enum LX/2OF;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/2OF;


# instance fields
.field public final calendarMapping:I

.field public final capitalizedDay:Ljava/lang/String;

.field public final msysValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 26

    const/4 v7, 0x7

    const/4 v9, 0x1

    const-string v8, "SUNDAY"

    const/4 v6, 0x0

    new-instance v0, LX/2OF;

    move-object v5, v0

    move-object v10, v8

    invoke-direct/range {v5 .. v10}, LX/2OF;-><init>(IILjava/lang/String;ILjava/lang/String;)V

    const/4 v5, 0x2

    const-string v4, "MONDAY"

    new-instance v1, LX/2OF;

    move v2, v9

    move v3, v9

    move-object v6, v4

    invoke-direct/range {v1 .. v6}, LX/2OF;-><init>(IILjava/lang/String;ILjava/lang/String;)V

    const/4 v12, 0x3

    const-string v11, "TUESDAY"

    new-instance v2, LX/2OF;

    move-object v8, v2

    move v9, v5

    move v10, v5

    move-object v13, v11

    invoke-direct/range {v8 .. v13}, LX/2OF;-><init>(IILjava/lang/String;ILjava/lang/String;)V

    const/4 v15, 0x4

    const-string v14, "WEDNESDAY"

    new-instance v3, LX/2OF;

    move-object v11, v3

    move v13, v12

    move-object/from16 v16, v14

    invoke-direct/range {v11 .. v16}, LX/2OF;-><init>(IILjava/lang/String;ILjava/lang/String;)V

    const/16 v18, 0x5

    const-string v17, "THURSDAY"

    new-instance v4, LX/2OF;

    move-object v14, v4

    move/from16 v16, v15

    move-object/from16 v19, v17

    invoke-direct/range {v14 .. v19}, LX/2OF;-><init>(IILjava/lang/String;ILjava/lang/String;)V

    const/16 v21, 0x6

    const-string v20, "FRIDAY"

    new-instance v5, LX/2OF;

    move-object/from16 v17, v5

    move/from16 v19, v18

    move-object/from16 v22, v20

    invoke-direct/range {v17 .. v22}, LX/2OF;-><init>(IILjava/lang/String;ILjava/lang/String;)V

    const-string v23, "SATURDAY"

    new-instance v6, LX/2OF;

    move-object/from16 v20, v6

    move/from16 v22, v21

    move/from16 v24, v7

    move-object/from16 v25, v23

    invoke-direct/range {v20 .. v25}, LX/2OF;-><init>(IILjava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v0 .. v6}, [LX/2OF;

    move-result-object v1

    sput-object v1, LX/2OF;->A01:[LX/2OF;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/2OF;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p5, p0, LX/2OF;->capitalizedDay:Ljava/lang/String;

    iput p2, p0, LX/2OF;->msysValue:I

    iput p4, p0, LX/2OF;->calendarMapping:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/2OF;
    .locals 1

    const-class v0, LX/2OF;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/2OF;

    return-object v0
.end method

.method public static values()[LX/2OF;
    .locals 1

    sget-object v0, LX/2OF;->A01:[LX/2OF;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/2OF;

    return-object v0
.end method
