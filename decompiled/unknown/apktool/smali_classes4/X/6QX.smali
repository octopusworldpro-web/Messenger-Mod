.class public final LX/6QX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8OY;
.implements LX/8OW;


# instance fields
.field public final A00:J

.field public final A01:LX/6QU;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/6QU;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p4, p0, LX/6QX;->A00:J

    iput-object p2, p0, LX/6QX;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/6QX;->A01:LX/6QU;

    iput-object p3, p0, LX/6QX;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public synthetic B5v()Ljava/util/Set;
    .locals 1

    invoke-static {p0}, LX/6Qf;->A00(LX/5Oj;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public BKy()LX/6QU;
    .locals 1

    iget-object v0, p0, LX/6QX;->A01:LX/6QU;

    return-object v0
.end method

.method public synthetic CKx()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Cm6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/6QX;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public DN0()J
    .locals 2

    iget-wide v0, p0, LX/6QX;->A00:J

    return-wide v0
.end method

.method public DfW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/6QX;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/6QX;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/6QX;

    iget-wide v3, p0, LX/6QX;->A00:J

    iget-wide v1, p1, LX/6QX;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/6QX;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/6QX;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6QX;->A01:LX/6QU;

    iget-object v0, p1, LX/6QX;->A01:LX/6QU;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6QX;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/6QX;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "FbnBumpThreadDelta"

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, LX/6QX;->A00:J

    invoke-static {v0, v1}, LX/5NB;->A04(J)I

    move-result v1

    iget-object v0, p0, LX/6QX;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/6QX;->A01:LX/6QU;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/6QX;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-wide v4, p0, LX/6QX;->A00:J

    iget-object v1, p0, LX/6QX;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/6QX;->A01:LX/6QU;

    iget-object v2, p0, LX/6QX;->A02:Ljava/lang/String;

    const-string v0, "FbnBumpThreadDelta(sequenceId="

    invoke-static {v0, v1, v4, v5}, LX/5NC;->A0i(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", bumpMetadata="

    invoke-static {v3, v0, v2, v1}, LX/5NC;->A1I(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
