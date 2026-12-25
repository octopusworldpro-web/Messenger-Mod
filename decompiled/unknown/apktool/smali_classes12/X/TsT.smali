.class public final enum LX/TsT;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/TsT;

.field public static final enum A02:LX/TsT;

.field public static final enum A03:LX/TsT;

.field public static final enum A04:LX/TsT;

.field public static final enum A05:LX/TsT;

.field public static final enum A06:LX/TsT;

.field public static final enum A07:LX/TsT;

.field public static final enum A08:LX/TsT;


# instance fields
.field public final reason:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    const-string v1, "flow_mismatch"

    const-string v0, "FLOW_MISMATCH"

    new-instance v3, LX/TsT;

    invoke-direct {v3, v0, v2, v1}, LX/TsT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/TsT;->A04:LX/TsT;

    const/4 v2, 0x1

    const-string v1, "session_changed"

    const-string v0, "SESSION_CHANGED"

    new-instance v4, LX/TsT;

    invoke-direct {v4, v0, v2, v1}, LX/TsT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/TsT;->A08:LX/TsT;

    const/4 v2, 0x2

    const-string v1, "root_changed"

    const-string v0, "ROOT_CHANGED"

    new-instance v5, LX/TsT;

    invoke-direct {v5, v0, v2, v1}, LX/TsT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/TsT;->A05:LX/TsT;

    const/4 v2, 0x3

    const-string v1, "root_not_current"

    const-string v0, "ROOT_NOT_CURRENT"

    new-instance v6, LX/TsT;

    invoke-direct {v6, v0, v2, v1}, LX/TsT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/TsT;->A06:LX/TsT;

    const/4 v2, 0x4

    const-string v1, "scope_not_current"

    const-string v0, "SCOPE_NOT_CURRENT"

    new-instance v7, LX/TsT;

    invoke-direct {v7, v0, v2, v1}, LX/TsT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/TsT;->A07:LX/TsT;

    const/4 v2, 0x5

    const-string v1, "acceptance_unavailable"

    const-string v0, "ACCEPTANCE_UNAVAILABLE"

    new-instance v8, LX/TsT;

    invoke-direct {v8, v0, v2, v1}, LX/TsT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/TsT;->A03:LX/TsT;

    const/4 v2, 0x6

    const-string v1, "acceptance_refused"

    const-string v0, "ACCEPTANCE_REFUSED"

    new-instance v9, LX/TsT;

    invoke-direct {v9, v0, v2, v1}, LX/TsT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/TsT;->A02:LX/TsT;

    filled-new-array/range {v3 .. v9}, [LX/TsT;

    move-result-object v0

    sput-object v0, LX/TsT;->A01:[LX/TsT;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/TsT;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/TsT;->reason:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/TsT;
    .locals 1

    const-class v0, LX/TsT;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/TsT;

    return-object v0
.end method

.method public static values()[LX/TsT;
    .locals 1

    sget-object v0, LX/TsT;->A01:[LX/TsT;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/TsT;

    return-object v0
.end method
