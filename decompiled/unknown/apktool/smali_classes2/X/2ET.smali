.class public final LX/2ET;
.super LX/1XR;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SectionTree$CalculateChangeSetRunnable"


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public final A03:LX/4JE;

.field public final synthetic A04:LX/2EN;


# direct methods
.method public constructor <init>(LX/2EN;LX/4JE;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/2ET;->A04:LX/2EN;

    invoke-direct {p0}, LX/1XR;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/2ET;->A00:I

    iput-object p2, p0, LX/2ET;->A03:LX/4JE;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 4

    const/4 v3, 0x0

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/2ET;->A02:Z

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    iget v2, p0, LX/2ET;->A00:I

    iget-object v1, p0, LX/2ET;->A01:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/2ET;->A00:I

    iput-object v3, p0, LX/2ET;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/2ET;->A02:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/2ET;->A04:LX/2EN;

    invoke-static {v0, v1, v2}, LX/2EN;->A0J(LX/2EN;Ljava/lang/String;I)V

    return-void
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/2ET;->A04:LX/2EN;

    iget-object v0, v1, LX/2EN;->A03:LX/3GE;

    invoke-static {v0, v1, v2}, LX/2EN;->A03(LX/3GE;LX/2EN;Ljava/lang/IndexOutOfBoundsException;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized A01()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/2ET;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/2ET;->A02:Z

    const/4 v0, -0x1

    iput v0, p0, LX/2ET;->A00:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/2ET;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/2ET;->A03:LX/4JE;

    invoke-interface {v0, p0}, LX/4JE;->G4p(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A02(Ljava/lang/String;I)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/2ET;->A02:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2ET;->A02:Z

    iget-object v0, p0, LX/1XR;->A00:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->fillInStackTrace()Ljava/lang/Throwable;

    :cond_0
    const-string v1, ""

    iget-object v2, p0, LX/2ET;->A03:LX/4JE;

    invoke-interface {v2}, LX/4JE;->EbL()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "SectionTree.CalculateChangeSetRunnable.ensurePosted - "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/2ET;->A04:LX/2EN;

    iget-object v0, v0, LX/2EN;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-interface {v2, p0, v1}, LX/4JE;->Fvj(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput p2, p0, LX/2ET;->A00:I

    iput-object p1, p0, LX/2ET;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
