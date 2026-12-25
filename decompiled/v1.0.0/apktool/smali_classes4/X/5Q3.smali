.class public final enum LX/5Q3;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/5Q3;

.field public static final enum A02:LX/5Q3;

.field public static final enum A03:LX/5Q3;

.field public static final enum A04:LX/5Q3;

.field public static final enum A05:LX/5Q3;

.field public static final enum A06:LX/5Q3;

.field public static final enum A07:LX/5Q3;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    const-string/jumbo v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v3, LX/5Q3;

    invoke-direct {v3, v0, v2, v1}, LX/5Q3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string/jumbo v1, "resume_sync"

    const-string v0, "RESUME_SYNC"

    new-instance v4, LX/5Q3;

    invoke-direct {v4, v0, v2, v1}, LX/5Q3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/5Q3;->A07:LX/5Q3;

    const/4 v2, 0x2

    const-string/jumbo v1, "initial_snapshot"

    const-string v0, "INITIAL_SNAPSHOT"

    new-instance v5, LX/5Q3;

    invoke-direct {v5, v0, v2, v1}, LX/5Q3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/5Q3;->A04:LX/5Q3;

    const/4 v2, 0x3

    const-string/jumbo v1, "realtime_snapshot"

    const-string v0, "REALTIME_SNAPSHOT"

    new-instance v6, LX/5Q3;

    invoke-direct {v6, v0, v2, v1}, LX/5Q3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/5Q3;->A06:LX/5Q3;

    const/4 v2, 0x4

    const-string/jumbo v1, "manual_refresh_snapshot"

    const-string v0, "MANUAL_REFRESH_SNAPSHOT"

    new-instance v7, LX/5Q3;

    invoke-direct {v7, v0, v2, v1}, LX/5Q3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/5Q3;->A05:LX/5Q3;

    const/4 v2, 0x5

    const-string v1, "delta_error_snapshot"

    const-string v0, "DELTA_ERROR_SNAPSHOT"

    new-instance v8, LX/5Q3;

    invoke-direct {v8, v0, v2, v1}, LX/5Q3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/5Q3;->A03:LX/5Q3;

    const/4 v2, 0x6

    const-string v1, "delta_enforced_snapshot"

    const-string v0, "DELTA_ENFORCED_SNAPSHOT"

    new-instance v9, LX/5Q3;

    invoke-direct {v9, v0, v2, v1}, LX/5Q3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/5Q3;->A02:LX/5Q3;

    filled-new-array/range {v3 .. v9}, [LX/5Q3;

    move-result-object v1

    sput-object v1, LX/5Q3;->A01:[LX/5Q3;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/5Q3;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/5Q3;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/5Q3;
    .locals 1

    const-class v0, LX/5Q3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/5Q3;

    return-object v0
.end method

.method public static values()[LX/5Q3;
    .locals 1

    sget-object v0, LX/5Q3;->A01:[LX/5Q3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/5Q3;

    return-object v0
.end method
