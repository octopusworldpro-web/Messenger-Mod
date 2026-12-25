.class public final enum LX/QkU;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/QkU;

.field public static final enum A02:LX/QkU;

.field public static final enum A03:LX/QkU;

.field public static final enum A04:LX/QkU;


# instance fields
.field public final surfaceName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const-string v1, "universal"

    const-string v0, "UNIVERSAL"

    new-instance v5, LX/QkU;

    invoke-direct {v5, v0, v2, v1}, LX/QkU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/QkU;->A03:LX/QkU;

    const/4 v2, 0x1

    const-string v1, "search_in_conversation"

    const-string v0, "SEARCH_IN_CONVERSATION"

    new-instance v4, LX/QkU;

    invoke-direct {v4, v0, v2, v1}, LX/QkU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/QkU;->A02:LX/QkU;

    const/4 v3, 0x2

    const-string v2, "unknown"

    const-string v1, "UNKNOWN"

    new-instance v0, LX/QkU;

    invoke-direct {v0, v1, v3, v2}, LX/QkU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/QkU;->A04:LX/QkU;

    filled-new-array {v5, v4, v0}, [LX/QkU;

    move-result-object v0

    sput-object v0, LX/QkU;->A01:[LX/QkU;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/QkU;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/QkU;->surfaceName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/QkU;
    .locals 1

    const-class v0, LX/QkU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/QkU;

    return-object v0
.end method

.method public static values()[LX/QkU;
    .locals 1

    sget-object v0, LX/QkU;->A01:[LX/QkU;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/QkU;

    return-object v0
.end method
