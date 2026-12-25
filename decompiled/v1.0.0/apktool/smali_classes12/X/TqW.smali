.class public final enum LX/TqW;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/TqW;

.field public static final enum A02:LX/TqW;

.field public static final enum A03:LX/TqW;

.field public static final enum A04:LX/TqW;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "OPENED_IMMERSIVE"

    const/4 v0, 0x0

    new-instance v4, LX/TqW;

    invoke-direct {v4, v1, v0}, LX/TqW;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/TqW;->A04:LX/TqW;

    const-string v1, "CONSUMED"

    const/4 v0, 0x1

    new-instance v3, LX/TqW;

    invoke-direct {v3, v1, v0}, LX/TqW;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/TqW;->A02:LX/TqW;

    const-string v2, "NOT_CONSUMED"

    const/4 v1, 0x2

    new-instance v0, LX/TqW;

    invoke-direct {v0, v2, v1}, LX/TqW;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/TqW;->A03:LX/TqW;

    filled-new-array {v4, v3, v0}, [LX/TqW;

    move-result-object v0

    sput-object v0, LX/TqW;->A01:[LX/TqW;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/TqW;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/TqW;
    .locals 1

    const-class v0, LX/TqW;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/TqW;

    return-object v0
.end method

.method public static values()[LX/TqW;
    .locals 1

    sget-object v0, LX/TqW;->A01:[LX/TqW;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/TqW;

    return-object v0
.end method
