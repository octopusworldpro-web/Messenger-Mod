.class public final LX/DbQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dsi;


# instance fields
.field public A00:LX/2Zw;


# virtual methods
.method public Ac4()V
    .locals 2

    iget-object v1, p0, LX/DbQ;->A00:LX/2Zw;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method public FtO(LX/9jq;)V
    .locals 13

    const/4 v12, 0x0

    iget-object v2, p0, LX/DbQ;->A00:LX/2Zw;

    iget-wide v0, p1, LX/9jq;->A00:J

    iget-object v7, p1, LX/9jq;->A05:Ljava/lang/CharSequence;

    iget-object v11, p1, LX/9jq;->A07:Ljava/lang/Object;

    iget-object v6, p1, LX/9jq;->A03:LX/Dry;

    iget-object v4, p1, LX/9jq;->A01:LX/1pt;

    iget-object v5, p1, LX/9jq;->A02:LX/kzS;

    iget-object v9, p1, LX/9jq;->A06:Ljava/lang/Integer;

    iget-object v8, p1, LX/9jq;->A04:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    new-instance v3, LX/9jq;

    invoke-direct/range {v3 .. v12}, LX/9jq;-><init>(LX/1pt;LX/kzS;LX/Dry;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Object;Z)V

    invoke-virtual {v2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    :cond_0
    invoke-interface {v0, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-void
.end method
