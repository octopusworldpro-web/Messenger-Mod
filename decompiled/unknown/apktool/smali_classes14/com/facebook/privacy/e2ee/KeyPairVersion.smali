.class public final Lcom/facebook/privacy/e2ee/KeyPairVersion;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:Lcom/facebook/privacy/e2ee/KeyPairVersion$Companion;

.field public static final UINT32MAX:J = 0xffffffffL


# instance fields
.field public final versionNumber:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/privacy/e2ee/KeyPairVersion$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/privacy/e2ee/KeyPairVersion;->Companion:Lcom/facebook/privacy/e2ee/KeyPairVersion$Companion;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/facebook/privacy/e2ee/KeyPairVersion;->versionNumber:J

    const-wide/16 v4, 0x0

    const-wide v0, 0xffffffffL

    new-instance v3, LX/4BJ;

    invoke-direct {v3, v4, v5, v0, v1}, LX/4BJ;-><init>(JJ)V

    iget-wide v1, v3, LX/YCD;->A00:J

    cmp-long v0, v1, p1

    if-gtz v0, :cond_0

    iget-wide v1, v3, LX/YCD;->A01:J

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Invalid keyPairVersion: "

    invoke-static {v0, p1, p2}, LX/8Or;->A0h(Ljava/lang/String;J)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic copy$default(Lcom/facebook/privacy/e2ee/KeyPairVersion;JILjava/lang/Object;)Lcom/facebook/privacy/e2ee/KeyPairVersion;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/facebook/privacy/e2ee/KeyPairVersion;->versionNumber:J

    :cond_0
    new-instance v0, Lcom/facebook/privacy/e2ee/KeyPairVersion;

    invoke-direct {v0, p1, p2}, Lcom/facebook/privacy/e2ee/KeyPairVersion;-><init>(J)V

    return-object v0
.end method

.method public static final decodeFromString(Ljava/lang/String;)Lcom/facebook/privacy/e2ee/KeyPairVersion;
    .locals 1

    sget-object v0, Lcom/facebook/privacy/e2ee/KeyPairVersion;->Companion:Lcom/facebook/privacy/e2ee/KeyPairVersion$Companion;

    invoke-virtual {v0, p0}, Lcom/facebook/privacy/e2ee/KeyPairVersion$Companion;->decodeFromString(Ljava/lang/String;)Lcom/facebook/privacy/e2ee/KeyPairVersion;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/privacy/e2ee/KeyPairVersion;->versionNumber:J

    return-wide v0
.end method

.method public final copy(J)Lcom/facebook/privacy/e2ee/KeyPairVersion;
    .locals 1

    new-instance v0, Lcom/facebook/privacy/e2ee/KeyPairVersion;

    invoke-direct {v0, p1, p2}, Lcom/facebook/privacy/e2ee/KeyPairVersion;-><init>(J)V

    return-object v0
.end method

.method public final encodeToString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/facebook/privacy/e2ee/KeyPairVersion;->versionNumber:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/privacy/e2ee/KeyPairVersion;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/privacy/e2ee/KeyPairVersion;

    iget-wide v3, p0, Lcom/facebook/privacy/e2ee/KeyPairVersion;->versionNumber:J

    iget-wide v1, p1, Lcom/facebook/privacy/e2ee/KeyPairVersion;->versionNumber:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final getVersionNumber()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/privacy/e2ee/KeyPairVersion;->versionNumber:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/facebook/privacy/e2ee/KeyPairVersion;->versionNumber:J

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-wide v2, p0, Lcom/facebook/privacy/e2ee/KeyPairVersion;->versionNumber:J

    const-string v1, "KeyPairVersion{keyPairVersion="

    const-string v0, "}"

    invoke-static {v1, v2, v3, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
