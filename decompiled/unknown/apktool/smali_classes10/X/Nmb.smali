.class public final enum LX/Nmb;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Nmb;

.field public static final enum A02:LX/Nmb;

.field public static final enum A03:LX/Nmb;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "DAY_OF_MONTH"

    const/4 v0, 0x0

    new-instance v3, LX/Nmb;

    invoke-direct {v3, v1, v0}, LX/Nmb;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Nmb;->A02:LX/Nmb;

    const-string v2, "DAY_OF_WEEK"

    const/4 v1, 0x1

    new-instance v0, LX/Nmb;

    invoke-direct {v0, v2, v1}, LX/Nmb;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/Nmb;->A03:LX/Nmb;

    filled-new-array {v3, v0}, [LX/Nmb;

    move-result-object v0

    sput-object v0, LX/Nmb;->A01:[LX/Nmb;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Nmb;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Nmb;
    .locals 1

    const-class v0, LX/Nmb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nmb;

    return-object v0
.end method

.method public static values()[LX/Nmb;
    .locals 1

    sget-object v0, LX/Nmb;->A01:[LX/Nmb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Nmb;

    return-object v0
.end method
