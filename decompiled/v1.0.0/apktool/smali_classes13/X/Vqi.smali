.class public abstract LX/Vqi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)LX/Vsj;
    .locals 9

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/VsM;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    invoke-virtual {v0, v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    new-instance v3, LX/cIR;

    invoke-direct {v3, v0}, LX/cIR;-><init>(I)V

    sget-object v0, LX/VsN;->A00:LX/0T4;

    const/16 v1, 0xd

    new-instance v0, LX/Mr2;

    invoke-direct {v0, v3, v1}, LX/Mr2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, LX/VsN;->A00:LX/0T4;

    :cond_0
    sget-boolean v0, LX/VsL;->A00:Z

    if-nez v0, :cond_1

    sget-object v0, LX/Vsj;->A02:LX/Vsj;

    return-object v0

    :cond_1
    sget-object v4, LX/1MJ;->A00:LX/1MJ;

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v3

    const-wide v0, 0x410b100000491cL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v4, v0}, LX/1MJ;->A01(Z)V

    const/16 v0, 0xc8

    new-instance v4, LX/Vv9;

    invoke-direct {v4, v0}, Landroid/util/LruCache;-><init>(I)V

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v3

    const-wide v0, 0x20410b0a00024903L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/Vlo;->A0V()LX/1W9;

    move-result-object v1

    new-instance v0, LX/VsQ;

    invoke-direct {v0, v4, v2}, LX/VsQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v5}, LX/1W9;->A02(LX/Jns;Z)V

    :cond_2
    const/4 v0, 0x4

    new-instance v3, LX/cIR;

    invoke-direct {v3, v0}, LX/cIR;-><init>(I)V

    sget-object v0, LX/VsN;->A00:LX/0T4;

    const/16 v1, 0xd

    new-instance v0, LX/Mr2;

    invoke-direct {v0, v3, v1}, LX/Mr2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, LX/VsN;->A00:LX/0T4;

    new-instance p0, LX/X6F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/VsP;

    invoke-direct {v6, v4}, LX/VsP;-><init>(LX/Vv9;)V

    sget-object v0, LX/VsL;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    new-instance v4, LX/Vsc;

    invoke-direct {v4, v0}, LX/Vsc;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    sget-object v7, LX/VsZ;->A00:LX/VsZ;

    sget-object v8, LX/VsY;->A00:LX/VsY;

    new-instance v5, LX/X66;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/Vsa;

    invoke-direct/range {v3 .. v9}, LX/Vsa;-><init>(LX/Vsc;LX/X66;LX/YeX;LX/YeX;LX/YeX;LX/X6F;)V

    const-class v1, LX/Vsa;

    monitor-enter v1

    :try_start_0
    sput-object v3, LX/Vsa;->A07:LX/Vsa;

    sget-object v0, LX/Vsa;->A06:LX/Vsb;

    sput-object v0, LX/Wov;->A00:LX/Vsb;

    new-instance v0, LX/Vsg;

    invoke-direct {v0}, LX/Vsg;-><init>()V

    sput-object v0, LX/Vr3;->A01:LX/Yem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v0, LX/Vsi;

    invoke-direct {v0}, LX/Vsi;-><init>()V

    sput-object v0, LX/Vsh;->A01:LX/Vsi;

    new-instance v0, LX/3JW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1MU;->A00:LX/Yil;

    sput-boolean v2, LX/VsL;->A00:Z

    sget-object v0, LX/Vsj;->A03:LX/Vsj;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
