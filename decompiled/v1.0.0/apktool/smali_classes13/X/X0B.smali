.class public final LX/X0B;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;

.field public A01:LX/Xug;

.field public A02:LX/0Cn;

.field public A03:LX/DxS;

.field public A04:LX/3F6;


# virtual methods
.method public final A00(LX/Xug;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/X0B;->A04:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iput-object p1, p0, LX/X0B;->A01:LX/Xug;

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/X0B;->A03:LX/DxS;

    const/4 v1, 0x0

    const/16 v0, 0x1d

    invoke-static {p0, p1, v1, v0}, LX/YVZ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVZ;

    move-result-object v0

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    iput-object v2, p0, LX/X0B;->A04:LX/3F6;

    const/16 v1, 0x9e

    new-instance v0, LX/StD;

    invoke-direct {v0, p0, v1}, LX/StD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    return-void
.end method

.method public final A01(LX/Xug;Z)V
    .locals 3

    iget v0, p1, LX/Xug;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p1, LX/Xug;->A02:LX/O3N;

    iget v0, v1, LX/O3N;->A01:I

    invoke-static {v2, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v2

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/X0B;->A02:LX/0Cn;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/Xug;->A0B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/O3N;->A05:Z

    if-eqz v0, :cond_0

    iget v1, v1, LX/O3N;->A01:I

    const/16 v0, 0x54

    if-ge v1, v0, :cond_0

    iput-object v2, p0, LX/X0B;->A02:LX/0Cn;

    invoke-virtual {p0, p1}, LX/X0B;->A00(LX/Xug;)V

    :cond_0
    return-void
.end method
