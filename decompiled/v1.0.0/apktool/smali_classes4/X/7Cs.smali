.class public final LX/7Cs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dqw;


# instance fields
.field public final A00:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/7Cs;->A00:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/7Cs;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/7Cs;

    iget-wide v3, p0, LX/7Cs;->A00:J

    iget-wide v1, p1, LX/7Cs;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 4

    iget-wide v2, p0, LX/7Cs;->A00:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-wide v2, p0, LX/7Cs;->A00:J

    const-string v1, "GenAiDisclosureMetadata(genaiAir131DisclosureSeenTimestampMs="

    const-string v0, ")"

    invoke-static {v1, v2, v3, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
