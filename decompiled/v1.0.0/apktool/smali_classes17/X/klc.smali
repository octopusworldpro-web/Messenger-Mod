.class public final LX/klc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4KD;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/2qi;

.field public A04:LX/kyV;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public bridge synthetic A5d()LX/MfY;
    .locals 2

    new-instance v1, LX/klb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, v1, LX/klb;->A01:I

    const/4 v0, 0x1

    iput v0, v1, LX/klb;->A02:I

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/klb;->A05:Z

    iput-boolean v0, v1, LX/klb;->A06:Z

    iput v0, v1, LX/klb;->A00:I

    sget-object v0, LX/klb;->A07:LX/2qi;

    iput-object v0, v1, LX/klb;->A03:LX/2qi;

    iget v0, p0, LX/klc;->A01:I

    iput v0, v1, LX/klb;->A01:I

    iget v0, p0, LX/klc;->A02:I

    iput v0, v1, LX/klb;->A02:I

    iget-boolean v0, p0, LX/klc;->A05:Z

    iput-boolean v0, v1, LX/klb;->A05:Z

    iget-boolean v0, p0, LX/klc;->A06:Z

    iput-boolean v0, v1, LX/klb;->A06:Z

    iget v0, p0, LX/klc;->A00:I

    iput v0, v1, LX/klb;->A00:I

    iget-object v0, p0, LX/klc;->A03:LX/2qi;

    iput-object v0, v1, LX/klb;->A03:LX/2qi;

    iget-object v0, p0, LX/klc;->A04:LX/kyV;

    iput-object v0, v1, LX/klb;->A04:LX/kyV;

    return-object v1
.end method

.method public CJl(LX/1Wa;)LX/4Lm;
    .locals 5

    iget-object v4, p0, LX/klc;->A04:LX/kyV;

    iget v3, p0, LX/klc;->A01:I

    iget v2, p0, LX/klc;->A02:I

    iget-boolean v1, p0, LX/klc;->A05:Z

    iget v0, p0, LX/klc;->A00:I

    invoke-interface {v4, v3, v2, v0, v1}, LX/kyV;->AkT(IIIZ)LX/2bq;

    move-result-object v0

    return-object v0
.end method

.method public Cnw()I
    .locals 1

    iget v0, p0, LX/klc;->A02:I

    return v0
.end method

.method public DBi()LX/2qi;
    .locals 1

    iget-object v0, p0, LX/klc;->A03:LX/2qi;

    return-object v0
.end method

.method public DH6()Z
    .locals 1

    iget-boolean v0, p0, LX/klc;->A05:Z

    return v0
.end method

.method public DRK()LX/4un;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public DRL()I
    .locals 1

    const/high16 v0, -0x80000000

    return v0
.end method

.method public DTl()Z
    .locals 1

    iget-boolean v0, p0, LX/klc;->A06:Z

    return v0
.end method
