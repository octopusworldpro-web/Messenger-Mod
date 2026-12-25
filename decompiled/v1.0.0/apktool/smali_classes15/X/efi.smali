.class public final LX/efi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRT;


# instance fields
.field public A00:LX/e1w;

.field public A01:LX/fRT;

.field public A02:Ljava/lang/Runnable;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z


# direct methods
.method public static final synthetic A00(LX/efi;)LX/fRT;
    .locals 0

    iget-object p0, p0, LX/efi;->A01:LX/fRT;

    return-object p0
.end method


# virtual methods
.method public Adf()V
    .locals 1

    iget-object v0, p0, LX/efi;->A01:LX/fRT;

    invoke-interface {v0}, LX/fRT;->Adf()V

    return-void
.end method

.method public BmH()I
    .locals 1

    iget-object v0, p0, LX/efi;->A01:LX/fRT;

    invoke-interface {v0}, LX/fRT;->BmH()I

    move-result v0

    return v0
.end method

.method public CIu()J
    .locals 2

    iget-object v0, p0, LX/efi;->A01:LX/fRT;

    invoke-interface {v0}, LX/fRT;->CIu()J

    move-result-wide v0

    return-wide v0
.end method

.method public DFK()Z
    .locals 1

    iget-object v0, p0, LX/efi;->A01:LX/fRT;

    invoke-interface {v0}, LX/fRT;->DFK()Z

    move-result v0

    return v0
.end method

.method public DZt()J
    .locals 2

    iget-object v0, p0, LX/efi;->A01:LX/fRT;

    invoke-interface {v0}, LX/fRT;->DZt()J

    move-result-wide v0

    return-wide v0
.end method

.method public Epp()Z
    .locals 1

    iget-object v0, p0, LX/efi;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/efi;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/efi;->A01:LX/fRT;

    invoke-interface {v0}, LX/fRT;->Epp()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public ExC(LX/emL;LX/emQ;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/efi;->A01:LX/fRT;

    invoke-interface {v0, p1, p2}, LX/fRT;->ExC(LX/emL;LX/emQ;)V

    return-void
.end method

.method public F7a(LX/emL;LX/emO;LX/dRK;LX/emQ;)V
    .locals 1

    iget-object v0, p0, LX/efi;->A01:LX/fRT;

    invoke-interface {v0, p1, p2, p3, p4}, LX/fRT;->F7a(LX/emL;LX/emO;LX/dRK;LX/emQ;)V

    return-void
.end method

.method public F7c(LX/e3t;LX/dke;[F)V
    .locals 4

    const/4 v3, 0x1

    iget-object v2, p0, LX/efi;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/efi;->A05:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/efi;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/efi;->A01:LX/fRT;

    invoke-interface {v0}, LX/fRT;->FRH()V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v3, p0, LX/efi;->A05:Z

    :cond_0
    iget-object v0, p0, LX/efi;->A01:LX/fRT;

    invoke-interface {v0, p1, p2, p3}, LX/fRT;->F7c(LX/e3t;LX/dke;[F)V

    :cond_1
    return-void

    :cond_2
    :try_start_0
    iget-object v0, p0, LX/efi;->A01:LX/fRT;

    invoke-interface {v0}, LX/fRT;->Adf()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "MetaGLFBRenderer"

    const-string v0, "Output observer close failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public FCQ()V
    .locals 1

    iget-object v0, p0, LX/efi;->A01:LX/fRT;

    invoke-interface {v0}, LX/fRT;->FCQ()V

    return-void
.end method

.method public FCR(Z)V
    .locals 1

    iget-object v0, p0, LX/efi;->A01:LX/fRT;

    invoke-interface {v0, p1}, LX/fRT;->FCR(Z)V

    return-void
.end method

.method public FFA()V
    .locals 1

    iget-object v0, p0, LX/efi;->A01:LX/fRT;

    invoke-interface {v0}, LX/fRT;->FFA()V

    return-void
.end method

.method public FP2()V
    .locals 1

    iget-object v0, p0, LX/efi;->A01:LX/fRT;

    invoke-interface {v0}, LX/fRT;->FP2()V

    return-void
.end method

.method public FR5()V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public FRH()V
    .locals 1

    iget-object v0, p0, LX/efi;->A01:LX/fRT;

    invoke-interface {v0}, LX/fRT;->FRH()V

    return-void
.end method

.method public FRI()V
    .locals 1

    iget-object v0, p0, LX/efi;->A01:LX/fRT;

    invoke-interface {v0}, LX/fRT;->FRI()V

    return-void
.end method

.method public Fir(J)V
    .locals 1

    iget-object v0, p0, LX/efi;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/efi;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/efi;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/efi;->A01:LX/fRT;

    invoke-interface {v0, p1, p2}, LX/fRT;->Fir(J)V

    :cond_0
    return-void
.end method

.method public Fj0(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/efi;->A01:LX/fRT;

    invoke-interface {v0, p1}, LX/fRT;->Fj0(Ljava/lang/Exception;)V

    return-void
.end method

.method public Gpp()Z
    .locals 1

    iget-object v0, p0, LX/efi;->A01:LX/fRT;

    invoke-interface {v0}, LX/fRT;->Gpp()Z

    move-result v0

    return v0
.end method

.method public Gps()Z
    .locals 1

    iget-object v0, p0, LX/efi;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/efi;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/efi;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/efi;->A01:LX/fRT;

    invoke-interface {v0}, LX/fRT;->Gps()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
