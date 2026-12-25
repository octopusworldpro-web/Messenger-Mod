.class public final enum LX/TsF;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/TsF;

.field public static final enum A02:LX/TsF;

.field public static final enum A03:LX/TsF;

.field public static final enum A04:LX/TsF;

.field public static final enum A05:LX/TsF;


# instance fields
.field public final counterKey:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const-string v1, "android.messenger.navigation_ttrc.degradation.startup_inbox.queue_start_routing_failure"

    const-string v0, "QUEUE_START_ROUTING_FAILURE"

    new-instance v3, LX/TsF;

    invoke-direct {v3, v0, v2, v1}, LX/TsF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "android.messenger.navigation_ttrc.degradation.startup_inbox.missing_handler"

    const-string v0, "MISSING_HANDLER"

    new-instance v4, LX/TsF;

    invoke-direct {v4, v0, v2, v1}, LX/TsF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/TsF;->A02:LX/TsF;

    const/4 v2, 0x2

    const-string v1, "android.messenger.navigation_ttrc.degradation.startup_inbox.unknown_event"

    const-string v0, "UNKNOWN_EVENT"

    new-instance v5, LX/TsF;

    invoke-direct {v5, v0, v2, v1}, LX/TsF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/TsF;->A05:LX/TsF;

    const/4 v2, 0x3

    const-string v1, "android.messenger.navigation_ttrc.degradation.startup_inbox.stale_generation"

    const-string v0, "STALE_GENERATION"

    new-instance v6, LX/TsF;

    invoke-direct {v6, v0, v2, v1}, LX/TsF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/TsF;->A04:LX/TsF;

    const/4 v2, 0x4

    const-string v1, "android.messenger.navigation_ttrc.degradation.startup_inbox.preparation_start_failure"

    const-string v0, "PREPARATION_START_FAILURE"

    new-instance v7, LX/TsF;

    invoke-direct {v7, v0, v2, v1}, LX/TsF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "android.messenger.navigation_ttrc.degradation.startup_inbox.ownership_failure"

    const-string v0, "OWNERSHIP_FAILURE"

    new-instance v8, LX/TsF;

    invoke-direct {v8, v0, v2, v1}, LX/TsF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/TsF;->A03:LX/TsF;

    filled-new-array/range {v3 .. v8}, [LX/TsF;

    move-result-object v0

    sput-object v0, LX/TsF;->A01:[LX/TsF;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/TsF;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/TsF;->counterKey:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/TsF;
    .locals 1

    const-class v0, LX/TsF;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/TsF;

    return-object v0
.end method

.method public static values()[LX/TsF;
    .locals 1

    sget-object v0, LX/TsF;->A01:[LX/TsF;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/TsF;

    return-object v0
.end method
