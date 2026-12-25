.class public final Lcom/facebook/video/exoserviceclient/HeroServiceInitializerAppJobInit;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/01s;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc0e4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/video/exoserviceclient/HeroServiceInitializerAppJobInit;->A04:LX/13Y;

    const v0, 0x14006

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/video/exoserviceclient/HeroServiceInitializerAppJobInit;->A01:LX/13Y;

    invoke-static {}, LX/01s;->A01()LX/01s;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/video/exoserviceclient/HeroServiceInitializerAppJobInit;->A00:LX/01s;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/video/exoserviceclient/HeroServiceInitializerAppJobInit;->A03:LX/13Y;

    const v0, 0xc0e5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/video/exoserviceclient/HeroServiceInitializerAppJobInit;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 13

    iget-object v0, p0, Lcom/facebook/video/exoserviceclient/HeroServiceInitializerAppJobInit;->A03:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    iget-object v0, p0, Lcom/facebook/video/exoserviceclient/HeroServiceInitializerAppJobInit;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4jR;

    invoke-virtual {v0}, LX/4jR;->A00()LX/6D3;

    move-result-object v5

    iget-object v0, p0, Lcom/facebook/video/exoserviceclient/HeroServiceInitializerAppJobInit;->A00:LX/01s;

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v0, v10}, LX/01s;->A06(Ljava/lang/Integer;)J

    move-result-wide v3

    const-wide/32 v1, 0x3e800000

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, v5, LX/6D3;->A01:Landroid/app/ActivityManager$MemoryInfo;

    iget-boolean v0, v0, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    sget-object v0, LX/6bW;->A1H:Ljava/util/Set;

    invoke-static {v6}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8100dc003b0a70L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v0, 0x8200dc00450368L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v8

    const-wide/16 v4, 0x0

    cmp-long v3, v8, v4

    if-lez v3, :cond_3

    iget-object v3, p0, Lcom/facebook/video/exoserviceclient/HeroServiceInitializerAppJobInit;->A02:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/6bW;

    const/4 v3, 0x5

    new-instance v8, LX/AtM;

    invoke-direct {v8, v3, v6, p0, v7}, LX/AtM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v9}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-static {v9}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x8400dc003c0105L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bkc(LX/2yt;J)D

    move-result-wide v11

    cmp-long v0, v6, v4

    if-lez v0, :cond_2

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v11, v3

    if-lez v0, :cond_2

    invoke-static {v9}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x8300dc001d0130L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-static {v2, v3, v0, v1}, LX/5N9;->A0w(LX/2yt;Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/6bW;->A0D(Ljava/lang/String;)Ljava/util/TreeMap;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v4

    invoke-static {}, LX/6bW;->A0B()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    if-eqz v7, :cond_5

    iget-object v0, p0, Lcom/facebook/video/exoserviceclient/HeroServiceInitializerAppJobInit;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/exoserviceclient/FbVpsController;

    invoke-virtual {v0, v6}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0a(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_4
    invoke-static {v3, v4}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0R(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    int-to-long v4, v0

    const-wide/32 v0, 0x100000

    mul-long/2addr v4, v0

    invoke-static {v9}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x8200dc000c0364L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/32 v0, 0x6400000

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-double v2, v0

    mul-double/2addr v2, v11

    long-to-double v0, v6

    const-wide/high16 v4, 0x4130000000000000L    # 1048576.0

    mul-double/2addr v0, v4

    add-double/2addr v2, v0

    double-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_1
    invoke-static {}, LX/01s;->A01()LX/01s;

    move-result-object v0

    if-eqz v5, :cond_6

    invoke-virtual {v0, v10}, LX/01s;->A06(Ljava/lang/Integer;)J

    move-result-wide v3

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_6

    const/16 v0, 0x45fe

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/P5f;

    invoke-direct {v0, v9, v5, v8}, LX/P5f;-><init>(LX/6bW;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v8}, LX/AtM;->invoke()Ljava/lang/Object;

    return-void
.end method
