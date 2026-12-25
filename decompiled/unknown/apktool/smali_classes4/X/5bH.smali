.class public final LX/5bH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/5bH;

.field public static final A01:Ljava/util/Set;

.field public static volatile A02:Lkotlin/jvm/functions/Function1;

.field public static volatile A03:LX/5bI;

.field public static volatile A04:Lkotlin/jvm/functions/Function0;

.field public static volatile A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/5bH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/5bH;->A00:LX/5bH;

    sget-object v2, LX/21a;->A00:LX/21a;

    const/16 v1, 0x9

    new-instance v0, LX/BqD;

    invoke-direct {v0, v2, v1}, LX/BqD;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/5bH;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xa

    new-instance v0, LX/BqD;

    invoke-direct {v0, v2, v1}, LX/BqD;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/5bH;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/cMb;

    invoke-direct {v0, v3, v1}, LX/cMb;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/5bH;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/5bH;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/5bI;
    .locals 6

    sget-object v0, LX/5bH;->A03:LX/5bI;

    if-nez v0, :cond_3

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const-string v0, "activity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Landroid/app/ActivityManager;

    if-eqz v0, :cond_0

    check-cast v5, Landroid/app/ActivityManager;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    move-object v5, v2

    :goto_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v3

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    if-nez v5, :cond_2

    const-wide/16 v1, -0x1

    const/4 v0, 0x0

    new-instance v5, LX/5bI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v5, LX/5bI;->A01:J

    iput-boolean v0, v5, LX/5bI;->A02:Z

    iput-wide v3, v5, LX/5bI;->A00:J

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    sput-object v5, LX/5bH;->A03:LX/5bI;

    return-object v5

    :cond_2
    :try_start_1
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v5, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v1, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    invoke-virtual {v5}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v0

    new-instance v5, LX/5bI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v5, LX/5bI;->A01:J

    iput-boolean v0, v5, LX/5bI;->A02:Z

    iput-wide v3, v5, LX/5bI;->A00:J

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-wide/16 v1, -0x1

    const/4 v0, 0x0

    new-instance v5, LX/5bI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v5, LX/5bI;->A01:J

    iput-boolean v0, v5, LX/5bI;->A02:Z

    iput-wide v3, v5, LX/5bI;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_3
    return-object v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/5bH;->A05(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {}, LX/5bH;->A00()LX/5bI;

    move-result-object v1

    sget-object v0, LX/5bH;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5bV;

    invoke-static {v1, v0}, LX/5bH;->A03(LX/5bI;LX/5bV;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;
    .locals 2

    invoke-static {}, LX/5bH;->A00()LX/5bI;

    move-result-object v1

    sget-object v0, LX/5bH;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5bV;

    invoke-static {v1, v0}, LX/5bH;->A03(LX/5bI;LX/5bV;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/5bI;LX/5bV;)Ljava/lang/Integer;
    .locals 7

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p1, LX/5bV;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/5bI;->A02:Z

    if-nez v0, :cond_0

    iget-wide v3, p1, LX/5bV;->A02:J

    iget-wide v1, p0, LX/5bI;->A00:J

    const-wide/16 v5, 0x1

    cmp-long v0, v5, v1

    if-gtz v0, :cond_2

    cmp-long v0, v1, v3

    if-gtz v0, :cond_2

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_1
    return-object v0

    :cond_2
    iget-wide v3, p0, LX/5bI;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-wide v1, p1, LX/5bV;->A00:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-wide v1, p1, LX/5bV;->A01:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A04()Ljava/util/List;
    .locals 6

    invoke-static {}, LX/5bH;->A00()LX/5bI;

    move-result-object v2

    sget-object v0, LX/5bV;->A06:LX/5bV;

    invoke-static {v2, v0}, LX/5bH;->A03(LX/5bI;LX/5bV;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "constrained"

    :goto_0
    const-string/jumbo v0, "ram_tier"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    iget-wide v3, v2, LX/5bI;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    sget-object v0, LX/6Hr;->A03:LX/6Hr;

    :goto_1
    invoke-virtual {v0}, LX/6Hr;->A01()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ram_class"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v5, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v3, v4}, LX/6Hr;->A00(J)LX/6Hr;

    move-result-object v0

    goto :goto_1

    :pswitch_0
    const/16 v0, 0x4d

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    const-string/jumbo v1, "limited"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    sget-object v0, LX/5bH;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    sget-object v1, LX/5bH;->A01:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    monitor-exit v1

    if-eqz v0, :cond_0

    invoke-static {}, LX/5bH;->A00()LX/5bI;

    move-result-object v1

    sget-object v0, LX/5bH;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5bV;

    invoke-static {v1, v0}, LX/5bH;->A03(LX/5bI;LX/5bV;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/5bH;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    return-void
.end method

.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 3

    invoke-static {p0}, LX/5bH;->A05(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, LX/5bH;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/5bV;

    invoke-static {}, LX/5bH;->A00()LX/5bI;

    move-result-object v0

    invoke-static {v0, p0}, LX/5bH;->A03(LX/5bI;LX/5bV;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq v2, v1, :cond_2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v1, p0, LX/5bV;->A04:Z

    :cond_1
    return v1

    :cond_2
    return v0
.end method

.method public static final A07(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 4

    sget-object v0, LX/5bH;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/5bV;

    invoke-static {}, LX/5bH;->A00()LX/5bI;

    move-result-object v0

    invoke-static {v0, p0}, LX/5bH;->A03(LX/5bI;LX/5bV;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eq v3, v1, :cond_1

    if-eq v3, v2, :cond_0

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/5bV;->A04:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-boolean v0, p0, LX/5bV;->A05:Z

    if-eqz v0, :cond_2

    return v2

    :cond_2
    return v1
.end method
