.class public final LX/eZd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQz;


# instance fields
.field public A00:LX/fQz;

.field public final A01:LX/cyo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/cyo;

    invoke-direct {v0}, LX/cyo;-><init>()V

    iput-object v0, p0, LX/eZd;->A01:LX/cyo;

    return-void
.end method


# virtual methods
.method public BSw()I
    .locals 1

    iget-object v0, p0, LX/eZd;->A00:LX/fQz;

    invoke-interface {v0}, LX/fQz;->BSw()I

    move-result v0

    return v0
.end method

.method public Bic()I
    .locals 1

    iget-object v0, p0, LX/eZd;->A00:LX/fQz;

    invoke-interface {v0}, LX/fQz;->Bic()I

    move-result v0

    return v0
.end method

.method public C5h()LX/dHc;
    .locals 1

    iget-object v0, p0, LX/eZd;->A00:LX/fQz;

    invoke-interface {v0}, LX/fQz;->C5h()LX/dHc;

    move-result-object v0

    return-object v0
.end method

.method public Cov()I
    .locals 1

    iget-object v0, p0, LX/eZd;->A00:LX/fQz;

    invoke-interface {v0}, LX/fQz;->Cov()I

    move-result v0

    return v0
.end method

.method public DiN()LX/dAG;
    .locals 1

    iget-object v0, p0, LX/eZd;->A00:LX/fQz;

    invoke-interface {v0}, LX/fQz;->DiN()LX/dAG;

    move-result-object v0

    return-object v0
.end method

.method public Dxt()LX/AYh;
    .locals 10

    iget-object v0, p0, LX/eZd;->A00:LX/fQz;

    invoke-interface {v0}, LX/fQz;->Dxt()LX/AYh;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/eZd;->A01:LX/cyo;

    iget-object v0, v1, LX/AYh;->A03:[F

    invoke-virtual {v2, v0}, LX/cIu;->GH0([F)V

    iget v3, v1, LX/AYh;->A01:I

    iget v4, v1, LX/AYh;->A00:I

    const/4 v7, 0x0

    move v5, v3

    move v6, v4

    move v8, v7

    move v9, v7

    invoke-virtual/range {v2 .. v9}, LX/cIu;->Gl2(IIIIIZZ)V

    :cond_0
    iget-object v0, p0, LX/eZd;->A01:LX/cyo;

    invoke-virtual {v0}, LX/cIu;->Dxt()LX/AYh;

    move-result-object v0

    return-object v0
.end method

.method public ESn()Z
    .locals 1

    iget-object v0, p0, LX/eZd;->A00:LX/fQz;

    invoke-interface {v0}, LX/fQz;->ESn()Z

    move-result v0

    return v0
.end method

.method public EYR()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/eZd;->A00:LX/fQz;

    invoke-interface {v0}, LX/fQz;->EYR()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public EZg()Z
    .locals 1

    iget-object v0, p0, LX/eZd;->A00:LX/fQz;

    invoke-interface {v0}, LX/fQz;->EZg()Z

    move-result v0

    return v0
.end method

.method public getTexture()LX/cRY;
    .locals 1

    iget-object v0, p0, LX/eZd;->A00:LX/fQz;

    invoke-interface {v0}, LX/fQz;->getTexture()LX/cRY;

    move-result-object v0

    return-object v0
.end method

.method public getTimestamp()J
    .locals 2

    iget-object v0, p0, LX/eZd;->A00:LX/fQz;

    invoke-interface {v0}, LX/fQz;->getTimestamp()J

    move-result-wide v0

    return-wide v0
.end method
