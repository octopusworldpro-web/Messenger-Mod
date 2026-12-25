.class public final enum LX/CuR;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/CuR;

.field public static final enum A02:LX/CuR;

.field public static final enum A03:LX/CuR;


# instance fields
.field public final contentDescriptionRes:I

.field public final iconName:LX/1pt;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v3, LX/1pt;->A2J:LX/1pt;

    const v2, 0x7f140ede

    const-string v1, "CLOSE"

    const/4 v0, 0x0

    new-instance v5, LX/CuR;

    invoke-direct {v5, v3, v1, v0, v2}, LX/CuR;-><init>(LX/1pt;Ljava/lang/String;II)V

    sput-object v5, LX/CuR;->A03:LX/CuR;

    sget-object v4, LX/1pt;->A0i:LX/1pt;

    const v3, 0x7f141ccb

    const-string v2, "BACK"

    const/4 v1, 0x1

    new-instance v0, LX/CuR;

    invoke-direct {v0, v4, v2, v1, v3}, LX/CuR;-><init>(LX/1pt;Ljava/lang/String;II)V

    sput-object v0, LX/CuR;->A02:LX/CuR;

    filled-new-array {v5, v0}, [LX/CuR;

    move-result-object v0

    sput-object v0, LX/CuR;->A01:[LX/CuR;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/CuR;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/1pt;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/CuR;->iconName:LX/1pt;

    iput p4, p0, LX/CuR;->contentDescriptionRes:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/CuR;
    .locals 1

    const-class v0, LX/CuR;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/CuR;

    return-object v0
.end method

.method public static values()[LX/CuR;
    .locals 1

    sget-object v0, LX/CuR;->A01:[LX/CuR;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/CuR;

    return-object v0
.end method
