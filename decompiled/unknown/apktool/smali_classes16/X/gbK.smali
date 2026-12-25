.class public final enum LX/gbK;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:LX/h9K;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/gbK;

.field public static final enum A03:LX/gbK;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const-string/jumbo v1, "rate_limit"

    const-string v0, "RATE_LIMIT"

    new-instance v3, LX/gbK;

    invoke-direct {v3, v0, v2, v1}, LX/gbK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "feature_limit"

    const-string v0, "FEATURE_LIMIT"

    new-instance v4, LX/gbK;

    invoke-direct {v4, v0, v2, v1}, LX/gbK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "blocked_content"

    const-string v0, "BLOCKED_CONTENT"

    new-instance v5, LX/gbK;

    invoke-direct {v5, v0, v2, v1}, LX/gbK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "identity_check"

    const-string v0, "IDENTITY_CHECK"

    new-instance v6, LX/gbK;

    invoke-direct {v6, v0, v2, v1}, LX/gbK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string/jumbo v1, "other"

    const-string v0, "OTHER"

    new-instance v7, LX/gbK;

    invoke-direct {v7, v0, v2, v1}, LX/gbK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string/jumbo v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v8, LX/gbK;

    invoke-direct {v8, v0, v2, v1}, LX/gbK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/gbK;->A03:LX/gbK;

    filled-new-array/range {v3 .. v8}, [LX/gbK;

    move-result-object v0

    sput-object v0, LX/gbK;->A02:[LX/gbK;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gbK;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, LX/h9K;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/gbK;->A00:LX/h9K;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/gbK;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static final fromString(Ljava/lang/String;)LX/gbK;
    .locals 1
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    sget-object v0, LX/gbK;->A00:LX/h9K;

    invoke-virtual {v0, p0}, LX/h9K;->fromString(Ljava/lang/String;)LX/gbK;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/gbK;
    .locals 1

    const-class v0, LX/gbK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gbK;

    return-object v0
.end method

.method public static values()[LX/gbK;
    .locals 1

    sget-object v0, LX/gbK;->A02:[LX/gbK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gbK;

    return-object v0
.end method
