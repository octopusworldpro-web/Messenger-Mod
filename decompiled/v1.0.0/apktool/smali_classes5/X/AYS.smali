.class public final LX/AYS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPC;
.implements LX/BO8;


# instance fields
.field public A00:F

.field public A01:LX/AY3;

.field public A02:Z

.field public A03:LX/AYt;

.field public A04:LX/AYt;

.field public final A05:LX/AXz;

.field public final A06:LX/AXs;


# direct methods
.method public constructor <init>(LX/AXz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AYS;->A05:LX/AXz;

    new-instance v0, LX/AXs;

    invoke-direct {v0}, LX/AXs;-><init>()V

    iput-object v0, p0, LX/AYS;->A06:LX/AXs;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/AYS;->A00:F

    return-void
.end method

.method public static final A00(LX/AYS;)LX/AYt;
    .locals 6

    iget-object v5, p0, LX/AYS;->A01:LX/AY3;

    if-eqz v5, :cond_2

    iget-boolean v0, p0, LX/AYS;->A02:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/AYS;->A03:LX/AYt;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/AYS;->A05:LX/AXz;

    new-instance v1, LX/AYs;

    invoke-direct {v1}, LX/AYs;-><init>()V

    new-instance v0, LX/AYg;

    invoke-direct {v0}, LX/AYg;-><init>()V

    new-instance v3, LX/AYt;

    invoke-direct {v3, v2, v1, v0, v4}, LX/AYt;-><init>(LX/AXz;LX/fOR;LX/fOR;Z)V

    invoke-virtual {v5, v3}, LX/AY3;->A03(LX/fPC;)V

    iput-object v3, p0, LX/AYS;->A03:LX/AYt;

    return-object v3

    :cond_0
    iget-object v0, p0, LX/AYS;->A04:LX/AYt;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/AYS;->A05:LX/AXz;

    new-instance v1, LX/AYs;

    invoke-direct {v1}, LX/AYs;-><init>()V

    new-instance v0, LX/AYg;

    invoke-direct {v0}, LX/AYg;-><init>()V

    new-instance v3, LX/AYt;

    invoke-direct {v3, v2, v1, v0, v4}, LX/AYt;-><init>(LX/AXz;LX/fOR;LX/fOR;Z)V

    invoke-virtual {v5, v3}, LX/AY3;->A03(LX/fPC;)V

    iput-object v3, p0, LX/AYS;->A04:LX/AYt;

    return-object v3

    :cond_1
    return-object v0

    :cond_2
    const-string v0, "GlRenderChain.init() must be called before getFrameBuffer()"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public AVB(LX/fQy;)V
    .locals 0

    return-void
.end method

.method public AnQ()V
    .locals 0

    return-void
.end method

.method public EL5(LX/AY3;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/AYS;->A01:LX/AY3;

    return-void
.end method

.method public declared-synchronized release()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/AYS;->A03:LX/AYt;

    iput-object v0, p0, LX/AYS;->A04:LX/AYt;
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
