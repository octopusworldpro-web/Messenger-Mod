.class public final enum LX/L6E;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L6E;

.field public static final enum A02:LX/L6E;

.field public static final enum A03:LX/L6E;

.field public static final enum A04:LX/L6E;


# instance fields
.field public final addOnIconColor:LX/1y3;

.field public final backgroundColor:LX/1y3;

.field public final overlayType:LX/L40;

.field public final strokeColor:LX/1y3;

.field public final textColor:LX/1y3;


# direct methods
.method public static constructor <clinit>()V
    .locals 32

    sget-object v1, LX/1y3;->A0M:LX/1y3;

    sget-object v2, LX/1y3;->A2D:LX/1y3;

    sget-object v3, LX/1y3;->A0I:LX/1y3;

    sget-object v4, LX/1y3;->A29:LX/1y3;

    sget-object v5, LX/L40;->A04:LX/L40;

    const-string v6, "PRIMARY"

    const/4 v7, 0x0

    new-instance v0, LX/L6E;

    invoke-direct/range {v0 .. v7}, LX/L6E;-><init>(LX/1y3;LX/1y3;LX/1y3;LX/1y3;LX/L40;Ljava/lang/String;I)V

    sput-object v0, LX/L6E;->A02:LX/L6E;

    sget-object v8, LX/1y3;->A2J:LX/1y3;

    sget-object v10, LX/1y3;->A2G:LX/1y3;

    const-string v12, "PRIMARY_DEEMPHASIZED"

    const/4 v13, 0x1

    new-instance v6, LX/L6E;

    move-object v7, v1

    move-object v9, v3

    move-object v11, v5

    invoke-direct/range {v6 .. v13}, LX/L6E;-><init>(LX/1y3;LX/1y3;LX/1y3;LX/1y3;LX/L40;Ljava/lang/String;I)V

    sput-object v6, LX/L6E;->A03:LX/L6E;

    sget-object v8, LX/1y3;->A1a:LX/1y3;

    sget-object v9, LX/1y3;->A1h:LX/1y3;

    sget-object v10, LX/1y3;->A0J:LX/1y3;

    sget-object v11, LX/1y3;->A1d:LX/1y3;

    sget-object v12, LX/L40;->A05:LX/L40;

    const-string v13, "PRIMARY_ON_MEDIA"

    const/4 v14, 0x2

    new-instance v7, LX/L6E;

    invoke-direct/range {v7 .. v14}, LX/L6E;-><init>(LX/1y3;LX/1y3;LX/1y3;LX/1y3;LX/L40;Ljava/lang/String;I)V

    sget-object v14, LX/1y3;->A1Z:LX/1y3;

    sget-object v15, LX/1y3;->A1g:LX/1y3;

    sget-object v17, LX/1y3;->A1c:LX/1y3;

    sget-object v18, LX/L40;->A02:LX/L40;

    const-string v19, "PRIMARY_ON_COLOR"

    const/16 v20, 0x3

    const/16 v16, 0x0

    new-instance v13, LX/L6E;

    invoke-direct/range {v13 .. v20}, LX/L6E;-><init>(LX/1y3;LX/1y3;LX/1y3;LX/1y3;LX/L40;Ljava/lang/String;I)V

    sget-object v20, LX/1y3;->A24:LX/1y3;

    const-string v25, "SECONDARY"

    const/16 v26, 0x4

    new-instance v19, LX/L6E;

    move-object/from16 v21, v2

    move-object/from16 v22, v16

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    invoke-direct/range {v19 .. v26}, LX/L6E;-><init>(LX/1y3;LX/1y3;LX/1y3;LX/1y3;LX/L40;Ljava/lang/String;I)V

    sput-object v19, LX/L6E;->A04:LX/L6E;

    sget-object v21, LX/1y3;->A27:LX/1y3;

    sget-object v22, LX/1y3;->A2F:LX/1y3;

    sget-object v24, LX/1y3;->A2B:LX/1y3;

    const-string v26, "SECONDARY_ON_MEDIA"

    const/16 v27, 0x5

    const/16 v23, 0x0

    new-instance v20, LX/L6E;

    move-object/from16 v25, v12

    invoke-direct/range {v20 .. v27}, LX/L6E;-><init>(LX/1y3;LX/1y3;LX/1y3;LX/1y3;LX/L40;Ljava/lang/String;I)V

    sget-object v25, LX/1y3;->A26:LX/1y3;

    sget-object v26, LX/1y3;->A2E:LX/1y3;

    sget-object v28, LX/1y3;->A2A:LX/1y3;

    const-string v30, "SECONDARY_ON_COLOR"

    const/16 v31, 0x6

    new-instance v24, LX/L6E;

    move-object/from16 v27, v23

    move-object/from16 v29, v18

    invoke-direct/range {v24 .. v31}, LX/L6E;-><init>(LX/1y3;LX/1y3;LX/1y3;LX/1y3;LX/L40;Ljava/lang/String;I)V

    move-object v1, v6

    move-object v2, v7

    move-object v3, v13

    move-object/from16 v4, v19

    move-object/from16 v5, v20

    move-object/from16 v6, v24

    filled-new-array/range {v0 .. v6}, [LX/L6E;

    move-result-object v0

    sput-object v0, LX/L6E;->A01:[LX/L6E;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L6E;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/1y3;LX/1y3;LX/1y3;LX/1y3;LX/L40;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p6, p7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/L6E;->backgroundColor:LX/1y3;

    iput-object p2, p0, LX/L6E;->textColor:LX/1y3;

    iput-object p3, p0, LX/L6E;->strokeColor:LX/1y3;

    iput-object p4, p0, LX/L6E;->addOnIconColor:LX/1y3;

    iput-object p5, p0, LX/L6E;->overlayType:LX/L40;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L6E;
    .locals 1

    const-class v0, LX/L6E;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L6E;

    return-object v0
.end method

.method public static values()[LX/L6E;
    .locals 1

    sget-object v0, LX/L6E;->A01:[LX/L6E;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L6E;

    return-object v0
.end method
