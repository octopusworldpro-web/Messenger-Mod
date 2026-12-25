.class public final enum LX/Qkd;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Qkd;

.field public static final enum A02:LX/Qkd;

.field public static final enum A03:LX/Qkd;

.field public static final enum A04:LX/Qkd;

.field public static final enum A05:LX/Qkd;

.field public static final enum A06:LX/Qkd;


# instance fields
.field public final loggingName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const-string v1, "invalid_identifiers"

    const-string v0, "INVALID_IDENTIFIERS"

    new-instance v7, LX/Qkd;

    invoke-direct {v7, v0, v2, v1}, LX/Qkd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/Qkd;->A03:LX/Qkd;

    const/4 v2, 0x1

    const-string v1, "missing_consumer"

    const-string v0, "MISSING_CONSUMER"

    new-instance v6, LX/Qkd;

    invoke-direct {v6, v0, v2, v1}, LX/Qkd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Qkd;->A04:LX/Qkd;

    const/4 v2, 0x2

    const-string v1, "queue_full"

    const-string v0, "QUEUE_FULL"

    new-instance v5, LX/Qkd;

    invoke-direct {v5, v0, v2, v1}, LX/Qkd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Qkd;->A06:LX/Qkd;

    const/4 v2, 0x3

    const-string v1, "missing_request"

    const-string v0, "MISSING_REQUEST"

    new-instance v4, LX/Qkd;

    invoke-direct {v4, v0, v2, v1}, LX/Qkd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Qkd;->A05:LX/Qkd;

    const/4 v3, 0x4

    const-string v2, "duplicate_prepared"

    const-string v1, "DUPLICATE_PREPARED"

    new-instance v0, LX/Qkd;

    invoke-direct {v0, v1, v3, v2}, LX/Qkd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/Qkd;->A02:LX/Qkd;

    filled-new-array {v7, v6, v5, v4, v0}, [LX/Qkd;

    move-result-object v0

    sput-object v0, LX/Qkd;->A01:[LX/Qkd;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Qkd;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Qkd;->loggingName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Qkd;
    .locals 1

    const-class v0, LX/Qkd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qkd;

    return-object v0
.end method

.method public static values()[LX/Qkd;
    .locals 1

    sget-object v0, LX/Qkd;->A01:[LX/Qkd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qkd;

    return-object v0
.end method
