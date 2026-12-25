.class public final LX/1Zm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Hy;
.implements LX/4LB;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static A0W:LX/1bB; = null

.field public static final A0X:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbZeroTokenManager"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/1Zr;

.field public A02:Z

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:Ljava/lang/Object;

.field public final A0K:Ljava/lang/Object;

.field public final A0L:Ljava/util/concurrent/ConcurrentMap;

.field public final A0M:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0N:LX/13Y;

.field public final A0O:LX/13Y;

.field public final A0P:Ljava/lang/Object;

.field public final A0Q:Ljava/util/Set;

.field public volatile A0R:LX/37V;

.field public volatile A0S:Lcom/google/common/collect/ImmutableList;

.field public volatile A0T:Lcom/google/common/collect/ImmutableList;

.field public volatile A0U:Lcom/google/common/collect/ImmutableSet;

.field public volatile A0V:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/1Zm;->A0X:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x44ba

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Zm;->A0A:LX/13Y;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Zm;->A06:LX/13Y;

    const/16 v1, 0x41b4

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1Zm;->A0H:LX/13Y;

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/1Zm;->A00:Landroid/content/Context;

    const v1, 0x28003

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/1Zm;->A09:LX/13Y;

    const v1, 0x14023

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1Zm;->A0I:LX/13Y;

    const/16 v1, 0x418f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Zm;->A0O:LX/13Y;

    const v1, 0x1435d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Zm;->A05:LX/13Y;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Zm;->A08:LX/13Y;

    const/16 v0, 0x37

    invoke-static {v0}, LX/2wX;->A03(I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1Zm;->A0Q:Ljava/util/Set;

    const/16 v1, 0x4529

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Zm;->A0G:LX/13Y;

    const/16 v1, 0x4130

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Zm;->A0F:LX/13Y;

    new-instance v0, LX/1Zr;

    invoke-direct {v0}, LX/1Zr;-><init>()V

    iput-object v0, p0, LX/1Zm;->A01:LX/1Zr;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Zm;->A02:Z

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Zm;->A07:LX/13Y;

    const/16 v1, 0x4757

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Zm;->A0E:LX/13Y;

    const v1, 0x30018

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Zm;->A03:LX/13Y;

    const/16 v1, 0x41b0

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Zm;->A0N:LX/13Y;

    const v1, 0x8118

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Zm;->A0D:LX/13Y;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1Zm;->A0P:Ljava/lang/Object;

    const v1, 0x1c03b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Zm;->A0B:LX/13Y;

    const/16 v1, 0x46e2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Zm;->A0C:LX/13Y;

    const/16 v1, 0x440e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1Zm;->A04:LX/13Y;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1Zm;->A0L:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/1Zm;->A0M:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1Zm;->A0K:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1Zm;->A0J:Ljava/lang/Object;

    invoke-static {p0}, LX/1Zm;->A03(LX/1Zm;)LX/1Zs;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/1Zs;->A0C(LX/4Hy;)V

    const/16 v0, 0x4191

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Zu;

    iget-object v0, v1, LX/1Zu;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zw;

    iget-object v0, v0, LX/1Zw;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A00(LX/1Zm;)Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 0

    iget-object p0, p0, LX/1Zm;->A0C:LX/13Y;

    invoke-static {p0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object p0

    return-object p0
.end method

.method private final A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/1bB;
    .locals 14

    iget-object v12, p0, LX/1Zm;->A0L:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/1cS;->A00()LX/1bB;

    move-result-object v11

    invoke-static {p1, v11}, LX/1Zm;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v12, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/6vr;

    if-eqz v9, :cond_0

    iget v8, v9, LX/6vr;->A00:I

    const/4 v0, 0x3

    if-ge v8, v0, :cond_0

    iget-object v0, p0, LX/1Zm;->A06:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v6

    iget-wide v0, v9, LX/6vr;->A01:J

    sub-long v3, v6, v0

    const-wide/16 v1, 0x7530

    shl-long/2addr v1, v8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    int-to-long v4, v8

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x4208d6000816e3L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v0, 0x3

    invoke-static {v2, v3, v0, v1}, LX/1IJ;->A09(JJ)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    iget-object v4, p0, LX/1Zm;->A0K:Ljava/lang/Object;

    monitor-enter v4

    add-int/lit8 v3, v8, 0x1

    :try_start_0
    iget-wide v0, v9, LX/6vr;->A02:J

    new-instance v2, LX/6vr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v2, LX/6vr;->A01:J

    iput v3, v2, LX/6vr;->A00:I

    iput-wide v0, v2, LX/6vr;->A02:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v12, v10, v9, v2}, Ljava/util/concurrent/ConcurrentMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    if-eqz v0, :cond_0

    return-object v11

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_0
    return-object v13
.end method

.method public static final A02(LX/1Zm;)LX/1bz;
    .locals 0

    iget-object p0, p0, LX/1Zm;->A0N:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1bz;

    return-object p0
.end method

.method public static final A03(LX/1Zm;)LX/1Zs;
    .locals 0

    iget-object p0, p0, LX/1Zm;->A0O:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1Zs;

    return-object p0
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1Zm;)LX/37U;
    .locals 12

    const/4 v2, 0x0

    iget-object v0, p1, LX/1Zm;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV1()Z

    move-result v7

    const v0, 0x18002

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string/jumbo v1, "none"

    if-eqz v0, :cond_b

    const-string/jumbo v6, "zero_backup_rewrite_rules"

    :goto_0
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v4, "token"

    if-nez v0, :cond_9

    iget-boolean v0, p1, LX/1Zm;->A02:Z

    if-eqz v0, :cond_0

    iput-boolean v2, p1, LX/1Zm;->A02:Z

    invoke-static {p1}, LX/1Zm;->A02(LX/1Zm;)LX/1bz;

    move-result-object v1

    const-string v0, "force_backup_rules"

    invoke-virtual {v1, p0, v0}, LX/1bz;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_0
    if-eqz v7, :cond_8

    const-string/jumbo v5, "logged_in"

    :cond_1
    invoke-static {p1}, LX/1Zm;->A02(LX/1Zm;)LX/1bz;

    move-result-object v0

    invoke-virtual {v0}, LX/1bz;->A04()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/1Zm;->A0S:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_2

    invoke-direct {p1, p0}, LX/1Zm;->A0B(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_2
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x208108b500003dceL    # 4.065454858513792E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v3

    const/4 v2, 0x1

    invoke-interface {v4, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v0

    if-eq v3, v0, :cond_4

    invoke-static {}, LX/1Zm;->A06()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const-string v4, "default_zr_mc_unset"

    :cond_3
    :goto_1
    new-instance v2, LX/37U;

    invoke-direct/range {v2 .. v7}, LX/37U;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v2

    :cond_4
    iget-object v3, p1, LX/1Zm;->A0S:Lcom/google/common/collect/ImmutableList;

    if-nez v3, :cond_5

    invoke-static {}, LX/1Zm;->A06()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const-string v4, "default_no_backup"

    goto :goto_1

    :cond_5
    const-string v4, "backup"

    goto :goto_1

    :cond_6
    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/1Zm;->A0T:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_7

    invoke-direct {p1, p0}, LX/1Zm;->A09(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_7
    iget-object v3, p1, LX/1Zm;->A0T:Lcom/google/common/collect/ImmutableList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    if-nez v3, :cond_3

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v7}, LX/3Hx;->A00(Z)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-static {}, LX/1Zm;->A06()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-static {}, LX/3Hk;->A01()Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v4, 0x401d    # 2.3E-41f

    goto :goto_2

    :cond_9
    monitor-enter p1

    :try_start_1
    iget-object v0, p1, LX/1Zm;->A0T:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_a

    invoke-direct {p1, p0}, LX/1Zm;->A09(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_a
    iget-object v3, p1, LX/1Zm;->A0T:Lcom/google/common/collect/ImmutableList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit p1

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string/jumbo v5, "not_checked"

    goto :goto_1

    :cond_b
    const v0, 0x18003

    invoke-static {v0}, LX/19z;->A1S(I)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string/jumbo v6, "zero_backup_rewrite_rules_sessionless"

    goto/16 :goto_0

    :cond_c
    move-object v6, v1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :goto_2
    :try_start_3
    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    check-cast v2, LX/YiE;

    const-wide v0, 0x4108d000013e57L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-virtual {v3, v9}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    :try_start_4
    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_d
    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    check-cast v2, LX/YiE;

    const-wide v0, 0x4108d000053e5aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-virtual {v3, v9}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    :try_start_5
    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    check-cast v0, LX/YiE;

    const-wide v1, 0x4308d00006059bL

    goto :goto_4

    :cond_e
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-virtual {v3, v9}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    const/16 v0, 0x401d    # 2.3E-41f

    :try_start_6
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    check-cast v2, LX/YiE;

    const-wide v0, 0x4308d00003059aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/3Hk;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    goto :goto_5

    :goto_3
    check-cast v0, LX/YiE;

    const-wide v1, 0x4308d000000599L

    :goto_4
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/3Hk;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    :cond_f
    :goto_5
    const-string/jumbo v10, "logged_out"

    const-string/jumbo v11, "used"

    new-instance v2, LX/37U;

    move-object v8, v2

    move-object p0, v6

    move p1, v7

    invoke-direct/range {v8 .. v13}, LX/37U;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v2

    :catchall_1
    move-exception v0

    throw v0

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method

.method public static final A05(LX/1Zm;)LX/4Kn;
    .locals 0

    iget-object p0, p0, LX/1Zm;->A0I:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/4Kn;

    return-object p0
.end method

.method public static final A06()Lcom/google/common/collect/ImmutableList;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, 0x18007

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/3IZ;->A01:Lcom/google/common/collect/ImmutableList;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, LX/3IZ;->A00:Lcom/google/common/collect/ImmutableList;

    goto :goto_0
.end method

.method public static final A07(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;
    .locals 1

    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A08()V
    .locals 5

    new-instance v4, LX/1JJ;

    invoke-direct {v4}, LX/1JJ;-><init>()V

    iget-object v0, p0, LX/1Zm;->A08:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v3

    iget-object v0, v4, LX/1JJ;->A0A:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v1

    iget-object v2, p0, LX/1Zm;->A0H:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1c7;

    invoke-virtual {v0}, LX/1c7;->A01()Lcom/facebook/zero/common/util/CarrierAndSimMccMnc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    iget-object v0, v4, LX/1JJ;->A0R:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v1

    invoke-static {v2}, LX/1c7;->A00(LX/13X;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    return-void
.end method

.method private final A09(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/1Zm;->A0T:Lcom/google/common/collect/ImmutableList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {p0}, LX/1Zm;->A05(LX/1Zm;)LX/4Kn;

    move-result-object v0

    invoke-interface {v0, p1}, LX/4Kn;->DHK(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/37R;->A00:Z

    invoke-static {v1, v0}, LX/37R;->A00(Ljava/lang/String;Z)LX/37T;

    move-result-object v3

    iget-object v0, v3, LX/37T;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string/jumbo v0, "set_rules"

    invoke-static {p1, p0, v1, v0}, LX/1Zm;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/1Zm;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Zm;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1PF;

    iget-object v0, v3, LX/37T;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, v3, LX/37T;->A01:Ljava/lang/String;

    invoke-virtual {v2, p1, v1, v0}, LX/1PF;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    iget-object v0, v3, LX/37T;->A01:Ljava/lang/String;

    invoke-static {p0, v0}, LX/1Zm;->A0K(LX/1Zm;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v3

    :try_start_2
    const-class v2, LX/1Zm;

    const-string v1, "Error deserializing rewrite rules: %s"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v3, v0}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Zm;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3j2;

    const-string/jumbo v0, "rewrite_rules_read"

    invoke-virtual {v1, v0, v3}, LX/3j2;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final declared-synchronized A0A(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const v0, 0x30015

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RLI;

    invoke-virtual {v0}, LX/RLI;->A0R()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/1bB;->A01:LX/1bB;

    :goto_0
    invoke-static {p0}, LX/1Zm;->A05(LX/1Zm;)LX/4Kn;

    move-result-object v0

    invoke-interface {v0, p1, v2}, LX/4Kn;->Dn4(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1bb;->A00(Ljava/lang/String;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p0}, LX/1Zm;->A05(LX/1Zm;)LX/4Kn;

    move-result-object v0

    invoke-interface {v0, p1, v2}, LX/4Kn;->BnZ(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)LX/1Zr;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v2, p0, v1}, LX/1Zm;->A0I(LX/1Zr;LX/1bB;LX/1Zm;Lcom/google/common/collect/ImmutableSet;)V

    goto :goto_1

    :cond_0
    sget-object v2, LX/1bB;->A02:LX/1bB;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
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

.method private final declared-synchronized A0B(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/1Zm;->A0S:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0}, LX/1Zm;->A05(LX/1Zm;)LX/4Kn;

    move-result-object v0

    invoke-interface {v0, p1}, LX/4Kn;->ECE(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {p0}, LX/1Zm;->A05(LX/1Zm;)LX/4Kn;

    move-result-object v0

    invoke-interface {v0, p1}, LX/4Kn;->BG3(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/37R;->A00:Z

    invoke-static {v1, v0}, LX/37R;->A00(Ljava/lang/String;Z)LX/37T;

    move-result-object v0

    iget-object v0, v0, LX/37T;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/1Zm;->A0S:Lcom/google/common/collect/ImmutableList;

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v3

    :try_start_2
    const-class v2, LX/1Zm;

    const-string v1, "Error deserializing backup rewrite rules: %s"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v3, v0}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Zm;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3j2;

    const-string v0, "backup_rewrite_rules_read"

    invoke-virtual {v1, v0, v3}, LX/3j2;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static final A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;LX/1Zm;LX/37I;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81096600004194L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    move-object v1, p0

    move-object v5, p4

    if-eqz v0, :cond_0

    const v0, 0x2403c

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OIO;

    invoke-virtual {v0, p4}, LX/OIO;->A00(Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p5

    move v7, p6

    invoke-static/range {v1 .. v8}, LX/1Zm;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;LX/1Zm;LX/37I;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static final A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;LX/1Zm;LX/37I;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 31

    const/4 v0, 0x0

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    const/4 v3, 0x2

    const/4 v10, 0x0

    move-object/from16 v0, p2

    iget-object v2, v0, LX/1Zm;->A0H:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1c7;

    invoke-virtual {v2}, LX/1c7;->A04()Ljava/lang/String;

    move-result-object v4

    const v2, 0x30015

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RLI;

    invoke-virtual {v2}, LX/RLI;->A0P()Z

    move-result v2

    if-nez p7, :cond_0

    const/16 v22, 0x0

    if-eqz v2, :cond_1

    :cond_0
    const/16 v22, 0x1

    :cond_1
    const-string/jumbo v2, "none"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v2, p1

    move-object/from16 v20, p5

    move/from16 v9, p6

    if-eqz v4, :cond_4

    iget-object v4, v0, LX/1Zm;->A0C:LX/13Y;

    invoke-static {v4}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1Zm;->A05(LX/1Zm;)LX/4Kn;

    move-result-object v4

    invoke-interface {v4, v1}, LX/4Kn;->BP7(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v4, 0x28011

    invoke-static {v4}, LX/19z;->A1S(I)Z

    move-result v21

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-static {v0}, LX/1Zm;->A05(LX/1Zm;)LX/4Kn;

    move-result-object v4

    invoke-static {}, LX/1cS;->A00()LX/1bB;

    move-result-object v2

    invoke-interface {v4, v1, v2}, LX/4Kn;->D2k(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v17

    const-string v14, ""

    invoke-static/range {v16 .. v16}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/4Tw;

    move-object v15, v14

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move/from16 v23, v9

    move-object v10, v5

    move-object/from16 v12, p4

    invoke-direct/range {v10 .. v23}, LX/4Tw;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v1, v5, LX/4Tw;->A02:LX/37L;

    invoke-virtual {v1, v3}, LX/37L;->A01(I)Z

    move-result v1

    const v4, 0xe3e3fb0

    if-eqz v1, :cond_2

    iget-object v3, v5, LX/4Tw;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v5, LX/4Tw;->A00:I

    const-string v1, "fetch_zero_token_no_network"

    invoke-interface {v3, v4, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_2
    iget-object v3, v5, LX/4Tw;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v5, LX/4Tw;->A00:I

    const/4 v1, 0x4

    invoke-interface {v3, v4, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    if-eqz p6, :cond_3

    invoke-static {v0}, LX/1Zm;->A02(LX/1Zm;)LX/1bz;

    move-result-object v0

    iget-object v0, v0, LX/1bz;->A0B:LX/37K;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/37K;->A01()V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    invoke-static {v1, v3}, LX/2PK;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/YiE;)LX/2PO;

    move-result-object v4

    iget-boolean v3, v4, LX/2PO;->A01:Z

    if-nez v3, :cond_7

    iget-object v3, v0, LX/1Zm;->A0C:LX/13Y;

    invoke-static {v3}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1Zm;->A05(LX/1Zm;)LX/4Kn;

    move-result-object v3

    invoke-interface {v3, v1}, LX/4Kn;->BP7(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v3, 0x28011

    invoke-static {v3}, LX/19z;->A1S(I)Z

    move-result p3

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v29

    invoke-static {v0}, LX/1Zm;->A05(LX/1Zm;)LX/4Kn;

    move-result-object v3

    invoke-interface {v3, v1, v2}, LX/4Kn;->D2k(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v30

    const-string v27, ""

    invoke-static/range {v29 .. v29}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/4Tw;

    move-object/from16 v28, v27

    move-object/from16 p0, v10

    move-object/from16 p1, v10

    move/from16 p5, v9

    move-object/from16 v23, v3

    move-object/from16 v25, p4

    move-object/from16 p2, v20

    move/from16 p4, v22

    invoke-direct/range {v23 .. v36}, LX/4Tw;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v0}, LX/1Zm;->A03(LX/1Zm;)LX/1Zs;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/1Zs;->A09(LX/2PO;)LX/37d;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2, v3}, LX/37d;->A01(LX/4Tw;)V

    :cond_5
    invoke-virtual {v3}, LX/4Tw;->A03()V

    if-eqz p6, :cond_6

    invoke-static {v0}, LX/1Zm;->A02(LX/1Zm;)LX/1bz;

    move-result-object v2

    iget-object v2, v2, LX/1bz;->A0B:LX/37K;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/37K;->A00()V

    :cond_6
    const-string v2, "disabled"

    invoke-virtual {v0, v1, v2, v10}, LX/1Zm;->A0X(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {v0}, LX/1Zm;->A03(LX/1Zm;)LX/1Zs;

    move-result-object v4

    move-object/from16 v13, p3

    if-eqz v22, :cond_18

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    invoke-static {v1, v5}, LX/2PK;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/YiE;)LX/2PO;

    move-result-object v2

    iget-boolean v0, v2, LX/2PO;->A01:Z

    if-nez v0, :cond_9

    iget-object v0, v4, LX/1Zs;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v4, LX/1Zs;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kn;

    invoke-interface {v0, v1}, LX/4Kn;->BP7(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x28011

    invoke-static {v0}, LX/19z;->A1S(I)Z

    move-result p1

    const-string v25, ""

    const-string v27, "dual"

    new-instance v1, LX/4Tw;

    move-object/from16 v21, v1

    move-object/from16 v23, p4

    move-object/from16 v26, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 p0, v20

    move/from16 p2, v11

    move/from16 p3, v9

    invoke-direct/range {v21 .. v34}, LX/4Tw;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v4, v2}, LX/1Zs;->A09(LX/2PO;)LX/37d;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, LX/37d;->A01(LX/4Tw;)V

    :cond_8
    invoke-virtual {v1}, LX/4Tw;->A03()V

    if-eqz p6, :cond_3

    iget-object v0, v4, LX/1Zs;->A09:LX/13Y;

    :goto_0
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bz;

    iget-object v0, v0, LX/1bz;->A0B:LX/37K;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/37K;->A00()V

    return-void

    :cond_9
    const-wide v2, 0x810036007603ccL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v2, "debug_graphql_dual_token_verification"

    move-object/from16 v0, p4

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v12, LX/1bB;->A01:LX/1bB;

    move-object v10, v4

    move-object v11, v1

    move-object/from16 v14, p4

    move-object/from16 v15, v20

    move/from16 v16, v9

    invoke-virtual/range {v10 .. v16}, LX/1Zs;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;LX/37I;Ljava/lang/String;Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    sget-object v12, LX/1bB;->A02:LX/1bB;

    invoke-virtual/range {v10 .. v16}, LX/1Zs;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;LX/37I;Ljava/lang/String;Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :cond_a
    iget-object v0, v4, LX/1Zs;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3iS;

    iget-object v2, v0, LX/3iS;->A03:LX/13Y;

    invoke-static {v2}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v0, LX/3iS;->A07:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Kn;

    invoke-interface {v2, v1}, LX/4Kn;->BP7(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v0, LX/3iS;->A07:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Kn;

    sget-object v7, LX/1bB;->A01:LX/1bB;

    invoke-interface {v2, v1, v7}, LX/4Kn;->BmX(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/1cS;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    iget-object v2, v0, LX/3iS;->A07:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4Kn;

    sget-object v2, LX/1bB;->A02:LX/1bB;

    invoke-interface {v3, v1, v2}, LX/4Kn;->BmX(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/1cS;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const v3, 0x28011

    invoke-static {v3}, LX/19z;->A1S(I)Z

    move-result p1

    iget-object v3, v0, LX/3iS;->A07:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4Kn;

    invoke-interface {v3, v1, v7}, LX/4Kn;->D2k(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v28

    iget-object v3, v0, LX/3iS;->A07:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4Kn;

    invoke-interface {v3, v1, v2}, LX/4Kn;->D2k(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v29

    iget-object v13, v0, LX/3iS;->A04:LX/13Y;

    invoke-interface {v13}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Zm;

    invoke-static {v3}, LX/1Zm;->A05(LX/1Zm;)LX/4Kn;

    move-result-object v4

    invoke-static {}, LX/1cS;->A00()LX/1bB;

    move-result-object v3

    invoke-interface {v4, v1, v3}, LX/4Kn;->D2k(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v30

    const-string v27, "both"

    new-instance v8, LX/4Tw;

    move-object/from16 v21, v8

    move-object/from16 v23, p4

    move-object/from16 p0, v20

    move/from16 p2, v11

    move/from16 p3, v9

    invoke-direct/range {v21 .. v34}, LX/4Tw;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    invoke-static {v1, v3}, LX/2PK;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/YiE;)LX/2PO;

    move-result-object v4

    iget-object v3, v0, LX/3iS;->A02:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Zs;

    invoke-virtual {v3, v4}, LX/1Zs;->A09(LX/2PO;)LX/37d;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3, v8}, LX/37d;->A01(LX/4Tw;)V

    :cond_b
    iget-boolean v3, v4, LX/2PO;->A01:Z

    if-nez v3, :cond_c

    invoke-virtual {v8}, LX/4Tw;->A03()V

    if-eqz p6, :cond_3

    iget-object v0, v0, LX/3iS;->A05:LX/13Y;

    goto/16 :goto_0

    :cond_c
    iget-object v12, v0, LX/3iS;->A00:LX/13Y;

    invoke-static {v12}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v14

    const-wide v3, 0x820739001313aeL

    invoke-static {v14, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A03(Ljava/lang/Object;J)J

    move-result-wide v16

    iget-object v15, v0, LX/3iS;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v15, v10, v14}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    if-nez v4, :cond_e

    invoke-static {v15, v10, v14}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_1
    if-nez v3, :cond_f

    :cond_d
    invoke-virtual {v8}, LX/4Tw;->A01()V

    return-void

    :cond_e
    invoke-static {v4, v5, v6}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v5

    cmp-long v3, v5, v16

    if-ltz v3, :cond_d

    invoke-static {v15, v4, v14}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_1

    :cond_f
    iget-object v3, v0, LX/3iS;->A02:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/1Zs;

    const-string v25, "fetch_attempt"

    move-object/from16 v21, v1

    move-object/from16 v22, v10

    move-object/from16 v23, v2

    move-object/from16 v26, p4

    move-object/from16 v27, v10

    invoke-static/range {v21 .. v27}, LX/1Zs;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;LX/1bB;LX/1Zs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/3iS;->A02:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/1Zs;

    move-object/from16 v23, v7

    invoke-static/range {v21 .. v27}, LX/1Zs;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;LX/1bB;LX/1Zs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/3iS;->A07:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4Kn;

    invoke-interface {v3, v1}, LX/4Kn;->CJG(Lcom/facebook/auth/usersession/FbUserSession;)J

    move-result-wide v14

    const-wide/16 v3, 0x0

    cmp-long v5, v14, v3

    if-eqz v5, :cond_10

    invoke-static {v12}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v3

    sub-long/2addr v3, v14

    :cond_10
    iget-object v5, v0, LX/3iS;->A07:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4Kn;

    invoke-interface {v5, v1, v2}, LX/4Kn;->GmD(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)V

    iget-object v5, v0, LX/3iS;->A07:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4Kn;

    invoke-interface {v5, v1, v7}, LX/4Kn;->GmD(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)V

    invoke-virtual {v8, v11, v3, v4}, LX/4Tw;->A04(ZJ)V

    iget-object v3, v0, LX/3iS;->A05:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1bz;

    iget-object v4, v3, LX/1bz;->A0B:LX/37K;

    if-eqz v4, :cond_11

    move-object/from16 v3, p4

    invoke-virtual {v4, v9, v3}, LX/37K;->A02(ZLjava/lang/String;)V

    :cond_11
    invoke-static {v13}, LX/19z;->A03(LX/13X;)I

    move-result v17

    invoke-static {v12}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v18

    new-instance v5, LX/3y3;

    move-object v11, v5

    move-object v12, v1

    move-object v13, v0

    move-object v14, v8

    move-object/from16 v15, p4

    move-object/from16 v16, v20

    move/from16 v20, v9

    invoke-direct/range {v11 .. v20}, LX/3y3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3iS;LX/4Tw;Ljava/lang/String;Ljava/lang/String;IJZ)V

    iget-object v3, v0, LX/3iS;->A01:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4U3;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v3, 0x810739001c3456L

    invoke-static {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_17

    :try_start_0
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v11

    new-instance v9, LX/j6k;

    invoke-direct {v9, v11}, LX/j6k;-><init>(Landroid/content/Context;)V

    new-instance v8, LX/j6l;

    invoke-direct {v8}, LX/j6l;-><init>()V

    const-string/jumbo v3, "phone"

    invoke-virtual {v11, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v3, "null cannot be cast to non-null type android.telephony.TelephonyManager"

    invoke-static {v4, v3}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/telephony/TelephonyManager;

    const-string v13, "getSubscriptionManager"

    const-string v12, "android.permission.READ_PHONE_STATE"

    iget-object v3, v9, LX/j6k;->A00:Landroid/content/Context;

    invoke-static {v3, v12}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_14

    invoke-virtual {v9}, LX/j6k;->A01()Z

    move-result v3

    if-nez v3, :cond_13

    invoke-virtual {v8, v13}, LX/j6l;->A01(Ljava/lang/String;)V

    :cond_12
    :goto_2
    invoke-static {v11, v10, v4, v8}, LX/j6m;->A00(Landroid/content/Context;Landroid/telephony/SubscriptionManager;Landroid/telephony/TelephonyManager;LX/j6l;)LX/3LS;

    move-result-object v3

    invoke-static {}, LX/j6m;->A02()Ljava/lang/Integer;

    move-result-object v15

    const-string v16, "getActiveDataSubscriptionInfo"

    move-object v13, v4

    move-object v14, v8

    move-object v12, v10

    invoke-static/range {v11 .. v16}, LX/j6m;->A01(Landroid/content/Context;Landroid/telephony/SubscriptionManager;Landroid/telephony/TelephonyManager;LX/j6l;Ljava/lang/Integer;Ljava/lang/String;)LX/3LS;

    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultSmsSubscriptionId()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v16, "getDefaultSmsSubscriptionInfo"

    move-object v12, v10

    invoke-static/range {v11 .. v16}, LX/j6m;->A01(Landroid/content/Context;Landroid/telephony/SubscriptionManager;Landroid/telephony/TelephonyManager;LX/j6l;Ljava/lang/Integer;Ljava/lang/String;)LX/3LS;

    new-instance v10, LX/3RS;

    invoke-direct {v10, v11, v9}, LX/j6n;-><init>(Landroid/content/Context;LX/j6k;)V

    invoke-virtual {v10, v8}, LX/j6n;->A02(LX/j6l;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    new-instance v10, LX/3RR;

    invoke-direct {v10, v11, v9}, LX/j6n;-><init>(Landroid/content/Context;LX/j6k;)V

    invoke-virtual {v10, v8}, LX/j6n;->A02(LX/j6l;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    new-instance v10, LX/3RT;

    invoke-direct {v10, v11, v4, v9}, LX/j6r;-><init>(Landroid/content/Context;Landroid/telephony/TelephonyManager;LX/j6k;)V

    invoke-virtual {v10, v8}, LX/j6n;->A02(LX/j6l;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    new-instance v12, LX/j6y;

    invoke-direct {v12, v11, v4, v9}, LX/j6r;-><init>(Landroid/content/Context;Landroid/telephony/TelephonyManager;LX/j6k;)V

    invoke-virtual {v12, v8}, LX/j6n;->A02(LX/j6l;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    new-instance v15, LX/j6x;

    invoke-direct {v15, v11, v4, v9}, LX/j6r;-><init>(Landroid/content/Context;Landroid/telephony/TelephonyManager;LX/j6k;)V

    invoke-virtual {v15, v8}, LX/j6n;->A02(LX/j6l;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    iget-object v4, v8, LX/j6l;->A00:Ljava/util/Map;

    invoke-static {v4}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/Vlt;->A10(Ljava/lang/Object;)V

    goto :goto_3

    :cond_13
    const-string/jumbo v3, "telephony_subscription_service"

    invoke-virtual {v11, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    instance-of v3, v12, Landroid/telephony/SubscriptionManager;

    if-eqz v3, :cond_12

    check-cast v12, Landroid/telephony/SubscriptionManager;

    move-object v10, v12

    if-eqz v12, :cond_12

    invoke-static {v11, v12, v4, v8}, LX/j6m;->A03(Landroid/content/Context;Landroid/telephony/SubscriptionManager;Landroid/telephony/TelephonyManager;LX/j6l;)Ljava/util/List;

    goto :goto_2

    :cond_14
    invoke-virtual {v8, v13}, LX/j6l;->A00(Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    :try_start_1
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v3, :cond_15

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v8

    const-string v15, "groupIdLevel1"

    iget-object v11, v3, LX/3LS;->A0A:Ljava/lang/String;

    invoke-virtual {v8, v15, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v15, "networkOperator"

    iget-object v11, v3, LX/3LS;->A0B:Ljava/lang/String;

    invoke-virtual {v8, v15, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v15, "networkType"

    iget-object v11, v3, LX/3LS;->A06:Ljava/lang/Integer;

    invoke-virtual {v8, v15, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v15, "simCarrierId"

    iget-object v11, v3, LX/3LS;->A08:Ljava/lang/Integer;

    invoke-virtual {v8, v15, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v15, "simOperator"

    iget-object v11, v3, LX/3LS;->A0C:Ljava/lang/String;

    invoke-virtual {v8, v15, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v15, "simOperatorName"

    iget-object v11, v3, LX/3LS;->A0D:Ljava/lang/String;

    invoke-virtual {v8, v15, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v15, "simState"

    iget-object v11, v3, LX/3LS;->A09:Ljava/lang/Integer;

    invoke-virtual {v8, v15, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v15, "dataRoaming"

    iget-object v11, v3, LX/3LS;->A00:Ljava/lang/Boolean;

    invoke-virtual {v8, v15, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v15, "esim"

    iget-object v11, v3, LX/3LS;->A01:Ljava/lang/Boolean;

    invoke-virtual {v8, v15, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v15, "gsmroaming"

    iget-object v11, v3, LX/3LS;->A02:Ljava/lang/Boolean;

    invoke-virtual {v8, v15, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v11, "mobileDataEnabled"

    iget-object v3, v3, LX/3LS;->A03:Ljava/lang/Boolean;

    invoke-virtual {v8, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "defaultSubscriptionInfo"

    invoke-virtual {v4, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_15
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v11

    invoke-static/range {v16 .. v16}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-static {v15}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v11, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :cond_16
    const-string v3, "errors"

    invoke-virtual {v4, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v3, "simcount"

    invoke-virtual {v4, v3, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "activeNetworkCellular"

    invoke-virtual {v4, v3, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "airplaneMode"

    invoke-virtual {v4, v3, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "deviceSMSCapable"

    invoke-virtual {v4, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v3, "wifi"

    invoke-virtual {v4, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_5
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_17
    const/4 v10, 0x0

    :goto_5
    iget-object v4, v0, LX/3iS;->A06:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1c7;

    invoke-virtual {v3}, LX/1c7;->A01()Lcom/facebook/zero/common/util/CarrierAndSimMccMnc;

    move-result-object v11

    invoke-static {v4}, LX/1c7;->A00(LX/13X;)Ljava/lang/String;

    move-result-object v9

    iget-object v3, v0, LX/3iS;->A07:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4Kn;

    invoke-interface {v3, v1, v7}, LX/4Kn;->ECF(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Z

    move-result v3

    xor-int/lit8 v8, v3, 0x1

    iget-object v3, v0, LX/3iS;->A07:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4Kn;

    invoke-interface {v3, v1, v2}, LX/4Kn;->ECF(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Z

    move-result v3

    xor-int/lit8 v4, v3, 0x1

    iget-object v3, v0, LX/3iS;->A07:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4Kn;

    invoke-interface {v3, v1, v7}, LX/4Kn;->Djc(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, LX/3iS;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kn;

    invoke-interface {v0, v1, v2}, LX/4Kn;->Djc(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/facebook/zero/protocol/params/FetchZeroDualTokenRequestParams;

    invoke-direct {v2, v11, v9}, Lcom/facebook/zero/protocol/params/ZeroRequestBaseParams;-><init>(Lcom/facebook/zero/common/util/CarrierAndSimMccMnc;Ljava/lang/String;)V

    iput-boolean v8, v2, Lcom/facebook/zero/protocol/params/FetchZeroDualTokenRequestParams;->A04:Z

    iput-boolean v4, v2, Lcom/facebook/zero/protocol/params/FetchZeroDualTokenRequestParams;->A05:Z

    iput-object v3, v2, Lcom/facebook/zero/protocol/params/FetchZeroDualTokenRequestParams;->A01:Ljava/lang/String;

    iput-object v0, v2, Lcom/facebook/zero/protocol/params/FetchZeroDualTokenRequestParams;->A02:Ljava/lang/String;

    move-object/from16 v0, p4

    iput-object v0, v2, Lcom/facebook/zero/protocol/params/FetchZeroDualTokenRequestParams;->A03:Ljava/lang/String;

    iput-object v10, v2, Lcom/facebook/zero/protocol/params/FetchZeroDualTokenRequestParams;->A00:Ljava/lang/String;

    invoke-virtual {v6, v1, v2, v5}, LX/4U3;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/protocol/params/FetchZeroDualTokenRequestParams;LX/c83;)Lcom/google/common/util/concurrent/SettableFuture;

    return-void

    :cond_18
    move-object v0, v4

    move-object/from16 v4, p4

    move-object/from16 v5, v20

    move v6, v9

    move-object v3, v13

    invoke-virtual/range {v0 .. v6}, LX/1Zs;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;LX/37I;Ljava/lang/String;Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method public static final A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/1Zm;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p1, LX/1Zm;->A0T:Lcom/google/common/collect/ImmutableList;

    const-class v0, LX/1Zm;

    invoke-static {v0, p3}, Lcom/facebook/common/callercontext/CallerContext;->A08(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, LX/1Zm;->A0T(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;)V

    return-void
.end method

.method public static final A0F(Lcom/facebook/auth/usersession/FbUserSession;LX/1Zm;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p1, LX/1Zm;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/2iF;

    invoke-static {p0}, LX/2PI;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, LX/2iF;->A00:LX/2iI;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/2iI;->A00:LX/2iD;

    sget-object v0, LX/2iG;->A03:LX/1Aa;

    invoke-static {v1, v0}, LX/2iD;->A00(LX/2iD;LX/1Aa;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v1, LX/2iD;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.instagram.lite"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "com.instagram.android"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    :cond_0
    const-string/jumbo v1, "mqtt-mini.facebook.com"

    const-string v0, "host_name_v6"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "com.facebook.rti.mqtt.ACTION_ZR_SWITCH"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v1

    const-string v0, "MQTT_CONFIG_CHANGE_DOMAIN"

    invoke-virtual {v1, v0}, LX/0BJ;->A0L(Ljava/lang/String;)LX/0BJ;

    move-result-object v2

    iget-object v1, p1, LX/2iF;->A01:Landroid/content/Context;

    const-string v0, "com.facebook.permission.prod.FB_APP_COMMUNICATION"

    invoke-virtual {v2, v1, p0, v0}, LX/0Re;->A0K(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, p1, LX/2iF;->A00:LX/2iI;

    if-eqz v0, :cond_2

    const-string v0, "com.facebook.rti.mqtt.ACTION_ZR_SWITCH"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-static {p2}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "extra_mqtt_endpoint"

    invoke-virtual {p0, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    invoke-static {p3}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "extra_fbns_endpoint"

    invoke-virtual {p0, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0
.end method

.method public static final A0G(Lcom/facebook/auth/usersession/FbUserSession;LX/1Zm;Ljava/lang/String;Z)V
    .locals 5

    iget-object v0, p1, LX/1Zm;->A01:LX/1Zr;

    iget-object v1, v0, LX/1Zr;->A00:Lcom/google/common/collect/ImmutableMap;

    move-object v4, p2

    invoke-virtual {v1, p2}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p2}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1bx;

    if-nez v3, :cond_2

    :cond_0
    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v3, LX/1bx;

    invoke-direct {v3}, LX/1bx;-><init>()V

    :cond_2
    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x8108a900003d84L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result p2

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    iget-object v2, v3, LX/1bx;->A00:Lcom/google/common/collect/ImmutableList;

    if-nez v2, :cond_3

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v3, v3, LX/1bx;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v3, :cond_0

    const-string p0, "FEATURE"

    move p1, p3

    invoke-static/range {v1 .. v7}, LX/1by;->A00(LX/0bk;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static final A0H(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/75R;)V
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81096600134199L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0}, LX/PQV;->A03(Lcom/facebook/auth/usersession/FbUserSession;)LX/PQV;

    move-result-object v2

    iget-object v1, v2, LX/OXk;->A09:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/OM8;

    iget-object v0, v0, LX/OM8;->A02:LX/Lrg;

    iget-object p0, v0, LX/Lrg;->A01:Ljava/lang/String;

    if-eqz p0, :cond_1

    iget-object v2, v2, LX/OXk;->A07:LX/Gph;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0M8;

    invoke-direct {v0, p2, p0, v1}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public static final A0I(LX/1Zr;LX/1bB;LX/1Zm;Lcom/google/common/collect/ImmutableSet;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p2, LX/1Zm;->A0U:Lcom/google/common/collect/ImmutableSet;

    iput-object p0, p2, LX/1Zm;->A01:LX/1Zr;

    sput-object p1, LX/1Zm;->A0W:LX/1bB;

    iget-object p0, p2, LX/1Zm;->A0U:Lcom/google/common/collect/ImmutableSet;

    if-nez p0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object p0

    throw p0

    :cond_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    return-void
.end method

.method public static final A0J(LX/1Zm;Ljava/lang/RuntimeException;Ljava/lang/String;I)V
    .locals 4

    iget-object p0, p0, LX/1Zm;->A0C:LX/13Y;

    invoke-static {p0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v3, 0xe3e2a4d

    invoke-interface {v0, v3, p3, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {p0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "exception"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, p3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x33

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, p3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v3, p3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public static final A0K(LX/1Zm;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1Zm;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/38C;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/38C;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/38C;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/38C;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/386;

    invoke-virtual {v0, p1}, LX/386;->A01(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public static final A0L(LX/1Zm;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v3, "com.facebook.zero.ZERO_RATING_STATE_CHANGED"

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    iget-object v0, p0, LX/1Zm;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/SaM;

    invoke-interface {v0, v3}, LX/SaM;->GEJ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1Zm;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/SaM;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "switch_mode_join_id"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "fetch_token_join_id"

    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-interface {v2, v0}, LX/SaM;->GEI(Landroid/content/Intent;)V

    return-void
.end method

.method private final A0M()Z
    .locals 7

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    const-wide v0, 0x40c1940000000000L    # 9000.0

    mul-double/2addr v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    add-double/2addr v2, v0

    double-to-int v0, v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, ".(?!$)"

    const-string v0, "$0:"

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, LX/1JJ;

    invoke-direct {v6}, LX/1JJ;-><init>()V

    iget-object v5, p0, LX/1Zm;->A08:LX/13Y;

    invoke-static {v5}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v6, LX/1JJ;->A0A:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    new-instance v4, Lcom/facebook/zero/common/util/CarrierAndSimMccMnc;

    invoke-direct {v4, v2}, Lcom/facebook/zero/common/util/CarrierAndSimMccMnc;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, LX/1Zm;->A0H:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1c7;

    invoke-virtual {v0}, LX/1c7;->A01()Lcom/facebook/zero/common/util/CarrierAndSimMccMnc;

    move-result-object v2

    invoke-static {v5}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v6, LX/1JJ;->A0R:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string/jumbo v1, "none"

    :cond_1
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/1c7;->A00(LX/13X;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0N(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YiE;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, LX/2PK;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/YiE;)LX/2PO;

    move-result-object v0

    iget-boolean v0, v0, LX/2PO;->A01:Z

    return v0
.end method


# virtual methods
.method public final A0O(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/37V;
    .locals 4

    invoke-static {p1, p0}, LX/1Zm;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1Zm;)LX/37U;

    move-result-object v3

    iget-object v0, p0, LX/1Zm;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v1

    new-instance v0, LX/37V;

    invoke-direct {v0, v3, p2, v1, v2}, LX/37V;-><init>(LX/37U;Ljava/lang/String;J)V

    iput-object v0, p0, LX/1Zm;->A0R:LX/37V;

    return-object v0
.end method

.method public final A0P(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/collect/ImmutableSet;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1Zm;->A0U:Lcom/google/common/collect/ImmutableSet;

    if-eqz v0, :cond_0

    sget-object v1, LX/1Zm;->A0W:LX/1bB;

    const v0, 0x30015

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RLI;

    invoke-virtual {v0}, LX/RLI;->A0R()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1bB;->A01:LX/1bB;

    :goto_0
    if-eq v1, v0, :cond_1

    :cond_0
    invoke-direct {p0, p1}, LX/1Zm;->A0A(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_1
    iget-object v0, p0, LX/1Zm;->A0U:Lcom/google/common/collect/ImmutableSet;

    if-nez v0, :cond_3

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/1bB;->A02:LX/1bB;

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public final A0Q(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/1Zm;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kn;

    const v0, 0x18001

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/1cS;->A01(Ljava/lang/String;)LX/1bB;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/4Kn;->BmX(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0R(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 6

    const v0, 0x18001

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/1cS;->A01(Ljava/lang/String;)LX/1bB;

    move-result-object v5

    invoke-static {p0}, LX/1Zm;->A05(LX/1Zm;)LX/4Kn;

    move-result-object v0

    const-string/jumbo v4, "unknown"

    invoke-interface {v0, p1, v5, v4}, LX/4Kn;->DCJ(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p0}, LX/1Zm;->A05(LX/1Zm;)LX/4Kn;

    move-result-object v0

    invoke-interface {v0, p1, v5, v4}, LX/4Kn;->DVb(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/1Zm;->A05(LX/1Zm;)LX/4Kn;

    move-result-object v0

    const-string/jumbo v1, "unavailable"

    invoke-interface {v0, p1, v5, v1}, LX/4Kn;->DoP(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/1bB;->A01:LX/1bB;

    if-ne v5, v0, :cond_1

    iget-object v0, p0, LX/1Zm;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/1Zm;->A0c(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/2PK;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/YiE;)LX/2PO;

    move-result-object v0

    iget-boolean v0, v0, LX/2PO;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, LX/1Zm;->A0c(Lcom/facebook/auth/usersession/FbUserSession;)Z

    const-string v0, "com.facebook.zero.ZERO_RATING_STATE_UNREGISTERED_REASON"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v0, "unregistered_reason"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, LX/1Zm;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    invoke-interface {v0, v1}, LX/SaM;->GEI(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public final A0S(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 18

    const/4 v2, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    invoke-static {v11, v0}, LX/2PK;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/YiE;)LX/2PO;

    move-result-object v4

    iget-boolean v0, v4, LX/2PO;->A01:Z

    const-string v1, "disabled"

    const/4 v14, 0x0

    move-object/from16 v13, p0

    if-nez v0, :cond_0

    invoke-virtual {v13, v11, v1, v14}, LX/1Zm;->A0X(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v6, "zero_rating_disabled"

    goto/16 :goto_1

    :cond_0
    iget-object v0, v13, LX/1Zm;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1c7;

    invoke-virtual {v0}, LX/1c7;->A04()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "none"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v6, "no_network"

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v13, v11}, LX/1Zm;->A0c(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v13, v11, v1, v14}, LX/1Zm;->A0X(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, LX/1Zm;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/SaM;

    const-string v0, "com.facebook.zero.ZERO_RATING_DISABLED_ON_WIFI"

    invoke-interface {v1, v0}, LX/SaM;->GEJ(Ljava/lang/String;)V

    const-string/jumbo v6, "wifi_disabled"

    goto/16 :goto_1

    :cond_2
    invoke-static {v13}, LX/1Zm;->A05(LX/1Zm;)LX/4Kn;

    move-result-object v0

    invoke-interface {v0, v11}, LX/4Kn;->CJG(Lcom/facebook/auth/usersession/FbUserSession;)J

    move-result-wide v9

    invoke-static {v13}, LX/1Zm;->A05(LX/1Zm;)LX/4Kn;

    move-result-object v0

    invoke-interface {v0, v11}, LX/4Kn;->Djg(Lcom/facebook/auth/usersession/FbUserSession;)J

    move-result-wide v7

    iget-object v0, v13, LX/1Zm;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v5

    sub-long/2addr v5, v9

    const-wide/16 v0, 0x3e8

    mul-long/2addr v7, v0

    cmp-long v0, v5, v7

    if-gez v0, :cond_9

    const v0, 0x18001

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/1cS;->A01(Ljava/lang/String;)LX/1bB;

    move-result-object v12

    const-string/jumbo v0, "wifi"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v13}, LX/1Zm;->A05(LX/1Zm;)LX/4Kn;

    move-result-object v0

    invoke-interface {v0, v11, v12}, LX/4Kn;->BP8(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "-1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v6, v13, LX/1Zm;->A0D:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4kW;

    iget-object v0, v1, LX/4kW;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0s4;->A05:LX/0s4;

    if-ne v0, v3, :cond_4

    iget-object v0, v1, LX/4kW;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {v11, v12}, LX/4kW;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v13, LX/1Zm;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v5

    sget-object v3, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x4108d600073e77L

    invoke-static {v3, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4kW;

    iget-object v5, v0, LX/4kW;->A02:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v3, v0, LX/4kW;->A00:LX/13Y;

    invoke-static {v3}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {v11, v12}, LX/4kW;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    invoke-static {v11, v12}, LX/4kW;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)LX/1Aa;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_0
    monitor-exit v5

    :cond_4
    const v0, 0x18002

    invoke-static {v11, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v13}, LX/1Zm;->A02(LX/1Zm;)LX/1bz;

    move-result-object v0

    invoke-virtual {v0}, LX/1bz;->A04()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string/jumbo v6, "unknown_state_backup_rules"

    :goto_1
    :try_start_1
    invoke-static {v13}, LX/1Zm;->A03(LX/1Zm;)LX/1Zs;

    move-result-object v3

    const v7, 0x18001

    invoke-static {v7}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/1cS;->A01(Ljava/lang/String;)LX/1bB;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-object v2, v3, LX/1Zs;->A0G:Ljava/util/Set;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/1Zs;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v12

    new-instance v2, LX/37b;

    invoke-direct {v2}, LX/37b;-><init>()V

    const-string/jumbo v0, "skip_reason"

    invoke-virtual {v2, v0, v6}, LX/37b;->A02(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    const-string/jumbo v1, "network_type"

    iget-object v0, v3, LX/1Zs;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1c7;

    invoke-virtual {v0}, LX/1c7;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/37b;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v6, "in_app"

    iget-object v1, v3, LX/1Zs;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0J()Z

    move-result v0

    invoke-virtual {v2, v6, v0}, LX/37b;->A04(Ljava/lang/String;Z)V

    const-string/jumbo v6, "time_since_app_launch_ms"

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A09()J

    move-result-wide v0

    invoke-virtual {v2, v6, v0, v1}, LX/37b;->A01(Ljava/lang/String;J)V

    const-string v1, "active_token_type"

    invoke-static {v7}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/37b;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_0
    :try_start_4
    move-exception v0

    invoke-static {v3, v0}, LX/1Zs;->A07(LX/1Zs;Ljava/lang/RuntimeException;)V

    :goto_2
    invoke-virtual {v3, v4}, LX/1Zs;->A09(LX/2PO;)LX/37d;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, LX/37d;->A00(LX/37b;)V

    :cond_5
    iget-object v0, v3, LX/1Zs;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    new-instance v0, LX/37e;

    move-object v7, v0

    move-object v8, v11

    move-object v9, v5

    move-object v10, v2

    move-object v11, v3

    invoke-direct/range {v7 .. v13}, LX/37e;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;LX/37b;LX/1Zs;J)V

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2j(Ljava/lang/Runnable;)V

    return-void
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    :goto_3
    monitor-exit v5

    invoke-direct {v13}, LX/1Zm;->A0M()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {v13}, LX/1Zm;->A08()V

    :cond_6
    invoke-static {v13}, LX/1Zm;->A02(LX/1Zm;)LX/1bz;

    move-result-object v0

    invoke-virtual {v0}, LX/1bz;->A04()Z

    move-result v17

    invoke-static {v13}, LX/1Zm;->A02(LX/1Zm;)LX/1bz;

    move-result-object v0

    iget-object v0, v0, LX/1bz;->A0B:LX/37K;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/37K;->A03:Ljava/lang/String;

    :goto_4
    const-string/jumbo v15, "no_carrier_token_from_wifi"

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v17}, LX/1Zm;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;LX/1Zm;LX/37I;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_7
    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :catch_1
    :try_start_5
    move-exception v0

    invoke-static {v3, v0}, LX/1Zs;->A07(LX/1Zs;Ljava/lang/RuntimeException;)V

    return-void
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v2

    const-class v1, LX/1Zm;

    const-string v0, "Couldn\'t log a skipped refresh"

    invoke-static {v1, v0, v2}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_9
    const-string/jumbo v0, "ttl_expired"

    goto :goto_5

    :cond_a
    invoke-direct {v13}, LX/1Zm;->A0M()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-direct {v13}, LX/1Zm;->A08()V

    const-string/jumbo v0, "mccmnc_changed"

    :goto_5
    invoke-virtual {v13, v11, v0}, LX/1Zm;->A0W(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-direct {v13, v11}, LX/1Zm;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/1bB;

    move-result-object v4

    if-eqz v4, :cond_c

    const-string/jumbo v7, "token_fetch_failed_retry"

    move-object v3, v11

    move-object v5, v13

    move-object v6, v14

    move-object v8, v14

    move v9, v2

    invoke-static/range {v3 .. v9}, LX/1Zm;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;LX/1Zm;LX/37I;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_c
    const-string v0, "enabled"

    invoke-virtual {v13, v11, v0, v14}, LX/1Zm;->A0X(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0T(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;)V
    .locals 5

    iget-object v0, p2, Lcom/facebook/common/callercontext/CallerContext;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string/jumbo v0, "unknown"

    :cond_0
    invoke-virtual {p0, p1, v0}, LX/1Zm;->A0O(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/37V;

    move-result-object v0

    iget-object v0, v0, LX/37V;->A01:LX/37U;

    iget-object v4, v0, LX/37U;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, LX/1Zm;->A0Q:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3IZ;

    :try_start_0
    invoke-interface {v0, p1, v4}, LX/3IZ;->FbF(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/1Zm;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "FbZeroTokenManagerApplyRewriteRules"

    invoke-interface {v1, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0U(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/common/ZeroToken;LX/1bB;I)V
    .locals 18

    const-string/jumbo v13, "login"

    const/4 v15, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {p0 .. p0}, LX/1Zm;->A03(LX/1Zm;)LX/1Zs;

    move-result-object v8

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x4108d600113e7bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v17

    move-object/from16 v4, p2

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v6, 0x0

    move-object/from16 v5, p3

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    move-object v14, v6

    move/from16 v16, v15

    invoke-static/range {v3 .. v17}, LX/1Zs;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/common/ZeroToken;LX/1bB;LX/4Tx;LX/4Ty;LX/1Zs;LX/4Tw;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/String;

    return-void
.end method

.method public final A0V(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/common/ZeroToken;LX/1bB;Ljava/lang/String;Ljava/lang/String;)V
    .locals 35

    move-object/from16 v2, p0

    move-object/from16 v5, p2

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    move-object/from16 v1, p3

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/1bB;->A02:LX/1bB;

    if-ne v1, v3, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v3, 0x2081003600f903ffL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    if-eqz v3, :cond_0

    monitor-enter v2

    const/4 v3, 0x1

    :try_start_0
    iput-boolean v3, v2, LX/1Zm;->A0V:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    :cond_0
    if-nez p2, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sget-object v11, Lcom/facebook/zero/common/ZeroToken;->A0N:Lcom/facebook/zero/common/ZeroToken;

    invoke-virtual {v5, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v2, LX/1Zm;->A0P:Ljava/lang/Object;

    monitor-enter v4

    move-object/from16 v9, p4

    move-object/from16 v6, p5

    if-eqz v3, :cond_b

    :try_start_2
    iget-object v3, v2, LX/1Zm;->A0D:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4kW;

    invoke-virtual {v3, v0, v5, v1, v6}, LX/4kW;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/common/ZeroToken;LX/1bB;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v3, 0x8100360111040dL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v2}, LX/1Zm;->A02(LX/1Zm;)LX/1bz;

    move-result-object v4

    const-string/jumbo v3, "null_token_received"

    const/4 v1, 0x0

    invoke-static {v0, v4, v3, v1}, LX/1bz;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1bz;Ljava/lang/String;Z)V

    const-string v1, "enabled"

    invoke-virtual {v2, v0, v1, v9}, LX/1Zm;->A0X(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/75R;->A02:LX/75R;

    invoke-static {v2}, LX/1Zm;->A05(LX/1Zm;)LX/4Kn;

    move-result-object v1

    invoke-interface {v1, v0}, LX/4Kn;->BP7(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_6

    :cond_2
    const/4 v8, 0x0

    invoke-static {v2}, LX/1Zm;->A05(LX/1Zm;)LX/4Kn;

    move-result-object v3

    invoke-interface {v3, v0, v1}, LX/4Kn;->Dn4(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/1bb;->A00(Ljava/lang/String;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, LX/1Zm;->A05(LX/1Zm;)LX/4Kn;

    move-result-object v3

    invoke-interface {v3, v0, v1}, LX/4Kn;->BnZ(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)LX/1Zr;

    move-result-object v12

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    const/4 v4, 0x0

    :try_start_3
    invoke-static {v2}, LX/1Zm;->A05(LX/1Zm;)LX/4Kn;

    move-result-object v3

    invoke-interface {v3, v0, v1}, LX/4Kn;->DHL(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_3

    sget-boolean v3, LX/37R;->A00:Z

    invoke-static {v5, v3}, LX/37R;->A00(Ljava/lang/String;Z)LX/37T;

    move-result-object v5

    iget-object v3, v5, LX/37T;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    iget-object v4, v5, LX/37T;->A01:Ljava/lang/String;

    goto :goto_1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v6

    const-class v7, LX/1Zm;

    invoke-static {v6}, LX/001;->A1a(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v5

    const-string v3, "Error deserializing rewrite rules: %s"

    invoke-static {v7, v3, v6, v5}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v3, v2, LX/1Zm;->A05:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/3j2;

    const-string/jumbo v3, "token_rewrite_rules_read"

    invoke-virtual {v5, v3, v6}, LX/3j2;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    :try_start_4
    invoke-static {v2}, LX/1Zm;->A05(LX/1Zm;)LX/4Kn;

    move-result-object v3

    invoke-interface {v3, v0, v1}, LX/4Kn;->BG4(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_4

    sget-boolean v3, LX/37R;->A00:Z

    invoke-static {v5, v3}, LX/37R;->A00(Ljava/lang/String;Z)LX/37T;

    move-result-object v3

    iget-object v3, v3, LX/37T;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    goto :goto_2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v6

    const-class v7, LX/1Zm;

    invoke-static {v6}, LX/001;->A1a(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v5

    const-string v3, "Error deserializing backup rewrite rules: %s"

    invoke-static {v7, v3, v6, v5}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v3, v2, LX/1Zm;->A05:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/3j2;

    const-string/jumbo v3, "token_backup_rewrite_rules_read"

    invoke-virtual {v5, v3, v6}, LX/3j2;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    invoke-static {v2}, LX/1Zm;->A05(LX/1Zm;)LX/4Kn;

    move-result-object v3

    invoke-interface {v3, v1}, LX/4Kn;->Cyc(LX/1bB;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v17

    invoke-static {v2}, LX/1Zm;->A05(LX/1Zm;)LX/4Kn;

    move-result-object v3

    invoke-interface {v3, v0, v1}, LX/4Kn;->BNB(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v2}, LX/1Zm;->A05(LX/1Zm;)LX/4Kn;

    move-result-object v5

    const-string v3, ""

    invoke-interface {v5, v0, v1, v3}, LX/4Kn;->DVb(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v2}, LX/1Zm;->A05(LX/1Zm;)LX/4Kn;

    move-result-object v5

    invoke-interface {v5, v0, v1, v3}, LX/4Kn;->DCJ(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v2}, LX/1Zm;->A05(LX/1Zm;)LX/4Kn;

    move-result-object v5

    invoke-interface {v5, v0, v1, v3}, LX/4Kn;->BPD(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v2}, LX/1Zm;->A05(LX/1Zm;)LX/4Kn;

    move-result-object v5

    invoke-interface {v5, v0, v1}, LX/4Kn;->BP8(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v23

    invoke-static {v2}, LX/1Zm;->A05(LX/1Zm;)LX/4Kn;

    move-result-object v5

    invoke-interface {v5, v1}, LX/4Kn;->BPC(LX/1bB;)Ljava/lang/String;

    move-result-object v24

    invoke-static {v2}, LX/1Zm;->A05(LX/1Zm;)LX/4Kn;

    move-result-object v5

    invoke-interface {v5, v0, v1, v8}, LX/4Kn;->Djf(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;I)J

    move-result-wide v5

    long-to-int v10, v5

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_6

    :cond_5
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v5, 0x81073900173452L

    invoke-static {v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v2}, LX/1Zm;->A05(LX/1Zm;)LX/4Kn;

    move-result-object v4

    invoke-interface {v4, v1}, LX/4Kn;->BQH(LX/1bB;)Ljava/lang/String;

    move-result-object v4

    :cond_6
    invoke-static {v2}, LX/1Zm;->A05(LX/1Zm;)LX/4Kn;

    move-result-object v5

    invoke-interface {v5, v0, v1}, LX/4Kn;->DoO(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v2}, LX/1Zm;->A05(LX/1Zm;)LX/4Kn;

    move-result-object v5

    invoke-interface {v5, v0, v1}, LX/4Kn;->Djc(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v26

    invoke-static {v2}, LX/1Zm;->A05(LX/1Zm;)LX/4Kn;

    move-result-object v5

    invoke-interface {v5, v1}, LX/4Kn;->DEe(LX/1bB;)I

    move-result v34

    invoke-static {v2}, LX/1Zm;->A05(LX/1Zm;)LX/4Kn;

    move-result-object v5

    invoke-interface {v5, v0, v1}, LX/4Kn;->Dja(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v27

    invoke-static {v2}, LX/1Zm;->A05(LX/1Zm;)LX/4Kn;

    move-result-object v5

    invoke-interface {v5, v0, v1}, LX/4Kn;->Cce(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v28

    invoke-static {v2}, LX/1Zm;->A05(LX/1Zm;)LX/4Kn;

    move-result-object v5

    invoke-interface {v5, v0, v1}, LX/4Kn;->Bvy(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v29

    invoke-static {v2}, LX/1Zm;->A05(LX/1Zm;)LX/4Kn;

    move-result-object v5

    invoke-interface {v5, v0, v1}, LX/4Kn;->D2k(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v32

    invoke-static {v2}, LX/1Zm;->A05(LX/1Zm;)LX/4Kn;

    move-result-object v5

    invoke-interface {v5, v0, v1}, LX/4Kn;->BmX(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_7

    move-object/from16 v30, v3

    :cond_7
    invoke-static {v2}, LX/1Zm;->A05(LX/1Zm;)LX/4Kn;

    move-result-object v3

    invoke-interface {v3, v1}, LX/4Kn;->E9t(LX/1bB;)Lcom/facebook/zero/common/ZeroTrafficEnforcementConfig;

    move-result-object v13

    invoke-static {v2}, LX/1Zm;->A05(LX/1Zm;)LX/4Kn;

    move-result-object v3

    invoke-interface {v3, v1}, LX/4Kn;->E9q(LX/1bB;)Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v5, 0x81073900163451L

    invoke-static {v3, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static/range {v19 .. v19}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v3

    if-eqz v5, :cond_9

    if-eqz v3, :cond_8

    invoke-static/range {v23 .. v23}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_8

    invoke-static/range {v26 .. v26}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_a

    :cond_8
    :goto_3
    move-object v5, v11

    invoke-static {v2}, LX/1Zm;->A02(LX/1Zm;)LX/1bz;

    move-result-object v4

    const-string/jumbo v3, "null_token_received"

    invoke-static {v0, v4, v3, v8}, LX/1bz;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1bz;Ljava/lang/String;Z)V

    const-string v3, "enabled"

    invoke-virtual {v2, v0, v3, v9}, LX/1Zm;->A0X(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    if-eqz v3, :cond_8

    invoke-static/range {v20 .. v20}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_8

    invoke-static/range {v21 .. v21}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_8

    invoke-static/range {v22 .. v22}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_8

    invoke-static/range {v23 .. v23}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_8

    invoke-static/range {v24 .. v24}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_8

    if-eqz v10, :cond_8

    invoke-static/range {v25 .. v25}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_8

    invoke-static/range {v26 .. v26}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_8

    if-eqz v34, :cond_8

    :cond_a
    invoke-static/range {v27 .. v27}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_8

    new-instance v11, Lcom/facebook/zero/common/ZeroToken;

    move-object/from16 v31, v4

    move/from16 v33, v10

    invoke-direct/range {v11 .. v34}, Lcom/facebook/zero/common/ZeroToken;-><init>(LX/1Zr;Lcom/facebook/zero/common/ZeroTrafficEnforcementConfig;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_3

    :cond_b
    :try_start_5
    invoke-static {v2}, LX/1Zm;->A05(LX/1Zm;)LX/4Kn;

    move-result-object v3

    invoke-interface {v3, v0, v5, v1}, LX/4Kn;->GlG(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/common/ZeroToken;LX/1bB;)V

    iget-object v3, v2, LX/1Zm;->A0D:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4kW;

    invoke-virtual {v3, v0, v5, v1, v6}, LX/4kW;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/common/ZeroToken;LX/1bB;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v4

    :goto_4
    invoke-static {}, LX/1cS;->A00()LX/1bB;

    move-result-object v3

    if-ne v1, v3, :cond_e

    iget-object v4, v5, Lcom/facebook/zero/common/ZeroToken;->A08:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v5, Lcom/facebook/zero/common/ZeroToken;->A02:LX/1Zr;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3, v1, v2, v4}, LX/1Zm;->A0I(LX/1Zr;LX/1bB;LX/1Zm;Lcom/google/common/collect/ImmutableSet;)V

    iget-object v3, v5, Lcom/facebook/zero/common/ZeroToken;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v1, "set_rules"

    invoke-static {v0, v2, v3, v1}, LX/1Zm;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/1Zm;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    iget-object v1, v2, LX/1Zm;->A0F:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1PF;

    iget-object v4, v5, Lcom/facebook/zero/common/ZeroToken;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0, v3, v4}, LX/1PF;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    iget-object v3, v5, Lcom/facebook/zero/common/ZeroToken;->A0H:Ljava/lang/String;

    iget-object v1, v5, Lcom/facebook/zero/common/ZeroToken;->A0G:Ljava/lang/String;

    invoke-static {v0, v2, v3, v1}, LX/1Zm;->A0F(Lcom/facebook/auth/usersession/FbUserSession;LX/1Zm;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/1Zm;->A0K(LX/1Zm;Ljava/lang/String;)V

    iget-object v3, v5, Lcom/facebook/zero/common/ZeroToken;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    iput-object v3, v2, LX/1Zm;->A0S:Lcom/google/common/collect/ImmutableList;

    const-class v3, LX/1Zm;

    const-string/jumbo v1, "set_backup_rules"

    invoke-static {v3, v1}, Lcom/facebook/common/callercontext/CallerContext;->A08(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, LX/1Zm;->A0T(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;)V

    monitor-enter v2

    :try_start_6
    iget-object v1, v2, LX/1Zm;->A0S:Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_c

    invoke-direct {v2, v0}, LX/1Zm;->A0B(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :cond_c
    :goto_5
    monitor-exit v2

    :cond_d
    invoke-static {v2}, LX/1Zm;->A02(LX/1Zm;)LX/1bz;

    move-result-object v4

    const-string/jumbo v3, "new_token_received"

    const/4 v1, 0x0

    invoke-static {v0, v4, v3, v1}, LX/1bz;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1bz;Ljava/lang/String;Z)V

    const-string v1, "enabled"

    invoke-virtual {v2, v0, v1, v9}, LX/1Zm;->A0X(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/75R;->A02:LX/75R;

    iget-object v1, v5, Lcom/facebook/zero/common/ZeroToken;->A0A:Ljava/lang/String;

    :goto_6
    invoke-static {v0, v1, v3}, LX/1Zm;->A0H(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/75R;)V

    :cond_e
    return-void

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A0W(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x18001

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/1cS;->A01(Ljava/lang/String;)LX/1bB;

    move-result-object v2

    const/4 v4, 0x0

    const-string v6, ""

    move-object v3, p0

    move-object v5, p2

    invoke-static/range {v1 .. v7}, LX/1Zm;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;LX/1Zm;LX/37I;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0X(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/1Zm;->A05(LX/1Zm;)LX/4Kn;

    move-result-object v1

    const v0, 0x18001

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/1cS;->A01(Ljava/lang/String;)LX/1bB;

    move-result-object v0

    invoke-interface {v1, p1, v0, p2}, LX/4Kn;->GnI(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, p3}, LX/1Zm;->A0L(LX/1Zm;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/1Zm;->A0R(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public final A0Y(LX/4Hy;)V
    .locals 1

    invoke-static {p0}, LX/1Zm;->A03(LX/1Zm;)LX/1Zs;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1Zs;->A0C(LX/4Hy;)V

    return-void
.end method

.method public final A0Z(LX/4Hy;)V
    .locals 2

    invoke-static {p0}, LX/1Zm;->A03(LX/1Zm;)LX/1Zs;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/1Zs;->A0H:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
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

.method public final A0a(LX/1bB;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {p0}, LX/1Zm;->A03(LX/1Zm;)LX/1Zs;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v3, 0x0

    move-object v4, p2

    move-object v5, v3

    invoke-virtual/range {v0 .. v6}, LX/1Zs;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;LX/37I;Ljava/lang/String;Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method public final A0b()Z
    .locals 3

    iget-object v0, p0, LX/1Zm;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x4108d6000e3e79L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0c(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1Zm;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1c7;

    invoke-virtual {v0}, LX/1c7;->A04()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1Zm;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    new-instance v0, LX/1JJ;

    invoke-direct {v0}, LX/1JJ;-><init>()V

    invoke-virtual {v0}, LX/1JJ;->A00()LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v1

    const-string/jumbo v0, "wifi"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final A0d(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, LX/1Zm;->A0U:Lcom/google/common/collect/ImmutableSet;

    if-eqz v0, :cond_0

    sget-object v1, LX/1Zm;->A0W:LX/1bB;

    const v0, 0x30015

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RLI;

    invoke-virtual {v0}, LX/RLI;->A0R()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1bB;->A01:LX/1bB;

    :goto_0
    if-eq v1, v0, :cond_1

    :cond_0
    invoke-direct {p0, p1}, LX/1Zm;->A0A(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_1
    iget-object v0, p0, LX/1Zm;->A0U:Lcom/google/common/collect/ImmutableSet;

    if-nez v0, :cond_3

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/1bB;->A02:LX/1bB;

    goto :goto_0

    :cond_3
    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/1Zm;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1IY;

    new-instance v1, LX/1bq;

    invoke-direct {v1, p1, p0, p2, v3}, LX/1bq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Zm;Ljava/lang/String;Z)V

    const-string/jumbo v0, "isUiFeatureEnabled"

    invoke-virtual {v2, v0, v1}, LX/1IY;->A00(Ljava/lang/String;Ljava/lang/Runnable;)V

    return v3
.end method

.method public Et8(Landroid/content/Context;LX/3hi;Z)V
    .locals 11

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v0

    invoke-static {p1, v0}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    move-object v6, p0

    invoke-static {p0}, LX/1Zm;->A03(LX/1Zm;)LX/1Zs;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LX/1Zs;->A0E(Ljava/lang/Integer;)V

    iget-object v3, p2, LX/3hi;->A02:Ljava/lang/String;

    invoke-direct {p0, v4}, LX/1Zm;->A09(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-direct {p0, v4}, LX/1Zm;->A0A(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-direct {p0, v4}, LX/1Zm;->A0B(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {}, LX/1cS;->A00()LX/1bB;

    move-result-object v2

    invoke-static {p0}, LX/1Zm;->A05(LX/1Zm;)LX/4Kn;

    move-result-object v0

    invoke-interface {v0, v4, v2}, LX/4Kn;->Cce(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/1Zm;->A05(LX/1Zm;)LX/4Kn;

    move-result-object v0

    invoke-interface {v0, v4, v2}, LX/4Kn;->Bvy(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, p0, v1, v0}, LX/1Zm;->A0F(Lcom/facebook/auth/usersession/FbUserSession;LX/1Zm;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v3, v7}, LX/1Zm;->A0L(LX/1Zm;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v4}, LX/1Zm;->A0S(Lcom/facebook/auth/usersession/FbUserSession;)V

    if-eqz p3, :cond_0

    sget-object v5, LX/1bB;->A02:LX/1bB;

    invoke-static {p0}, LX/1Zm;->A05(LX/1Zm;)LX/4Kn;

    move-result-object v0

    invoke-interface {v0, v4, v5}, LX/4Kn;->BNB(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/zero/common/ZeroToken;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v8, "prefetch"

    const/4 v10, 0x0

    move-object v9, v7

    invoke-static/range {v4 .. v10}, LX/1Zm;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;LX/1Zm;LX/37I;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public FBh(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p4, p2, p1}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-static {}, LX/1cS;->A00()LX/1bB;

    move-result-object v0

    const-string/jumbo v1, "unknown"

    if-ne p2, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, LX/1Zm;->A0X(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/1Zm;->A05(LX/1Zm;)LX/4Kn;

    move-result-object v0

    invoke-interface {v0, p1, p2, v1}, LX/4Kn;->GnI(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;Ljava/lang/String;)V

    return-void
.end method

.method public FBi(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/common/ZeroToken;LX/1bB;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v2, p1

    move-object v4, p3

    invoke-static {p1, p3, p4}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, p0

    iget-object v0, p0, LX/1Zm;->A0H:LX/13Y;

    invoke-static {v0}, LX/1c7;->A00(LX/13X;)Ljava/lang/String;

    move-result-object v6

    move-object v3, p2

    move-object v5, p5

    invoke-virtual/range {v1 .. v6}, LX/1Zm;->A0V(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/common/ZeroToken;LX/1bB;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAfterDialtoneStateChanged(Lcom/facebook/auth/usersession/FbUserSession;ZLandroid/content/Context;)V
    .locals 1

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/3hi;

    invoke-direct {v0}, LX/3hi;-><init>()V

    invoke-virtual {p0, p3, v0, p2}, LX/1Zm;->Et8(Landroid/content/Context;LX/3hi;Z)V

    return-void
.end method

.method public onBeforeDialtoneStateChanged(Z)V
    .locals 0

    return-void
.end method
