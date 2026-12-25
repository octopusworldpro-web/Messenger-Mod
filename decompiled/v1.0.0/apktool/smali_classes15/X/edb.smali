.class public final LX/edb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVV;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdkSessionViewProxy;

.field public final synthetic A01:LX/BVV;

.field public final synthetic A02:LX/BVV;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdkSessionViewProxy;LX/BVV;)V
    .locals 0

    iput-object p2, p0, LX/edb;->A01:LX/BVV;

    iput-object p1, p0, LX/edb;->A00:Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdkSessionViewProxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/edb;->A02:LX/BVV;

    return-void
.end method


# virtual methods
.method public A8Z(LX/fNF;)V
    .locals 1

    iget-object v0, p0, LX/edb;->A02:LX/BVV;

    invoke-interface {v0, p1}, LX/BVV;->A8Z(LX/fNF;)V

    return-void
.end method

.method public B8L()Lcom/facebook/rsys/callmanager/gen/CallApi;
    .locals 1

    iget-object v0, p0, LX/edb;->A02:LX/BVV;

    invoke-interface {v0}, LX/BVV;->B8L()Lcom/facebook/rsys/callmanager/gen/CallApi;

    move-result-object v0

    return-object v0
.end method

.method public B8M(LX/BTe;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/edb;->A02:LX/BVV;

    invoke-interface {v0, p1}, LX/BVV;->B8M(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public B8k()LX/ArT;
    .locals 4

    iget-object v0, p0, LX/edb;->A00:Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdkSessionViewProxy;

    iget-object v3, v0, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdkSessionViewProxy;->A06:LX/ArT;

    iget-object v2, v0, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdkSessionViewProxy;->A00:LX/4Xn;

    invoke-virtual {v2}, LX/4Xn;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/4Xn;->A03:Ljava/lang/String;

    sget-object v0, LX/4Xb;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v3

    :cond_0
    const/4 v3, 0x0

    return-object v3
.end method

.method public BCP()LX/B0P;
    .locals 1

    iget-object v0, p0, LX/edb;->A02:LX/BVV;

    invoke-interface {v0}, LX/BVV;->BCP()LX/B0P;

    move-result-object v0

    return-object v0
.end method

.method public BME()Lcom/facebook/rsys/callcontext/gen/CallContext;
    .locals 1

    iget-object v0, p0, LX/edb;->A02:LX/BVV;

    invoke-interface {v0}, LX/BVV;->BME()Lcom/facebook/rsys/callcontext/gen/CallContext;

    move-result-object v0

    return-object v0
.end method

.method public BN1()LX/d0t;
    .locals 1

    iget-object v0, p0, LX/edb;->A02:LX/BVV;

    invoke-interface {v0}, LX/BVV;->BN1()LX/d0t;

    move-result-object v0

    return-object v0
.end method

.method public CN8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/edb;->A02:LX/BVV;

    invoke-interface {v0}, LX/BVV;->CN8()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Eql()V
    .locals 1

    iget-object v0, p0, LX/edb;->A02:LX/BVV;

    invoke-interface {v0}, LX/BVV;->Eql()V

    return-void
.end method

.method public G5p(LX/fNF;)V
    .locals 1

    iget-object v0, p0, LX/edb;->A02:LX/BVV;

    invoke-interface {v0, p1}, LX/BVV;->G5p(LX/fNF;)V

    return-void
.end method

.method public G9G(LX/BTe;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/edb;->A02:LX/BVV;

    invoke-interface {v0, p1}, LX/BVV;->G9G(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public isIdle()Z
    .locals 1

    iget-object v0, p0, LX/edb;->A00:Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdkSessionViewProxy;

    iget-boolean v0, v0, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdkSessionViewProxy;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/edb;->A01:LX/BVV;

    invoke-interface {v0}, LX/BVV;->isIdle()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
