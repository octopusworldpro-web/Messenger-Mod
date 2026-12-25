.class public final LX/5cQ;
.super LX/535;
.source ""

# interfaces
.implements LX/8CT;


# instance fields
.field public final A00:LX/5cR;

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A02:LX/5cT;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/5XB;LX/5cT;LX/5cR;Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/1KJ;->A02:Landroid/os/Looper;

    new-instance v2, LX/1Vc;

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object v0, LX/1KJ;->A05:LX/1KI;

    if-eqz v0, :cond_0

    move-object v1, v2

    const-string v0, "data_fetch"

    invoke-static {v0}, Lcom/facebook/fury/context/ReqContextTypeResolver;->resolveName(Ljava/lang/String;)I

    move-result v0

    new-instance v2, LX/1Vk;

    invoke-direct {v2, v1, v0}, LX/1Vk;-><init>(Landroid/os/Handler;I)V

    :cond_0
    invoke-direct {p0, p1, p2, v2}, LX/535;-><init>(LX/5XB;LX/5cT;LX/5Ks;)V

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/5cQ;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/5cQ;->A00:LX/5cR;

    iput-object p4, p0, LX/5cQ;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/5cQ;->A02:LX/5cT;

    return-void
.end method

.method public static A01(LX/5XB;LX/7XF;)LX/5cQ;
    .locals 5

    sget-object v0, LX/1KJ;->A02:Landroid/os/Looper;

    new-instance v2, LX/1Vc;

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object v0, LX/1KJ;->A05:LX/1KI;

    if-eqz v0, :cond_0

    move-object v1, v2

    const-string v0, "data_fetch"

    invoke-static {v0}, Lcom/facebook/fury/context/ReqContextTypeResolver;->resolveName(Ljava/lang/String;)I

    move-result v0

    new-instance v2, LX/1Vk;

    invoke-direct {v2, v1, v0}, LX/1Vk;-><init>(Landroid/os/Handler;I)V

    :cond_0
    new-instance v4, LX/5cR;

    invoke-direct {v4, p1, v2}, LX/5cR;-><init>(LX/7XF;LX/5Ks;)V

    iput-object v4, p1, LX/7XF;->A00:LX/5cR;

    const/4 v1, 0x0

    new-instance v0, LX/5cT;

    invoke-direct {v0}, LX/5cT;-><init>()V

    new-instance v3, LX/5cQ;

    invoke-direct {v3, p0, v0, v4, v1}, LX/5cQ;-><init>(LX/5XB;LX/5cT;LX/5cR;Ljava/lang/String;)V

    iget-object v2, v4, LX/5cR;->A02:LX/5Ks;

    invoke-interface {v2}, LX/5Ks;->EWj()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, LX/5cR;->A01(LX/8CT;LX/5cR;)V

    return-object v3

    :cond_1
    new-instance v1, LX/5cV;

    invoke-direct {v1, v3, v4}, LX/5cV;-><init>(LX/8CT;LX/5cR;)V

    const-string v0, "Emitter_subscribe"

    invoke-interface {v2, v1, v0}, LX/5Ks;->Fvo(Ljava/lang/Runnable;Ljava/lang/String;)Z

    return-object v3
.end method

.method public static A02(LX/5XB;LX/7XF;Ljava/lang/String;)LX/5cQ;
    .locals 5

    invoke-static {p1}, LX/5cR;->A00(LX/7XF;)LX/5cR;

    move-result-object v4

    new-instance v0, LX/5cT;

    invoke-direct {v0}, LX/5cT;-><init>()V

    new-instance v3, LX/5cQ;

    invoke-direct {v3, p0, v0, v4, p2}, LX/5cQ;-><init>(LX/5XB;LX/5cT;LX/5cR;Ljava/lang/String;)V

    iget-object v2, v4, LX/5cR;->A02:LX/5Ks;

    invoke-interface {v2}, LX/5Ks;->EWj()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/5cR;->A01(LX/8CT;LX/5cR;)V

    return-object v3

    :cond_0
    new-instance v1, LX/5cV;

    invoke-direct {v1, v3, v4}, LX/5cV;-><init>(LX/8CT;LX/5cR;)V

    const-string v0, "Emitter_subscribe"

    invoke-interface {v2, v1, v0}, LX/5Ks;->Fvo(Ljava/lang/Runnable;Ljava/lang/String;)Z

    return-object v3
.end method


