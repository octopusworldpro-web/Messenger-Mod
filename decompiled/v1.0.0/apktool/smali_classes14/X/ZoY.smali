.class public final LX/ZoY;
.super LX/doz;
.source ""


# instance fields
.field public A00:LX/aHs;


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/7Rt;->A14:LX/7Rt;

    invoke-static {p1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0xc8

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    iget-object v4, p0, LX/ZoY;->A00:LX/aHs;

    iget-object v3, v4, LX/aHs;->A01:LX/al7;

    iget-object v2, v3, LX/al7;->A02:LX/abn;

    iget-wide v0, v2, LX/abn;->A0N:J

    add-long/2addr v0, v5

    iput-wide v0, v2, LX/abn;->A0N:J

    iget-object v2, v3, LX/al7;->A03:LX/abn;

    iget-wide v0, v2, LX/abn;->A0N:J

    add-long/2addr v0, v5

    iput-wide v0, v2, LX/abn;->A0N:J

    iget-object v0, v4, LX/aHs;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/aHs;->A02:LX/al7;

    iget-object v2, v3, LX/al7;->A02:LX/abn;

    iget-wide v0, v2, LX/abn;->A0N:J

    add-long/2addr v0, v5

    iput-wide v0, v2, LX/abn;->A0N:J

    iget-object v2, v3, LX/al7;->A03:LX/abn;

    iget-wide v0, v2, LX/abn;->A0N:J

    add-long/2addr v0, v5

    iput-wide v0, v2, LX/abn;->A0N:J

    :cond_0
    return-void
.end method
