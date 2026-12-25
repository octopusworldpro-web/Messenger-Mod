.class public final enum Lcom/facebook/securedaction/challenges/ChallengeType;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/securedaction/challenges/ChallengeType$Deserializer;
.end annotation


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[Lcom/facebook/securedaction/challenges/ChallengeType;

.field public static final enum A02:Lcom/facebook/securedaction/challenges/ChallengeType;

.field public static final enum A03:Lcom/facebook/securedaction/challenges/ChallengeType;

.field public static final enum A04:Lcom/facebook/securedaction/challenges/ChallengeType;

.field public static final enum A05:Lcom/facebook/securedaction/challenges/ChallengeType;


# instance fields
.field public final challengeType:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "PASSWORD"

    const/4 v0, 0x0

    new-instance v5, Lcom/facebook/securedaction/challenges/ChallengeType;

    invoke-direct {v5, v1, v0, v1}, Lcom/facebook/securedaction/challenges/ChallengeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/facebook/securedaction/challenges/ChallengeType;->A03:Lcom/facebook/securedaction/challenges/ChallengeType;

    const/4 v2, 0x1

    const-string v1, "2FAC"

    const-string v0, "TWO_FAC"

    new-instance v4, Lcom/facebook/securedaction/challenges/ChallengeType;

    invoke-direct {v4, v0, v2, v1}, Lcom/facebook/securedaction/challenges/ChallengeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/facebook/securedaction/challenges/ChallengeType;->A04:Lcom/facebook/securedaction/challenges/ChallengeType;

    const-string v1, "FIDO"

    const/4 v0, 0x2

    new-instance v3, Lcom/facebook/securedaction/challenges/ChallengeType;

    invoke-direct {v3, v1, v0, v1}, Lcom/facebook/securedaction/challenges/ChallengeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/facebook/securedaction/challenges/ChallengeType;->A02:Lcom/facebook/securedaction/challenges/ChallengeType;

    const-string v2, "UNKNOWN"

    const/4 v1, 0x3

    new-instance v0, Lcom/facebook/securedaction/challenges/ChallengeType;

    invoke-direct {v0, v2, v1, v2}, Lcom/facebook/securedaction/challenges/ChallengeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/facebook/securedaction/challenges/ChallengeType;->A05:Lcom/facebook/securedaction/challenges/ChallengeType;

    filled-new-array {v5, v4, v3, v0}, [Lcom/facebook/securedaction/challenges/ChallengeType;

    move-result-object v0

    sput-object v0, Lcom/facebook/securedaction/challenges/ChallengeType;->A01:[Lcom/facebook/securedaction/challenges/ChallengeType;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/facebook/securedaction/challenges/ChallengeType;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/facebook/securedaction/challenges/ChallengeType;->challengeType:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/securedaction/challenges/ChallengeType;
    .locals 1

    const-class v0, Lcom/facebook/securedaction/challenges/ChallengeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/securedaction/challenges/ChallengeType;

    return-object v0
.end method

.method public static values()[Lcom/facebook/securedaction/challenges/ChallengeType;
    .locals 1

    sget-object v0, Lcom/facebook/securedaction/challenges/ChallengeType;->A01:[Lcom/facebook/securedaction/challenges/ChallengeType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/securedaction/challenges/ChallengeType;

    return-object v0
.end method
