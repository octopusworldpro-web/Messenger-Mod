.class public final enum LX/ZsD;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/ZsD;

.field public static final enum A02:LX/ZsD;

.field public static final enum A03:LX/ZsD;

.field public static final enum A04:LX/ZsD;

.field public static final enum A05:LX/ZsD;

.field public static final enum A06:LX/ZsD;

.field public static final enum A07:LX/ZsD;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-string v1, "MAX_RETRIES_EXHAUSTED"

    const/4 v0, 0x0

    new-instance v2, LX/ZsD;

    invoke-direct {v2, v1, v0}, LX/ZsD;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/ZsD;->A04:LX/ZsD;

    const-string v1, "OVERWRITTEN_BY_NEW_REPORT"

    const/4 v0, 0x1

    new-instance v3, LX/ZsD;

    invoke-direct {v3, v1, v0}, LX/ZsD;-><init>(Ljava/lang/String;I)V

    const-string v1, "DELETED_ON_LOGOUT"

    const/4 v0, 0x2

    new-instance v4, LX/ZsD;

    invoke-direct {v4, v1, v0}, LX/ZsD;-><init>(Ljava/lang/String;I)V

    const-string v1, "DELETED_ON_ACCOUNT_SWITCH"

    const/4 v0, 0x3

    new-instance v5, LX/ZsD;

    invoke-direct {v5, v1, v0}, LX/ZsD;-><init>(Ljava/lang/String;I)V

    const-string v1, "QUEUE_EVICTED"

    const/4 v0, 0x4

    new-instance v6, LX/ZsD;

    invoke-direct {v6, v1, v0}, LX/ZsD;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/ZsD;->A05:LX/ZsD;

    const-string v1, "SANITIZER_SUPPRESSED"

    const/4 v0, 0x5

    new-instance v7, LX/ZsD;

    invoke-direct {v7, v1, v0}, LX/ZsD;-><init>(Ljava/lang/String;I)V

    const-string v1, "EXPIRED"

    const/4 v0, 0x6

    new-instance v8, LX/ZsD;

    invoke-direct {v8, v1, v0}, LX/ZsD;-><init>(Ljava/lang/String;I)V

    const-string v1, "UNARCHIVE_FAILED"

    const/4 v0, 0x7

    new-instance v9, LX/ZsD;

    invoke-direct {v9, v1, v0}, LX/ZsD;-><init>(Ljava/lang/String;I)V

    const-string v1, "REPORT_DIR_MISSING"

    const/16 v0, 0x8

    new-instance v10, LX/ZsD;

    invoke-direct {v10, v1, v0}, LX/ZsD;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/ZsD;->A06:LX/ZsD;

    const-string v1, "INCOMPLETE_REPORT"

    const/16 v0, 0x9

    new-instance v11, LX/ZsD;

    invoke-direct {v11, v1, v0}, LX/ZsD;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/ZsD;->A03:LX/ZsD;

    const-string v1, "SERVER_REJECTED"

    const/16 v0, 0xa

    new-instance v12, LX/ZsD;

    invoke-direct {v12, v1, v0}, LX/ZsD;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/ZsD;->A07:LX/ZsD;

    const-string v1, "CLIENT_DISCARDED_RESPONSE_UNKNOWN"

    const/16 v0, 0xb

    new-instance v13, LX/ZsD;

    invoke-direct {v13, v1, v0}, LX/ZsD;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/ZsD;->A02:LX/ZsD;

    filled-new-array/range {v2 .. v13}, [LX/ZsD;

    move-result-object v0

    sput-object v0, LX/ZsD;->A01:[LX/ZsD;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/ZsD;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/ZsD;
    .locals 1

    const-class v0, LX/ZsD;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ZsD;

    return-object v0
.end method

.method public static values()[LX/ZsD;
    .locals 1

    sget-object v0, LX/ZsD;->A01:[LX/ZsD;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/ZsD;

    return-object v0
.end method
