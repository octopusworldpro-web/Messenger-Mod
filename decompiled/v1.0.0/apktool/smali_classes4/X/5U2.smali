.class public final LX/5U2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:LX/13Y;

.field public volatile A08:J

.field public volatile A09:J

.field public volatile A0A:J

.field public volatile A0B:J

.field public volatile A0C:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5U2;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x445d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/5U2;->A07:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/5U2;->A01:LX/13Y;

    const/16 v0, 0x40c7

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/5U2;->A03:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/5U2;->A00:LX/13Y;

    const v0, 0x1401e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/5U2;->A02:LX/13Y;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/5U2;->A04:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/5U2;->A0B:J

    iput-wide v0, p0, LX/5U2;->A0A:J

    iput-wide v0, p0, LX/5U2;->A09:J

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/5U2;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public static final A00(LX/5U2;)LX/7qt;
    .locals 6

    iget-object p0, p0, LX/5U2;->A03:LX/13Y;

    invoke-static {p0}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v1

    const-string v0, "an_upsell_inbox_tray_total_sessions"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v5

    invoke-static {p0}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v1

    const-string v0, "an_upsell_inbox_tray_sessions_today"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v4

    invoke-static {p0}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v1

    const-string v0, "an_upsell_inbox_tray_last_session_time"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    invoke-static {p0}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v1

    const-string v0, "an_upsell_inbox_tray_cooldown_start"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    invoke-static {p0}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v1

    const-string v0, "an_upsell_inbox_tray_dismiss_count"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    new-instance v1, LX/7qt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/7qt;->A04:LX/1Aa;

    iput-object v4, v1, LX/7qt;->A03:LX/1Aa;

    iput-object v3, v1, LX/7qt;->A02:LX/1Aa;

    iput-object v2, v1, LX/7qt;->A00:LX/1Aa;

    iput-object v0, v1, LX/7qt;->A01:LX/1Aa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/7qt;LX/5U2;)LX/kav;
    .locals 12

    iget-object v5, p1, LX/5U2;->A01:LX/13Y;

    invoke-static {v5}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, p0, LX/7qt;->A04:LX/1Aa;

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v6

    invoke-static {v5}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, p0, LX/7qt;->A03:LX/1Aa;

    invoke-interface {v1, v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v11

    invoke-static {v5}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    iget-object v2, p0, LX/7qt;->A02:LX/1Aa;

    const-wide/16 v0, -0x1

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v7

    invoke-static {v5}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    iget-object v2, p0, LX/7qt;->A00:LX/1Aa;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v9

    invoke-static {v5}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, p0, LX/7qt;->A01:LX/1Aa;

    invoke-interface {v1, v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result p0

    new-instance v5, LX/kav;

    invoke-direct/range {v5 .. v12}, LX/kav;-><init>(IJJII)V

    return-object v5
.end method

.method public static final A02(LX/5vw;LX/5U2;)V
    .locals 4

    iget-object v0, p1, LX/5U2;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to notify inbox tray eligibility listener"

    const-string v0, "ActiveNowUpsellInboxTrayFrequencyCap"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A03(LX/7qt;LX/kav;LX/5U2;)V
    .locals 4

    iget-object v0, p2, LX/5U2;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v3

    iget-object v1, p0, LX/7qt;->A04:LX/1Aa;

    iget v0, p1, LX/kav;->A02:I

    invoke-interface {v3, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    iget-object v1, p0, LX/7qt;->A03:LX/1Aa;

    iget v0, p1, LX/kav;->A01:I

    invoke-interface {v3, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    iget-object v2, p0, LX/7qt;->A02:LX/1Aa;

    iget-wide v0, p1, LX/kav;->A04:J

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    iget-object v2, p0, LX/7qt;->A00:LX/1Aa;

    iget-wide v0, p1, LX/kav;->A03:J

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    iget-object v1, p0, LX/7qt;->A01:LX/1Aa;

    iget v0, p1, LX/kav;->A00:I

    invoke-interface {v3, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    return-void
.end method

.method public static final A04(LX/5U2;)V
    .locals 3

    iget-boolean v0, p0, LX/5U2;->A0C:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/VnG;

    invoke-direct {v1, v2, v0}, LX/VnG;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v2, LX/DxA;

    invoke-direct {v2, v1, p0, v0}, LX/DxA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/DxA;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/5UU;

    invoke-direct {v0, v2}, LX/5UU;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "ActiveNowUpsellInboxTrayFrequencyCap"

    const-string v0, "Unable to enqueue inbox tray lifecycle observer"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A05(LX/5U2;)V
    .locals 0

    iget-object p0, p0, LX/5U2;->A07:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method

.method public static synthetic A06(LX/5U2;)V
    .locals 13

    move-object v6, p0

    invoke-static {p0}, LX/5U2;->A04(LX/5U2;)V

    iget-wide v8, p0, LX/5U2;->A08:J

    invoke-static {p0}, LX/5U2;->A04(LX/5U2;)V

    invoke-static {p0}, LX/5U2;->A00(LX/5U2;)LX/7qt;

    move-result-object v5

    invoke-static {p0}, LX/5U2;->A05(LX/5U2;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide/16 v2, 0x2

    const-wide v0, 0x10203d8001c091dL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COP(JJ)J

    move-result-wide v0

    long-to-int v7, v0

    invoke-static {p0}, LX/5U2;->A05(LX/5U2;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide/16 v2, 0x2d0

    const-wide v0, 0x10203d8001b091cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COP(JJ)J

    move-result-wide v10

    iget-object v0, p0, LX/5U2;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v12

    new-instance v4, LX/kwj;

    invoke-direct/range {v4 .. v13}, LX/kwj;-><init>(LX/7qt;LX/5U2;IJJJ)V

    const-string v0, "dismiss"

    invoke-static {v6, v0, v4}, LX/5U2;->A07(LX/5U2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A07(LX/5U2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const-string v3, " frequency update"

    const-string v2, "ActiveNowUpsellInboxTrayFrequencyCap"

    :try_start_0
    iget-object v0, p0, LX/5U2;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Eq;

    new-instance v0, LX/5UU;

    invoke-direct {v0, p2}, LX/5UU;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, LX/Yp3;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v1

    const-string v0, "Unable to enqueue inbox tray "

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v0, "Unable to schedule inbox tray "

    :goto_0
    invoke-static {v0, p1, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
