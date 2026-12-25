.class public final LX/ApZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVV;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/Al6;

.field public final A03:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A04:LX/Apa;

.field public volatile A05:LX/ArT;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Al6;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ApZ;->A02:LX/Al6;

    iput-object p1, p0, LX/ApZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x10235

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/ApZ;->A01:LX/13Y;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/ApZ;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v1, LX/Apa;

    invoke-direct {v1, p0}, LX/Apa;-><init>(LX/ApZ;)V

    iput-object v1, p0, LX/ApZ;->A04:LX/Apa;

    iget-object v0, p0, LX/ApZ;->A02:LX/Al6;

    iget-object v0, v0, LX/Al6;->A01:Lcom/facebook/rsys/callmanager/gen/CallApi;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/ApZ;->B8L()Lcom/facebook/rsys/callmanager/gen/CallApi;

    move-result-object v0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/facebook/rsys/callmanager/gen/CallApi;->setAppModelListener(Lcom/facebook/rsys/callmanager/gen/AppModelListener;)V

    return-void
.end method


# virtual methods
.method public A8Z(LX/fNF;)V
    .locals 1

    iget-object v0, p0, LX/ApZ;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ApZ;->A05:LX/ArT;

    if-eqz v0, :cond_0

    invoke-interface {p1, p0, v0}, LX/fNF;->FNe(LX/BVV;LX/ArT;)V

    :cond_0
    return-void
.end method

.method public B8L()Lcom/facebook/rsys/callmanager/gen/CallApi;
    .locals 1

    iget-object v0, p0, LX/ApZ;->A02:LX/Al6;

    iget-object v0, v0, LX/Al6;->A01:Lcom/facebook/rsys/callmanager/gen/CallApi;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public B8M(LX/BTe;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/ApZ;->A02:LX/Al6;

    iget-object v0, v0, LX/Al6;->A02:LX/AnE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/AnE;->A00:LX/AnF;

    invoke-virtual {v0, p1}, LX/AnF;->A00(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public B8k()LX/ArT;
    .locals 1

    iget-object v0, p0, LX/ApZ;->A05:LX/ArT;

    return-object v0
.end method

.method public BCP()LX/B0P;
    .locals 2

    const-string v1, "T125813592"

    new-instance v0, LX/0I1;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public BME()Lcom/facebook/rsys/callcontext/gen/CallContext;
    .locals 1

    iget-object v0, p0, LX/ApZ;->A02:LX/Al6;

    iget-object v0, v0, LX/Al6;->A0D:Lcom/facebook/rsys/callcontext/gen/CallContext;

    return-object v0
.end method

.method public BN1()LX/d0t;
    .locals 2

    const-string v1, "T125813592"

    new-instance v0, LX/0I1;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public CN8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/ApZ;->A02:LX/Al6;

    iget-object v0, v0, LX/Al6;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public synthetic Eql()V
    .locals 0

    return-void
.end method

.method public G5p(LX/fNF;)V
    .locals 1

    iget-object v0, p0, LX/ApZ;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public G9G(LX/BTe;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/ApZ;->A02:LX/Al6;

    iget-object v0, v0, LX/Al6;->A02:LX/AnE;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/AnE;->A00:LX/AnF;

    invoke-virtual {v0, p1}, LX/AnF;->A00(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public isIdle()Z
    .locals 2

    iget-object v0, p0, LX/ApZ;->A05:LX/ArT;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/AkR;->A00(LX/ArT;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v0

    iget v0, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
