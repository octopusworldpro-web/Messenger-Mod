.class public final enum LX/L6F;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L6F;

.field public static final enum A02:LX/L6F;

.field public static final enum A03:LX/L6F;

.field public static final enum A04:LX/L6F;

.field public static final enum A05:LX/L6F;

.field public static final enum A06:LX/L6F;


# instance fields
.field public final containerColor:LX/1y3;

.field public final iconColor:LX/1y3;

.field public final iconVariant:LX/TuQ;

.field public final onColorContainerColor:LX/1y3;

.field public final onColorIconColor:LX/1y3;


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    sget-object v2, LX/1y3;->A1l:LX/1y3;

    sget-object v3, LX/1y3;->A25:LX/1y3;

    sget-object v4, LX/1y3;->A2A:LX/1y3;

    sget-object v5, LX/1y3;->A26:LX/1y3;

    const-string v6, "DEFAULT"

    const/4 v7, 0x0

    sget-object v1, LX/TuQ;->A01:LX/TuQ;

    new-instance v0, LX/L6F;

    invoke-direct/range {v0 .. v7}, LX/L6F;-><init>(LX/TuQ;LX/1y3;LX/1y3;LX/1y3;LX/1y3;Ljava/lang/String;I)V

    sput-object v0, LX/L6F;->A02:LX/L6F;

    sget-object v8, LX/1y3;->A1b:LX/1y3;

    sget-object v9, LX/1y3;->A1Y:LX/1y3;

    sget-object v10, LX/1y3;->A1c:LX/1y3;

    sget-object v11, LX/1y3;->A1Z:LX/1y3;

    const-string v12, "PRIMARY"

    const/4 v13, 0x1

    new-instance v6, LX/L6F;

    move-object v7, v1

    invoke-direct/range {v6 .. v13}, LX/L6F;-><init>(LX/TuQ;LX/1y3;LX/1y3;LX/1y3;LX/1y3;Ljava/lang/String;I)V

    sput-object v6, LX/L6F;->A04:LX/L6F;

    sget-object v9, LX/1y3;->A1j:LX/1y3;

    sget-object v10, LX/1y3;->A1i:LX/1y3;

    const/16 v20, 0x4

    const-string v13, "PRIMARY_DEEMPHASIZED"

    const/4 v14, 0x2

    new-instance v7, LX/L6F;

    move-object v8, v1

    move-object v11, v4

    move-object v12, v5

    invoke-direct/range {v7 .. v14}, LX/L6F;-><init>(LX/TuQ;LX/1y3;LX/1y3;LX/1y3;LX/1y3;Ljava/lang/String;I)V

    sput-object v7, LX/L6F;->A05:LX/L6F;

    sget-object v11, LX/1y3;->A08:LX/1y3;

    sget-object v12, LX/1y3;->A1m:LX/1y3;

    const-string v14, "TRANSPARENT"

    const/4 v15, 0x3

    new-instance v8, LX/L6F;

    move-object v9, v1

    move-object v10, v2

    move-object v13, v11

    invoke-direct/range {v8 .. v15}, LX/L6F;-><init>(LX/TuQ;LX/1y3;LX/1y3;LX/1y3;LX/1y3;Ljava/lang/String;I)V

    sput-object v8, LX/L6F;->A06:LX/L6F;

    sget-object v14, LX/TuQ;->A02:LX/TuQ;

    const-string v19, "NO_BACKGROUND_WITH_OUTLINE_ICON"

    new-instance v13, LX/L6F;

    move-object v15, v2

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    invoke-direct/range {v13 .. v20}, LX/L6F;-><init>(LX/TuQ;LX/1y3;LX/1y3;LX/1y3;LX/1y3;Ljava/lang/String;I)V

    sput-object v13, LX/L6F;->A03:LX/L6F;

    sget-object v16, LX/1y3;->A2m:LX/1y3;

    sget-object v17, LX/1y3;->A2l:LX/1y3;

    const-string v20, "HIGHLIGHTED"

    const/16 v21, 0x5

    new-instance v14, LX/L6F;

    move-object v15, v1

    move-object/from16 v18, v16

    move-object/from16 v19, v17

    invoke-direct/range {v14 .. v21}, LX/L6F;-><init>(LX/TuQ;LX/1y3;LX/1y3;LX/1y3;LX/1y3;Ljava/lang/String;I)V

    sget-object v17, LX/1y3;->A1n:LX/1y3;

    sget-object v18, LX/1y3;->A1M:LX/1y3;

    const-string v21, "MEDIA_OVERLAY"

    const/16 v22, 0x6

    new-instance v15, LX/L6F;

    move-object/from16 v16, v1

    move-object/from16 v19, v17

    move-object/from16 v20, v18

    invoke-direct/range {v15 .. v22}, LX/L6F;-><init>(LX/TuQ;LX/1y3;LX/1y3;LX/1y3;LX/1y3;Ljava/lang/String;I)V

    move-object v1, v6

    move-object v2, v7

    move-object v3, v8

    move-object v4, v13

    move-object v5, v14

    move-object v6, v15

    filled-new-array/range {v0 .. v6}, [LX/L6F;

    move-result-object v0

    sput-object v0, LX/L6F;->A01:[LX/L6F;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L6F;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/TuQ;LX/1y3;LX/1y3;LX/1y3;LX/1y3;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p6, p7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/L6F;->iconColor:LX/1y3;

    iput-object p3, p0, LX/L6F;->containerColor:LX/1y3;

    iput-object p1, p0, LX/L6F;->iconVariant:LX/TuQ;

    iput-object p4, p0, LX/L6F;->onColorIconColor:LX/1y3;

    iput-object p5, p0, LX/L6F;->onColorContainerColor:LX/1y3;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L6F;
    .locals 1

    const-class v0, LX/L6F;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L6F;

    return-object v0
.end method

.method public static values()[LX/L6F;
    .locals 1

    sget-object v0, LX/L6F;->A01:[LX/L6F;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L6F;

    return-object v0
.end method
