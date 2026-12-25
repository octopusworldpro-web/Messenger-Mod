.class public final LX/AWZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPd;


# instance fields
.field public final A00:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AWZ;->A00:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public GF6(LX/fNV;LX/fNW;)V
    .locals 4

    iget-object v0, p0, LX/AWZ;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AWI;

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/AWI;->A08(LX/AWI;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101f1002514fcL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/AWI;->A07(LX/AWI;)V

    :cond_0
    if-eqz p2, :cond_3

    iget-object v0, v3, LX/AWI;->A0A:LX/AWQ;

    iget-object v1, v0, LX/AWQ;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v0, LX/AWQ;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/AWI;->A01:LX/AXZ;

    if-eqz v1, :cond_4

    check-cast v1, LX/AYw;

    iget-boolean v0, v1, LX/AYw;->A0D:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/AYw;->A04:LX/AZG;

    if-nez v0, :cond_1

    const-string v0, "arEngineHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/AZG;->A02:LX/AYP;

    if-eqz v0, :cond_2

    invoke-static {v0, p1, p2}, LX/AYP;->A02(LX/AYP;LX/fNV;LX/fNW;)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    const-string v1, "failed to renderer event"

    iget-object v0, v3, LX/AWI;->A0A:LX/AWQ;

    invoke-virtual {v0, v1}, LX/AWQ;->A00(Ljava/lang/String;)V

    :cond_4
    return-void
.end method
