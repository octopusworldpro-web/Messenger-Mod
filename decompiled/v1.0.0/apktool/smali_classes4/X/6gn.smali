.class public final enum LX/6gn;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/6gn;

.field public static final enum A02:LX/6gn;

.field public static final enum A03:LX/6gn;

.field public static final enum A04:LX/6gn;

.field public static final enum A05:LX/6gn;

.field public static final enum A06:LX/6gn;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const-string/jumbo v1, "stream"

    const-string v0, "FROM_STREAM"

    new-instance v7, LX/6gn;

    invoke-direct {v7, v0, v2, v1}, LX/6gn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/6gn;->A05:LX/6gn;

    const/4 v2, 0x1

    const-string/jumbo v1, "from_cache"

    const-string v0, "FROM_CACHE"

    new-instance v6, LX/6gn;

    invoke-direct {v6, v0, v2, v1}, LX/6gn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/6gn;->A02:LX/6gn;

    const/4 v2, 0x2

    const-string/jumbo v1, "local_storage"

    const-string v0, "FROM_LOCAL_STORAGE"

    new-instance v5, LX/6gn;

    invoke-direct {v5, v0, v2, v1}, LX/6gn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/6gn;->A03:LX/6gn;

    const/4 v2, 0x3

    const-string/jumbo v1, "saved_offline_local_storage"

    const-string v0, "FROM_SAVED_OFFLINE_LOCAL_FILE"

    new-instance v4, LX/6gn;

    invoke-direct {v4, v0, v2, v1}, LX/6gn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/6gn;->A04:LX/6gn;

    const/4 v3, 0x4

    const-string/jumbo v2, "unknown"

    const-string v1, "UNKNOWN"

    new-instance v0, LX/6gn;

    invoke-direct {v0, v1, v3, v2}, LX/6gn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/6gn;->A06:LX/6gn;

    filled-new-array {v7, v6, v5, v4, v0}, [LX/6gn;

    move-result-object v1

    sput-object v1, LX/6gn;->A01:[LX/6gn;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/6gn;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/6gn;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/6gn;
    .locals 1

    const-class v0, LX/6gn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/6gn;

    return-object v0
.end method

.method public static values()[LX/6gn;
    .locals 1

    sget-object v0, LX/6gn;->A01:[LX/6gn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/6gn;

    return-object v0
.end method
