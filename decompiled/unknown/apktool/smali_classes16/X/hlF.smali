.class public final LX/hlF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iqR;


# instance fields
.field public A00:F

.field public A01:J

.field public A02:Z


# virtual methods
.method public Agn(LX/Ggo;)LX/Ggv;
    .locals 4

    const/4 v0, 0x1

    new-instance v3, LX/hoS;

    invoke-direct {v3, p0, v0}, LX/hoS;-><init>(Ljava/lang/Object;I)V

    iget-boolean v2, p0, LX/hlF;->A02:Z

    iget v0, p0, LX/hlF;->A00:F

    new-instance v1, LX/fmH;

    invoke-direct {v1}, LX/fkQ;-><init>()V

    iput-object p1, v1, LX/fmH;->A01:LX/Ggo;

    iput-boolean v2, v1, LX/fmH;->A04:Z

    iput v0, v1, LX/fmH;->A00:F

    iput-object v3, v1, LX/fmH;->A02:LX/igu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public synthetic G3s(LX/Ggo;LX/0Qg;I)LX/igF;
    .locals 1

    const v0, 0x4af582f5    # 8044922.5f

    invoke-interface {p2, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/FbA;->A00:LX/FbA;

    invoke-static {p2}, LX/Dvz;->A16(Ljava/lang/Object;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/hlF;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/hlF;->A02:Z

    check-cast p1, LX/hlF;

    iget-boolean v0, p1, LX/hlF;->A02:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/hlF;->A00:F

    iget v0, p1, LX/hlF;->A00:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v4, p0, LX/hlF;->A01:J

    iget-wide v2, p1, LX/hlF;->A01:J

    sget-wide v0, LX/hck;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 5

    iget-boolean v0, p0, LX/hlF;->A02:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget v0, p0, LX/hlF;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, LX/hlF;->A01:J

    sget-wide v0, LX/hck;->A01:J

    invoke-static {v2, v3, v4}, LX/Dw1;->A01(JI)I

    move-result v0

    return v0
.end method
