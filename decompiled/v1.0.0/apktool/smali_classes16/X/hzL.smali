.class public final LX/hzL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ior;


# instance fields
.field public A00:LX/hzH;

.field public A01:LX/iiS;

.field public A02:LX/hzF;

.field public A03:LX/ilg;

.field public A04:Ljava/lang/Integer;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public CcX()Z
    .locals 2

    iget-object v1, p0, LX/hzL;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Eyq()V
    .locals 1

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    iput-object v0, p0, LX/hzL;->A04:Ljava/lang/Integer;

    iget-object v0, p0, LX/hzL;->A01:LX/iiS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/iiS;->cancel()V

    :cond_0
    return-void
.end method

.method public FAD(Z)V
    .locals 7

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/hzL;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/hzL;->A04:Ljava/lang/Integer;

    iget-object v0, p0, LX/hzL;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, p0, LX/hzL;->A02:LX/hzF;

    const/4 v0, 0x5

    new-instance v6, LX/SkC;

    invoke-direct {v6, p0, v0}, LX/SkC;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x1770

    iget-object v5, v4, LX/hzF;->A00:LX/hR1;

    const/16 v1, 0x30

    new-instance v0, LX/VNj;

    invoke-direct {v0, v6, v4, v1}, LX/VNj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v2, v3}, LX/hR1;->A01(Lkotlin/jvm/functions/Function0;J)LX/iIx;

    move-result-object v0

    iput-object v0, p0, LX/hzL;->A01:LX/iiS;

    iget-object v3, p0, LX/hzL;->A00:LX/hzH;

    const/4 v0, 0x7

    new-instance v2, LX/SkC;

    invoke-direct {v2, p0, v0}, LX/SkC;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/hzH;->A05:LX/hR1;

    const/16 v0, 0xf

    invoke-static {v1, v3, v2, v0}, LX/hR1;->A00(LX/hR1;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/hzL;->A03:LX/ilg;

    const/16 v0, 0x8

    new-instance v1, LX/SkC;

    invoke-direct {v1, p0, v0}, LX/SkC;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/iGF;

    invoke-direct {v0, v4, v1}, LX/iGF;-><init>(LX/hzF;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v0}, LX/ilg;->AVa(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public FO5()V
    .locals 0

    return-void
.end method

.method public FxC()V
    .locals 2

    iget-object v1, p0, LX/hzL;->A03:LX/ilg;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/ilg;->GLp(Z)V

    return-void
.end method

.method public Gh7()V
    .locals 0

    invoke-virtual {p0}, LX/hzL;->cancel()V

    return-void
.end method

.method public cancel()V
    .locals 2

    iget-object v1, p0, LX/hzL;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iput-object v0, p0, LX/hzL;->A04:Ljava/lang/Integer;

    iget-object v0, p0, LX/hzL;->A01:LX/iiS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/iiS;->cancel()V

    :cond_0
    iget-object v0, p0, LX/hzL;->A00:LX/hzH;

    invoke-virtual {v0}, LX/hzH;->Ez6()V

    iget-object v0, p0, LX/hzL;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public close()V
    .locals 0

    invoke-virtual {p0}, LX/hzL;->cancel()V

    return-void
.end method

.method public finish()V
    .locals 3

    iget-object v2, p0, LX/hzL;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v2, v1, :cond_0

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    invoke-virtual {p0}, LX/hzL;->cancel()V

    :cond_0
    return-void

    :cond_1
    iput-object v1, p0, LX/hzL;->A04:Ljava/lang/Integer;

    iget-object v0, p0, LX/hzL;->A01:LX/iiS;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/iiS;->cancel()V

    :cond_2
    iget-object v0, p0, LX/hzL;->A00:LX/hzH;

    invoke-virtual {v0}, LX/hzH;->Ez7()V

    iget-object v0, p0, LX/hzL;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public reset()V
    .locals 0

    return-void
.end method
