.class public final enum LX/6Xw;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/6Xw;

.field public static final enum A02:LX/6Xw;

.field public static final enum A03:LX/6Xw;

.field public static final enum A04:LX/6Xw;

.field public static final enum A05:LX/6Xw;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "PREFER_CACHE_IF_UP_TO_DATE"

    const/4 v0, 0x0

    new-instance v5, LX/6Xw;

    invoke-direct {v5, v1, v0}, LX/6Xw;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/6Xw;->A04:LX/6Xw;

    const-string v1, "CHECK_SERVER_FOR_NEW_DATA"

    const/4 v0, 0x1

    new-instance v4, LX/6Xw;

    invoke-direct {v4, v1, v0}, LX/6Xw;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/6Xw;->A02:LX/6Xw;

    const-string v1, "DO_NOT_CHECK_SERVER"

    const/4 v0, 0x2

    new-instance v3, LX/6Xw;

    invoke-direct {v3, v1, v0}, LX/6Xw;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/6Xw;->A03:LX/6Xw;

    const-string v2, "STALE_DATA_OKAY"

    const/4 v1, 0x3

    new-instance v0, LX/6Xw;

    invoke-direct {v0, v2, v1}, LX/6Xw;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/6Xw;->A05:LX/6Xw;

    filled-new-array {v5, v4, v3, v0}, [LX/6Xw;

    move-result-object v1

    sput-object v1, LX/6Xw;->A01:[LX/6Xw;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/6Xw;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/6Xw;
    .locals 1

    const-class v0, LX/6Xw;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/6Xw;

    return-object v0
.end method

.method public static values()[LX/6Xw;
    .locals 1

    sget-object v0, LX/6Xw;->A01:[LX/6Xw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/6Xw;

    return-object v0
.end method
