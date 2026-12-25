.class public final enum LX/Wk0;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Wk0;

.field public static final enum A02:LX/Wk0;

.field public static final enum A03:LX/Wk0;

.field public static final enum A04:LX/Wk0;

.field public static final enum A05:LX/Wk0;

.field public static final enum A06:LX/Wk0;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-string v1, "REPORT_IN_PROGRESS"

    const/4 v0, 0x0

    new-instance v2, LX/Wk0;

    invoke-direct {v2, v1, v0}, LX/Wk0;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/Wk0;->A06:LX/Wk0;

    const-string v1, "REPORT_IN_PROGRESS_STALE"

    const/4 v0, 0x1

    new-instance v3, LX/Wk0;

    invoke-direct {v3, v1, v0}, LX/Wk0;-><init>(Ljava/lang/String;I)V

    const-string v1, "ORIENTATION_LANDSCAPE"

    const/4 v0, 0x2

    new-instance v4, LX/Wk0;

    invoke-direct {v4, v1, v0}, LX/Wk0;-><init>(Ljava/lang/String;I)V

    const-string v1, "SHAKE_DISABLED"

    const/4 v0, 0x3

    new-instance v5, LX/Wk0;

    invoke-direct {v5, v1, v0}, LX/Wk0;-><init>(Ljava/lang/String;I)V

    const-string v1, "NOT_ENABLED_USER_PREF"

    const/4 v0, 0x4

    new-instance v6, LX/Wk0;

    invoke-direct {v6, v1, v0}, LX/Wk0;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/Wk0;->A04:LX/Wk0;

    const-string v1, "NOT_EMPLOYEE_OR_TESTER"

    const/4 v0, 0x5

    new-instance v7, LX/Wk0;

    invoke-direct {v7, v1, v0}, LX/Wk0;-><init>(Ljava/lang/String;I)V

    const-string v1, "CONTEXT_INCORRECT"

    const/4 v0, 0x6

    new-instance v8, LX/Wk0;

    invoke-direct {v8, v1, v0}, LX/Wk0;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/Wk0;->A02:LX/Wk0;

    const-string v1, "NOT_LOGGED_IN"

    const/4 v0, 0x7

    new-instance v9, LX/Wk0;

    invoke-direct {v9, v1, v0}, LX/Wk0;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/Wk0;->A05:LX/Wk0;

    const-string v1, "INVALID_SOURCE"

    const/16 v0, 0x8

    new-instance v10, LX/Wk0;

    invoke-direct {v10, v1, v0}, LX/Wk0;-><init>(Ljava/lang/String;I)V

    const-string v1, "SESSION_INVALID"

    const/16 v0, 0x9

    new-instance v11, LX/Wk0;

    invoke-direct {v11, v1, v0}, LX/Wk0;-><init>(Ljava/lang/String;I)V

    const-string v1, "BACKGROUND_SESSION"

    const/16 v0, 0xa

    new-instance v12, LX/Wk0;

    invoke-direct {v12, v1, v0}, LX/Wk0;-><init>(Ljava/lang/String;I)V

    const-string v1, "NOT_ENABLED_UNKNOWN"

    const/16 v0, 0xb

    new-instance v13, LX/Wk0;

    invoke-direct {v13, v1, v0}, LX/Wk0;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/Wk0;->A03:LX/Wk0;

    filled-new-array/range {v2 .. v13}, [LX/Wk0;

    move-result-object v0

    sput-object v0, LX/Wk0;->A01:[LX/Wk0;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Wk0;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Wk0;
    .locals 1

    const-class v0, LX/Wk0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Wk0;

    return-object v0
.end method

.method public static values()[LX/Wk0;
    .locals 1

    sget-object v0, LX/Wk0;->A01:[LX/Wk0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Wk0;

    return-object v0
.end method
