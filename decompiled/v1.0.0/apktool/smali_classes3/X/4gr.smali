.class public final LX/4gr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jo3;
.implements LX/JnN;


# instance fields
.field public A00:Ljava/util/List;

.field public final A01:LX/1J3;

.field public final A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public final A03:LX/13X;

.field public final A04:Ljava/util/Set;

.field public final A05:LX/2xE;

.field public final A06:LX/2xE;

.field public final A07:LX/0cF;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c010

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/prefs/shared/FbSharedPreferences;

    const v0, 0x80f1

    new-instance v5, LX/2wR;

    invoke-direct {v5, v0}, LX/2wR;-><init>(I)V

    const/16 v0, 0x51

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v4

    const/16 v0, 0x40c6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1J3;

    const/4 v0, 0x7

    new-instance v2, LX/51v;

    invoke-direct {v2, p0, v0}, LX/51v;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3800e

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2xE;

    const v0, 0x3800d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2xE;

    iput-object v6, p0, LX/4gr;->A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object v5, p0, LX/4gr;->A03:LX/13X;

    iput-object v4, p0, LX/4gr;->A04:Ljava/util/Set;

    iput-object v3, p0, LX/4gr;->A01:LX/1J3;

    iput-object v2, p0, LX/4gr;->A07:LX/0cF;

    iput-object v1, p0, LX/4gr;->A06:LX/2xE;

    iput-object v0, p0, LX/4gr;->A05:LX/2xE;

    return-void
.end method


# virtual methods
.method public AAk(LX/PTU;)V
    .locals 9

    check-cast p1, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_2

    iget-object v6, p0, LX/4gr;->A06:LX/2xE;

    iget-object v2, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v1, v6, LX/2xE;->A07:LX/2xD;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/2xD;->A00:LX/4IG;

    invoke-interface {v0}, LX/4IG;->ClQ()I

    move-result v0

    new-instance v8, LX/2xF;

    invoke-direct {v8, v0}, LX/2xF;-><init>(I)V

    invoke-static {v1, v2}, LX/2xD;->A00(LX/2xD;Ljava/lang/String;)LX/2wx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8}, LX/2wx;->A02(LX/2xF;)V

    :cond_0
    monitor-enter v6

    :try_start_0
    iget-object v7, v6, LX/2xE;->A04:LX/2xF;

    iget-object v5, v8, LX/2xF;->A02:[Lcom/facebook/common/util/TriState;

    array-length v0, v5

    iget-object v4, v7, LX/2xF;->A02:[Lcom/facebook/common/util/TriState;

    array-length v3, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    invoke-static {v0, v3}, LX/002;->A0y(II)Z

    move-result v0

    :try_start_1
    invoke-static {v0}, LX/0IB;->A04(Z)V

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v0, v5, v2

    aput-object v0, v4, v2

    iget-object v1, v7, LX/2xF;->A01:[Lcom/facebook/common/util/TriState;

    iget-object v0, v8, LX/2xF;->A01:[Lcom/facebook/common/util/TriState;

    aget-object v0, v0, v2

    aput-object v0, v1, v2

    iget-object v1, v7, LX/2xF;->A00:[Lcom/facebook/common/util/TriState;

    iget-object v0, v8, LX/2xF;->A00:[Lcom/facebook/common/util/TriState;

    aget-object v0, v0, v2

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    return-void
.end method

.method public AWG(LX/PTU;)V
    .locals 4

    check-cast p1, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    iget-object v3, p0, LX/4gr;->A06:LX/2xE;

    if-nez v0, :cond_0

    iget-object v2, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/2xE;->A07:LX/2xD;

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/2xE;->A04:LX/2xF;

    invoke-static {v0, v2}, LX/2xD;->A00(LX/2xD;Ljava/lang/String;)LX/2wx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/2wx;->A03(LX/2xF;)V

    :cond_0
    invoke-virtual {v3}, LX/2xE;->A05()V

    return-void
.end method

.method public BH9()LX/5Kb;
    .locals 1

    new-instance v0, LX/4gs;

    invoke-direct {v0, p0}, LX/4gs;-><init>(LX/4gr;)V

    return-object v0
.end method

.method public BHA(Lcom/facebook/auth/usersession/FbUserSession;)LX/5Kb;
    .locals 1

    new-instance v0, LX/4gs;

    invoke-direct {v0, p0}, LX/4gs;-><init>(LX/4gr;)V

    return-object v0
.end method

.method public CIX()Ljava/lang/String;
    .locals 1

    const-string v0, "GkConfigurationComponent"

    return-object v0
.end method

.method public Cam(Lcom/facebook/auth/usersession/FbUserSession;)J
    .locals 2

    iget-object v0, p0, LX/4gr;->A07:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public Ebv()Z
    .locals 5

    iget-object v0, p0, LX/4gr;->A05:LX/2xE;

    iget-object v4, v0, LX/2xE;->A04:LX/2xF;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/2xF;->A02:[Lcom/facebook/common/util/TriState;

    array-length v3, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    iget-object v0, v4, LX/2xF;->A00:[Lcom/facebook/common/util/TriState;

    aget-object v0, v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v4

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    monitor-exit v4

    const/4 v0, 0x0

    return v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public GZi()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
