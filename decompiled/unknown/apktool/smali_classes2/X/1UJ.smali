.class public final LX/1UJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/4Fj;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/4Fj;Ljava/lang/Integer;J)V
    .locals 2

    const/4 v0, 0x2

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, LX/1UJ;->A00:J

    iput-object p2, p0, LX/1UJ;->A02:Ljava/lang/Integer;

    iput-object p1, p0, LX/1UJ;->A01:LX/4Fj;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/1UJ;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/1UJ;

    iget-wide v3, p0, LX/1UJ;->A00:J

    iget-wide v1, p1, LX/1UJ;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1UJ;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/1UJ;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1UJ;->A01:LX/4Fj;

    iget-object v0, p1, LX/1UJ;->A01:LX/4Fj;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 5

    iget-wide v3, p0, LX/1UJ;->A00:J

    const/16 v1, 0x20

    ushr-long v1, v3, v1

    xor-long/2addr v3, v1

    long-to-int v1, v3

    mul-int/lit8 v3, v1, 0x1f

    iget-object v1, p0, LX/1UJ;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_0

    const-string v1, "MOUNT"

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v2

    add-int/2addr v3, v1

    mul-int/lit8 v2, v3, 0x1f

    iget-object v1, p0, LX/1UJ;->A01:LX/4Fj;

    invoke-interface {v1}, LX/4Fj;->hashCode()I

    move-result v1

    add-int/2addr v2, v1

    return v2

    :cond_0
    const-string v1, "ATTACH"

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-wide v3, p0, LX/1UJ;->A00:J

    iget-object v5, p0, LX/1UJ;->A02:Ljava/lang/Integer;

    iget-object v2, p0, LX/1UJ;->A01:LX/4Fj;

    const-string v0, "BinderId(renderUnitId="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v0, "MOUNT"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", key="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "ATTACH"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "null"

    goto :goto_0
.end method
