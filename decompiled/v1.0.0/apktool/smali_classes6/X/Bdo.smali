.class public final enum LX/Bdo;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Bdo;

.field public static final enum A02:LX/Bdo;

.field public static final enum A03:LX/Bdo;

.field public static final enum A04:LX/Bdo;

.field public static final enum A05:LX/Bdo;

.field public static final enum A06:LX/Bdo;

.field public static final enum A07:LX/Bdo;

.field public static final enum A08:LX/Bdo;

.field public static final enum A09:LX/Bdo;

.field public static final enum A0A:LX/Bdo;


# instance fields
.field public final loggingValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v2, 0x0

    const-string v1, "platform_gate_disabled"

    const-string v0, "PLATFORM_GATE_DISABLED"

    new-instance v3, LX/Bdo;

    invoke-direct {v3, v0, v2, v1}, LX/Bdo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/Bdo;->A06:LX/Bdo;

    const/4 v2, 0x1

    const-string v1, "role_creator_gate_disabled"

    const-string v0, "ROLE_CREATOR_GATE_DISABLED"

    new-instance v4, LX/Bdo;

    invoke-direct {v4, v0, v2, v1}, LX/Bdo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Bdo;->A08:LX/Bdo;

    const/4 v2, 0x2

    const-string v1, "role_viewer_gate_disabled"

    const-string v0, "ROLE_VIEWER_GATE_DISABLED"

    new-instance v5, LX/Bdo;

    invoke-direct {v5, v0, v2, v1}, LX/Bdo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Bdo;->A09:LX/Bdo;

    const/4 v2, 0x3

    const-string v1, "channel_status_disabled"

    const-string v0, "CHANNEL_STATUS_DISABLED"

    new-instance v6, LX/Bdo;

    invoke-direct {v6, v0, v2, v1}, LX/Bdo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Bdo;->A02:LX/Bdo;

    const/4 v2, 0x4

    const-string v1, "permission_pending"

    const-string v0, "PERMISSION_PENDING"

    new-instance v7, LX/Bdo;

    invoke-direct {v7, v0, v2, v1}, LX/Bdo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/Bdo;->A05:LX/Bdo;

    const/4 v2, 0x5

    const-string v1, "server_denied"

    const-string v0, "SERVER_DENIED"

    new-instance v8, LX/Bdo;

    invoke-direct {v8, v0, v2, v1}, LX/Bdo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/Bdo;->A0A:LX/Bdo;

    const/4 v2, 0x6

    const-string v1, "reply_count_pending"

    const-string v0, "REPLY_COUNT_PENDING"

    new-instance v9, LX/Bdo;

    invoke-direct {v9, v0, v2, v1}, LX/Bdo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/Bdo;->A07:LX/Bdo;

    const/4 v2, 0x7

    const-string v1, "thread_summary_missing"

    const-string v0, "THREAD_SUMMARY_MISSING"

    new-instance v10, LX/Bdo;

    invoke-direct {v10, v0, v2, v1}, LX/Bdo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "eligibility_check_failed"

    const-string v0, "ELIGIBILITY_CHECK_FAILED"

    new-instance v11, LX/Bdo;

    invoke-direct {v11, v0, v2, v1}, LX/Bdo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/Bdo;->A03:LX/Bdo;

    const/16 v2, 0x9

    const-string v1, "reason_unknown"

    const-string v0, "REASON_UNKNOWN"

    new-instance v12, LX/Bdo;

    invoke-direct {v12, v0, v2, v1}, LX/Bdo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string v1, "eligible"

    const-string v0, "ELIGIBLE"

    new-instance v13, LX/Bdo;

    invoke-direct {v13, v0, v2, v1}, LX/Bdo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/Bdo;->A04:LX/Bdo;

    filled-new-array/range {v3 .. v13}, [LX/Bdo;

    move-result-object v1

    sput-object v1, LX/Bdo;->A01:[LX/Bdo;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/Bdo;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Bdo;->loggingValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Bdo;
    .locals 1

    const-class v0, LX/Bdo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Bdo;

    return-object v0
.end method

.method public static values()[LX/Bdo;
    .locals 1

    sget-object v0, LX/Bdo;->A01:[LX/Bdo;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Bdo;

    return-object v0
.end method
