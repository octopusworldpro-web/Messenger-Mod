.class public final LX/edc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVV;
.implements LX/BSs;


# instance fields
.field public A00:LX/4Xn;

.field public A01:LX/B0P;

.field public A02:Lcom/facebook/rsys/callcontext/gen/CallContext;

.field public A03:Lcom/facebook/rsys/callmanager/gen/Call;

.field public A04:LX/d0t;

.field public A05:Ljava/lang/String;

.field public A06:LX/0T4;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z

.field public A0A:LX/AnE;


# virtual methods
.method public A8Z(LX/fNF;)V
    .locals 1

    const-string v0, "Listeners are not used for Meta AI calls. Use RpStore instead."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public B8L()Lcom/facebook/rsys/callmanager/gen/CallApi;
    .locals 2

    iget-object v0, p0, LX/edc;->A0A:LX/AnE;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/facebook/rsys/callmanager/gen/CallApi;->CONVERTER:LX/BTe;

    iget-object v0, v0, LX/AnE;->A00:LX/AnF;

    invoke-virtual {v0, v1}, LX/AnF;->A00(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/callmanager/gen/CallApi;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public B8M(LX/BTe;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/edc;->A0A:LX/AnE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/AnE;->A00:LX/AnF;

    invoke-virtual {v0, p1}, LX/AnF;->A00(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public B8k()LX/ArT;
    .locals 1

    iget-object v0, p0, LX/edc;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/4Xb;->A02(Ljava/lang/String;)LX/4Xn;

    move-result-object v0

    invoke-virtual {v0}, LX/SgC;->getState()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Xe;

    iget-object v0, v0, LX/4Xe;->A00:LX/ArT;

    return-object v0
.end method

.method public BCP()LX/B0P;
    .locals 1

    iget-object v0, p0, LX/edc;->A01:LX/B0P;

    return-object v0
.end method

.method public BME()Lcom/facebook/rsys/callcontext/gen/CallContext;
    .locals 1

    iget-object v0, p0, LX/edc;->A02:Lcom/facebook/rsys/callcontext/gen/CallContext;

    return-object v0
.end method

.method public BN1()LX/d0t;
    .locals 1

    iget-object v0, p0, LX/edc;->A04:LX/d0t;

    return-object v0
.end method

.method public CN8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/edc;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public synthetic Eql()V
    .locals 0

    return-void
.end method

.method public G5p(LX/fNF;)V
    .locals 1

    const-string v0, "Listeners are not used for Meta AI calls. Use RpStore instead."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public G9G(LX/BTe;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/edc;->A0A:LX/AnE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/AnE;->A00:LX/AnF;

    invoke-virtual {v0, p1}, LX/AnF;->A00(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GGI(Lcom/facebook/rsys/callmanager/gen/CallApi;)V
    .locals 1

    new-instance v0, LX/d0p;

    invoke-direct {v0, p0}, LX/d0p;-><init>(LX/edc;)V

    invoke-virtual {p1, v0}, Lcom/facebook/rsys/callmanager/gen/CallApi;->setAppModelListener(Lcom/facebook/rsys/callmanager/gen/AppModelListener;)V

    return-void
.end method

.method public GHR(Lcom/facebook/rsys/callmanager/gen/Call;)V
    .locals 2

    invoke-virtual {p1}, Lcom/facebook/rsys/callmanager/gen/Call;->getApis()Lcom/facebook/rsys/callmanager/gen/ApiBag;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/rsys/callmanager/gen/ApiBag;->getApis()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/AnE;

    invoke-direct {v0, v1}, LX/AnE;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LX/edc;->A0A:LX/AnE;

    iput-object p1, p0, LX/edc;->A03:Lcom/facebook/rsys/callmanager/gen/Call;

    return-void
.end method

.method public isIdle()Z
    .locals 1

    iget-boolean v0, p0, LX/edc;->A09:Z

    return v0
.end method
