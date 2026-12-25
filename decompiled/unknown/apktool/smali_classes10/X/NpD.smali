.class public final enum LX/NpD;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/NpD;

.field public static final enum A02:LX/NpD;

.field public static final enum A03:LX/NpD;

.field public static final enum A04:LX/NpD;

.field public static final enum A05:LX/NpD;


# instance fields
.field public final wireValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string v1, "success"

    const-string v0, "SUCCESS"

    new-instance v6, LX/NpD;

    invoke-direct {v6, v0, v2, v1}, LX/NpD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/NpD;->A04:LX/NpD;

    const/4 v2, 0x1

    const-string v1, "rejected"

    const-string v0, "REJECTED"

    new-instance v5, LX/NpD;

    invoke-direct {v5, v0, v2, v1}, LX/NpD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/NpD;->A03:LX/NpD;

    const/4 v2, 0x2

    const-string v1, "failed"

    const-string v0, "FAILED"

    new-instance v4, LX/NpD;

    invoke-direct {v4, v0, v2, v1}, LX/NpD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/NpD;->A02:LX/NpD;

    const/4 v3, 0x3

    const-string v2, "timeout"

    const-string v1, "TIMED_OUT"

    new-instance v0, LX/NpD;

    invoke-direct {v0, v1, v3, v2}, LX/NpD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/NpD;->A05:LX/NpD;

    filled-new-array {v6, v5, v4, v0}, [LX/NpD;

    move-result-object v0

    sput-object v0, LX/NpD;->A01:[LX/NpD;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/NpD;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/NpD;->wireValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/NpD;
    .locals 1

    const-class v0, LX/NpD;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NpD;

    return-object v0
.end method

.method public static values()[LX/NpD;
    .locals 1

    sget-object v0, LX/NpD;->A01:[LX/NpD;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/NpD;

    return-object v0
.end method
