.class public final LX/J7U;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/IqM;

.field public A03:LX/IqM;

.field public A04:Ljava/lang/Object;

.field public A05:LX/DxS;

.field public A06:LX/3F6;

.field public volatile A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/IqM;LX/J7U;)V
    .locals 9

    iget-object v2, p0, LX/IqM;->A00:LX/JmE;

    instance-of v0, v2, LX/JON;

    if-eqz v0, :cond_0

    check-cast v2, LX/JON;

    if-eqz v2, :cond_0

    iput-object p0, p1, LX/J7U;->A02:LX/IqM;

    iget-object v0, p1, LX/J7U;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/8vH;

    iget-object v1, p0, LX/IqM;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "opalite_top_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, LX/JON;->A00:LX/IqN;

    iget-object v6, v0, LX/IqN;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/J7U;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/LLG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1pt;

    move-result-object v5

    const/16 v0, 0x43

    new-instance v4, LX/Si3;

    invoke-direct {v4, p1, p0, v0}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v3, LX/VmS;

    invoke-direct {v3, p1, v0}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x32

    const/16 v1, 0x2c0

    new-instance v0, LX/Sg4;

    invoke-direct {v0, v1}, LX/Sg4;-><init>(I)V

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/8vL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/8vL;->A02:Ljava/lang/String;

    iput v2, v1, LX/8vL;->A00:I

    iput-object v6, v1, LX/8vL;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/8vL;->A01:LX/1pt;

    iput-object v4, v1, LX/8vL;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/8vL;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/8vL;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, LX/8vH;->A0A(LX/8vL;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/J7U;)V
    .locals 9

    move-object v5, p0

    iget-object v3, p0, LX/J7U;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/J7U;->A02:LX/IqM;

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    iput-object v6, p0, LX/J7U;->A02:LX/IqM;

    iget-object v0, p0, LX/J7U;->A06:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102045c000109b8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v8

    iget-object v1, v5, LX/J7U;->A05:LX/DxS;

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v0

    const/4 v7, 0x6

    new-instance v4, LX/GRq;

    invoke-direct/range {v4 .. v9}, LX/GRq;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v0, v4, v1}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v5, LX/J7U;->A06:LX/3F6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public final A02()V
    .locals 6

    iget-object v3, p0, LX/J7U;->A04:Ljava/lang/Object;

    monitor-enter v3

    const/4 v5, 0x0

    :try_start_0
    iput-object v5, p0, LX/J7U;->A03:LX/IqM;

    iget-object v4, p0, LX/J7U;->A02:LX/IqM;

    if-eqz v4, :cond_1

    iget-object v1, v4, LX/IqM;->A00:LX/JmE;

    instance-of v0, v1, LX/JON;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/J7U;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8vH;

    iget-object v1, v4, LX/IqM;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "opalite_top_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/8vH;->A0B(Ljava/lang/String;Z)V

    :cond_0
    iput-object v5, p0, LX/J7U;->A02:LX/IqM;

    :cond_1
    iget-object v0, p0, LX/J7U;->A06:LX/3F6;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v5, p0, LX/J7U;->A06:LX/3F6;

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/JOO;

    if-nez v0, :cond_0

    sget-object v0, LX/JOP;->A00:LX/JOP;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
