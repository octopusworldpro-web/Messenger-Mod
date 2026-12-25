.class public final enum LX/NnZ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/NnZ;

.field public static final enum A02:LX/NnZ;

.field public static final enum A03:LX/NnZ;

.field public static final enum A04:LX/NnZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "PRE_GEN"

    const/4 v0, 0x0

    new-instance v4, LX/NnZ;

    invoke-direct {v4, v1, v0}, LX/NnZ;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/NnZ;->A04:LX/NnZ;

    const-string v1, "POST_GEN"

    const/4 v0, 0x1

    new-instance v3, LX/NnZ;

    invoke-direct {v3, v1, v0}, LX/NnZ;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/NnZ;->A03:LX/NnZ;

    const-string v2, "DONE"

    const/4 v1, 0x2

    new-instance v0, LX/NnZ;

    invoke-direct {v0, v2, v1}, LX/NnZ;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/NnZ;->A02:LX/NnZ;

    filled-new-array {v4, v3, v0}, [LX/NnZ;

    move-result-object v0

    sput-object v0, LX/NnZ;->A01:[LX/NnZ;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/NnZ;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/NnZ;
    .locals 1

    const-class v0, LX/NnZ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NnZ;

    return-object v0
.end method

.method public static values()[LX/NnZ;
    .locals 1

    sget-object v0, LX/NnZ;->A01:[LX/NnZ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/NnZ;

    return-object v0
.end method
