.class public final enum LX/4fD;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/4fD;

.field public static final enum A02:LX/4fD;

.field public static final enum A03:LX/4fD;

.field public static final enum A04:LX/4fD;

.field public static final enum A05:LX/4fD;

.field public static final enum A06:LX/4fD;

.field public static final enum A07:LX/4fD;

.field public static final enum A08:LX/4fD;

.field public static final enum A09:LX/4fD;


# instance fields
.field public final iconSize:LX/4fE;

.field public final m4IconGlyph:LX/1pt;

.field public final m4MIGButtonIconName:LX/1qG;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    sget-object v6, LX/1qG;->A28:LX/1qG;

    sget-object v8, LX/1pt;->A5D:LX/1pt;

    sget-object v7, LX/4fE;->A04:LX/4fE;

    const-string v9, "CALL"

    const/4 v10, 0x0

    new-instance v0, LX/4fD;

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, LX/4fD;-><init>(LX/1qG;LX/4fE;LX/1pt;Ljava/lang/String;I)V

    sput-object v0, LX/4fD;->A02:LX/4fD;

    const-string v9, "MISSED_CALL"

    const/4 v10, 0x1

    new-instance v1, LX/4fD;

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, LX/4fD;-><init>(LX/1qG;LX/4fE;LX/1pt;Ljava/lang/String;I)V

    sput-object v1, LX/4fD;->A08:LX/4fD;

    sget-object v10, LX/1qG;->A1L:LX/1qG;

    sget-object v12, LX/1pt;->A3d:LX/1pt;

    const-string v13, "GAMES"

    const/4 v14, 0x2

    new-instance v2, LX/4fD;

    move-object v9, v2

    move-object v11, v7

    invoke-direct/range {v9 .. v14}, LX/4fD;-><init>(LX/1qG;LX/4fE;LX/1pt;Ljava/lang/String;I)V

    sput-object v2, LX/4fD;->A05:LX/4fD;

    sget-object v10, LX/1qG;->A0U:LX/1qG;

    sget-object v12, LX/1pt;->A1V:LX/1pt;

    const-string v13, "VIDEO"

    const/4 v14, 0x3

    new-instance v3, LX/4fD;

    move-object v9, v3

    invoke-direct/range {v9 .. v14}, LX/4fD;-><init>(LX/1qG;LX/4fE;LX/1pt;Ljava/lang/String;I)V

    sput-object v3, LX/4fD;->A09:LX/4fD;

    const-string v13, "JOIN_VIDEO"

    const/4 v14, 0x4

    new-instance v4, LX/4fD;

    move-object v9, v4

    invoke-direct/range {v9 .. v14}, LX/4fD;-><init>(LX/1qG;LX/4fE;LX/1pt;Ljava/lang/String;I)V

    sput-object v4, LX/4fD;->A07:LX/4fD;

    const-string v9, "JOIN_AUDIO"

    const/4 v10, 0x5

    new-instance v5, LX/4fD;

    invoke-direct/range {v5 .. v10}, LX/4fD;-><init>(LX/1qG;LX/4fE;LX/1pt;Ljava/lang/String;I)V

    sput-object v5, LX/4fD;->A06:LX/4fD;

    sget-object v8, LX/1qG;->A0o:LX/1qG;

    sget-object v10, LX/1pt;->A2L:LX/1pt;

    sget-object v9, LX/4fE;->A03:LX/4fE;

    const-string v11, "CLOSE"

    const/4 v12, 0x6

    new-instance v6, LX/4fD;

    move-object v7, v6

    invoke-direct/range {v7 .. v12}, LX/4fD;-><init>(LX/1qG;LX/4fE;LX/1pt;Ljava/lang/String;I)V

    sput-object v6, LX/4fD;->A03:LX/4fD;

    sget-object v9, LX/4fE;->A02:LX/4fE;

    const-string v11, "CLOSE_SMALL"

    const/4 v12, 0x7

    new-instance v7, LX/4fD;

    invoke-direct/range {v7 .. v12}, LX/4fD;-><init>(LX/1qG;LX/4fE;LX/1pt;Ljava/lang/String;I)V

    sput-object v7, LX/4fD;->A04:LX/4fD;

    filled-new-array/range {v0 .. v7}, [LX/4fD;

    move-result-object v1

    sput-object v1, LX/4fD;->A01:[LX/4fD;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/4fD;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/1qG;LX/4fE;LX/1pt;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p4, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/4fD;->m4MIGButtonIconName:LX/1qG;

    iput-object p3, p0, LX/4fD;->m4IconGlyph:LX/1pt;

    iput-object p2, p0, LX/4fD;->iconSize:LX/4fE;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/4fD;
    .locals 1

    const-class v0, LX/4fD;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/4fD;

    return-object v0
.end method

.method public static values()[LX/4fD;
    .locals 1

    sget-object v0, LX/4fD;->A01:[LX/4fD;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/4fD;

    return-object v0
.end method
