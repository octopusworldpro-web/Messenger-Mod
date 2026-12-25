.class public final LX/5kq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GD;


# static fields
.field public static final A0D:Ljava/lang/String;

.field public static final A0E:Ljava/util/Set;


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:LX/13X;

.field public final A06:LX/13X;

.field public final A07:LX/13X;

.field public final A08:LX/13X;

.field public final A09:LX/13X;

.field public final A0A:LX/13X;

.field public final A0B:Landroid/content/Context;

.field public final A0C:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, LX/5kq;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".ZeroOptin"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/5kq;->A0D:Ljava/lang/String;

    const-string/jumbo v1, "freemium_fup_interstitial"

    const-string/jumbo v0, "freemium_non_dismissible_fup_interstitial"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, LX/5kq;->A0E:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x30015

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5kq;->A01:LX/13X;

    const/16 v1, 0x419c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5kq;->A03:LX/13X;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5kq;->A00:LX/13X;

    const v1, 0x282c9

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5kq;->A06:LX/13X;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5kq;->A02:LX/13X;

    const v1, 0x282c1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5kq;->A08:LX/13X;

    const v1, 0x8091

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5kq;->A09:LX/13X;

    const v1, 0x282c5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5kq;->A0C:LX/13X;

    const v1, 0x14023

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/5kq;->A0A:LX/13X;

    const v1, 0xc500

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5kq;->A05:LX/13X;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/5kq;->A0B:Landroid/content/Context;

    const/16 v1, 0x41b4

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/5kq;->A07:LX/13X;

    const/16 v1, 0x41b0

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5kq;->A04:LX/13X;

    return-void
.end method

