.class public final enum LX/NpG;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/NpG;

.field public static final enum A02:LX/NpG;

.field public static final enum A03:LX/NpG;

.field public static final enum A04:LX/NpG;

.field public static final enum A05:LX/NpG;

.field public static final enum A06:LX/NpG;


# instance fields
.field public final telemetryReason:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const-string v1, "thread_view_unavailable"

    const-string v0, "THREAD_VIEW_UNAVAILABLE"

    new-instance v3, LX/NpG;

    invoke-direct {v3, v0, v2, v1}, LX/NpG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "optimistic_thread_timeout"

    const-string v0, "OPTIMISTIC_THREAD_TIMEOUT"

    new-instance v4, LX/NpG;

    invoke-direct {v4, v0, v2, v1}, LX/NpG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/NpG;->A05:LX/NpG;

    const/4 v2, 0x2

    const-string v1, "optimistic_thread_creation_failed"

    const-string v0, "OPTIMISTIC_THREAD_CREATION_FAILED"

    new-instance v5, LX/NpG;

    invoke-direct {v5, v0, v2, v1}, LX/NpG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/NpG;->A04:LX/NpG;

    const/4 v2, 0x3

    const-string v1, "thread_view_launch_rejected"

    const-string v0, "THREAD_VIEW_LAUNCH_REJECTED"

    new-instance v6, LX/NpG;

    invoke-direct {v6, v0, v2, v1}, LX/NpG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/NpG;->A06:LX/NpG;

    const/4 v2, 0x4

    const-string v1, "non_foreground_account"

    const-string v0, "NON_FOREGROUND_ACCOUNT"

    new-instance v7, LX/NpG;

    invoke-direct {v7, v0, v2, v1}, LX/NpG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/NpG;->A03:LX/NpG;

    const/4 v2, 0x5

    const-string v1, "launch_lease_unavailable"

    const-string v0, "LAUNCH_LEASE_UNAVAILABLE"

    new-instance v8, LX/NpG;

    invoke-direct {v8, v0, v2, v1}, LX/NpG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/NpG;->A02:LX/NpG;

    filled-new-array/range {v3 .. v8}, [LX/NpG;

    move-result-object v0

    sput-object v0, LX/NpG;->A01:[LX/NpG;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/NpG;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/NpG;->telemetryReason:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/NpG;
    .locals 1

    const-class v0, LX/NpG;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NpG;

    return-object v0
.end method

.method public static values()[LX/NpG;
    .locals 1

    sget-object v0, LX/NpG;->A01:[LX/NpG;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/NpG;

    return-object v0
.end method
