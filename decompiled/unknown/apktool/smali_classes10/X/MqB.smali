.class public final LX/MqB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:J

.field public final A04:J

.field public final A05:Z


# direct methods
.method public constructor <init>(IIIJJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p4, p0, LX/MqB;->A04:J

    iput-wide p6, p0, LX/MqB;->A03:J

    iput-boolean p8, p0, LX/MqB;->A05:Z

    iput p1, p0, LX/MqB;->A00:I

    iput p2, p0, LX/MqB;->A01:I

    iput p3, p0, LX/MqB;->A02:I

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/Boolean;
    .locals 2

    iget-boolean v0, p0, LX/MqB;->A05:Z

    if-nez v0, :cond_3

    iget v0, p0, LX/MqB;->A00:I

    if-nez v0, :cond_3

    sget-object v1, LX/NpJ;->A00:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NpJ;

    invoke-virtual {p0, v0}, LX/MqB;->A01(LX/NpJ;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_3
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final A01(LX/NpJ;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget v1, p0, LX/MqB;->A01:I

    iget v0, p1, LX/NpJ;->bit:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/MqB;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/MqB;

    iget-wide v3, p0, LX/MqB;->A04:J

    iget-wide v1, p1, LX/MqB;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/MqB;->A03:J

    iget-wide v1, p1, LX/MqB;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/MqB;->A05:Z

    iget-boolean v0, p1, LX/MqB;->A05:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/MqB;->A00:I

    iget v0, p1, LX/MqB;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/MqB;->A01:I

    iget v0, p1, LX/MqB;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/MqB;->A02:I

    iget v0, p1, LX/MqB;->A02:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, LX/MqB;->A04:J

    invoke-static {v0, v1}, LX/002;->A01(J)I

    move-result v2

    iget-wide v0, p0, LX/MqB;->A03:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-boolean v0, p0, LX/MqB;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/MqB;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/MqB;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/MqB;->A02:I

    add-int/2addr v1, v0

    return v1
.end method
