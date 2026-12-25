.class public final LX/Uj8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mg9;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBIconImpl"


# instance fields
.field public A00:LX/13X;

.field public A01:LX/13X;

.field public A02:LX/13X;

.field public A03:LX/13X;

.field public A04:Ljava/lang/Object;

.field public A05:LX/0T4;

.field public volatile A06:Landroid/util/LruCache;


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Uj8;LX/VbT;LX/VbU;LX/VbV;I)Landroid/graphics/drawable/Drawable;
    .locals 14

    invoke-static {}, LX/1yZ;->A00()LX/1yZ;

    move-result-object v4

    iget-object v2, v4, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v2}, LX/MfW;->EWY()Z

    move-result v0

    move/from16 v12, p6

    move-object/from16 v6, p5

    move-object/from16 v1, p4

    move-object/from16 v7, p3

    move-object/from16 v8, p2

    if-eqz v0, :cond_4

    iget-object v3, v8, LX/Uj8;->A06:Landroid/util/LruCache;

    if-nez v3, :cond_1

    iget-object v2, v8, LX/Uj8;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v8, LX/Uj8;->A06:Landroid/util/LruCache;

    if-nez v3, :cond_0

    invoke-virtual {v8, p1, v4}, LX/Uj8;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/1yZ;)I

    move-result v0

    new-instance v3, Landroid/util/LruCache;

    invoke-direct {v3, v0}, Landroid/util/LruCache;-><init>(I)V

    iput-object v3, v8, LX/Uj8;->A06:Landroid/util/LruCache;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    :cond_1
    new-instance v5, LX/dsD;

    invoke-direct {v5, v7, v1, v6}, LX/dsD;-><init>(LX/VbT;LX/VbU;LX/VbV;)V

    iget-object v2, v8, LX/Uj8;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    invoke-virtual {v3, v5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/drawable/Drawable$ConstantState;

    const/4 v11, 0x0

    const/4 v10, 0x1

    if-eqz v8, :cond_2

    const-string v5, "drawable_cache_result"

    const-string v0, "hit"

    invoke-virtual {v4, v5, v0}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "drawable_cache_size_used"

    invoke-virtual {v3}, Landroid/util/LruCache;->size()I

    move-result v0

    invoke-static {v4, v5, v0}, LX/Sfv;->A1D(LX/1yZ;Ljava/lang/String;I)V

    const-string v5, "drawable_cache_max_size"

    invoke-virtual {v3}, Landroid/util/LruCache;->maxSize()I

    move-result v0

    invoke-static {v4, v5, v0}, LX/Sfv;->A1D(LX/1yZ;Ljava/lang/String;I)V

    const-string v9, "drawable_cache_utilization_percent"

    const-string v5, "%.1f"

    invoke-static {v3}, LX/Sfy;->A0f(Landroid/util/LruCache;)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v9, v0}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "drawable_cache_icon_name"

    invoke-static {v4, v7, v0}, LX/Sfu;->A1E(LX/1yZ;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "drawable_cache_icon_variant"

    invoke-static {v4, v6, v0}, LX/Sfu;->A1E(LX/1yZ;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "drawable_cache_icon_size"

    invoke-static {v4, v1, v0}, LX/Sfu;->A1E(LX/1yZ;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v2

    const-string v8, "drawable_cache_result"

    const-string v0, "miss"

    invoke-virtual {v4, v8, v0}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "drawable_cache_size_used_miss"

    invoke-virtual {v3}, Landroid/util/LruCache;->size()I

    move-result v0

    invoke-static {v4, v8, v0}, LX/Sfv;->A1D(LX/1yZ;Ljava/lang/String;I)V

    const-string v8, "drawable_cache_max_size_miss"

    invoke-virtual {v3}, Landroid/util/LruCache;->maxSize()I

    move-result v0

    invoke-static {v4, v8, v0}, LX/Sfv;->A1D(LX/1yZ;Ljava/lang/String;I)V

    const-string v9, "drawable_cache_utilization_percent_miss"

    const-string v8, "%.1f"

    invoke-static {v3}, LX/Sfy;->A0f(Landroid/util/LruCache;)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v10}, LX/MnD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v9, v0}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "drawable_cache_icon_name_miss"

    invoke-static {v4, v7, v0}, LX/Sfu;->A1E(LX/1yZ;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "drawable_cache_icon_variant_miss"

    invoke-static {v4, v6, v0}, LX/Sfu;->A1E(LX/1yZ;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "drawable_cache_icon_size_miss"

    invoke-static {v4, v1, v0}, LX/Sfu;->A1E(LX/1yZ;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/util/LruCache;->size()I

    move-result v1

    invoke-virtual {v3}, Landroid/util/LruCache;->maxSize()I

    move-result v0

    if-lt v1, v0, :cond_3

    const/4 v11, 0x1

    :cond_3
    const-string v1, "cache_was_full"

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v12}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/33K;->A01(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_5

    monitor-enter v2

    :try_start_2
    invoke-virtual {v3, v5, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_4
    const-string v0, "fbicon_get_cached_drawable"

    const/4 v13, 0x0

    new-instance v11, LX/SkL;

    move-object/from16 p6, v4

    invoke-direct/range {v11 .. v20}, LX/SkL;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0, v11}, LX/MfW;->Gii(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :goto_0
    monitor-exit v2

    :cond_5
    :goto_1
    check-cast v1, Landroid/graphics/drawable/Drawable;

    return-object v1
.end method

.method private final A01(Landroid/content/res/Resources;Lcom/facebook/auth/usersession/FbUserSession;LX/VbU;LX/VbV;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 8

    sget-object v0, LX/TuQ;->A03:LX/TuQ;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    if-ne p4, v0, :cond_0

    sget-object v6, LX/TuQ;->A02:LX/TuQ;

    invoke-direct/range {v2 .. v7}, LX/Uj8;->A01(Landroid/content/res/Resources;Lcom/facebook/auth/usersession/FbUserSession;LX/VbU;LX/VbV;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v6, LX/TuQ;->A01:LX/TuQ;

    invoke-direct/range {v2 .. v7}, LX/Uj8;->A01(Landroid/content/res/Resources;Lcom/facebook/auth/usersession/FbUserSession;LX/VbU;LX/VbV;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v2, LX/W7T;

    invoke-direct {v2, v1, v0}, LX/W7T;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object v2

    :cond_0
    invoke-interface {p4}, LX/VbV;->DNv()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/Uj8;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    :cond_1
    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-direct/range {v2 .. v7}, LX/Uj8;->A02(Landroid/content/res/Resources;Lcom/facebook/auth/usersession/FbUserSession;LX/VbU;LX/VbV;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/Uj8;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sa6;

    iget-object v0, p0, LX/Uj8;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v2, LX/2a5;

    invoke-direct {v2, v1, v0}, LX/2a5;-><init>(LX/Sa6;Ljava/util/concurrent/Executor;)V

    invoke-interface {p3}, LX/VbU;->DQy()I

    move-result v6

    move-object v5, p5

    move v7, v6

    invoke-virtual/range {v2 .. v7}, LX/2a5;->A0B(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v2
.end method

.method private final A02(Landroid/content/res/Resources;Lcom/facebook/auth/usersession/FbUserSession;LX/VbU;LX/VbV;Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v7, p5

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-static {p3, v0}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101000900930034L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "&is_nucleus_global_rollout_enabled=true"

    :goto_0
    iget-object v0, p0, LX/Uj8;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const-string v2, ""

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-interface/range {p4 .. p4}, LX/VbV;->DNv()Ljava/lang/Integer;

    move-result-object v6

    invoke-static {p1}, LX/Sfu;->A03(Landroid/content/res/Resources;)F

    move-result v5

    const-string v4, "_"

    const-string v3, "-"

    invoke-static {v7, v4, v3}, LX/gw9;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/gw9;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "%s?set=%s&name=%s&density=%.1f&variant=%s&size=%d"

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v7, "meta_brand_design_system_icons_raster"

    :goto_2
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {p3}, LX/VbU;->DQy()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v1, 0x6

    const-string v6, "https://lookaside.facebook.com/assets/key/"

    filled-new-array/range {v6 .. v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_2
    const-string v7, "facebook_icons"

    goto :goto_2

    :cond_3
    return-object v1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-class v2, LX/URb;

    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "caught float formatting bug with density == %s "

    invoke-static {v2, v0, v3, v1}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    throw v3
.end method

.method public static final A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Uj8;LX/VbU;LX/VbV;Ljava/lang/String;)V
    .locals 8

    move-object v7, p4

    invoke-interface {p4}, LX/VbV;->DNv()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    move-object v3, p2

    if-ne v1, v0, :cond_0

    iget-object v0, p2, LX/Uj8;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    :cond_0
    invoke-static {p0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    move-object v5, p1

    move-object v6, p3

    move-object p0, p5

    invoke-direct/range {v3 .. v8}, LX/Uj8;->A02(Landroid/content/res/Resources;Lcom/facebook/auth/usersession/FbUserSession;LX/VbU;LX/VbV;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/33c;->A01(Ljava/lang/String;)LX/33c;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v0, p2, LX/Uj8;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p2, LX/Uj8;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sa6;

    const-class v0, LX/Mg9;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/Sa6;->FwS(LX/33c;Ljava/lang/Object;)LX/SaR;

    return-void
.end method

.method public static final A04(LX/Uj8;LX/VbT;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/VbT;->ordinal()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/Uj8;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;LX/1yZ;)I
    .locals 17

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v9, p2

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v2

    const-wide/32 v4, 0x100000

    div-long/2addr v2, v4

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v0

    div-long/2addr v0, v4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v4, 0x104000900ec0000L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v10

    const-wide/16 v12, 0x0

    const-wide/high16 v14, 0x4014000000000000L    # 5.0

    invoke-static/range {v10 .. v15}, LX/1IJ;->A01(DDD)D

    move-result-wide v4

    double-to-float v10, v4

    const-wide v4, 0x102000900d2000eL

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v6

    const-wide/16 v4, 0x1f4

    invoke-static {v6, v7, v4, v5}, LX/1IJ;->A09(JJ)J

    move-result-wide v4

    const-wide v6, 0x102000900d3000fL

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v11

    const-wide/16 v13, 0x64

    const-wide/16 v15, 0x3e8

    invoke-static/range {v11 .. v16}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v6

    long-to-float v8, v2

    long-to-float v2, v0

    div-float/2addr v8, v2

    const v0, 0x3dcccccd    # 0.1f

    const v11, 0x3e4ccccd    # 0.2f

    cmpg-float v3, v8, v0

    if-gez v3, :cond_2

    move-wide v0, v4

    :goto_0
    long-to-float v2, v0

    mul-float/2addr v2, v10

    float-to-int v2, v2

    long-to-int v1, v4

    long-to-int v0, v6

    invoke-static {v2, v1, v0}, LX/1IJ;->A04(III)I

    move-result v2

    if-gez v3, :cond_0

    const-string v1, "severe"

    :goto_1
    const-string v0, "coerced_cache_size"

    invoke-static {v9, v0, v2}, LX/Sfv;->A1D(LX/1yZ;Ljava/lang/String;I)V

    const-string v0, "cache_tier"

    invoke-virtual {v9, v0, v1}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "memory_pressure_ratio"

    invoke-static {v8}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    cmpg-float v0, v8, v11

    if-gez v0, :cond_1

    const-string v1, "moderate"

    goto :goto_1

    :cond_1
    const-string v1, "normal"

    goto :goto_1

    :cond_2
    cmpg-float v1, v8, v11

    const/4 v0, 0x4

    if-gez v1, :cond_3

    const/4 v0, 0x2

    :cond_3
    int-to-long v0, v0

    mul-long/2addr v0, v4

    goto :goto_0
.end method

.method public final A06(LX/VbT;LX/VbU;LX/VbV;)I
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/VbT;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p3, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/Uj8;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-interface {p1}, LX/VbT;->DNv()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    shl-int/lit8 v0, v0, 0x18

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v1, v0

    invoke-interface {p3}, LX/VbV;->ordinal()I

    move-result v0

    shl-int/lit8 v0, v0, 0x5

    or-int/2addr v1, v0

    invoke-interface {p2}, LX/VbU;->ordinal()I

    move-result v0

    or-int/2addr v1, v0

    sparse-switch v1, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :sswitch_0
    const v0, 0x7f1b0a1a

    return v0

    :sswitch_1
    const v0, 0x7f1b0a19

    return v0

    :sswitch_2
    const v0, 0x7f1b0a18

    return v0

    :sswitch_3
    const v0, 0x7f1b0a17

    return v0

    :sswitch_4
    const v0, 0x7f1b0a15

    return v0

    :sswitch_5
    const v0, 0x7f1b0a16

    return v0

    :sswitch_6
    const v0, 0x7f1b0a14

    return v0

    :sswitch_7
    const v0, 0x7f1b0a13

    return v0

    :sswitch_8
    const v0, 0x7f1b0a12

    return v0

    :sswitch_9
    const v0, 0x7f1b0a11

    return v0

    :sswitch_a
    const v0, 0x7f1b0a10

    return v0

    :sswitch_b
    const v0, 0x7f1b0a0f

    return v0

    :sswitch_c
    const v0, 0x7f1b0a0e

    return v0

    :sswitch_d
    const v0, 0x7f1b0a0d

    return v0

    :sswitch_e
    const v0, 0x7f1b0a09

    return v0

    :sswitch_f
    const v0, 0x7f1b0a08

    return v0

    :sswitch_10
    const v0, 0x7f1b0a07

    return v0

    :sswitch_11
    const v0, 0x7f1b0a06

    return v0

    :sswitch_12
    const v0, 0x7f1b0270

    return v0

    :sswitch_13
    const v0, 0x7f1b0a05

    return v0

    :sswitch_14
    const v0, 0x7f1b0a03

    return v0

    :sswitch_15
    const v0, 0x7f1b0a04

    return v0

    :sswitch_16
    const v0, 0x7f1b0a02

    return v0

    :sswitch_17
    const v0, 0x7f1b0a01

    return v0

    :sswitch_18
    const v0, 0x7f1b0a00

    return v0

    :sswitch_19
    const v0, 0x7f1b09ff

    return v0

    :sswitch_1a
    const v0, 0x7f1b09fe

    return v0

    :sswitch_1b
    const v0, 0x7f1b09fd

    return v0

    :sswitch_1c
    const v0, 0x7f1b09fc

    return v0

    :sswitch_1d
    const v0, 0x7f1b09fb

    return v0

    :sswitch_1e
    const v0, 0x7f1b09fa

    return v0

    :sswitch_1f
    const v0, 0x7f1b09f9

    return v0

    :sswitch_20
    const v0, 0x7f1b09f8

    return v0

    :sswitch_21
    const v0, 0x7f1b09f7

    return v0

    :sswitch_22
    const v0, 0x7f1b09f6

    return v0

    :sswitch_23
    const v0, 0x7f1b09f5

    return v0

    :sswitch_24
    const v0, 0x7f1b09f4

    return v0

    :sswitch_25
    const v0, 0x7f1b09f3

    return v0

    :sswitch_26
    const v0, 0x7f1b09f1

    return v0

    :sswitch_27
    const v0, 0x7f1b09f2

    return v0

    :sswitch_28
    const v0, 0x7f1b09f0

    return v0

    :sswitch_29
    const v0, 0x7f1b09ef

    return v0

    :sswitch_2a
    const v0, 0x7f1b09ee

    return v0

    :sswitch_2b
    const v0, 0x7f1b09ed

    return v0

    :sswitch_2c
    const v0, 0x7f1b09eb

    return v0

    :sswitch_2d
    const v0, 0x7f1b09ea

    return v0

    :sswitch_2e
    const v0, 0x7f1b09ec

    return v0

    :sswitch_2f
    const v0, 0x7f1b09e9

    return v0

    :sswitch_30
    const v0, 0x7f1b09e8

    return v0

    :sswitch_31
    const v0, 0x7f1b09e6

    return v0

    :sswitch_32
    const v0, 0x7f1b09e5

    return v0

    :sswitch_33
    const v0, 0x7f1b09e4

    return v0

    :sswitch_34
    const v0, 0x7f1b09e3

    return v0

    :sswitch_35
    const v0, 0x7f1b09e7

    return v0

    :sswitch_36
    const v0, 0x7f1b09e2

    return v0

    :sswitch_37
    const v0, 0x7f1b09e0

    return v0

    :sswitch_38
    const v0, 0x7f1b09df

    return v0

    :sswitch_39
    const v0, 0x7f1b09e1

    return v0

    :sswitch_3a
    const v0, 0x7f1b09de

    return v0

    :sswitch_3b
    const v0, 0x7f1b09dd

    return v0

    :sswitch_3c
    const v0, 0x7f1b09dc

    return v0

    :sswitch_3d
    const v0, 0x7f1b09db

    return v0

    :sswitch_3e
    const v0, 0x7f1b09da

    return v0

    :sswitch_3f
    const v0, 0x7f1b09d9

    return v0

    :sswitch_40
    const v0, 0x7f1b09d8

    return v0

    :sswitch_41
    const v0, 0x7f1b09d6

    return v0

    :sswitch_42
    const v0, 0x7f1b09d7

    return v0

    :sswitch_43
    const v0, 0x7f1b09d4

    return v0

    :sswitch_44
    const v0, 0x7f1b09d5

    return v0

    :sswitch_45
    const v0, 0x7f1b09d3

    return v0

    :sswitch_46
    const v0, 0x7f1b09d2

    return v0

    :sswitch_47
    const v0, 0x7f1b09d1

    return v0

    :sswitch_48
    const v0, 0x7f1b09d0

    return v0

    :sswitch_49
    const v0, 0x7f1b09cf

    return v0

    :sswitch_4a
    const v0, 0x7f1b09ce

    return v0

    :sswitch_4b
    const v0, 0x7f1b09cd

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1000321 -> :sswitch_4b
        0x1000801 -> :sswitch_4a
        0x1000821 -> :sswitch_49
        0x1000a00 -> :sswitch_48
        0x1000b01 -> :sswitch_47
        0x1000b21 -> :sswitch_46
        0x1000d21 -> :sswitch_45
        0x1000f20 -> :sswitch_44
        0x1001200 -> :sswitch_43
        0x1001220 -> :sswitch_43
        0x1001321 -> :sswitch_42
        0x1001400 -> :sswitch_41
        0x1001521 -> :sswitch_40
        0x1001b20 -> :sswitch_3f
        0x1001e00 -> :sswitch_3e
        0x1001e21 -> :sswitch_3d
        0x1001f00 -> :sswitch_3c
        0x1001f20 -> :sswitch_3c
        0x1002120 -> :sswitch_3b
        0x1002321 -> :sswitch_3a
        0x1002521 -> :sswitch_39
        0x1002601 -> :sswitch_38
        0x1002621 -> :sswitch_37
        0x1002801 -> :sswitch_36
        0x1002921 -> :sswitch_35
        0x1002a21 -> :sswitch_34
        0x1002b20 -> :sswitch_33
        0x1002b21 -> :sswitch_32
        0x1002c01 -> :sswitch_31
        0x1002f21 -> :sswitch_30
        0x1003200 -> :sswitch_2f
        0x1003321 -> :sswitch_2e
        0x1003400 -> :sswitch_2d
        0x1003420 -> :sswitch_2c
        0x1003501 -> :sswitch_2b
        0x1003521 -> :sswitch_2a
        0x1003801 -> :sswitch_29
        0x1003821 -> :sswitch_28
        0x1003921 -> :sswitch_27
        0x1003a21 -> :sswitch_26
        0x1003b01 -> :sswitch_25
        0x1003b21 -> :sswitch_24
        0x1003d21 -> :sswitch_23
        0x1004021 -> :sswitch_22
        0x1004121 -> :sswitch_21
        0x1004300 -> :sswitch_20
        0x1004600 -> :sswitch_1f
        0x1004920 -> :sswitch_1e
        0x1004921 -> :sswitch_1d
        0x1004a21 -> :sswitch_1c
        0x1004b01 -> :sswitch_1b
        0x1004b20 -> :sswitch_1a
        0x1004b21 -> :sswitch_1b
        0x1004d20 -> :sswitch_19
        0x1005001 -> :sswitch_18
        0x1005321 -> :sswitch_17
        0x1005721 -> :sswitch_16
        0x1005a21 -> :sswitch_15
        0x1005c21 -> :sswitch_14
        0x1006221 -> :sswitch_13
        0x1006301 -> :sswitch_12
        0x1006321 -> :sswitch_11
        0x1006421 -> :sswitch_10
        0x1006521 -> :sswitch_f
        0x1006921 -> :sswitch_e
        0x1006d21 -> :sswitch_d
        0x1006e00 -> :sswitch_c
        0x1006e20 -> :sswitch_b
        0x1006f01 -> :sswitch_a
        0x1006f20 -> :sswitch_9
        0x1006f21 -> :sswitch_a
        0x1007001 -> :sswitch_8
        0x1007021 -> :sswitch_8
        0x1007100 -> :sswitch_7
        0x1007101 -> :sswitch_6
        0x1007120 -> :sswitch_7
        0x1007121 -> :sswitch_6
        0x1007621 -> :sswitch_5
        0x1007721 -> :sswitch_4
        0x1007821 -> :sswitch_3
        0x1007c21 -> :sswitch_2
        0x1007d21 -> :sswitch_1
        0x1007e01 -> :sswitch_0
        0x1007e21 -> :sswitch_0
    .end sparse-switch
.end method

.method public A07(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VbT;LX/VbU;LX/VbV;)Landroid/graphics/drawable/Drawable;
    .locals 15

    const/4 v11, 0x0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    move-object/from16 v9, p5

    invoke-static {v5, v4, v7, v9}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p4

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {}, LX/1yZ;->A00()LX/1yZ;

    move-result-object v10

    iget-object v1, v10, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v1}, LX/MfW;->EWY()Z

    move-result v0

    move-object v6, p0

    if-eqz v0, :cond_5

    sget-object v0, LX/TuQ;->A03:LX/TuQ;

    if-ne v9, v0, :cond_1

    sget-object v14, LX/TuQ;->A02:LX/TuQ;

    move-object v9, p0

    move-object v10, v4

    move-object v11, v5

    move-object v12, v7

    move-object v13, v8

    invoke-virtual/range {v9 .. v14}, LX/Uj8;->A07(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VbT;LX/VbU;LX/VbV;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    sget-object v14, LX/TuQ;->A01:LX/TuQ;

    invoke-virtual/range {v9 .. v14}, LX/Uj8;->A07(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VbT;LX/VbU;LX/VbV;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v0, LX/W7T;

    invoke-direct {v0, v2, v1}, LX/W7T;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_0
    :goto_0
    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0

    :cond_1
    invoke-static {p0, v7}, LX/Uj8;->A04(LX/Uj8;LX/VbT;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v7, "___NOT_AN_ICON"

    move-object v2, p0

    move-object v3, v4

    move-object v4, v5

    move-object v5, v8

    move-object v6, v9

    invoke-virtual/range {v2 .. v7}, LX/Uj8;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VbU;LX/VbV;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, "get_iconset_icon_name"

    invoke-static {v10, v7, v0}, LX/Sfu;->A1E(LX/1yZ;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "get_iconset_icon_variant"

    invoke-static {v10, v9, v0}, LX/Sfu;->A1E(LX/1yZ;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "get_iconset_icon_size"

    invoke-static {v10, v8, v0}, LX/Sfu;->A1E(LX/1yZ;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v7, v8, v9}, LX/Uj8;->A06(LX/VbT;LX/VbU;LX/VbV;)I

    move-result v3

    if-eq v3, v11, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101000900d0003eL    # 7.7468797480498E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    move v10, v3

    invoke-static/range {v4 .. v10}, LX/Uj8;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Uj8;LX/VbT;LX/VbU;LX/VbV;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_1
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v0, :cond_0

    move-object v2, p0

    move-object v3, v4

    move-object v4, v5

    move-object v5, v8

    move-object v6, v9

    invoke-virtual/range {v2 .. v7}, LX/Uj8;->A09(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VbU;LX/VbV;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-string v1, "get_iconset_cache_result"

    const-string v0, "disabled"

    invoke-virtual {v10, v1, v0}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/33K;->A01(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    new-instance v3, LX/Sj3;

    invoke-direct/range {v3 .. v11}, LX/Sj3;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Uj8;LX/VbT;LX/VbU;LX/VbV;LX/1yZ;I)V

    const-string v0, "fbicon_get_drawable"

    invoke-interface {v1, v0, v3}, LX/MfW;->Gii(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VbU;LX/VbV;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 16

    move-object/from16 v3, p1

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    invoke-static {v7, v3, v8, v6}, LX/KDC;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/1yZ;->A00()LX/1yZ;

    move-result-object v4

    iget-object v1, v4, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v1}, LX/MfW;->EWY()Z

    move-result v0

    move-object/from16 v5, p0

    if-eqz v0, :cond_5

    sget-object v0, LX/TuQ;->A03:LX/TuQ;

    if-ne v8, v0, :cond_0

    sget-object v14, LX/TuQ;->A02:LX/TuQ;

    move-object v10, v5

    move-object v11, v3

    move-object v12, v7

    move-object v13, v6

    move-object v15, v9

    invoke-virtual/range {v10 .. v15}, LX/Uj8;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VbU;LX/VbV;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    sget-object v14, LX/TuQ;->A01:LX/TuQ;

    invoke-virtual/range {v10 .. v15}, LX/Uj8;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VbU;LX/VbV;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v0, LX/W7T;

    invoke-direct {v0, v2, v1}, LX/W7T;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_0
    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0

    :cond_0
    if-eqz p5, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v5, LX/Uj8;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const-string v9, "___NOT_AN_ICON"

    :cond_2
    move-object v1, v9

    if-nez v9, :cond_3

    const-string v1, "null"

    :cond_3
    const/16 v0, 0x285

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x287

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v8, v0}, LX/Sfu;->A1E(LX/1yZ;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x286

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/Sfu;->A1E(LX/1yZ;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, LX/Uj8;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-interface {v8}, LX/VbV;->DNv()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/jxm;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/jqQ;

    move-result-object v4

    if-eqz v4, :cond_4

    move-object v1, v5

    move-object v2, v3

    move-object v3, v7

    move-object v5, v6

    move-object v6, v8

    invoke-virtual/range {v1 .. v6}, LX/Uj8;->A07(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VbT;LX/VbU;LX/VbV;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_4
    move-object v0, v5

    move-object v1, v3

    move-object v2, v7

    move-object v3, v6

    move-object v4, v8

    move-object v5, v9

    invoke-virtual/range {v0 .. v5}, LX/Uj8;->A09(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VbU;LX/VbV;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_5
    const/4 v10, 0x0

    new-instance v2, LX/Vn2;

    invoke-direct/range {v2 .. v10}, LX/Vn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v0, "fbicon_get_drawable_string"

    invoke-interface {v1, v0, v2}, LX/MfW;->Gii(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final A09(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VbU;LX/VbV;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {p2, p1, p4, p3}, LX/KDC;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-direct/range {p0 .. p5}, LX/Uj8;->A01(Landroid/content/res/Resources;Lcom/facebook/auth/usersession/FbUserSession;LX/VbU;LX/VbV;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public A0A(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VbT;LX/VbU;LX/VbV;)V
    .locals 12

    const/4 v3, 0x0

    move-object v4, p1

    move-object v5, p2

    move-object v7, p3

    invoke-static {v3, p2, p1, p3}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p4

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {}, LX/1yZ;->A00()LX/1yZ;

    move-result-object v10

    iget-object v1, v10, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v1}, LX/MfW;->EWY()Z

    move-result v0

    move-object v6, p0

    move-object/from16 v9, p5

    if-eqz v0, :cond_2

    invoke-static {p0, p3}, LX/Uj8;->A04(LX/Uj8;LX/VbT;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "prefetch_iconset_name"

    invoke-static {v10, p3, v0}, LX/Sfu;->A1E(LX/1yZ;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prefetch_iconset_variant"

    invoke-static {v10, v9, v0}, LX/Sfu;->A1E(LX/1yZ;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prefetch_iconset_size"

    invoke-static {v10, v8, v0}, LX/Sfu;->A1E(LX/1yZ;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p3, v8, v9}, LX/Uj8;->A06(LX/VbT;LX/VbU;LX/VbV;)I

    move-result v2

    if-ne v2, v3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v2, p1

    move-object v3, p2

    move-object v4, p0

    move-object v5, v8

    move-object v6, v9

    invoke-static/range {v2 .. v7}, LX/Uj8;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Uj8;LX/VbU;LX/VbV;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    sget-object v0, LX/2l3;->A00:LX/4DY;

    invoke-static {v1, v0, v2}, LX/2l3;->A00(Landroid/content/res/Resources;LX/4DY;I)V

    return-void

    :cond_2
    const/4 v11, 0x1

    new-instance v3, LX/Sj3;

    invoke-direct/range {v3 .. v11}, LX/Sj3;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Uj8;LX/VbT;LX/VbU;LX/VbV;LX/1yZ;I)V

    const-string v0, "fbicon_prefetch"

    invoke-interface {v1, v0, v3}, LX/MfW;->Gii(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public B0T(Landroid/content/Context;LX/LnC;LX/L7x;LX/TuQ;)Landroid/graphics/drawable/Drawable;
    .locals 12

    move-object v7, p1

    move-object v10, p3

    move-object/from16 v11, p4

    invoke-static {p1, p2, v11, p3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    move-object v6, p0

    iget-object v0, p0, LX/Uj8;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    const/4 v1, 0x2

    const/4 v4, 0x0

    iget-object v0, p2, LX/LnC;->A00:LX/gdG;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_1

    if-eq v0, v5, :cond_0

    move-object v1, v4

    :goto_2
    const/16 v0, 0x433d

    if-eqz v1, :cond_2

    goto :goto_3

    :cond_0
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_1
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_1
    sget-object v2, LX/234;->A0A:LX/234;

    goto :goto_1

    :pswitch_2
    sget-object v2, LX/234;->A02:LX/234;

    goto :goto_1

    :pswitch_3
    sget-object v2, LX/234;->A03:LX/234;

    goto :goto_1

    :pswitch_4
    sget-object v2, LX/234;->A04:LX/234;

    goto :goto_1

    :pswitch_5
    sget-object v2, LX/234;->A05:LX/234;

    goto :goto_1

    :pswitch_6
    sget-object v2, LX/234;->A06:LX/234;

    goto :goto_1

    :pswitch_7
    sget-object v2, LX/234;->A07:LX/234;

    goto :goto_1

    :sswitch_0
    sget-object v3, LX/1pt;->A4M:LX/1pt;

    goto :goto_0

    :sswitch_1
    sget-object v3, LX/1pt;->A2k:LX/1pt;

    goto :goto_0

    :sswitch_2
    sget-object v3, LX/1pt;->A6d:LX/1pt;

    goto :goto_0

    :sswitch_3
    sget-object v3, LX/1pt;->A1o:LX/1pt;

    goto :goto_0

    :sswitch_4
    sget-object v3, LX/1pt;->A1p:LX/1pt;

    goto :goto_0

    :sswitch_5
    sget-object v3, LX/1pt;->A2J:LX/1pt;

    goto :goto_0

    :sswitch_6
    sget-object v3, LX/1pt;->A27:LX/1pt;

    goto :goto_0

    :sswitch_7
    sget-object v3, LX/1pt;->A1r:LX/1pt;

    goto :goto_0

    :sswitch_8
    sget-object v3, LX/1pt;->A1w:LX/1pt;

    goto :goto_0

    :sswitch_9
    sget-object v3, LX/1pt;->A1u:LX/1pt;

    goto :goto_0

    :sswitch_a
    sget-object v3, LX/1pt;->A1t:LX/1pt;

    goto :goto_0

    :sswitch_b
    sget-object v3, LX/1pt;->A5U:LX/1pt;

    goto :goto_0

    :sswitch_c
    sget-object v3, LX/1pt;->A4U:LX/1pt;

    goto :goto_0

    :sswitch_d
    sget-object v3, LX/1pt;->A4R:LX/1pt;

    goto :goto_0

    :sswitch_e
    sget-object v3, LX/1pt;->A1z:LX/1pt;

    goto :goto_0

    :sswitch_f
    sget-object v3, LX/1pt;->A5S:LX/1pt;

    goto :goto_0

    :sswitch_10
    sget-object v3, LX/1pt;->A5A:LX/1pt;

    goto :goto_0

    :sswitch_11
    sget-object v3, LX/1pt;->A1c:LX/1pt;

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v0

    invoke-virtual {v0, v3, v2, v1}, LX/235;->A09(LX/1pt;LX/234;Ljava/lang/Integer;)I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/237;

    invoke-virtual {v0, v3, v2}, LX/237;->A04(LX/1pt;LX/234;)I

    move-result v0

    :goto_4
    if-eqz v0, :cond_3

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    if-eqz v4, :cond_4

    return-object v4

    :cond_4
    iget-object v9, p2, LX/LnC;->A00:LX/gdG;

    if-eqz v9, :cond_5

    invoke-virtual/range {v6 .. v11}, LX/Uj8;->A07(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VbT;LX/VbU;LX/VbV;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    return-object v4

    :cond_5
    iget-object v0, p2, LX/LnC;->A01:Ljava/lang/String;

    move-object v1, p0

    move-object v2, p1

    move-object v3, v8

    move-object v4, p3

    move-object v5, v11

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, LX/Uj8;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VbU;LX/VbV;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    return-object v4

    :sswitch_data_0
    .sparse-switch
        0x150 -> :sswitch_11
        0x16c -> :sswitch_3
        0x16e -> :sswitch_4
        0x175 -> :sswitch_7
        0x177 -> :sswitch_a
        0x179 -> :sswitch_9
        0x17b -> :sswitch_8
        0x187 -> :sswitch_e
        0x19e -> :sswitch_6
        0x1c4 -> :sswitch_5
        0x225 -> :sswitch_1
        0x32b -> :sswitch_0
        0x346 -> :sswitch_c
        0x3d8 -> :sswitch_10
        0x409 -> :sswitch_f
        0x40d -> :sswitch_b
        0x425 -> :sswitch_d
        0x4d0 -> :sswitch_2
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public B0V(Landroid/content/Context;LX/VbT;LX/VbU;LX/VbV;)Landroid/graphics/drawable/Drawable;
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    move-object v0, p0

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, LX/Uj8;->A07(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VbT;LX/VbU;LX/VbV;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method
