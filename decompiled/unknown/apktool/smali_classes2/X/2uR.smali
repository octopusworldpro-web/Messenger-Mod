.class public abstract LX/2uR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/2uI;[IFFFFIZ)LX/4kV;
    .locals 11

    const/4 v0, 0x0

    move/from16 v1, p8

    if-nez p8, :cond_1

    sget-object v2, LX/2uI;->A02:LX/2uI;

    if-eq p2, v2, :cond_1

    sget-object v2, LX/2uI;->A04:LX/2uI;

    if-eq p2, v2, :cond_1

    sget-object v2, LX/2uI;->A03:LX/2uI;

    if-eq p2, v2, :cond_1

    const/4 v3, 0x0

    :cond_0
    return-object v3

    :cond_1
    const/16 v5, 0x168

    if-eqz p9, :cond_2

    const/high16 v4, 0x40000000    # 2.0f

    div-float v2, p4, v4

    div-float v3, p5, v4

    add-float v3, v3, p6

    float-to-double v5, v3

    float-to-double v7, v2

    move-wide v9, v7

    invoke-static/range {v5 .. v10}, LX/2vP;->A00(DDD)F

    move-result v3

    invoke-static {}, LX/2vO;->A00()F

    move-result v2

    add-float/2addr v2, v3

    invoke-static {v2}, LX/23H;->A02(F)I

    move-result v6

    const/high16 v2, 0x43b40000    # 360.0f

    mul-float/2addr v4, v3

    sub-float/2addr v2, v4

    invoke-static {v2}, LX/23H;->A02(F)I

    move-result v5

    :goto_0
    new-instance v3, LX/4kV;

    invoke-direct {v3}, LX/4kV;-><init>()V

    new-instance v2, LX/4qR;

    invoke-direct {v2, p1, v3}, LX/4qR;-><init>(LX/1Wa;LX/4kV;)V

    iget-object v3, v2, LX/4qR;->A01:LX/4kV;

    iput-object p0, v3, LX/4kV;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v2, LX/4qR;->A02:Ljava/util/BitSet;

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    iput-object p2, v3, LX/4kV;->A06:LX/2uI;

    iput v1, v3, LX/4kV;->A01:I

    iput-object p3, v3, LX/4kV;->A07:[I

    iget-object v1, v2, LX/3G4;->A03:LX/1Wc;

    move/from16 v0, p7

    invoke-virtual {v1, v0}, LX/1Wc;->A01(F)I

    move-result v0

    iput v0, v3, LX/4kV;->A02:I

    invoke-virtual {v1, p4}, LX/1Wc;->A01(F)I

    move-result v0

    iput v0, v3, LX/4kV;->A00:I

    iput v6, v3, LX/4kV;->A03:I

    iput v5, v3, LX/4kV;->A04:I

    sget-object v0, LX/2aI;->A02:LX/2aI;

    invoke-virtual {v2, v0}, LX/3G4;->A1o(LX/2aI;)V

    sget-object v0, LX/2LD;->A08:LX/2LD;

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, LX/3G4;->A1e(LX/2LD;F)V

    sget-object v0, LX/2LD;->A09:LX/2LD;

    invoke-virtual {v2, v0, v1}, LX/3G4;->A1e(LX/2LD;F)V

    iget-object v1, v2, LX/4qR;->A03:[Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v4, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/3G4;->A0E()V

    return-object v3

    :cond_2
    const/4 v6, 0x0

    goto :goto_0
.end method