.method public static A00(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;LX/5kq;)V
    .locals 1

    :try_start_0
    new-instance v0, LX/MTx;

    invoke-direct {v0, p0, p1, p2}, LX/MTx;-><init>(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;LX/5kq;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    sget-object p0, LX/5kq;->A0D:Ljava/lang/String;

    const-string v0, "Failed to show Free to Paid interstitial: %s"

    invoke-static {p0, v0, p1}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5sk;LX/5kq;)V
    .locals 9

    iget-object v0, p2, LX/5kq;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ROi;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    iget-object v0, v3, LX/ROi;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4K9;

    invoke-interface {v0}, LX/4K9;->EO7()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x101018500091bf0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "pending_new_res_optin"

    invoke-virtual {p1, v0}, LX/Plq;->Asu(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v0, "optin_flow_start"

    invoke-virtual {p1, v0}, LX/Plq;->Asu(Ljava/lang/String;)V

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    add-int/lit8 v6, v0, 0x1

    iget-object v8, v3, LX/ROi;->A02:LX/13X;

    invoke-static {v8}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-virtual {p1}, LX/Plq;->CHT()Ljava/lang/String;

    move-result-object v0

    const v7, 0xe3e299d

    invoke-interface {v1, v7, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartForE2E(IILjava/lang/String;)V

    invoke-static {v8}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "product"

    const-string/jumbo v0, "zorp"

    invoke-interface {v2, v7, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "zorp_optin_flow_started"

    invoke-interface {v1, v7, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {p1}, LX/Plq;->CHT()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v3, LX/ROi;->A01:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Zm;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/1Zm;->A0V:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    if-nez v0, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81003600f703fdL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "waiting_for_ca"

    invoke-interface {v1, v7, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    new-instance v2, LX/S33;

    invoke-direct {v2, p0, v3, v5, v6}, LX/S33;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ROi;Ljava/lang/String;I)V

    monitor-enter v3

    :try_start_1
    iget-boolean v0, v3, LX/ROi;->A00:Z

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-virtual {v2}, LX/S33;->onCancel()V

    return-void

    :cond_1
    :try_start_2
    new-instance v1, LX/S2c;

    invoke-direct {v1, v2, v3}, LX/S2c;-><init>(LX/SYh;LX/ROi;)V

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zm;

    invoke-virtual {v0, v1}, LX/1Zm;->A0Y(LX/4Hy;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/ROi;->A00:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_2
    invoke-static {p0, v3, v5, v6}, LX/ROi;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/ROi;Ljava/lang/String;I)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public static A02(LX/5kq;)V
    .locals 18

    move-object/from16 v3, p0

    iget-object v0, v3, LX/5kq;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    const-string/jumbo v0, "transition_from_zorp_to_videos_in_zorp"

    invoke-virtual {v1, v0}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v8, 0x0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v1, 0x0

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v1, :cond_2

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-static {v6}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/83i;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v13, v2}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    const-string v9, "com.bloks.www.bloks.fos.freels.nux.screen_query"

    const-wide/16 v16, 0x0

    const v15, 0x2aea1260

    new-instance v6, LX/XoZ;

    move-object v10, v8

    move-object v11, v8

    move-object v14, v8

    move/from16 p0, v4

    invoke-direct/range {v6 .. v18}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    iget-object v3, v3, LX/5kq;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/X2f;->A00(Landroid/content/Context;)LX/VrK;

    move-result-object v2

    new-instance v1, LX/M0m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/M0m;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/YfD;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/YfD;

    invoke-virtual {v6, v3, v2, v0}, LX/XoZ;->Frm(Landroid/content/Context;LX/VrK;[LX/YfD;)V

    return-void

    :cond_2
    const/16 v0, 0x19

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

.method public static A03(LX/5kq;)V
    .locals 6

    iget-object v0, p0, LX/5kq;->A02:LX/13X;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v5

    new-instance v0, LX/1JJ;

    invoke-direct {v0}, LX/1JJ;-><init>()V

    iget-object v0, v0, LX/1JJ;->A0N:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v4

    iget-object v0, p0, LX/5kq;->A00:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v2

    const-wide/32 v0, 0x36ee80

    add-long/2addr v2, v0

    invoke-interface {v5, v4, v2, v3}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v5}, LX/Vdf;->commit()V

    return-void
.end method


# virtual methods
.method public onDetectionFinished(Lcom/facebook/auth/usersession/FbUserSession;LX/1c8;Ljava/lang/String;Landroid/content/Context;)V
    .locals 18

    sget-object v0, LX/1c8;->A03:LX/1c8;

    move-object/from16 v1, p2

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v5, p0

    iget-object v0, v5, LX/5kq;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/4Kn;

    iget-object v6, v5, LX/5kq;->A01:LX/13X;

    invoke-static {v6}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v0

    invoke-virtual {v0}, LX/RLI;->A0Q()Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v16, :cond_8

    if-nez v0, :cond_9

    :goto_0
    const-string v14, "ZeroOlympusOptin"

    move-object/from16 v12, p1

    move-object/from16 v15, p3

    invoke-static/range {v12 .. v17}, LX/5sk;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kn;Ljava/lang/String;Ljava/lang/String;ZZ)LX/5sk;

    move-result-object v7

    const/16 v0, 0x41d1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1du;

    iget-object v8, v0, LX/1du;->A0D:LX/7yo;

    const/4 v0, 0x0

    if-nez v8, :cond_7

    move-object v4, v0

    move-object v2, v0

    move-object v1, v0

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    invoke-static {}, Landroid/os/Process;->getStartUptimeMillis()J

    move-result-wide v8

    sub-long/2addr v10, v8

    invoke-static {v4}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string/jumbo v4, "zero"

    :goto_2
    const-string/jumbo v3, "pre_zbd_verdict"

    invoke-virtual {v7, v3, v4}, LX/Plq;->A7T(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-string/jumbo v3, "pre_zbd_age_ms"

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v3, v2}, LX/Plq;->A7T(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v1, :cond_1

    const-string/jumbo v2, "pre_zbd_read_trigger"

    invoke-virtual {v7, v2, v1}, LX/Plq;->A7T(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v0, :cond_2

    const-string/jumbo v1, "pre_zbd_saved_mode"

    invoke-virtual {v7, v1, v0}, LX/Plq;->A7T(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string/jumbo v1, "zbd_ms_since_process_start"

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/Plq;->A7T(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/5kn;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "zero_rating_unavailable_on_wifi"

    :goto_3
    invoke-virtual {v7, v0}, LX/Plq;->Asu(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {v6}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v0

    invoke-virtual {v0}, LX/RLI;->A0C()Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_4

    const/16 v0, 0x55

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_4
    iget-object v0, v5, LX/5kq;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    const-string/jumbo v0, "freemium_models"

    invoke-virtual {v1, v0}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string/jumbo v0, "freemium_models_disabled"

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v4, "data"

    goto :goto_2

    :cond_6
    if-nez v4, :cond_b

    const-string/jumbo v4, "none"

    goto :goto_2

    :cond_7
    iget-boolean v0, v8, LX/7yo;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v0, v5, LX/5kq;->A00:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v2

    iget-wide v0, v8, LX/7yo;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v8, LX/7yo;->A01:Ljava/lang/String;

    iget-object v0, v8, LX/7yo;->A02:Ljava/lang/String;

    goto/16 :goto_1

    :cond_8
    if-eqz v0, :cond_9

    goto/16 :goto_0

    :cond_9
    const/16 v17, 0x1

    goto/16 :goto_0

    :cond_a
    new-instance v1, LX/MUu;

    move-object v3, v12

    move-object v4, v7

    move/from16 v6, v16

    invoke-direct/range {v1 .. v6}, LX/MUu;-><init>(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;LX/5sk;LX/5kq;Z)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
