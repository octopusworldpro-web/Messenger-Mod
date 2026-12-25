.class public final LX/gqm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/gXI;

.field public A01:LX/gXI;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/Map;


# virtual methods
.method public final A00(II)Ljava/util/Map;
    .locals 3

    iget-object v1, p0, LX/gqm;->A02:Ljava/lang/String;

    const-string v0, "distinct_sources"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/gqm;->A01:LX/gXI;

    iget-object v0, v0, LX/gXI;->annotation:Ljava/lang/String;

    const-string v1, "_index"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v2

    iget-object v0, p0, LX/gqm;->A00:LX/gXI;

    iget-object v0, v0, LX/gXI;->annotation:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/faw;->A00:LX/faw;

    return-object v0
.end method

.method public final A01(LX/gXd;Z)Ljava/util/Map;
    .locals 5

    if-eqz p2, :cond_3

    iget-object v0, p0, LX/gqm;->A01:LX/gXI;

    :goto_0
    iget-object v1, v0, LX/gXI;->annotation:Ljava/lang/String;

    const-string/jumbo v0, "present_source"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/gqm;->A00:LX/gXI;

    :goto_1
    iget-object v1, v0, LX/gXI;->annotation:Ljava/lang/String;

    const-string v0, "checked_source"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string/jumbo v2, "window_class"

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v0, p1, LX/gXd;->annotation:Ljava/lang/String;

    :goto_2
    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string/jumbo v1, "source_comparison_status"

    iget-object v0, p0, LX/gqm;->A02:Ljava/lang/String;

    invoke-static {v1, v0, v4, v3, v2}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "checked_identity_unreliable"

    goto :goto_2

    :cond_1
    const-string v0, "checked_window_empty"

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/gqm;->A01:LX/gXI;

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/gqm;->A00:LX/gXI;

    goto :goto_0
.end method
