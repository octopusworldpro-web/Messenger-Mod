.class public final enum LX/NpZ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/NpZ;

.field public static final enum A02:LX/NpZ;

.field public static final enum A03:LX/NpZ;


# instance fields
.field public final iconSize:LX/234;

.field public final style:LX/1Yw;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/234;->A07:LX/234;

    const/4 v3, 0x0

    const-string v2, "TILE"

    const/4 v1, 0x0

    new-instance v0, LX/NpZ;

    invoke-direct {v0, v4, v3, v2, v1}, LX/NpZ;-><init>(LX/234;LX/1Yw;Ljava/lang/String;I)V

    sput-object v0, LX/NpZ;->A03:LX/NpZ;

    sget-object v4, LX/234;->A0B:LX/234;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x41f80000    # 31.0f

    invoke-static {v1, v0}, LX/MnD;->A0L(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    const-string v2, "CARD"

    const/4 v0, 0x1

    new-instance v1, LX/NpZ;

    invoke-direct {v1, v4, v3, v2, v0}, LX/NpZ;-><init>(LX/234;LX/1Yw;Ljava/lang/String;I)V

    sput-object v1, LX/NpZ;->A02:LX/NpZ;

    sget-object v0, LX/NpZ;->A03:LX/NpZ;

    filled-new-array {v0, v1}, [LX/NpZ;

    move-result-object v0

    sput-object v0, LX/NpZ;->A01:[LX/NpZ;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/NpZ;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/234;LX/1Yw;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/NpZ;->iconSize:LX/234;

    iput-object p2, p0, LX/NpZ;->style:LX/1Yw;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/NpZ;
    .locals 1

    const-class v0, LX/NpZ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NpZ;

    return-object v0
.end method

.method public static values()[LX/NpZ;
    .locals 1

    sget-object v0, LX/NpZ;->A01:[LX/NpZ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/NpZ;

    return-object v0
.end method
