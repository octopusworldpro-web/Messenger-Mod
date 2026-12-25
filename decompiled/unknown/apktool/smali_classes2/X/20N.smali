.class public final LX/20N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ks;


# instance fields
.field public final A00:J

.field public final A01:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/20N;->A01:J

    iput-wide p3, p0, LX/20N;->A00:J

    const-string v3, " ms) cannot be negative"

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_1

    cmp-long v0, p3, v1

    if-ltz v0, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "replayExpiration("

    invoke-static {v0, p3, p4, v3}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string/jumbo v0, "stopTimeout("

    invoke-static {v0, p1, p2, v3}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public AeD(LX/Dvv;)LX/DsM;
    .locals 4

    const/4 v1, 0x0

    new-instance v0, LX/20Q;

    invoke-direct {v0, v1, p0}, LX/20Q;-><init>(LX/4I3;LX/20N;)V

    invoke-static {v0, p1}, LX/207;->A01(Lkotlin/jvm/functions/Function3;LX/DsM;)LX/208;

    move-result-object v3

    new-instance v2, LX/3CQ;

    invoke-direct {v2, v1}, LX/3CQ;-><init>(LX/4I3;)V

    const/4 v1, 0x5

    new-instance v0, LX/3BY;

    invoke-direct {v0, v3, v2, v1}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, LX/20N;

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/20N;->A01:J

    check-cast p1, LX/20N;

    iget-wide v1, p1, LX/20N;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/20N;->A00:J

    iget-wide v1, p1, LX/20N;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v1, p0, LX/20N;->A01:J

    long-to-int v0, v1

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/20N;->A00:J

    invoke-static {v0, v1, v2}, LX/002;->A03(JI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    const/4 v0, 0x2

    new-instance v6, LX/1vQ;

    invoke-direct {v6, v0}, LX/1vQ;-><init>(I)V

    iget-wide v1, p0, LX/20N;->A01:J

    const-wide/16 v3, 0x0

    const-string/jumbo v5, "ms"

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    const-string/jumbo v0, "stopTimeout="

    invoke-static {v0, v1, v2, v5}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-wide v3, p0, LX/20N;->A00:J

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const-string/jumbo v0, "replayExpiration="

    invoke-static {v0, v3, v4, v5}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v6}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v1

    const-string v2, "SharingStarted.WhileSubscribed("

    const-string v0, ", "

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v2, v1, v0}, LX/0PJ;->A0d(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
