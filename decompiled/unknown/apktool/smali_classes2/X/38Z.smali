.class public final LX/38Z;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:LX/38Z;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:Lcom/facebook/common/util/TriState;

.field public final A04:Lcom/google/common/collect/ImmutableMap;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Z

.field public final A07:J


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v2, 0x0

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v1, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v9, -0x1

    new-instance v0, LX/38Z;

    move-wide v7, v5

    move v11, v4

    invoke-direct/range {v0 .. v11}, LX/38Z;-><init>(Lcom/facebook/common/util/TriState;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Integer;IJJJZ)V

    sput-object v0, LX/38Z;->A08:LX/38Z;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/common/util/TriState;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Integer;IJJJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/38Z;->A05:Ljava/lang/Integer;

    iput-wide p9, p0, LX/38Z;->A02:J

    iput-boolean p11, p0, LX/38Z;->A06:Z

    iput-object p1, p0, LX/38Z;->A03:Lcom/facebook/common/util/TriState;

    iput p4, p0, LX/38Z;->A00:I

    iput-wide p5, p0, LX/38Z;->A01:J

    iput-wide p7, p0, LX/38Z;->A07:J

    if-nez p2, :cond_0

    sget-object p2, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    :cond_0
    iput-object p2, p0, LX/38Z;->A04:Lcom/google/common/collect/ImmutableMap;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/38Z;

    iget-boolean v1, p0, LX/38Z;->A06:Z

    iget-boolean v0, p1, LX/38Z;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/38Z;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/38Z;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/38Z;->A02:J

    iget-wide v1, p1, LX/38Z;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/38Z;->A00:I

    iget v0, p1, LX/38Z;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/38Z;->A03:Lcom/facebook/common/util/TriState;

    iget-object v0, p1, LX/38Z;->A03:Lcom/facebook/common/util/TriState;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/38Z;->A01:J

    iget-wide v1, p1, LX/38Z;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/38Z;->A07:J

    iget-wide v1, p1, LX/38Z;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/38Z;->A04:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, p1, LX/38Z;->A04:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 9

    iget-object v0, p0, LX/38Z;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "NONE"

    :goto_0
    iget-wide v0, p0, LX/38Z;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-boolean v0, p0, LX/38Z;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v5, p0, LX/38Z;->A03:Lcom/facebook/common/util/TriState;

    iget-wide v0, p0, LX/38Z;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v0, p0, LX/38Z;->A07:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v8, p0, LX/38Z;->A04:Lcom/google/common/collect/ImmutableMap;

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    const-string v2, "AVAILABLE"

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "Availability: "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/38Z;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "NONE"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", LastActiveTimeMs: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/38Z;->A02:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", HasMobile: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/38Z;->A06:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", IsOnMessenger: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/38Z;->A03:Lcom/facebook/common/util/TriState;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", AllCapabilities: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/38Z;->A01:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", AlohaProxyUserId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/38Z;->A07:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", Typing in threads:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/38Z;->A04:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "AVAILABLE"

    goto :goto_0
.end method
