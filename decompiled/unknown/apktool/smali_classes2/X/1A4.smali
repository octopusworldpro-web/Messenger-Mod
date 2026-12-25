.class public final LX/1A4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jo1;


# instance fields
.field public A00:LX/1gv;

.field public A01:LX/1aN;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public final A04:LX/4JI;

.field public final A05:LX/31O;

.field public final A06:LX/3Dm;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/4JI;LX/31O;LX/3Dm;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/1A4;->A06:LX/3Dm;

    iput-object p1, p0, LX/1A4;->A04:LX/4JI;

    iput-boolean p4, p0, LX/1A4;->A07:Z

    iput-object p2, p0, LX/1A4;->A05:LX/31O;

    iput-boolean p5, p0, LX/1A4;->A08:Z

    return-void
.end method

.method private declared-synchronized A00()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/1A4;->A04:LX/4JI;

    iget-object v0, p0, LX/1A4;->A00:LX/1gv;

    invoke-interface {v1, v0}, LX/4JI;->GeX(LX/1gv;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method private declared-synchronized A01()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1A4;->A03:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v0, "SessionDelegate should have called bootstrapIfNeeded"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A02(LX/1A4;)V
    .locals 1

    iget-object v0, p0, LX/1A4;->A05:LX/31O;

    invoke-virtual {v0}, LX/31O;->A01()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1A4;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1A4;->A03(Ljava/lang/Boolean;)V

    invoke-direct {p0}, LX/1A4;->A00()V

    return-void
.end method

.method private A03(Ljava/lang/Boolean;)V
    .locals 4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, LX/1A4;->A01:LX/1aN;

    iget-object v2, p0, LX/1A4;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/1gv;

    invoke-direct {v0, v3, v2, v1}, LX/1gv;-><init>(LX/1aN;Ljava/lang/String;Z)V

    :goto_0
    iput-object v0, p0, LX/1A4;->A00:LX/1gv;

    return-void

    :cond_0
    new-instance v0, LX/1gv;

    invoke-direct {v0, v3, v2}, LX/1gv;-><init>(LX/1aN;Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public GoQ()V
    .locals 0

    invoke-direct {p0}, LX/1A4;->A01()V

    invoke-direct {p0}, LX/1A4;->A00()V

    return-void
.end method

.method public GoS(LX/1aN;)V
    .locals 1

    invoke-direct {p0}, LX/1A4;->A01()V

    iput-object p1, p0, LX/1A4;->A01:LX/1aN;

    iget-boolean v0, p0, LX/1A4;->A07:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/1A4;->A02(LX/1A4;)V

    :goto_0
    iget-boolean v0, p0, LX/1A4;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1A4;->A04:LX/4JI;

    invoke-interface {v0}, LX/4JI;->GjT()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1A4;->A03(Ljava/lang/Boolean;)V

    invoke-direct {p0}, LX/1A4;->A00()V

    goto :goto_0
.end method

.method public GoT()V
    .locals 2

    invoke-direct {p0}, LX/1A4;->A01()V

    iget-object v1, p0, LX/1A4;->A01:LX/1aN;

    iget-object v0, p0, LX/1A4;->A04:LX/4JI;

    invoke-interface {v0, v1}, LX/4JI;->Er1(LX/1aN;)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/1A4;->A01:LX/1aN;

    iget-boolean v0, p0, LX/1A4;->A07:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/1A4;->A02(LX/1A4;)V

    return-void

    :cond_0
    invoke-direct {p0, v1}, LX/1A4;->A03(Ljava/lang/Boolean;)V

    invoke-direct {p0}, LX/1A4;->A00()V

    return-void
.end method

.method public onBackground()V
    .locals 1

    invoke-direct {p0}, LX/1A4;->A01()V

    iget-object v0, p0, LX/1A4;->A05:LX/31O;

    invoke-virtual {v0}, LX/31O;->A01()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1A4;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1A4;->A03(Ljava/lang/Boolean;)V

    invoke-direct {p0}, LX/1A4;->A00()V

    return-void
.end method

.method public onForeground()V
    .locals 0

    invoke-direct {p0}, LX/1A4;->A01()V

    invoke-static {p0}, LX/1A4;->A02(LX/1A4;)V

    return-void
.end method
