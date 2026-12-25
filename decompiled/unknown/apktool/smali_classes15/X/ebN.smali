.class public final LX/ebN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPr;


# instance fields
.field public A00:LX/dpm;

.field public A01:LX/fPr;

.field public A02:Z


# direct methods
.method private A00(Ljava/lang/Runnable;)V
    .locals 2

    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/ebN;->A00:LX/dpm;

    invoke-virtual {v0}, LX/dpm;->A00()V

    return-void

    :catch_0
    move-exception v1

    :try_start_1
    iget-object v0, p0, LX/ebN;->A00:LX/dpm;

    invoke-virtual {v0}, LX/dpm;->A00()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1

    throw v1

    :catch_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public Eyw()V
    .locals 1

    iget-object v0, p0, LX/ebN;->A01:LX/fPr;

    invoke-interface {v0}, LX/fPr;->Eyw()V

    return-void
.end method

.method public F93(Ljava/lang/Exception;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ebN;->A02:Z

    new-instance v0, LX/ey2;

    invoke-direct {v0, p0, p1}, LX/ey2;-><init>(LX/ebN;Ljava/lang/Exception;)V

    invoke-direct {p0, v0}, LX/ebN;->A00(Ljava/lang/Runnable;)V

    return-void
.end method

.method public FL1(Z)V
    .locals 2

    iget-boolean v0, p0, LX/ebN;->A02:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/ebN;->A01:LX/fPr;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/fPr;->FL1(Z)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/equ;

    invoke-direct {v0, p0}, LX/equ;-><init>(LX/ebN;)V

    invoke-direct {p0, v0}, LX/ebN;->A00(Ljava/lang/Runnable;)V

    return-void
.end method

.method public FSY(LX/e16;)V
    .locals 1

    new-instance v0, LX/ey3;

    invoke-direct {v0, p0, p1}, LX/ey3;-><init>(LX/ebN;LX/e16;)V

    invoke-direct {p0, v0}, LX/ebN;->A00(Ljava/lang/Runnable;)V

    return-void
.end method

.method public FlT(LX/e16;)V
    .locals 1

    iget-object v0, p0, LX/ebN;->A01:LX/fPr;

    invoke-interface {v0, p1}, LX/fPr;->FlT(LX/e16;)V

    return-void
.end method
