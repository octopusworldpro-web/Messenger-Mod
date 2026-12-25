.class public final LX/egX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fR5;


# instance fields
.field public A00:I

.field public A01:LX/d97;

.field public A02:LX/fR5;

.field public A03:Z

.field public A04:Z

.field public A05:I

.field public A06:Landroid/os/FileObserver;

.field public A07:Z


# direct methods
.method private final A00(Z)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/egX;->A07:Z

    iget-object v0, p0, LX/egX;->A01:LX/d97;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, LX/d97;->A00()V

    :goto_0
    iget-object v0, p0, LX/egX;->A06:Landroid/os/FileObserver;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/FileObserver;->stopWatching()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, LX/d97;->A01()V

    goto :goto_0
.end method


# virtual methods
.method public Af6(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/egX;->A02:LX/fR5;

    iget-object v0, p0, LX/egX;->A01:LX/d97;

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/fR5;->Af6(Ljava/lang/String;)V

    return-void
.end method

.method public CeP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/egX;->A02:LX/fR5;

    invoke-interface {v0}, LX/fR5;->CeP()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Ea4()Z
    .locals 1

    iget-boolean v0, p0, LX/egX;->A07:Z

    return v0
.end method

.method public GGe(Landroid/media/MediaFormat;)V
    .locals 1

    iget-object v0, p0, LX/egX;->A02:LX/fR5;

    invoke-interface {v0, p1}, LX/fR5;->GGe(Landroid/media/MediaFormat;)V

    iget-boolean v0, p0, LX/egX;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/egX;->A01:LX/d97;

    invoke-virtual {v0}, LX/d97;->A02()V

    :cond_0
    return-void
.end method

.method public GQu(I)V
    .locals 1

    iget-object v0, p0, LX/egX;->A02:LX/fR5;

    invoke-interface {v0, p1}, LX/fR5;->GQu(I)V

    iget-boolean v0, p0, LX/egX;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/egX;->A01:LX/d97;

    invoke-virtual {v0}, LX/d97;->A02()V

    :cond_0
    return-void
.end method

.method public GXU(Landroid/media/MediaFormat;)V
    .locals 1

    iget-object v0, p0, LX/egX;->A02:LX/fR5;

    invoke-interface {v0, p1}, LX/fR5;->GXU(Landroid/media/MediaFormat;)V

    iget-boolean v0, p0, LX/egX;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/egX;->A01:LX/d97;

    invoke-virtual {v0}, LX/d97;->A02()V

    :cond_0
    return-void
.end method

.method public Gr1(LX/fOj;)V
    .locals 2

    iget-object v0, p0, LX/egX;->A02:LX/fR5;

    invoke-interface {v0, p1}, LX/fR5;->Gr1(LX/fOj;)V

    iget v1, p0, LX/egX;->A05:I

    iget v0, p0, LX/egX;->A00:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_0

    iget-boolean v0, p0, LX/egX;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/egX;->A01:LX/d97;

    invoke-virtual {v0}, LX/d97;->A02()V

    :cond_0
    iget v0, p0, LX/egX;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/egX;->A05:I

    return-void
.end method

.method public GrV(LX/fOj;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/egX;->A02:LX/fR5;

    invoke-interface {v0, p1}, LX/fR5;->GrV(LX/fOj;)V

    iget v1, p0, LX/egX;->A05:I

    iget v0, p0, LX/egX;->A00:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_0

    iget-boolean v0, p0, LX/egX;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/egX;->A01:LX/d97;

    invoke-virtual {v0}, LX/d97;->A02()V

    :cond_0
    iget v0, p0, LX/egX;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/egX;->A05:I

    return-void
.end method

.method public cancel()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/egX;->A02:LX/fR5;

    invoke-interface {v0}, LX/fR5;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, p0, LX/egX;->A03:Z

    invoke-direct {p0, v0}, LX/egX;->A00(Z)V

    return-void

    :catchall_0
    move-exception v1

    iget-boolean v0, p0, LX/egX;->A03:Z

    invoke-direct {p0, v0}, LX/egX;->A00(Z)V

    throw v1
.end method

.method public start()V
    .locals 2

    iget-object v0, p0, LX/egX;->A02:LX/fR5;

    invoke-interface {v0}, LX/fR5;->start()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/egX;->A07:Z

    iget-boolean v0, p0, LX/egX;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/egX;->A01:LX/d97;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/cXL;

    invoke-direct {v0, p0, v1}, LX/cXL;-><init>(LX/egX;Ljava/lang/String;)V

    iput-object v0, p0, LX/egX;->A06:Landroid/os/FileObserver;

    invoke-virtual {v0}, Landroid/os/FileObserver;->startWatching()V

    :cond_0
    return-void
.end method

.method public stop()V
    .locals 1

    iget-object v0, p0, LX/egX;->A02:LX/fR5;

    invoke-interface {v0}, LX/fR5;->stop()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/egX;->A00(Z)V

    return-void
.end method
