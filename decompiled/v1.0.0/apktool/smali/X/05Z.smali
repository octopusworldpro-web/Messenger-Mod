.class public final LX/05Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tZ;


# instance fields
.field public A00:LX/0tZ;

.field public final A01:LX/0uG;

.field public final synthetic A02:LX/0tZ;

.field public final synthetic A03:LX/0xC;

.field public final synthetic A04:LX/0E1;


# direct methods
.method public constructor <init>(LX/0tZ;LX/0xC;LX/0E1;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p2, p0, LX/05Z;->A03:LX/0xC;

    .line 1
    .line 2
    iput-object p1, p0, LX/05Z;->A02:LX/0tZ;

    .line 3
    .line 4
    iput-object p3, p0, LX/05Z;->A04:LX/0E1;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p2, LX/0xC;->A00:LX/0uG;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, LX/0xC;->A04()LX/0uG;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    iput-object v0, p0, LX/05Z;->A01:LX/0uG;

    .line 18
    .line 19
    return-void
.end method

.method private declared-synchronized A00()LX/0tZ;
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/05Z;->A00:LX/0tZ;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LX/05Z;->A01:LX/0uG;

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
    iget-object v0, v0, LX/10N;->A09:LX/0tZ;

    .line 14
    .line 15
    iput-object v0, p0, LX/05Z;->A00:LX/0tZ;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, LX/05Z;->A00:LX/0tZ;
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
.method public Eu5()V
    .locals 1

    .line 0
    sget-object v0, LX/0tl;->A04:LX/0y8;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, LX/0y8;->A0E:LX/0tZ;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, LX/0tZ;->Eu5()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, LX/05Z;->A02:LX/0tZ;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, LX/0tZ;->Eu5()V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-direct {p0}, LX/05Z;->A00()LX/0tZ;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, LX/0tZ;->Eu5()V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method public FVP(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 0
    sget-object v0, LX/0tl;->A04:LX/0y8;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, LX/0y8;->A0E:LX/0tZ;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, LX/0tZ;->FVP(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, LX/05Z;->A02:LX/0tZ;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, LX/0tZ;->FVP(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-direct {p0}, LX/05Z;->A00()LX/0tZ;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {v0, p1, p2}, LX/0tZ;->FVP(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method public FVQ()V
    .locals 1

    .line 0
    sget-object v0, LX/0tl;->A04:LX/0y8;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, LX/0y8;->A0E:LX/0tZ;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, LX/0tZ;->FVQ()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, LX/05Z;->A02:LX/0tZ;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, LX/0tZ;->FVQ()V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-direct {p0}, LX/05Z;->A00()LX/0tZ;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, LX/0tZ;->FVQ()V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method public Fem()V
    .locals 1

    .line 0
    sget-object v0, LX/0tl;->A04:LX/0y8;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, LX/0y8;->A0E:LX/0tZ;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, LX/0tZ;->Fem()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, LX/05Z;->A02:LX/0tZ;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, LX/0tZ;->Fem()V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-direct {p0}, LX/05Z;->A00()LX/0tZ;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, LX/0tZ;->Fem()V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method public onSigquit(ZJJJ)V
    .locals 8

    .line 0
    sget-object v0, LX/0tl;->A04:LX/0y8;

    .line 1
    .line 2
    move v1, p1

    .line 3
    move-wide v2, p2

    .line 4
    move-wide v4, p4

    .line 5
    move-wide v6, p6

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, LX/0y8;->A0E:LX/0tZ;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface/range {v0 .. v7}, LX/0tZ;->onSigquit(ZJJJ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LX/05Z;->A02:LX/0tZ;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface/range {v0 .. v7}, LX/0tZ;->onSigquit(ZJJJ)V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-direct {p0}, LX/05Z;->A00()LX/0tZ;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface/range {v0 .. v7}, LX/0tZ;->onSigquit(ZJJJ)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method
