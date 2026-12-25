.class public abstract LX/9aL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final varargs A00(LX/9aK;[LX/9aK;)LX/9aK;
    .locals 9

    iget-wide v1, p0, LX/9aK;->A00:J

    array-length v6, p1

    const/4 v5, 0x0

    move-wide v7, v1

    :goto_0
    if-ge v5, v6, :cond_2

    aget-object v0, p1, v5

    if-eqz v0, :cond_1

    iget-wide v3, v0, LX/9aK;->A00:J

    :goto_1
    cmp-long v0, v3, v7

    if-lez v0, :cond_0

    move-wide v7, v3

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_2
    cmp-long v0, v7, v1

    if-nez v0, :cond_3

    return-object p0

    :cond_3
    iget-object v6, p0, LX/9aK;->A06:Ljava/util/List;

    iget-object v4, p0, LX/9aK;->A04:Ljava/lang/CharSequence;

    iget-object v1, p0, LX/9aK;->A01:LX/1pt;

    iget-object v5, p0, LX/9aK;->A05:Ljava/lang/Integer;

    iget-object v2, p0, LX/9aK;->A02:LX/234;

    iget-object v3, p0, LX/9aK;->A03:LX/BFa;

    new-instance v0, LX/9aK;

    invoke-direct/range {v0 .. v8}, LX/9aK;-><init>(LX/1pt;LX/234;LX/BFa;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;J)V

    return-object v0
.end method
