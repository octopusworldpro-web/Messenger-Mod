.class public final LX/eKg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BW1;
.implements LX/fTB;


# instance fields
.field public A00:J

.field public A01:LX/fTB;

.field public A02:LX/BW1;


# virtual methods
.method public Ag6(LX/ADG;)Z
    .locals 9

    iget-object v2, p0, LX/eKg;->A02:LX/BW1;

    iget-wide v6, p1, LX/ADG;->A02:J

    iget v8, p1, LX/ADG;->A00:F

    iget-wide v4, p1, LX/ADG;->A01:J

    iget-wide v0, p0, LX/eKg;->A00:J

    sub-long/2addr v6, v0

    new-instance v3, LX/ADG;

    invoke-direct/range {v3 .. v8}, LX/ADG;-><init>(JJF)V

    invoke-interface {v2, v3}, LX/BW1;->Ag6(LX/ADG;)Z

    move-result v0

    return v0
.end method

.method public Ao6(JZ)V
    .locals 3

    iget-object v2, p0, LX/eKg;->A02:LX/BW1;

    iget-wide v0, p0, LX/eKg;->A00:J

    sub-long/2addr p1, v0

    invoke-interface {v2, p1, p2, p3}, LX/BW1;->Ao6(JZ)V

    return-void
.end method

.method public B5Q(LX/7RR;J)J
    .locals 4

    iget-object v0, p0, LX/eKg;->A02:LX/BW1;

    iget-wide v2, p0, LX/eKg;->A00:J

    sub-long/2addr p2, v2

    invoke-interface {v0, p1, p2, p3}, LX/BW1;->B5Q(LX/7RR;J)J

    move-result-wide v0

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public BKo(J)J
    .locals 2

    iget-object v0, p0, LX/eKg;->A02:LX/BW1;

    invoke-interface {v0, p1, p2}, LX/fQ3;->BKo(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public BKr()J
    .locals 6

    iget-object v0, p0, LX/eKg;->A02:LX/BW1;

    invoke-interface {v0}, LX/BW1;->BKr()J

    move-result-wide v4

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/eKg;->A00:J

    add-long v2, v4, v0

    :cond_0
    return-wide v2
.end method

.method public Cfg()J
    .locals 6

    iget-object v0, p0, LX/eKg;->A02:LX/BW1;

    invoke-interface {v0}, LX/BW1;->Cfg()J

    move-result-wide v4

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/eKg;->A00:J

    add-long v2, v4, v0

    :cond_0
    return-wide v2
.end method

.method public Dkm()LX/ABF;
    .locals 1

    iget-object v0, p0, LX/eKg;->A02:LX/BW1;

    invoke-interface {v0}, LX/BW1;->Dkm()LX/ABF;

    move-result-object v0

    return-object v0
.end method

.method public EUn()Z
    .locals 1

    iget-object v0, p0, LX/eKg;->A02:LX/BW1;

    invoke-interface {v0}, LX/BW1;->EUn()Z

    move-result v0

    return v0
.end method

.method public Eng()V
    .locals 1

    iget-object v0, p0, LX/eKg;->A02:LX/BW1;

    invoke-interface {v0}, LX/BW1;->Eng()V

    return-void
.end method

.method public bridge synthetic F3M(LX/fQ3;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v0, p0, LX/eKg;->A01:LX/fTB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, LX/fJ5;->F3M(LX/fQ3;)V

    return-void
.end method

.method public FUs(LX/BW1;)V
    .locals 1

    iget-object v0, p0, LX/eKg;->A01:LX/fTB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, LX/fTB;->FUs(LX/BW1;)V

    return-void
.end method

.method public Fwl(LX/fTB;J)V
    .locals 3

    iput-object p1, p0, LX/eKg;->A01:LX/fTB;

    iget-object v2, p0, LX/eKg;->A02:LX/BW1;

    iget-wide v0, p0, LX/eKg;->A00:J

    sub-long/2addr p2, v0

    invoke-interface {v2, p0, p2, p3}, LX/BW1;->Fwl(LX/fTB;J)V

    return-void
.end method

.method public G0O()J
    .locals 6

    iget-object v0, p0, LX/eKg;->A02:LX/BW1;

    invoke-interface {v0}, LX/BW1;->G0O()J

    move-result-wide v4

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/eKg;->A00:J

    add-long v2, v4, v0

    :cond_0
    return-wide v2
.end method

.method public G1m(J)V
    .locals 3

    iget-object v2, p0, LX/eKg;->A02:LX/BW1;

    iget-wide v0, p0, LX/eKg;->A00:J

    sub-long/2addr p1, v0

    invoke-interface {v2, p1, p2}, LX/BW1;->G1m(J)V

    return-void
.end method

.method public GDv(J)J
    .locals 4

    iget-object v0, p0, LX/eKg;->A02:LX/BW1;

    iget-wide v2, p0, LX/eKg;->A00:J

    sub-long/2addr p1, v2

    invoke-interface {v0, p1, p2}, LX/BW1;->GDv(J)J

    move-result-wide v0

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public GE4([LX/ACo;[LX/AB5;[Z[ZJ)J
    .locals 17

    move-object/from16 v8, p1

    array-length v7, v8

    new-array v11, v7, [LX/ACo;

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v5, 0x0

    if-ge v1, v7, :cond_1

    aget-object v0, p1, v1

    check-cast v0, LX/eKm;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/eKm;->A01:LX/ACo;

    :cond_0
    aput-object v5, v11, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-object/from16 v0, p0

    iget-object v10, v0, LX/eKg;->A02:LX/BW1;

    iget-wide v2, v0, LX/eKg;->A00:J

    sub-long v15, p5, v2

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    invoke-interface/range {v10 .. v16}, LX/BW1;->GE4([LX/ACo;[LX/AB5;[Z[ZJ)J

    move-result-wide v9

    :goto_1
    if-ge v6, v7, :cond_5

    aget-object v4, v11, v6

    if-nez v4, :cond_3

    aput-object v5, p1, v6

    :cond_2
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    aget-object v0, p1, v6

    if-eqz v0, :cond_4

    check-cast v0, LX/eKm;

    iget-object v0, v0, LX/eKm;->A01:LX/ACo;

    if-eq v0, v4, :cond_2

    :cond_4
    new-instance v1, LX/eKm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/eKm;->A01:LX/ACo;

    iput-wide v2, v1, LX/eKm;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v1, p1, v6

    goto :goto_2

    :cond_5
    add-long/2addr v9, v2

    return-wide v9
.end method
