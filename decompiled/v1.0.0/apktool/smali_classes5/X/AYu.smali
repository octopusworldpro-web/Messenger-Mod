.class public final LX/AYu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQz;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:LX/cRY;

.field public A05:LX/AYh;

.field public A06:LX/dHc;

.field public A07:Z

.field public volatile A08:LX/dAG;

.field public volatile A09:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(I)V
    .locals 1

    iput p1, p0, LX/AYu;->A00:I

    iget-object v0, p0, LX/AYu;->A04:LX/cRY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/cRY;->A02:LX/dOM;

    iput p1, v0, LX/dOM;->A01:I

    :cond_0
    return-void
.end method

.method public BSw()I
    .locals 1

    iget v0, p0, LX/AYu;->A00:I

    return v0
.end method

.method public Bic()I
    .locals 1

    iget v0, p0, LX/AYu;->A01:I

    return v0
.end method

.method public C5h()LX/dHc;
    .locals 1

    iget-object v0, p0, LX/AYu;->A06:LX/dHc;

    return-object v0
.end method

.method public Cov()I
    .locals 1

    iget v0, p0, LX/AYu;->A02:I

    return v0
.end method

.method public DiN()LX/dAG;
    .locals 1

    iget-object v0, p0, LX/AYu;->A08:LX/dAG;

    return-object v0
.end method

.method public Dxt()LX/AYh;
    .locals 1

    iget-object v0, p0, LX/AYu;->A05:LX/AYh;

    return-object v0
.end method

.method public ESn()Z
    .locals 1

    iget-boolean v0, p0, LX/AYu;->A07:Z

    return v0
.end method

.method public EYR()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/AYu;->A09:Ljava/lang/Boolean;

    return-object v0
.end method

.method public EZg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getTexture()LX/cRY;
    .locals 1

    iget-object v0, p0, LX/AYu;->A04:LX/cRY;

    return-object v0
.end method

.method public getTimestamp()J
    .locals 2

    iget-wide v0, p0, LX/AYu;->A03:J

    return-wide v0
.end method
