.class public final LX/0xo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vh;


# instance fields
.field public A00:LX/0vh;

.field public final A01:LX/0uG;

.field public final synthetic A02:LX/0xC;


# direct methods
.method public constructor <init>(LX/0xC;)V
    .locals 1

    .line 0
    iput-object p1, p0, LX/0xo;->A02:LX/0xC;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, LX/0xC;->A04()LX/0uG;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, LX/0xo;->A01:LX/0uG;

    .line 10
    .line 11
    return-void
.end method

.method private declared-synchronized A00()LX/0vh;
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/0xo;->A00:LX/0vh;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LX/0xo;->A01:LX/0uG;

    .line 6
    .line 7
    invoke-static {v0}, LX/001;->A0C(LX/0uG;)LX/10N;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, LX/10N;->A0B:LX/0vh;

    .line 14
    .line 15
    iput-object v0, p0, LX/0xo;->A00:LX/0vh;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, LX/0xo;->A00:LX/0vh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-object v0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0
.end method


# virtual methods
.method public FRx(LX/0iP;)V
    .locals 1

    .line 0
    invoke-direct {p0}, LX/0xo;->A00()LX/0vh;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, p1}, LX/0vh;->FRx(LX/0iP;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public FRz(LX/0iP;)V
    .locals 1

    .line 0
    invoke-direct {p0}, LX/0xo;->A00()LX/0vh;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, p1}, LX/0vh;->FRz(LX/0iP;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
