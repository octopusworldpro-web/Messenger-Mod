.class public final enum LX/NpC;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/NpC;

.field public static final enum A02:LX/NpC;

.field public static final enum A03:LX/NpC;

.field public static final enum A04:LX/NpC;

.field public static final enum A05:LX/NpC;


# instance fields
.field public final loggingValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string v1, "no_failure"

    const-string v0, "NO_FAILURE"

    new-instance v6, LX/NpC;

    invoke-direct {v6, v0, v2, v1}, LX/NpC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/NpC;->A03:LX/NpC;

    const/4 v2, 0x1

    const-string v1, "detail_timeout"

    const-string v0, "DETAIL_TIMEOUT"

    new-instance v5, LX/NpC;

    invoke-direct {v5, v0, v2, v1}, LX/NpC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/NpC;->A02:LX/NpC;

    const/4 v2, 0x2

    const-string v1, "story_not_returned"

    const-string v0, "STORY_NOT_RETURNED"

    new-instance v4, LX/NpC;

    invoke-direct {v4, v0, v2, v1}, LX/NpC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/NpC;->A05:LX/NpC;

    const/4 v3, 0x3

    const-string v2, "request_failed"

    const-string v1, "REQUEST_FAILED"

    new-instance v0, LX/NpC;

    invoke-direct {v0, v1, v3, v2}, LX/NpC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/NpC;->A04:LX/NpC;

    filled-new-array {v6, v5, v4, v0}, [LX/NpC;

    move-result-object v0

    sput-object v0, LX/NpC;->A01:[LX/NpC;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/NpC;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/NpC;->loggingValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/NpC;
    .locals 1

    const-class v0, LX/NpC;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NpC;

    return-object v0
.end method

.method public static values()[LX/NpC;
    .locals 1

    sget-object v0, LX/NpC;->A01:[LX/NpC;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/NpC;

    return-object v0
.end method
