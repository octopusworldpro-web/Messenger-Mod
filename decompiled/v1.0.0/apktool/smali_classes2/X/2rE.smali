.class public final LX/2rE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4IL;


# instance fields
.field public A00:LX/4IL;

.field public A01:LX/2rG;

.field public final A02:LX/1Wa;

.field public final A03:LX/3Fo;

.field public final A04:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/1Wa;LX/3Fo;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/2rG;->A04:LX/2rG;

    iput-object v0, p0, LX/2rE;->A01:LX/2rG;

    iput-object p1, p0, LX/2rE;->A02:LX/1Wa;

    iput-object p2, p0, LX/2rE;->A03:LX/3Fo;

    iput-boolean p3, p0, LX/2rE;->A04:Z

    return-void
.end method

.method private declared-synchronized A00(LX/2rG;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/2rE;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2rE;->A01:LX/2rG;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/2rE;->A01:LX/2rG;

    iget-object v3, p0, LX/2rE;->A02:LX/1Wa;

    iget-object v0, v3, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/2rH;

    invoke-direct {v2, v0, v1}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-string/jumbo v1, "updateState:RecyclerCollectionComponent.updateLoadingState"

    const-class v0, LX/2qd;

    invoke-virtual {v3, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V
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


# virtual methods
.method public FJp(Z)V
    .locals 1

    if-eqz p1, :cond_1

    sget-object v0, LX/2rG;->A02:LX/2rG;

    :goto_0
    invoke-direct {p0, v0}, LX/2rE;->A00(LX/2rG;)V

    iget-object v0, p0, LX/2rE;->A03:LX/3Fo;

    invoke-virtual {v0}, LX/3Fo;->A03()V

    iget-object v0, p0, LX/2rE;->A00:LX/4IL;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/4IL;->FJp(Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/2rG;->A03:LX/2rG;

    goto :goto_0
.end method

.method public FK9(Z)V
    .locals 1

    if-eqz p1, :cond_1

    sget-object v0, LX/2rG;->A04:LX/2rG;

    :goto_0
    invoke-direct {p0, v0}, LX/2rE;->A00(LX/2rG;)V

    iget-object v0, p0, LX/2rE;->A00:LX/4IL;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/4IL;->FK9(Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/2rG;->A03:LX/2rG;

    goto :goto_0
.end method

.method public FKF(Z)V
    .locals 2

    if-eqz p1, :cond_2

    sget-object v0, LX/2rG;->A01:LX/2rG;

    :goto_0
    invoke-direct {p0, v0}, LX/2rE;->A00(LX/2rG;)V

    iget-object v1, p0, LX/2rE;->A03:LX/3Fo;

    iget-object v0, v1, LX/3Fo;->A02:LX/1Z7;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/3G6;->A0F:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/3Fo;->A03()V

    :cond_0
    iget-object v0, p0, LX/2rE;->A00:LX/4IL;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/4IL;->FKF(Z)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/2rG;->A03:LX/2rG;

    goto :goto_0
.end method
