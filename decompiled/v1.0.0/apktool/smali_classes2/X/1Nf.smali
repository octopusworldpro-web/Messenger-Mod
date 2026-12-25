.class public final LX/1Nf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4K5;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4113

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Nf;->A01:LX/13Y;

    const/16 v1, 0x461e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Nf;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public ENa()Z
    .locals 1

    iget-object v0, p0, LX/1Nf;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-boolean v0, Lcom/facebook/common/perftest/base/PerfTestConfigBase;->A02:Z

    return v0
.end method

.method public EUq()Z
    .locals 2

    iget-object v0, p0, LX/1Nf;->A00:LX/13Y;

    const/4 v1, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A00()I

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public EX0()Lcom/facebook/common/util/TriState;
    .locals 1

    iget-object v0, p0, LX/1Nf;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Nk;

    invoke-virtual {v0}, LX/1Nk;->EX0()Lcom/facebook/common/util/TriState;

    move-result-object v0

    return-object v0
.end method

.method public EX1()Lcom/facebook/common/util/TriState;
    .locals 1

    iget-object v0, p0, LX/1Nf;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Nk;

    invoke-virtual {v0}, LX/1Nk;->EX1()Lcom/facebook/common/util/TriState;

    move-result-object v0

    return-object v0
.end method

.method public EYu()Z
    .locals 1

    iget-object v0, p0, LX/1Nf;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-boolean v0, LX/1Ej;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public EZQ()Lcom/facebook/common/util/TriState;
    .locals 1

    iget-object v0, p0, LX/1Nf;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Nk;

    invoke-virtual {v0}, LX/1Nk;->EZQ()Lcom/facebook/common/util/TriState;

    move-result-object v0

    return-object v0
.end method

.method public GX1(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LX/1Nf;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Nk;

    invoke-virtual {v0, p1}, LX/1Nk;->GX1(Ljava/lang/Runnable;)V

    return-void
.end method
