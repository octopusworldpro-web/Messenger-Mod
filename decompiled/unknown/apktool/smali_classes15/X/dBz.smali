.class public final enum LX/dBz;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/dBz;

.field public static final enum A02:LX/dBz;

.field public static final enum A03:LX/dBz;

.field public static final enum A04:LX/dBz;

.field public static final enum A05:LX/dBz;

.field public static final enum A06:LX/dBz;

.field public static final enum A07:LX/dBz;


# instance fields
.field public final logValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const-string v1, "loaded"

    const-string v0, "LOADED"

    new-instance v3, LX/dBz;

    invoke-direct {v3, v0, v2, v1}, LX/dBz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/dBz;->A02:LX/dBz;

    const/4 v2, 0x1

    const-string/jumbo v1, "pending"

    const-string v0, "PENDING"

    new-instance v4, LX/dBz;

    invoke-direct {v4, v0, v2, v1}, LX/dBz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/dBz;->A04:LX/dBz;

    const/4 v2, 0x2

    const-string/jumbo v1, "no_uri"

    const-string v0, "NO_URI"

    new-instance v5, LX/dBz;

    invoke-direct {v5, v0, v2, v1}, LX/dBz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/dBz;->A03:LX/dBz;

    const/4 v2, 0x3

    const-string/jumbo v1, "unusable_result"

    const-string v0, "UNUSABLE_RESULT"

    new-instance v6, LX/dBz;

    invoke-direct {v6, v0, v2, v1}, LX/dBz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/dBz;->A07:LX/dBz;

    const/4 v2, 0x4

    const-string/jumbo v1, "request_failure"

    const-string v0, "REQUEST_FAILURE"

    new-instance v7, LX/dBz;

    invoke-direct {v7, v0, v2, v1}, LX/dBz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/dBz;->A05:LX/dBz;

    const/4 v2, 0x5

    const-string/jumbo v1, "timeout"

    const-string v0, "TIMEOUT"

    new-instance v8, LX/dBz;

    invoke-direct {v8, v0, v2, v1}, LX/dBz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/dBz;->A06:LX/dBz;

    filled-new-array/range {v3 .. v8}, [LX/dBz;

    move-result-object v0

    sput-object v0, LX/dBz;->A01:[LX/dBz;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/dBz;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/dBz;->logValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dBz;
    .locals 1

    const-class v0, LX/dBz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dBz;

    return-object v0
.end method

.method public static values()[LX/dBz;
    .locals 1

    sget-object v0, LX/dBz;->A01:[LX/dBz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dBz;

    return-object v0
.end method
