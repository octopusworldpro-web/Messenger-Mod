.class public final enum LX/dCC;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:LX/dCC;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/dCC;


# instance fields
.field public final displayNameRes:I

.field public final speed:F


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const v3, 0x7f142dcb

    const/high16 v2, 0x3f000000    # 0.5f

    const-string v1, "SPEED_0_5X"

    const/4 v0, 0x0

    new-instance v7, LX/dCC;

    invoke-direct {v7, v1, v2, v0, v3}, LX/dCC;-><init>(Ljava/lang/String;FII)V

    const v3, 0x7f142dcd

    const/high16 v2, 0x3f800000    # 1.0f

    const-string v1, "SPEED_1X"

    const/4 v0, 0x1

    new-instance v6, LX/dCC;

    invoke-direct {v6, v1, v2, v0, v3}, LX/dCC;-><init>(Ljava/lang/String;FII)V

    const v3, 0x7f142dcc

    const/high16 v2, 0x3fc00000    # 1.5f

    const-string v1, "SPEED_1_5X"

    const/4 v0, 0x2

    new-instance v5, LX/dCC;

    invoke-direct {v5, v1, v2, v0, v3}, LX/dCC;-><init>(Ljava/lang/String;FII)V

    const v4, 0x7f142dce

    const/high16 v3, 0x40000000    # 2.0f

    const-string v2, "SPEED_2X"

    const/4 v1, 0x3

    new-instance v0, LX/dCC;

    invoke-direct {v0, v2, v3, v1, v4}, LX/dCC;-><init>(Ljava/lang/String;FII)V

    filled-new-array {v7, v6, v5, v0}, [LX/dCC;

    move-result-object v0

    sput-object v0, LX/dCC;->A02:[LX/dCC;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/dCC;->A01:Lkotlin/enums/EnumEntries;

    sput-object v6, LX/dCC;->A00:LX/dCC;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FII)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p4, p0, LX/dCC;->displayNameRes:I

    iput p2, p0, LX/dCC;->speed:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dCC;
    .locals 1

    const-class v0, LX/dCC;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dCC;

    return-object v0
.end method

.method public static values()[LX/dCC;
    .locals 1

    sget-object v0, LX/dCC;->A02:[LX/dCC;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dCC;

    return-object v0
.end method
