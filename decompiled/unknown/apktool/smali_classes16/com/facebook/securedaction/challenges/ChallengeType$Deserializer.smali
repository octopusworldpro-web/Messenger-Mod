.class public final Lcom/facebook/securedaction/challenges/ChallengeType$Deserializer;
.super Lcom/fasterxml/jackson/databind/JsonDeserializer;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/facebook/securedaction/challenges/ChallengeType;->A03:Lcom/facebook/securedaction/challenges/ChallengeType;

    iget-object v0, v2, Lcom/facebook/securedaction/challenges/ChallengeType;->challengeType:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v0, v3, v1}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, Lcom/facebook/securedaction/challenges/ChallengeType;->A04:Lcom/facebook/securedaction/challenges/ChallengeType;

    iget-object v0, v2, Lcom/facebook/securedaction/challenges/ChallengeType;->challengeType:Ljava/lang/String;

    invoke-static {v0, v3, v1}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, Lcom/facebook/securedaction/challenges/ChallengeType;->A02:Lcom/facebook/securedaction/challenges/ChallengeType;

    iget-object v0, v2, Lcom/facebook/securedaction/challenges/ChallengeType;->challengeType:Ljava/lang/String;

    invoke-static {v0, v3, v1}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, Lcom/facebook/securedaction/challenges/ChallengeType;->A05:Lcom/facebook/securedaction/challenges/ChallengeType;

    :cond_0
    return-object v2
.end method
