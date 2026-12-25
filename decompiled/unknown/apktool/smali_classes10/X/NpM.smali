.class public final enum LX/NpM;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/NpM;

.field public static final enum A02:LX/NpM;

.field public static final enum A03:LX/NpM;

.field public static final enum A04:LX/NpM;

.field public static final enum A05:LX/NpM;

.field public static final enum A06:LX/NpM;

.field public static final enum A07:LX/NpM;

.field public static final enum A08:LX/NpM;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    const-string v1, "success"

    const-string v0, "SUCCESS"

    new-instance v3, LX/NpM;

    invoke-direct {v3, v0, v2, v1}, LX/NpM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/NpM;->A07:LX/NpM;

    const/4 v2, 0x1

    const-string v1, "error"

    const-string v0, "ERROR"

    new-instance v4, LX/NpM;

    invoke-direct {v4, v0, v2, v1}, LX/NpM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/NpM;->A05:LX/NpM;

    const/4 v2, 0x2

    const-string v1, "blocked"

    const-string v0, "BLOCKED"

    new-instance v5, LX/NpM;

    invoke-direct {v5, v0, v2, v1}, LX/NpM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/NpM;->A02:LX/NpM;

    const/4 v2, 0x3

    const-string v1, "cancelled"

    const-string v0, "CANCELLED"

    new-instance v6, LX/NpM;

    invoke-direct {v6, v0, v2, v1}, LX/NpM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/NpM;->A03:LX/NpM;

    const/4 v2, 0x4

    const-string v1, "eligible"

    const-string v0, "ELIGIBLE"

    new-instance v7, LX/NpM;

    invoke-direct {v7, v0, v2, v1}, LX/NpM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/NpM;->A04:LX/NpM;

    const/4 v2, 0x5

    const-string v1, "ineligible"

    const-string v0, "INELIGIBLE"

    new-instance v8, LX/NpM;

    invoke-direct {v8, v0, v2, v1}, LX/NpM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/NpM;->A06:LX/NpM;

    const/4 v2, 0x6

    const-string v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v9, LX/NpM;

    invoke-direct {v9, v0, v2, v1}, LX/NpM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/NpM;->A08:LX/NpM;

    filled-new-array/range {v3 .. v9}, [LX/NpM;

    move-result-object v0

    sput-object v0, LX/NpM;->A01:[LX/NpM;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/NpM;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/NpM;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/NpM;
    .locals 1

    const-class v0, LX/NpM;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NpM;

    return-object v0
.end method

.method public static values()[LX/NpM;
    .locals 1

    sget-object v0, LX/NpM;->A01:[LX/NpM;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/NpM;

    return-object v0
.end method