# virtual methods
.method public A06()V
    .locals 4

    iget-object v2, p0, LX/5cQ;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/5cQ;->A00:LX/5cR;

    iget-object v2, v3, LX/5cR;->A02:LX/5Ks;

    invoke-interface {v2}, LX/5Ks;->EWj()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/5cR;->A01:LX/7XF;

    invoke-virtual {v0}, LX/7XF;->A0E()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/5cQ;->A00:LX/5cR;

    invoke-virtual {v0, p0}, LX/5cR;->A06(LX/8CT;)V

    iget-object v0, p0, LX/5cQ;->A02:LX/5cT;

    invoke-virtual {v0}, LX/5cT;->A03()V

    return-void

    :cond_1
    new-instance v1, LX/YHt;

    invoke-direct {v1, v3}, LX/YHt;-><init>(LX/5cR;)V

    const-string v0, "Emitter_onDetach"

    invoke-interface {v2, v1, v0}, LX/5Ks;->Fvo(Ljava/lang/Runnable;Ljava/lang/String;)Z

    goto :goto_0
.end method

.method public Avg(I)Z
    .locals 9

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz p1, :cond_6

    if-eq p1, v8, :cond_7

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_7

    const/4 v0, 0x4

    if-eq p1, v0, :cond_6

    const-string v1, "FetchType "

    const-string v0, " is not supported"

    invoke-static {v1, v0, p1}, LX/19y;->A0Z(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, p0, LX/5cQ;->A02:LX/5cT;

    invoke-virtual {v6}, LX/5cT;->A02()Ljava/lang/Object;

    move-result-object v5

    iget-object v4, p0, LX/5cQ;->A00:LX/5cR;

    iget-object v0, v4, LX/5cR;->A01:LX/7XF;

    invoke-virtual {v0}, LX/7XF;->A0D()I

    move-result v3

    const/4 v2, 0x0

    const/4 v0, 0x3

    if-eq v3, v1, :cond_1

    const/4 v1, 0x0

    if-ne v3, v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    if-ne v3, v0, :cond_3

    const/4 v2, 0x1

    invoke-virtual {v6, v5}, LX/5cT;->A09(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/5cQ;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v1}, LX/5cR;->A07(Z)V

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v4, v7}, LX/5cR;->A04(I)V

    :cond_5
    return v2

    :cond_6
    iget-object v0, p0, LX/5cQ;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/5cQ;->A00:LX/5cR;

    invoke-virtual {v0, v8}, LX/5cR;->A07(Z)V

    :cond_7
    iget-object v0, p0, LX/5cQ;->A00:LX/5cR;

    invoke-virtual {v0, p1}, LX/5cR;->A04(I)V

    return v7
.end method

.method public G0t(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/5cQ;->A02:LX/5cT;

    invoke-virtual {v0, p1}, LX/5cT;->A08(Ljava/lang/Object;)V

    return-void
.end method

.method public G53()V
    .locals 1

    iget-object v0, p0, LX/5cQ;->A02:LX/5cT;

    invoke-virtual {v0}, LX/5cT;->A04()V

    return-void
.end method

.method public G63(LX/Yg8;)V
    .locals 1

    iget-object v0, p0, LX/5cQ;->A02:LX/5cT;

    invoke-virtual {v0, p1}, LX/5cT;->A06(LX/Yg8;)V

    return-void
.end method

.method public GQO(LX/Yg8;)V
    .locals 1

    iget-object v0, p0, LX/5cQ;->A02:LX/5cT;

    invoke-virtual {v0, p1}, LX/5cT;->A07(LX/Yg8;)V

    return-void
.end method

.method public GlW(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 4

    iget-object v0, p0, LX/5cQ;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/5cQ;->A00:LX/5cR;

    const-string v2, "Emitter_updateConfiguration"

    invoke-static {}, LX/5WP;->A00()V

    :try_start_0
    iget-object v1, v3, LX/5cR;->A02:LX/5Ks;

    invoke-interface {v1}, LX/5Ks;->EWj()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/5cR;->A01:LX/7XF;

    invoke-virtual {v0, p2}, LX/7XF;->A0H(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, LX/YLf;

    invoke-direct {v0, v3, p2}, LX/YLf;-><init>(LX/5cR;Ljava/lang/Object;)V

    invoke-interface {v1, v0, v2}, LX/5Ks;->Fvo(Ljava/lang/Runnable;Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, LX/5WP;->A00()V

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/5WP;->A00()V

    throw v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
