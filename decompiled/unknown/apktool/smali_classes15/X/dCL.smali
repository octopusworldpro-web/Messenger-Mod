.class public final enum LX/dCL;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/dCL;

.field public static final enum A02:LX/dCL;

.field public static final enum A03:LX/dCL;

.field public static final enum A04:LX/dCL;

.field public static final enum A05:LX/dCL;

.field public static final enum A06:LX/dCL;

.field public static final enum A07:LX/dCL;


# instance fields
.field public final finderKey:Ljava/lang/String;

.field public final iconName:LX/1pt;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v1, 0x0

    sget-object v4, LX/1pt;->A5N:LX/1pt;

    const-string v0, "ARMADILLO_MEDIA"

    new-instance v5, LX/dCL;

    invoke-direct {v5, v4, v0, v0, v1}, LX/dCL;-><init>(LX/1pt;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v5, LX/dCL;->A04:LX/dCL;

    const/4 v1, 0x1

    sget-object v3, LX/1pt;->A4N:LX/1pt;

    const-string v0, "ARMADILLO_LINKS"

    new-instance v6, LX/dCL;

    invoke-direct {v6, v3, v0, v0, v1}, LX/dCL;-><init>(LX/1pt;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, LX/dCL;->A03:LX/dCL;

    const/4 v1, 0x2

    sget-object v2, LX/1pt;->A2d:LX/1pt;

    const-string v0, "ARMADILLO_FILES"

    new-instance v7, LX/dCL;

    invoke-direct {v7, v2, v0, v0, v1}, LX/dCL;-><init>(LX/1pt;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v7, LX/dCL;->A02:LX/dCL;

    const/4 v1, 0x3

    const-string v0, "MEDIA"

    new-instance v8, LX/dCL;

    invoke-direct {v8, v4, v0, v0, v1}, LX/dCL;-><init>(LX/1pt;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v8, LX/dCL;->A07:LX/dCL;

    const/4 v1, 0x4

    const-string v0, "FILES"

    new-instance v9, LX/dCL;

    invoke-direct {v9, v2, v0, v0, v1}, LX/dCL;-><init>(LX/1pt;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v9, LX/dCL;->A05:LX/dCL;

    const/4 v1, 0x5

    const-string v0, "LINKS"

    new-instance v10, LX/dCL;

    invoke-direct {v10, v3, v0, v0, v1}, LX/dCL;-><init>(LX/1pt;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v10, LX/dCL;->A06:LX/dCL;

    filled-new-array/range {v5 .. v10}, [LX/dCL;

    move-result-object v0

    sput-object v0, LX/dCL;->A01:[LX/dCL;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/dCL;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/1pt;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/dCL;->finderKey:Ljava/lang/String;

    iput-object p1, p0, LX/dCL;->iconName:LX/1pt;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dCL;
    .locals 1

    const-class v0, LX/dCL;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dCL;

    return-object v0
.end method

.method public static values()[LX/dCL;
    .locals 1

    sget-object v0, LX/dCL;->A01:[LX/dCL;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dCL;

    return-object v0
.end method
