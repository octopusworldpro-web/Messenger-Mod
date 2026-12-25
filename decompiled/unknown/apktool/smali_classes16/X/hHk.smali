.class public abstract LX/hHk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/iq0;Z)LX/hSG;
    .locals 15

    invoke-static {p0}, LX/hHk;->A01(LX/iq0;)LX/iq0;

    move-result-object v11

    invoke-interface {v11}, LX/iq0;->DQw()J

    move-result-wide v3

    const/16 v14, 0x20

    shr-long v1, v3, v14

    long-to-int v0, v1

    int-to-float v2, v0

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v0, v3

    int-to-float v4, v0

    move/from16 v1, p1

    invoke-interface {v11, p0, v1}, LX/iq0;->Efi(LX/iq0;Z)LX/hSG;

    move-result-object v9

    const/4 v8, 0x0

    iget v7, v9, LX/hSG;->A01:F

    if-eqz p1, :cond_1

    cmpg-float v0, v7, v8

    if-gez v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    cmpl-float v0, v7, v2

    if-lez v0, :cond_1

    move v7, v2

    :cond_1
    iget v3, v9, LX/hSG;->A03:F

    if-eqz p1, :cond_7

    cmpg-float v0, v3, v8

    if-gez v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    cmpl-float v0, v3, v4

    if-lez v0, :cond_3

    move v3, v4

    :cond_3
    iget v1, v9, LX/hSG;->A02:F

    cmpg-float v0, v1, v8

    if-gez v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    cmpl-float v0, v1, v2

    if-gtz v0, :cond_5

    move v2, v1

    :cond_5
    iget v1, v9, LX/hSG;->A00:F

    cmpg-float v0, v1, v8

    if-ltz v0, :cond_6

    move v8, v1

    :cond_6
    cmpl-float v0, v8, v4

    if-lez v0, :cond_8

    :goto_0
    cmpg-float v0, v7, v2

    if-eqz v0, :cond_9

    cmpg-float v0, v3, v4

    if-eqz v0, :cond_9

    invoke-static {v7}, LX/Dvx;->A02(F)J

    move-result-wide v12

    invoke-static {v3}, LX/Dvx;->A02(F)J

    move-result-wide v7

    shl-long/2addr v12, v14

    and-long/2addr v7, v5

    or-long v0, v12, v7

    invoke-interface {v11, v0, v1}, LX/iq0;->Efw(J)J

    move-result-wide v9

    invoke-static {v2}, LX/Dvx;->A02(F)J

    move-result-wide v2

    shl-long/2addr v2, v14

    or-long v0, v2, v7

    invoke-interface {v11, v0, v1}, LX/iq0;->Efw(J)J

    move-result-wide v7

    invoke-static {v4}, LX/Dvx;->A02(F)J

    move-result-wide v0

    and-long/2addr v0, v5

    or-long/2addr v2, v0

    invoke-interface {v11, v2, v3}, LX/iq0;->Efw(J)J

    move-result-wide v3

    or-long/2addr v0, v12

    invoke-interface {v11, v0, v1}, LX/iq0;->Efw(J)J

    move-result-wide v0

    invoke-static {v9, v10}, LX/Dvz;->A00(J)F

    move-result v14

    invoke-static {v7, v8}, LX/Dvz;->A00(J)F

    move-result v13

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v11

    invoke-static {v3, v4}, LX/Dvz;->A00(J)F

    move-result v2

    invoke-static {v11, v2, v13, v14}, LX/faq;->A03(FFFF)F

    move-result v12

    invoke-static {v11, v2, v13, v14}, LX/faq;->A02(FFFF)F

    move-result v11

    invoke-static {v9, v10, v5, v6}, LX/Dvz;->A01(JJ)F

    move-result v9

    invoke-static {v7, v8, v5, v6}, LX/Dvz;->A01(JJ)F

    move-result v7

    invoke-static {v0, v1, v5, v6}, LX/Dvz;->A01(JJ)F

    move-result v2

    invoke-static {v3, v4, v5, v6}, LX/Dvz;->A01(JJ)F

    move-result v0

    invoke-static {v2, v0, v7, v9}, LX/faq;->A03(FFFF)F

    move-result v1

    invoke-static {v2, v0, v7, v9}, LX/faq;->A02(FFFF)F

    move-result v0

    invoke-static {v12, v1, v11, v0}, LX/fap;->A0M(FFFF)LX/hSG;

    move-result-object v0

    return-object v0

    :cond_7
    iget v2, v9, LX/hSG;->A02:F

    iget v8, v9, LX/hSG;->A00:F

    :cond_8
    move v4, v8

    goto :goto_0

    :cond_9
    sget-object v0, LX/hSG;->A04:LX/hSG;

    return-object v0
.end method

.method public static final A01(LX/iq0;)LX/iq0;
    .locals 3

    invoke-interface {p0}, LX/iq0;->Csb()LX/iq0;

    move-result-object v0

    :goto_0
    move-object v2, p0

    move-object p0, v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/iq0;->Csb()LX/iq0;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of v0, v2, LX/fmW;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, LX/fmW;

    iget-object v0, v1, LX/fmW;->A09:LX/fmW;

    :goto_1
    move-object v2, v1

    move-object v1, v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/fmW;->A09:LX/fmW;

    goto :goto_1

    :cond_1
    return-object v2
.end method
