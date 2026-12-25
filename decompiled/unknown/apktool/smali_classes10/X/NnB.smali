.class public final enum LX/NnB;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/NnB;

.field public static final enum A02:LX/NnB;

.field public static final enum A03:LX/NnB;

.field public static final enum A04:LX/NnB;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "HOMEBASE_TAB"

    const/4 v0, 0x0

    new-instance v4, LX/NnB;

    invoke-direct {v4, v1, v0}, LX/NnB;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/NnB;->A02:LX/NnB;

    const-string v1, "TASKS_TAB"

    const/4 v0, 0x1

    new-instance v3, LX/NnB;

    invoke-direct {v3, v1, v0}, LX/NnB;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/NnB;->A04:LX/NnB;

    const-string v2, "SHOPPING_LIST_TAB"

    const/4 v1, 0x2

    new-instance v0, LX/NnB;

    invoke-direct {v0, v2, v1}, LX/NnB;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/NnB;->A03:LX/NnB;

    filled-new-array {v4, v3, v0}, [LX/NnB;

    move-result-object v0

    sput-object v0, LX/NnB;->A01:[LX/NnB;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/NnB;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/NnB;
    .locals 1

    const-class v0, LX/NnB;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NnB;

    return-object v0
.end method

.method public static values()[LX/NnB;
    .locals 1

    sget-object v0, LX/NnB;->A01:[LX/NnB;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/NnB;

    return-object v0
.end method
