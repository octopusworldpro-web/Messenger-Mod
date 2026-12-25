.class public final LX/6hI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8GI;
.implements LX/8Fh;
.implements LX/SWw;


# instance fields
.field public final A00:LX/0T4;

.field public final A01:LX/0T4;

.field public final A02:LX/6hJ;

.field public final A03:LX/6hL;

.field public final A04:LX/6hK;

.field public final synthetic A05:LX/8OU;

.field public final synthetic A06:LX/8OU;


# direct methods
.method public constructor <init>(LX/8OU;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6hI;->A05:LX/8OU;

    iput-object p1, p0, LX/6hI;->A06:LX/8OU;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x40

    new-instance v0, LX/cIJ;

    invoke-direct {v0, p1, v1}, LX/cIJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/6hI;->A01:LX/0T4;

    const/16 v1, 0x3f

    new-instance v0, LX/cIJ;

    invoke-direct {v0, p1, v1}, LX/cIJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/6hI;->A00:LX/0T4;

    iget-object v0, p0, LX/6hI;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/LruCache;

    iget-object v0, p0, LX/6hI;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/LruCache;

    new-instance v0, LX/6hJ;

    invoke-direct {v0, v2, v1, p1}, LX/6hJ;-><init>(Landroid/util/LruCache;Landroid/util/LruCache;LX/8OU;)V

    iput-object v0, p0, LX/6hI;->A02:LX/6hJ;

    iget-object v0, p0, LX/6hI;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/LruCache;

    iget-object v0, p0, LX/6hI;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/LruCache;

    new-instance v0, LX/6hK;

    invoke-direct {v0, v2, v1, p1}, LX/6hK;-><init>(Landroid/util/LruCache;Landroid/util/LruCache;LX/8OU;)V

    iput-object v0, p0, LX/6hI;->A04:LX/6hK;

    iget-object v0, p0, LX/6hI;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/LruCache;

    iget-object v0, p0, LX/6hI;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/LruCache;

    new-instance v0, LX/6hL;

    invoke-direct {v0, v2, v1, p1}, LX/6hL;-><init>(Landroid/util/LruCache;Landroid/util/LruCache;LX/8OU;)V

    iput-object v0, p0, LX/6hI;->A03:LX/6hL;

    return-void
.end method


# virtual methods
.method public ACB(LX/6hD;LX/6hY;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public At8(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public At9(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public B7G()Z
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public BjG()Z
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public BlU()Z
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public BlV()Z
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public BnS()Z
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public BnU()Z
    .locals 1

    iget-object v0, p0, LX/6hI;->A05:LX/8OU;

    invoke-interface {v0}, LX/8GI;->BnU()Z

    move-result v0

    return v0
.end method

.method public BoT()Z
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public BoU()Z
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public Brv()I
    .locals 1

    iget-object v0, p0, LX/6hI;->A05:LX/8OU;

    invoke-interface {v0}, LX/8GI;->Brv()I

    move-result v0

    return v0
.end method

.method public CBW()LX/6iJ;
    .locals 1

    iget-object v0, p0, LX/6hI;->A06:LX/8OU;

    invoke-interface {v0}, LX/8Fh;->CBW()LX/6iJ;

    move-result-object v0

    return-object v0
.end method

.method public CBo()LX/9wq;
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public CNd()Z
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public CNe()Z
    .locals 1

    iget-object v0, p0, LX/6hI;->A05:LX/8OU;

    invoke-interface {v0}, LX/8GI;->CNe()Z

    move-result v0

    return v0
.end method

.method public CNf()Z
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public CNg()Z
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public CNy()Z
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public CQJ()I
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public CQK()I
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public CmR()LX/8DM;
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public D7Y()LX/6gQ;
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public DN3()Ljava/util/concurrent/ExecutorService;
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public DP1()Z
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public DU6()Z
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public DWh()Z
    .locals 1

    iget-object v0, p0, LX/6hI;->A05:LX/8OU;

    invoke-interface {v0}, LX/8GI;->DWh()Z

    move-result v0

    return v0
.end method

.method public DpR()Z
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public FFc(LX/6hM;Ljava/lang/Integer;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/6hM;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/6hI;->A05:LX/8OU;

    invoke-interface {v0}, LX/8GI;->DWh()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/6hI;->A03:LX/6hL;

    invoke-virtual {v0, p1, p2}, LX/6hL;->FFc(LX/6hM;Ljava/lang/Integer;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/6hI;->A04:LX/6hK;

    invoke-virtual {v0, p1, p2}, LX/6hK;->FFc(LX/6hM;Ljava/lang/Integer;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/6hI;->A02:LX/6hJ;

    invoke-virtual {v0, p1, p2}, LX/6hJ;->FFc(LX/6hM;Ljava/lang/Integer;)V

    return-void
.end method

.method public FFj(LX/6hM;Ljava/lang/Integer;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/6hM;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/6hI;->A05:LX/8OU;

    invoke-interface {v0}, LX/8GI;->DWh()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/6hI;->A03:LX/6hL;

    invoke-virtual {v0, p1, p2}, LX/6hL;->FFj(LX/6hM;Ljava/lang/Integer;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/6hI;->A04:LX/6hK;

    invoke-virtual {v0, p1, p2}, LX/6hK;->FFj(LX/6hM;Ljava/lang/Integer;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/6hI;->A02:LX/6hJ;

    invoke-virtual {v0, p1, p2}, LX/6hJ;->FFj(LX/6hM;Ljava/lang/Integer;)V

    return-void
.end method

.method public getMarkerId()I
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
