.class public final LX/2vo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:LX/0Bo;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0Bo;JJJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2vo;->A03:LX/0Bo;

    iput-wide p2, p0, LX/2vo;->A02:J

    iput-wide p4, p0, LX/2vo;->A00:J

    iput-wide p6, p0, LX/2vo;->A01:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/2vo;->A04:Z

    return-void
.end method

.method public constructor <init>(LX/0Bo;JJJZ)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/2vo;->A03:LX/0Bo;

    .line 268435460
    .line 268435461
    iput-wide p2, p0, LX/2vo;->A02:J

    .line 268435462
    .line 268435463
    iput-wide p4, p0, LX/2vo;->A00:J

    .line 268435464
    .line 268435465
    iput-wide p6, p0, LX/2vo;->A01:J

    .line 268435466
    .line 268435467
    iput-boolean p8, p0, LX/2vo;->A04:Z

    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/2vo;

    iget-object v1, p0, LX/2vo;->A03:LX/0Bo;

    iget-object v0, p1, LX/2vo;->A03:LX/0Bo;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/2vo;->A00:J

    iget-wide v1, p1, LX/2vo;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/2vo;->A01:J

    iget-wide v1, p1, LX/2vo;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/2vo;->A04:Z

    iget-boolean v0, p1, LX/2vo;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 4

    iget-object v3, p0, LX/2vo;->A03:LX/0Bo;

    iget-wide v0, p0, LX/2vo;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, p0, LX/2vo;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v0, p0, LX/2vo;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v3

    const-string/jumbo v1, "mConnectionState"

    iget-object v0, p0, LX/2vo;->A03:LX/0Bo;

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v2, "mServiceGeneratedMs"

    iget-wide v0, p0, LX/2vo;->A02:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v2, "mLastConnectionMs"

    iget-wide v0, p0, LX/2vo;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v2, "mLastDisconnectMs"

    iget-wide v0, p0, LX/2vo;->A01:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "mClockSkewDetected"

    iget-boolean v0, p0, LX/2vo;->A04:Z

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
