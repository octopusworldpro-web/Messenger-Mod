.class public final LX/Bv0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Oj;


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/Bv0;->A00:J

    iput-object p3, p0, LX/Bv0;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public synthetic B5v()Ljava/util/Set;
    .locals 1

    invoke-static {p0}, LX/6Qf;->A00(LX/5Oj;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public synthetic CKx()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public DN0()J
    .locals 2

    iget-wide v0, p0, LX/Bv0;->A00:J

    return-wide v0
.end method

.method public DfW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Bv0;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Bv0;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Bv0;

    iget-wide v3, p0, LX/Bv0;->A00:J

    iget-wide v1, p1, LX/Bv0;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Bv0;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/Bv0;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "InlineThreadSnapshotDelta"

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, LX/Bv0;->A00:J

    invoke-static {v0, v1}, LX/5NB;->A04(J)I

    move-result v1

    iget-object v0, p0, LX/Bv0;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-wide v5, p0, LX/Bv0;->A00:J

    iget-object v3, p0, LX/Bv0;->A01:Ljava/lang/String;

    const-string v1, "InlineThreadSnapshotDelta(sequenceId="

    const/16 v0, 0xc

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, ")"

    invoke-static/range {v1 .. v6}, LX/0PJ;->A16(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
