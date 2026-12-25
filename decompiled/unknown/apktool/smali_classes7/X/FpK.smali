.class public final LX/FpK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gkm;


# instance fields
.field public A00:LX/EMw;

.field public A01:LX/EMx;

.field public A02:Z

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/FpK;->A03:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/FpK;)V
    .locals 1

    iget-object v0, p0, LX/FpK;->A01:LX/EMx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/EMx;->A00:LX/em9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/em9;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/FpK;->A01:LX/EMx;

    return-void
.end method


# virtual methods
.method public Acv()V
    .locals 2

    iget-object v1, p0, LX/FpK;->A03:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/FpK;->A02:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/FpK;->A00:LX/EMw;

    invoke-static {p0}, LX/FpK;->A00(LX/FpK;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
