.class public abstract LX/OB2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/P04;Ljava/lang/Integer;Ljava/lang/String;I)LX/P04;
    .locals 12

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz p2, :cond_5

    const-string v0, "hscroll"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "vstack"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    if-ltz p3, :cond_5

    if-ge p3, v1, :cond_5

    iget-object v1, p0, LX/P04;->A01:Ljava/lang/String;

    const-string v0, "single"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/P04;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/P04;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PV2;

    instance-of v1, v0, LX/P0L;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, LX/P0L;

    iget-object v1, v1, LX/P0L;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    check-cast v0, LX/P0L;

    if-eqz v0, :cond_4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v8, v0, LX/P0L;->A0A:LX/OU6;

    iget-object v9, v0, LX/P0L;->A09:LX/OU6;

    iget-object p0, v0, LX/P0L;->A0B:LX/OMi;

    iget-object v3, v0, LX/P0L;->A02:Ljava/lang/Integer;

    iget-object v5, v0, LX/P0L;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/P0L;->A08:LX/OU6;

    iget-object v11, v0, LX/P0L;->A07:LX/OU6;

    iget-object v6, v0, LX/P0L;->A06:Ljava/util/List;

    iget-object v7, v0, LX/P0L;->A05:Ljava/util/List;

    iget-object v2, v0, LX/P0L;->A01:LX/PVY;

    iget-object v1, v0, LX/P0L;->A00:LX/Nqb;

    new-instance v0, LX/P0L;

    invoke-direct/range {v0 .. v12}, LX/P0L;-><init>(LX/Nqb;LX/PVY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/OU6;LX/OU6;LX/OU6;LX/OU6;LX/OMi;)V

    :goto_1
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/P04;

    invoke-direct {v0, p1, p2, v1}, LX/P04;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    instance-of v1, v0, LX/P0B;

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, LX/P0B;

    iget-object v1, v1, LX/P0B;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_3

    :goto_2
    check-cast v0, LX/P0B;

    if-eqz v0, :cond_4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v0, LX/P0B;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/P0B;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/P0B;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/P0B;->A00:LX/O4q;

    new-instance v0, LX/P0B;

    invoke-direct/range {v0 .. v5}, LX/P0B;-><init>(LX/O4q;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v0, v2

    goto :goto_2

    :cond_4
    return-object v2

    :cond_5
    return-object v2
.end method
