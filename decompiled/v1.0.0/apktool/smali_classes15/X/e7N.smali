.class public final LX/e7N;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/fKx;

.field public A02:LX/fKx;

.field public A03:LX/AXs;

.field public A04:LX/AXs;

.field public A05:LX/fOU;

.field public A06:LX/e01;

.field public A07:LX/e1l;

.field public A08:LX/e7o;

.field public A09:LX/e7o;

.field public A0A:LX/dob;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static A00(LX/dt0;LX/e01;LX/e7o;)V
    .locals 4

    sget-object v0, LX/e01;->A07:LX/dHg;

    invoke-virtual {p1, v0}, LX/e01;->A00(LX/dHg;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    sget-object v0, LX/e01;->A09:LX/dHg;

    invoke-virtual {p1, v0}, LX/e01;->A00(LX/dHg;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v0, LX/e01;->A08:LX/dHg;

    invoke-virtual {p1, v0}, LX/e01;->A00(LX/dHg;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/FileDescriptor;

    if-eqz v3, :cond_1

    iget-object v0, p2, LX/e7o;->A0U:LX/AZ1;

    invoke-interface {v0, p0, v3}, LX/AZ1;->GfB(LX/dt0;Ljava/io/File;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_2

    iget-object v0, p2, LX/e7o;->A0U:LX/AZ1;

    invoke-interface {v0, p0, v2}, LX/AZ1;->GfD(LX/dt0;Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz v1, :cond_0

    iget-object v0, p2, LX/e7o;->A0U:LX/AZ1;

    invoke-interface {v0, p0, v1}, LX/AZ1;->GfC(LX/dt0;Ljava/io/FileDescriptor;)V

    return-void
.end method

.method public static A01(LX/dt0;LX/e7N;)V
    .locals 4

    iget-object v3, p1, LX/e7N;->A08:LX/e7o;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    :try_start_0
    const/16 v1, 0xe

    new-instance v0, LX/cza;

    invoke-direct {v0, p0, p1, v1}, LX/cza;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/e7o;->A0J(LX/dt0;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Failed to disconnect second camera for concurrent front-back mode"

    invoke-static {v1, v0}, LX/AZ3;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, LX/dt0;->A03(Ljava/lang/Exception;)V

    return-void

    :cond_0
    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "No auxiliary instance to disconnect from"

    goto :goto_1

    :goto_0
    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Auxiliary camera was already disconnected"

    :goto_1
    invoke-static {v1, v0}, LX/AZ3;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, LX/dt0;->A04(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static A02(LX/dt0;LX/e7N;Ljava/lang/String;)V
    .locals 4

    const-string v3, "ConcurrentFrontBackController"

    const-string v0, "Disconnecting camera"

    invoke-static {v3, v0}, LX/AZ3;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/e7N;->A03:LX/AXs;

    invoke-virtual {v0}, LX/AXs;->A00()V

    :try_start_0
    iget-object v2, p1, LX/e7N;->A09:LX/e7o;

    const/4 v1, 0x0

    new-instance v0, LX/czT;

    invoke-direct {v0, p0, p1, p2, v1}, LX/czT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/e7o;->A0J(LX/dt0;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "Main camera was already disconnected"

    invoke-static {v3, v0}, LX/AZ3;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/e7N;->A01(LX/dt0;LX/e7N;)V

    :cond_0
    return-void

    :catch_0
    move-exception v2

    const-string v0, "Failed to disconnect first camera for concurrent front-back mode"

    invoke-static {v3, v0}, LX/AZ3;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xd

    new-instance v0, LX/cza;

    invoke-direct {v0, v2, p0, v1}, LX/cza;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, p1}, LX/e7N;->A01(LX/dt0;LX/e7N;)V

    return-void
.end method

.method public static A03(LX/e7N;)V
    .locals 1

    iget-object v0, p0, LX/e7N;->A03:LX/AXs;

    iget-object v0, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/e7N;->A0H:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/e7N;->A0D:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/e7N;->A0H:Z

    iput-boolean v0, p0, LX/e7N;->A0D:Z

    new-instance v0, LX/er6;

    invoke-direct {v0, p0}, LX/er6;-><init>(LX/e7N;)V

    invoke-static {v0}, LX/At5;->A00(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static A04(LX/dt0;LX/e7N;I)Z
    .locals 2

    iget-object v0, p1, LX/e7N;->A09:LX/e7o;

    invoke-static {v0}, LX/e7o;->A00(LX/e7o;)LX/cJN;

    move-result-object v1

    sget-object v0, LX/cJN;->A02:LX/cJO;

    invoke-static {v0, v1}, LX/cHq;->A1U(LX/cJO;LX/cJN;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/e7N;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq p2, v0, :cond_0

    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Concurrent front-back start was stopped before it completed"

    invoke-static {v1, v0}, LX/AZ3;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Concurrent front-back start was stopped"

    invoke-static {v0}, LX/cHo;->A0z(Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/dt0;->A03(Ljava/lang/Exception;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A05(Landroid/view/View;LX/dt0;I)V
    .locals 7

    const/4 v0, 0x1

    move-object v4, p0

    iput-boolean v0, p0, LX/e7N;->A0F:Z

    iget-object v0, p0, LX/e7N;->A09:LX/e7o;

    invoke-static {v0}, LX/e7o;->A00(LX/e7o;)LX/cJN;

    move-result-object v1

    sget-object v0, LX/cJN;->A02:LX/cJO;

    invoke-static {v0, v1}, LX/cHq;->A1U(LX/cJO;LX/cJN;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/e7N;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v5

    :goto_0
    new-instance v1, LX/czW;

    move-object v2, p1

    move-object v3, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, LX/czW;-><init>(Landroid/view/View;LX/dt0;LX/e7N;II)V

    const-string/jumbo v0, "start"

    invoke-static {v1, p0, v0}, LX/e7N;->A02(LX/dt0;LX/e7N;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method
