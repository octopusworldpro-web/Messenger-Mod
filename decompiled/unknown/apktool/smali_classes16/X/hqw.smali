.class public final LX/hqw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihD;


# instance fields
.field public A00:LX/ihD;

.field public A01:LX/hX4;

.field public A02:LX/hEf;

.field public A03:LX/hEf;

.field public A04:LX/gVU;


# virtual methods
.method public AYz(LX/hR3;LX/gVU;JJ)J
    .locals 9

    iget-object v3, p0, LX/hqw;->A01:LX/hX4;

    move-object v4, p2

    move-wide v5, p3

    move-wide v7, p5

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/hqw;->A03:LX/hEf;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/hEf;->A00:J

    cmp-long v0, v1, p3

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hqw;->A04:LX/gVU;

    if-ne v0, p2, :cond_0

    iget-object v0, p0, LX/hqw;->A02:LX/hEf;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/hEf;->A00:J

    cmp-long v0, v1, p5

    if-nez v0, :cond_0

    iget-wide v0, v3, LX/hX4;->A00:J

    return-wide v0

    :cond_0
    iget-object v2, p0, LX/hqw;->A00:LX/ihD;

    move-object v3, p1

    invoke-interface/range {v2 .. v8}, LX/ihD;->AYz(LX/hR3;LX/gVU;JJ)J

    move-result-wide v0

    new-instance v2, LX/hEf;

    invoke-direct {v2, p3, p4}, LX/hEf;-><init>(J)V

    iput-object v2, p0, LX/hqw;->A03:LX/hEf;

    iput-object p2, p0, LX/hqw;->A04:LX/gVU;

    new-instance v2, LX/hEf;

    invoke-direct {v2, p5, p6}, LX/hEf;-><init>(J)V

    iput-object v2, p0, LX/hqw;->A02:LX/hEf;

    new-instance v2, LX/hX4;

    invoke-direct {v2, v0, v1}, LX/hX4;-><init>(J)V

    iput-object v2, p0, LX/hqw;->A01:LX/hX4;

    return-wide v0
.end method
