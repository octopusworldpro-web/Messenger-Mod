.class public final enum LX/NnK;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/NnK;

.field public static final enum A02:LX/NnK;

.field public static final enum A03:LX/NnK;

.field public static final enum A04:LX/NnK;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "MEDIA"

    const/4 v0, 0x0

    new-instance v4, LX/NnK;

    invoke-direct {v4, v1, v0}, LX/NnK;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/NnK;->A03:LX/NnK;

    const-string v1, "AUDIENCE"

    const/4 v0, 0x1

    new-instance v3, LX/NnK;

    invoke-direct {v3, v1, v0}, LX/NnK;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/NnK;->A02:LX/NnK;

    const-string v2, "REACTIONS"

    const/4 v1, 0x2

    new-instance v0, LX/NnK;

    invoke-direct {v0, v2, v1}, LX/NnK;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/NnK;->A04:LX/NnK;

    filled-new-array {v4, v3, v0}, [LX/NnK;

    move-result-object v0

    sput-object v0, LX/NnK;->A01:[LX/NnK;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/NnK;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/NnK;
    .locals 1

    const-class v0, LX/NnK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NnK;

    return-object v0
.end method

.method public static values()[LX/NnK;
    .locals 1

    sget-object v0, LX/NnK;->A01:[LX/NnK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/NnK;

    return-object v0
.end method
