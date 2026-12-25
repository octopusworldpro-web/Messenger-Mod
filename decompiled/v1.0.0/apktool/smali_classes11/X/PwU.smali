.class public final LX/PwU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TransitionalWakeLockHandler$ensureTransitionWakeLocks$1$1"


# instance fields
.field public final synthetic A00:LX/8GP;

.field public final synthetic A01:LX/Pw5;


# direct methods
.method public constructor <init>(LX/8GP;LX/Pw5;)V
    .locals 0

    iput-object p1, p0, LX/PwU;->A00:LX/8GP;

    iput-object p2, p0, LX/PwU;->A01:LX/Pw5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/PwU;->A00:LX/8GP;

    invoke-interface {v0}, LX/8GP;->EOt()Z

    move-result v2

    iget-object v1, p0, LX/PwU;->A01:LX/Pw5;

    iget-object v0, v1, LX/Pw5;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Zd;

    invoke-virtual {v0, v2}, LX/4Zd;->A00(Z)V

    if-nez v2, :cond_0

    iget-object v0, v1, LX/Pw5;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Ki;

    invoke-virtual {v0}, LX/6Ki;->A01()V

    :cond_0
    iget-object v0, v1, LX/Pw5;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Ki;

    const/4 v0, 0x0

    monitor-enter v1

    :try_start_0
    iput-boolean v0, v1, LX/6Ki;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
