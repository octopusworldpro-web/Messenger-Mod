.class public final LX/66J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Fu;


# instance fields
.field public final A00:I

.field public final A01:LX/8As;

.field public final A02:LX/4DD;

.field public final A03:Ljava/lang/String;

.field public volatile A04:LX/66K;


# direct methods
.method public constructor <init>(LX/8As;LX/4DD;Ljava/lang/String;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/66J;->A00:I

    iput-object p1, p0, LX/66J;->A01:LX/8As;

    iput-object p2, p0, LX/66J;->A02:LX/4DD;

    iput-object p3, p0, LX/66J;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/66K;

    invoke-direct {v0, v1, v1}, LX/66K;-><init>(LX/8Fu;Ljava/io/File;)V

    iput-object v0, p0, LX/66J;->A04:LX/66K;

    return-void
.end method

.method private declared-synchronized A00()LX/8Fu;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/66J;->A04:LX/66K;

    iget-object v0, v1, LX/66K;->A00:LX/8Fu;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/66K;->A01:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/66J;->A04:LX/66K;

    iget-object v0, v0, LX/66K;->A00:LX/8Fu;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/66J;->A04:LX/66K;

    iget-object v0, v0, LX/66K;->A01:Ljava/io/File;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/66J;->A04:LX/66K;

    iget-object v0, v0, LX/66K;->A01:Ljava/io/File;

    invoke-static {v0}, LX/0MY;->A02(Ljava/io/File;)Z

    :cond_1
    iget-object v0, p0, LX/66J;->A02:LX/4DD;

    invoke-interface {v0}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    iget-object v0, p0, LX/66J;->A03:Ljava/lang/String;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v3}, LX/66Q;->A00(Ljava/io/File;)V

    goto :goto_0
    :try_end_1
    .catch LX/7mT; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v4

    iget-object v3, p0, LX/66J;->A01:LX/8As;

    sget-object v2, LX/0PC;->A02:Ljava/lang/Integer;

    const-class v1, LX/66J;

    const-string v0, "createRootDirectoryIfNecessary"

    invoke-interface {v3, v1, v2, v0, v4}, LX/8As;->Egx(Ljava/lang/Class;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    :goto_0
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    iget v2, p0, LX/66J;->A00:I

    iget-object v0, p0, LX/66J;->A01:LX/8As;

    new-instance v1, LX/66R;

    invoke-direct {v1, v0, v3, v2}, LX/66R;-><init>(LX/8As;Ljava/io/File;I)V

    new-instance v0, LX/66K;

    invoke-direct {v0, v1, v3}, LX/66K;-><init>(LX/8Fu;Ljava/io/File;)V

    iput-object v0, p0, LX/66J;->A04:LX/66K;

    :cond_2
    iget-object v0, p0, LX/66J;->A04:LX/66K;

    iget-object v0, v0, LX/66K;->A00:LX/8Fu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method


# virtual methods
.method public Ac2()V
    .locals 1

    invoke-direct {p0}, LX/66J;->A00()LX/8Fu;

    move-result-object v0

    invoke-interface {v0}, LX/8Fu;->Ac2()V

    return-void
.end method

.method public Afr(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 1

    invoke-direct {p0}, LX/66J;->A00()LX/8Fu;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/8Fu;->Afr(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public BpR()Ljava/util/Collection;
    .locals 1

    invoke-direct {p0}, LX/66J;->A00()LX/8Fu;

    move-result-object v0

    invoke-interface {v0}, LX/8Fu;->BpR()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public DFl(Ljava/lang/Object;Ljava/lang/String;)LX/4I8;
    .locals 1

    invoke-direct {p0}, LX/66J;->A00()LX/8Fu;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/8Fu;->DFl(Ljava/lang/Object;Ljava/lang/String;)LX/4I8;

    move-result-object v0

    return-object v0
.end method

.method public ELm(Ljava/lang/Object;Ljava/lang/String;)LX/8EV;
    .locals 1

    invoke-direct {p0}, LX/66J;->A00()LX/8Fu;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/8Fu;->ELm(Ljava/lang/Object;Ljava/lang/String;)LX/8EV;

    move-result-object v0

    return-object v0
.end method

.method public Fyk()V
    .locals 3

    :try_start_0
    invoke-direct {p0}, LX/66J;->A00()LX/8Fu;

    move-result-object v0

    invoke-interface {v0}, LX/8Fu;->Fyk()V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-class v1, LX/66J;

    const-string/jumbo v0, "purgeUnexpectedResources"

    invoke-static {v1, v0, v2}, LX/0oa;->A04(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public G4f(LX/8F2;)J
    .locals 2

    invoke-direct {p0}, LX/66J;->A00()LX/8Fu;

    move-result-object v0

    invoke-interface {v0, p1}, LX/8Fu;->G4f(LX/8F2;)J

    move-result-wide v0

    return-wide v0
.end method

.method public G4g(Ljava/lang/String;)J
    .locals 2

    invoke-direct {p0}, LX/66J;->A00()LX/8Fu;

    move-result-object v0

    invoke-interface {v0, p1}, LX/8Fu;->G4g(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public isExternal()Z
    .locals 1

    :try_start_0
    invoke-direct {p0}, LX/66J;->A00()LX/8Fu;

    move-result-object v0

    invoke-interface {v0}, LX/8Fu;->isExternal()Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method
