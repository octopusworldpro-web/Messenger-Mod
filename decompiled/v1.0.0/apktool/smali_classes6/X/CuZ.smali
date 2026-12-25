.class public final enum LX/CuZ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/CuZ;

.field public static final enum A02:LX/CuZ;

.field public static final enum A03:LX/CuZ;


# instance fields
.field public final glyphStartPx:F

.field public final glyphWidthPx:F

.field public final icon:LX/1pt;

.field public final scale:F


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v1, LX/1pt;->A4v:LX/1pt;

    const/high16 v4, 0x41900000    # 18.0f

    const v5, 0x3f99999a    # 1.2f

    const-string v2, "MUSIC"

    const/4 v6, 0x0

    const/high16 v3, 0x40c00000    # 6.0f

    new-instance v0, LX/CuZ;

    invoke-direct/range {v0 .. v6}, LX/CuZ;-><init>(LX/1pt;Ljava/lang/String;FFFI)V

    sput-object v0, LX/CuZ;->A03:LX/CuZ;

    sget-object v2, LX/1pt;->A5R:LX/1pt;

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const-string v3, "LOCATION"

    const/4 v7, 0x1

    const/high16 v4, 0x41000000    # 8.0f

    new-instance v1, LX/CuZ;

    invoke-direct/range {v1 .. v7}, LX/CuZ;-><init>(LX/1pt;Ljava/lang/String;FFFI)V

    sput-object v1, LX/CuZ;->A02:LX/CuZ;

    filled-new-array {v0, v1}, [LX/CuZ;

    move-result-object v0

    sput-object v0, LX/CuZ;->A01:[LX/CuZ;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/CuZ;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/1pt;Ljava/lang/String;FFFI)V
    .locals 0

    invoke-direct {p0, p2, p6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/CuZ;->icon:LX/1pt;

    iput p3, p0, LX/CuZ;->glyphStartPx:F

    iput p4, p0, LX/CuZ;->glyphWidthPx:F

    iput p5, p0, LX/CuZ;->scale:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/CuZ;
    .locals 1

    const-class v0, LX/CuZ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/CuZ;

    return-object v0
.end method

.method public static values()[LX/CuZ;
    .locals 1

    sget-object v0, LX/CuZ;->A01:[LX/CuZ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/CuZ;

    return-object v0
.end method
