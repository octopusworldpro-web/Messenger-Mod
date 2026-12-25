.class public final LX/eGu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQt;


# instance fields
.field public A00:LX/fQt;


# direct methods
.method private A00(LX/fah;)LX/cZC;
    .locals 6

    const/4 v5, 0x0

    if-nez p1, :cond_0

    return-object v5

    :cond_0
    sget-object v4, LX/dp1;->A01:LX/dp1;

    invoke-interface {p1}, LX/fah;->getWidth()I

    move-result v1

    invoke-interface {p1}, LX/fah;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/cHo;->A0H(II)Landroid/util/Size;

    move-result-object v3

    invoke-interface {p1}, LX/fah;->CBj()LX/fNt;

    move-result-object v0

    invoke-interface {v0}, LX/fNt;->getTimestamp()J

    move-result-wide v0

    new-instance v2, LX/eGX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/eGX;->A01:LX/fQ1;

    iput-object v4, v2, LX/eGX;->A02:LX/dp1;

    iput-wide v0, v2, LX/eGX;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/eGE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/eGE;->A00:LX/fQ1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/cZC;

    invoke-direct {v0, v3, v1, p1}, LX/cZC;-><init>(Landroid/util/Size;LX/fNt;LX/fah;)V

    return-object v0
.end method


# virtual methods
.method public A5i()LX/fah;
    .locals 1

    iget-object v0, p0, LX/eGu;->A00:LX/fQt;

    invoke-interface {v0}, LX/fQt;->A5i()LX/fah;

    move-result-object v0

    invoke-direct {p0, v0}, LX/eGu;->A00(LX/fah;)LX/cZC;

    move-result-object v0

    return-object v0
.end method

.method public A5k()LX/fah;
    .locals 1

    iget-object v0, p0, LX/eGu;->A00:LX/fQt;

    invoke-interface {v0}, LX/fQt;->A5k()LX/fah;

    move-result-object v0

    invoke-direct {p0, v0}, LX/eGu;->A00(LX/fah;)LX/cZC;

    move-result-object v0

    return-object v0
.end method

.method public Ace()V
    .locals 1

    iget-object v0, p0, LX/eGu;->A00:LX/fQt;

    invoke-interface {v0}, LX/fQt;->Ace()V

    return-void
.end method

.method public CBe()I
    .locals 1

    iget-object v0, p0, LX/eGu;->A00:LX/fQt;

    invoke-interface {v0}, LX/fQt;->CBe()I

    move-result v0

    return v0
.end method

.method public CRH()I
    .locals 1

    iget-object v0, p0, LX/eGu;->A00:LX/fQt;

    invoke-interface {v0}, LX/fQt;->CRH()I

    move-result v0

    return v0
.end method

.method public GQe(LX/fIi;Ljava/util/concurrent/Executor;)V
    .locals 3

    iget-object v2, p0, LX/eGu;->A00:LX/fQt;

    const/4 v1, 0x1

    new-instance v0, LX/eGr;

    invoke-direct {v0, p0, p1, v1}, LX/eGr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0, p2}, LX/fQt;->GQe(LX/fIi;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, LX/eGu;->A00:LX/fQt;

    invoke-interface {v0}, LX/fQt;->close()V

    return-void
.end method

.method public getHeight()I
    .locals 1

    iget-object v0, p0, LX/eGu;->A00:LX/fQt;

    invoke-interface {v0}, LX/fQt;->getHeight()I

    move-result v0

    return v0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LX/eGu;->A00:LX/fQt;

    invoke-interface {v0}, LX/fQt;->getSurface()Landroid/view/Surface;

    move-result-object v0

    return-object v0
.end method

.method public getWidth()I
    .locals 1

    iget-object v0, p0, LX/eGu;->A00:LX/fQt;

    invoke-interface {v0}, LX/fQt;->getWidth()I

    move-result v0

    return v0
.end method
