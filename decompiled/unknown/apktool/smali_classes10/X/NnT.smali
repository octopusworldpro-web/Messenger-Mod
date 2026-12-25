.class public final enum LX/NnT;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/NnT;

.field public static final enum A02:LX/NnT;

.field public static final enum A03:LX/NnT;

.field public static final enum A04:LX/NnT;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "OPENED"

    const/4 v0, 0x0

    new-instance v4, LX/NnT;

    invoke-direct {v4, v1, v0}, LX/NnT;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/NnT;->A04:LX/NnT;

    const-string v1, "NOT_OPENED"

    const/4 v0, 0x1

    new-instance v3, LX/NnT;

    invoke-direct {v3, v1, v0}, LX/NnT;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/NnT;->A03:LX/NnT;

    const-string v2, "ALREADY_IN_PROGRESS"

    const/4 v1, 0x2

    new-instance v0, LX/NnT;

    invoke-direct {v0, v2, v1}, LX/NnT;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/NnT;->A02:LX/NnT;

    filled-new-array {v4, v3, v0}, [LX/NnT;

    move-result-object v0

    sput-object v0, LX/NnT;->A01:[LX/NnT;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/NnT;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/NnT;
    .locals 1

    const-class v0, LX/NnT;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NnT;

    return-object v0
.end method

.method public static values()[LX/NnT;
    .locals 1

    sget-object v0, LX/NnT;->A01:[LX/NnT;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/NnT;

    return-object v0
.end method
