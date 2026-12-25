.class public abstract LX/OAh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/hRI;)LX/O4m;
    .locals 7

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/hRI;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v2, 0x2

    const/4 v1, 0x3

    const/4 v0, 0x1

    if-eq v6, v3, :cond_1

    if-eq v6, v0, :cond_1

    if-eq v6, v1, :cond_0

    if-ne v6, v2, :cond_4

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    const-string v4, ":"

    iget-object v3, p0, LX/hRI;->A05:Ljava/lang/String;

    if-eq v6, v1, :cond_2

    iget-wide v1, p0, LX/hRI;->A00:J

    const-string v0, "contextual:"

    invoke-static {v0, v3}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/O4m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/O4m;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/O4m;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v1, p0, LX/hRI;->A03:Ljava/lang/String;

    const-string v0, "birthday:"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_2

    :cond_2
    iget-object v1, p0, LX/hRI;->A07:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    const-string v0, "event:"

    invoke-static {v0, v3}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
