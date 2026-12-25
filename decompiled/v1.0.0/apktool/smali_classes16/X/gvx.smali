.class public abstract LX/gvx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Vmz;J)LX/VYt;
    .locals 12

    iget v1, p0, LX/Vmz;->A05:I

    const/16 v0, 0x40d6

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    invoke-static {p0, p1, p2}, LX/hY2;->A02(LX/Vmz;J)J

    move-result-wide v1

    invoke-virtual {p0}, LX/Vmz;->A0N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/gvy;->A00(Ljava/lang/String;FF)F

    move-result v0

    new-instance v7, LX/UvS;

    invoke-direct {v7, v1, v2, v0}, LX/UvS;-><init>(JF)V

    return-object v7

    :cond_0
    const/16 v0, 0x40cc

    if-ne v1, v0, :cond_1

    invoke-static {p0, p1, p2}, LX/hY2;->A02(LX/Vmz;J)J

    move-result-wide v1

    invoke-virtual {p0}, LX/Vmz;->A0O()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/gvy;->A00(Ljava/lang/String;FF)F

    move-result v6

    const/16 v0, 0x2a

    invoke-virtual {p0, v0, v3}, LX/Vmz;->Byn(IF)F

    move-result v5

    const/16 v0, 0x28

    invoke-virtual {p0, v0, v3}, LX/Vmz;->Byn(IF)F

    move-result v4

    const/4 v3, 0x1

    const/16 v0, 0x26

    invoke-virtual {p0, v0, v3}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    new-instance v7, LX/hy1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v7, LX/hy1;->A03:J

    iput v6, v7, LX/hy1;->A01:F

    iput v5, v7, LX/hy1;->A02:F

    iput v4, v7, LX/hy1;->A00:F

    iput-boolean v0, v7, LX/hy1;->A04:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_1
    const/16 v0, 0x40d5

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/Vmz;->A0N()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2}, LX/Dw2;->A02(J)F

    move-result v6

    invoke-static {v0, v3, v6}, LX/gvy;->A00(Ljava/lang/String;FF)F

    move-result v1

    invoke-virtual {p0}, LX/Vmz;->A0L()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2}, LX/Dw2;->A01(J)F

    move-result v2

    invoke-static {v0, v2, v1}, LX/hY2;->A03(Ljava/lang/String;FF)J

    move-result-wide v4

    sget-wide v0, LX/hQi;->A01:J

    invoke-virtual {p0}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v6}, LX/gvy;->A00(Ljava/lang/String;FF)F

    move-result v1

    invoke-virtual {p0}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/hY2;->A03(Ljava/lang/String;FF)J

    move-result-wide v0

    new-instance v7, LX/hy0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v7, LX/hy0;->A01:J

    iput-wide v0, v7, LX/hy0;->A00:J

    goto :goto_0

    :cond_2
    const/16 v0, 0x40dc

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, LX/Vmz;->A0N()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2}, LX/Dw2;->A02(J)F

    move-result v6

    invoke-static {v0, v3, v6}, LX/gvy;->A00(Ljava/lang/String;FF)F

    move-result v1

    invoke-virtual {p0}, LX/Vmz;->A0L()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2}, LX/Dw2;->A01(J)F

    move-result v2

    invoke-static {v0, v2, v1}, LX/hY2;->A03(Ljava/lang/String;FF)J

    move-result-wide v4

    sget-wide v0, LX/hQi;->A01:J

    invoke-virtual {p0}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v6}, LX/gvy;->A00(Ljava/lang/String;FF)F

    move-result v1

    invoke-virtual {p0}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/hY2;->A03(Ljava/lang/String;FF)J

    move-result-wide v0

    new-instance v7, LX/UvT;

    invoke-direct {v7, v4, v5, v0, v1}, LX/UvT;-><init>(JJ)V

    return-object v7

    :cond_3
    const/16 v0, 0x40d9

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, LX/Vmz;->A0L()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2}, LX/Dw2;->A02(J)F

    move-result v4

    invoke-static {v0, v3, v4}, LX/gvy;->A00(Ljava/lang/String;FF)F

    move-result v1

    invoke-virtual {p0}, LX/Vmz;->A0O()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2}, LX/Dw2;->A01(J)F

    move-result v2

    invoke-static {v0, v2, v1}, LX/hY2;->A03(Ljava/lang/String;FF)J

    move-result-wide v8

    sget-wide v0, LX/hQi;->A01:J

    invoke-virtual {p0}, LX/Vmz;->A0N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/gvy;->A00(Ljava/lang/String;FF)F

    move-result v1

    invoke-virtual {p0}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/hY2;->A03(Ljava/lang/String;FF)J

    move-result-wide v10

    invoke-virtual {p0}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/gvy;->A00(Ljava/lang/String;FF)F

    move-result p0

    new-instance v7, LX/UvU;

    invoke-direct/range {v7 .. v12}, LX/UvU;-><init>(JJF)V

    return-object v7

    :cond_4
    const/16 v0, 0x40d1

    if-ne v1, v0, :cond_5

    invoke-static {p0, p1, p2}, LX/gvw;->A00(LX/Vmz;J)LX/hxz;

    move-result-object v7

    return-object v7

    :cond_5
    const-string v0, "Unknown canvas shape."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
