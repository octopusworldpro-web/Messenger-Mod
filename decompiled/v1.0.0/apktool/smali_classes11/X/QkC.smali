.class public final enum LX/QkC;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/QkC;

.field public static final enum A02:LX/QkC;

.field public static final enum A03:LX/QkC;

.field public static final enum A04:LX/QkC;

.field public static final enum A05:LX/QkC;

.field public static final enum A06:LX/QkC;

.field public static final enum A07:LX/QkC;

.field public static final enum A08:LX/QkC;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "UNSET"

    const/4 v0, 0x0

    new-instance v2, LX/QkC;

    invoke-direct {v2, v1, v0}, LX/QkC;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/QkC;->A08:LX/QkC;

    const-string v1, "NULL_STATE"

    const/4 v0, 0x1

    new-instance v3, LX/QkC;

    invoke-direct {v3, v1, v0}, LX/QkC;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/QkC;->A03:LX/QkC;

    const-string v1, "SEARCH_LOADING"

    const/4 v0, 0x2

    new-instance v4, LX/QkC;

    invoke-direct {v4, v1, v0}, LX/QkC;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/QkC;->A07:LX/QkC;

    const-string v1, "SEARCH_LOADED"

    const/4 v0, 0x3

    new-instance v5, LX/QkC;

    invoke-direct {v5, v1, v0}, LX/QkC;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/QkC;->A06:LX/QkC;

    const-string v1, "SEARCH_ERROR_SERVER"

    const/4 v0, 0x4

    new-instance v6, LX/QkC;

    invoke-direct {v6, v1, v0}, LX/QkC;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/QkC;->A05:LX/QkC;

    const-string v1, "SEARCH_ERROR_OFFLINE"

    const/4 v0, 0x5

    new-instance v7, LX/QkC;

    invoke-direct {v7, v1, v0}, LX/QkC;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/QkC;->A04:LX/QkC;

    const-string v1, "EXITED"

    const/4 v0, 0x6

    new-instance v8, LX/QkC;

    invoke-direct {v8, v1, v0}, LX/QkC;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/QkC;->A02:LX/QkC;

    filled-new-array/range {v2 .. v8}, [LX/QkC;

    move-result-object v0

    sput-object v0, LX/QkC;->A01:[LX/QkC;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/QkC;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/QkC;
    .locals 1

    const-class v0, LX/QkC;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/QkC;

    return-object v0
.end method

.method public static values()[LX/QkC;
    .locals 1

    sget-object v0, LX/QkC;->A01:[LX/QkC;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/QkC;

    return-object v0
.end method
