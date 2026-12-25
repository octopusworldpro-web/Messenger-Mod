.class public abstract LX/6ix;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1US;LX/2MR;IJ)LX/1US;
    .locals 12

    move-object v6, p0

    const/4 v0, 0x0

    move-object v7, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/1US;->A0B:LX/2MR;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-wide p0, p3

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/1US;->A0A:LX/2bK;

    iget-wide v1, v0, LX/2bK;->A04:J

    sget-wide v3, LX/2aN;->A01:J

    cmp-long v0, p3, v1

    if-nez v0, :cond_0

    :goto_1
    invoke-virtual {v6}, LX/1US;->A03()LX/2bL;

    return-object v6

    :cond_0
    iget-object v0, v7, LX/2MR;->A07:LX/23d;

    const/4 v8, 0x0

    new-instance v9, LX/23d;

    invoke-direct {v9, v0, v5}, LX/23d;-><init>(LX/23d;LX/4Kv;)V

    invoke-static {v9}, LX/2K7;->A00(LX/23d;)LX/2K7;

    move-result-object v1

    :try_start_0
    iget-object v0, v7, LX/2MR;->A02:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0C:LX/23c;

    if-eqz v0, :cond_3

    iget v11, v0, LX/23c;->A00:I

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/1US;->A0A:LX/2bK;

    iget-object v5, v0, LX/2bK;->A0D:LX/1Up;

    :cond_1
    move v10, p2

    invoke-static/range {v5 .. v13}, LX/2aL;->A00(LX/1Up;LX/1US;LX/2MR;LX/3As;LX/23d;IIJ)LX/1US;

    move-result-object v6

    goto :goto_1

    :cond_2
    move-object v0, v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2K7;->close()V

    throw v0
.end method

.method public static final A01(LX/1HM;LX/1Wa;LX/2MR;LX/1Wt;LX/23d;II)LX/2MR;
    .locals 7

    const/4 v0, 0x2

    move-object v2, p0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v4, p2

    move-object v6, p4

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/2MR;->A01:LX/1HM;

    invoke-static {p0, v0}, LX/1XA;->A05(LX/1HM;LX/1HM;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    iget-object v0, p4, LX/23d;->A06:LX/1Wm;

    invoke-virtual {v0}, LX/1Wm;->A03()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p4, LX/23d;->A05:LX/1Wm;

    invoke-virtual {v0}, LX/1Wm;->A03()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/2MR;->A02:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A06:LX/1Wt;

    invoke-static {p3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    invoke-static {p4}, LX/2K7;->A01(LX/23d;)LX/2K7;

    move-result-object v1

    :try_start_0
    const-string/jumbo p0, "nested-resolve"

    const/4 v5, 0x0

    move-object v3, p1

    move p2, p5

    move p1, p6

    invoke-static/range {v2 .. v9}, LX/2K8;->A00(LX/1HM;LX/1Wa;LX/2MR;LX/3As;LX/23d;Ljava/lang/String;II)LX/2MR;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2K7;->close()V

    throw v0
.end method

.method public static final A02(LX/1US;)V
    .locals 15

    iget-object v0, p0, LX/1US;->A0B:LX/2MR;

    iget-object v1, v0, LX/2MR;->A02:LX/1Wa;

    iget-object v0, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/2bM;->A03(Landroid/content/Context;)V

    iget-object v2, p0, LX/1US;->A04:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1US;->A04:Ljava/util/List;

    iget-object v1, v1, LX/1Wa;->A0C:LX/23c;

    if-eqz v1, :cond_4

    iget-object v10, v1, LX/23c;->A03:LX/4KZ;

    :goto_0
    const-string v0, "Required value was null."

    if-eqz v10, :cond_7

    if-eqz v1, :cond_6

    iget-object v9, v1, LX/23c;->A02:LX/VZQ;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1US;->A0D:LX/23d;

    invoke-virtual {v0, v2}, LX/23d;->A0I(Ljava/util/List;)V

    :cond_0
    iget-object v1, p0, LX/1US;->A0D:LX/23d;

    iget-object v0, v1, LX/23d;->A06:LX/1Wm;

    invoke-virtual {v0}, LX/1Wm;->A05()V

    iget-object v0, v1, LX/23d;->A05:LX/1Wm;

    invoke-virtual {v0}, LX/1Wm;->A05()V

    iget-object v0, p0, LX/1US;->A0A:LX/2bK;

    iget-object v0, v0, LX/2bK;->A0C:LX/fbQ;

    if-eqz v0, :cond_5

    iget-object v11, v0, LX/fbQ;->A04:[Ljava/lang/Object;

    iget-object v8, v0, LX/fbQ;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_5

    const/4 v6, 0x0

    :goto_1
    aget-wide v4, v8, v6

    not-long v0, v4

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v4

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v12

    cmp-long v2, v0, v12

    if-eqz v2, :cond_3

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v0, 0x8

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v12, :cond_2

    const-wide/16 v14, 0xff

    and-long/2addr v14, v4

    const-wide/16 v1, 0x80

    cmp-long v0, v14, v1

    if-gez v0, :cond_1

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v3

    aget-object v0, v11, v0

    check-cast v0, LX/1X4;

    iput-object v10, v0, LX/1X4;->A01:LX/4KZ;

    iput-object v9, v0, LX/1X4;->A00:LX/VZQ;

    :cond_1
    shr-long/2addr v4, v13

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    if-ne v12, v13, :cond_5

    :cond_3
    if-eq v6, v7, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    goto :goto_0

    :cond_5
    return-void

    :cond_6
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/6jm;LX/23d;)V
    .locals 4

    iget-object v3, p0, LX/6jm;->A00:LX/8A1;

    instance-of v0, v3, LX/4Lk;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6jm;->A01:LX/1Yf;

    check-cast v3, LX/4Lk;

    iget-boolean v0, p0, LX/6jm;->A03:Z

    invoke-virtual {p1, v3, v1, v0}, LX/23d;->A0D(LX/4Lk;LX/1Yf;Z)V

    return-void

    :cond_0
    instance-of v0, v3, LX/2rH;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/6jm;->A01:LX/1Yf;

    check-cast v3, LX/2rH;

    iget-boolean v1, p0, LX/6jm;->A04:Z

    iget-boolean v0, p0, LX/6jm;->A03:Z

    invoke-virtual {p1, v3, v2, v1, v0}, LX/23d;->A0F(LX/2rH;LX/1Yf;ZZ)V

    return-void

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
