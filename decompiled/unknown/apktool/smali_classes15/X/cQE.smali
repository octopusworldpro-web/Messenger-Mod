.class public final LX/cQE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPM;


# instance fields
.field public final synthetic A00:LX/cMo;


# direct methods
.method public constructor <init>(LX/cMo;)V
    .locals 0

    iput-object p1, p0, LX/cQE;->A00:LX/cMo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ev5()V
    .locals 3

    iget-object v2, p0, LX/cQE;->A00:LX/cMo;

    invoke-static {v2}, LX/cMo;->A0D(LX/cMo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/cMo;->A0l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    iget-object v0, v2, LX/cMo;->A0R:LX/fPM;

    invoke-interface {v0}, LX/fPM;->Ev5()V

    return-void
.end method

.method public Ev8()V
    .locals 3

    iget-object v2, p0, LX/cQE;->A00:LX/cMo;

    invoke-static {v2}, LX/cMo;->A0D(LX/cMo;)Z

    move-result v1

    iget-object v0, v2, LX/cMo;->A0R:LX/fPM;

    invoke-interface {v0}, LX/fPM;->Ev8()V

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/cMo;->A0y:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/cMo;->A0l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v2}, LX/cMo;->A06(LX/cMo;)V

    :cond_0
    return-void
.end method

.method public FAO(I)V
    .locals 3

    iget-object v2, p0, LX/cQE;->A00:LX/cMo;

    iget-object v0, v2, LX/cMo;->A0R:LX/fPM;

    invoke-interface {v0, p1}, LX/fPM;->FAO(I)V

    invoke-static {v2}, LX/cMo;->A0D(LX/cMo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/cMo;->A0l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v2}, LX/cMo;->A06(LX/cMo;)V

    :cond_0
    return-void
.end method

.method public FAS(I)V
    .locals 3

    iget-object v2, p0, LX/cQE;->A00:LX/cMo;

    iget-object v0, v2, LX/cMo;->A0R:LX/fPM;

    invoke-interface {v0, p1}, LX/fPM;->FAS(I)V

    invoke-static {v2}, LX/cMo;->A0D(LX/cMo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/cMo;->A0l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v2, LX/cMo;->A0y:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v2}, LX/cMo;->A06(LX/cMo;)V

    :cond_0
    return-void
.end method
