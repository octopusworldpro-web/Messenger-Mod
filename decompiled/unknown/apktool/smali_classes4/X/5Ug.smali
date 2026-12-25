.class public final LX/5Ug;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ActiveNowUpsellInboxTrayEligibilityResolver$resolveOnIdle$1"


# instance fields
.field public final synthetic A00:LX/5SP;

.field public final synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/5SP;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p3, p0, LX/5Ug;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/5Ug;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/5Ug;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/5Ug;->A00:LX/5SP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    :try_start_0
    iget-object v5, p0, LX/5Ug;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/5Ug;->A00:LX/5SP;

    const/4 v14, 0x1

    iget-object v0, v4, LX/5SP;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1RR;

    iget-object v0, v4, LX/5SP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4}, LX/5SP;->A00(LX/5SP;)LX/1h9;

    move-result-object v0

    iget-object v7, v4, LX/5SP;->A06:LX/1hD;

    invoke-virtual {v0, v7}, LX/1h9;->A0J(LX/1hD;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v4, LX/5SP;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-nez v2, :cond_5

    iget-object v6, v4, LX/5SP;->A03:LX/13Y;

    invoke-static {v6}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v3

    const/4 v2, 0x0

    const-wide v0, 0x10103d80019375cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/5SP;->A00(LX/5SP;)LX/1h9;

    move-result-object v0

    invoke-static {v0}, LX/1h9;->A02(LX/1h9;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v7, LX/1hD;->A01:LX/1Ab;

    const-wide/16 v2, 0x0

    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v10

    const/4 v9, 0x1

    cmp-long v0, v10, v2

    if-lez v0, :cond_0

    invoke-static {v6}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v8

    const-wide/16 v6, 0xa8

    const-wide v0, 0x10203d8001f0920L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COP(JJ)J

    move-result-wide v6

    cmp-long v0, v6, v2

    if-lez v0, :cond_0

    iget-object v0, v4, LX/5SP;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v2

    sub-long/2addr v2, v10

    const-wide/32 v0, 0x36ee80

    mul-long/2addr v6, v0

    cmp-long v0, v2, v6

    if-gez v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    invoke-static {v9}, LX/19x;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/5SP;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5U2;

    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-wide v6, v4, LX/5U2;->A09:J

    iget-wide v1, v4, LX/5U2;->A08:J

    const/4 v13, 0x0

    cmp-long v0, v6, v1

    if-eqz v0, :cond_6

    iget-wide v6, v4, LX/5U2;->A0B:J

    iget-wide v1, v4, LX/5U2;->A08:J

    cmp-long v0, v6, v1

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/5U2;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v11

    invoke-static {v4}, LX/5U2;->A00(LX/5U2;)LX/7qt;

    move-result-object v0

    invoke-static {v0, v4}, LX/5U2;->A01(LX/7qt;LX/5U2;)LX/kav;

    move-result-object v6

    invoke-static {v4}, LX/5U2;->A05(LX/5U2;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide/16 v2, 0x2d0

    const-wide v0, 0x10203d8001b091cL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COP(JJ)J

    move-result-wide v9

    iget-wide v1, v6, LX/kav;->A03:J

    const-wide/16 v7, -0x1

    cmp-long v0, v1, v7

    if-eqz v0, :cond_1

    const-wide/16 v7, 0x0

    cmp-long v0, v9, v7

    if-lez v0, :cond_1

    sub-long/2addr v11, v1

    const-wide/32 v0, 0x36ee80

    mul-long/2addr v9, v0

    cmp-long v0, v11, v9

    if-gez v0, :cond_4

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/5U2;->A05(LX/5U2;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide/16 v2, 0x4

    const-wide v0, 0x10203d8001d091eL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COP(JJ)J

    move-result-wide v2

    long-to-int v1, v2

    if-lez v1, :cond_2

    iget v0, v6, LX/kav;->A02:I

    if-lt v0, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/5U2;->A05(LX/5U2;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide/16 v2, 0x2

    const-wide v0, 0x10203d8001e091fL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COP(JJ)J

    move-result-wide v0

    long-to-int v3, v0

    iget-wide v1, v6, LX/kav;->A04:J

    const-wide/16 v7, -0x1

    cmp-long v0, v1, v7

    if-eqz v0, :cond_3

    const-wide/32 v7, 0x5265c00

    div-long/2addr v1, v7

    div-long/2addr v11, v7

    cmp-long v0, v1, v11

    if-nez v0, :cond_3

    if-lez v3, :cond_3

    iget v0, v6, LX/kav;->A01:I

    if-ge v0, v3, :cond_6

    :cond_3
    const/4 v13, 0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :try_start_2
    monitor-exit v4

    const/4 v13, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_5
    const/4 v14, 0x0

    goto :goto_2

    :cond_6
    :goto_0
    monitor-exit v4

    :goto_1
    invoke-static {v13}, LX/19x;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to resolve inbox tray upsell eligibility"

    const-string v0, "ActiveNowUpsellEligibility"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/5Ug;->A01:Ljava/lang/Object;

    :goto_3
    iget-object v0, p0, LX/5Ug;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
