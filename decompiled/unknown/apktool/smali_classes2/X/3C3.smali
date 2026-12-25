.class public final LX/3C3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/3C3;->$t:I

    iput-object p1, p0, LX/3C3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/3C3;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/3C3;->A00:Ljava/lang/Object;

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    :cond_0
    return-object v5

    :pswitch_1
    iget-object v1, p0, LX/3C3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cF;

    new-instance v5, LX/1yt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1yu;

    invoke-direct {v0}, LX/1yu;-><init>()V

    iput-object v0, v5, LX/1yt;->A00:LX/1yu;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1yu;

    iput-object v0, v5, LX/1yt;->A00:LX/1yu;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/1yt;->A01:Z

    return-object v5

    :pswitch_2
    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    iget-object v0, p0, LX/3C3;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x1402c

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NJ;

    invoke-virtual {v0}, LX/2NJ;->A0B()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, ""

    return-object v5

    :pswitch_3
    iget-object v0, p0, LX/3C3;->A00:Ljava/lang/Object;

    check-cast v0, LX/2QB;

    iget-object v0, v0, LX/2QB;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2Nq;

    const-string/jumbo v2, "unknown"

    invoke-virtual {v0}, LX/2Nq;->A00()Lcom/google/common/base/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Po;

    iget-object v5, v0, LX/2Po;->A02:Ljava/lang/String;

    if-nez v5, :cond_0

    :cond_1
    return-object v2

    :pswitch_4
    iget-object v0, p0, LX/3C3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/analytics/dsp/correlation/fb/impl/FbDspCorrelationManagerImpl;

    iget-object v0, v0, Lcom/meta/analytics/dsp/correlation/fb/impl/FbDspCorrelationManagerImpl;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    iget-object v5, v0, LX/1J3;->A01:Ljava/lang/String;

    return-object v5

    :pswitch_5
    iget-object v1, p0, LX/3C3;->A00:Ljava/lang/Object;

    check-cast v1, LX/2x2;

    sget-boolean v0, LX/2zH;->A00:Z

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    return-object v5

    :pswitch_6
    iget-object v0, p0, LX/3C3;->A00:Ljava/lang/Object;

    check-cast v0, LX/304;

    invoke-static {v0}, LX/304;->A00(LX/304;)LX/306;

    move-result-object v5

    return-object v5

    :pswitch_7
    iget-object v0, p0, LX/3C3;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :pswitch_8
    iget-object v0, p0, LX/3C3;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v5, LX/6L1;

    invoke-direct {v5, v0}, LX/6L1;-><init>(Landroid/content/Context;)V

    return-object v5

    :pswitch_9
    iget-object v0, p0, LX/3C3;->A00:Ljava/lang/Object;

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    return-object v5

    :pswitch_a
    const/16 v0, 0x41fb

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_b
    new-instance v5, Lcom/facebook/profilo/blackbox/breakpad/BreakpadTraceListener;

    invoke-direct {v5}, Lcom/facebook/profilo/blackbox/breakpad/BreakpadTraceListener;-><init>()V

    return-object v5

    :pswitch_c
    new-instance v5, LX/1ff;

    invoke-direct {v5}, LX/1ff;-><init>()V

    return-object v5

    :pswitch_d
    const/16 v0, 0xa

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_e
    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    return-object v5

    :pswitch_f
    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x413e

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_10
    iget-object v0, p0, LX/3C3;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const/16 v0, 0x45fe

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_11
    iget-object v2, p0, LX/3C3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cF;

    new-instance v5, LX/3ZV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, v5, LX/3ZV;->A01:Landroid/util/SparseIntArray;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, v5, LX/3ZV;->A00:Landroid/util/SparseIntArray;

    const-string v1, "MobileConfigStableSpecifierTranslation"

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3K5;

    if-nez v3, :cond_3

    const-string v0, "Failed to create state. The ParamsMapList was null"

    :goto_0
    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_2
    const-string v0, "Failed to create state. The ParamsMapListProvider was null"

    goto :goto_0

    :cond_3
    iget-object v2, v3, LX/3K5;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object v0, v5, LX/3ZV;->A01:Landroid/util/SparseIntArray;

    invoke-static {v3}, LX/3K5;->A00(LX/3K5;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object v0, v5, LX/3ZV;->A00:Landroid/util/SparseIntArray;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4uJ;

    iget v3, v4, LX/4uJ;->A08:I

    iget v0, v4, LX/4uJ;->A09:I

    shl-int/lit8 v2, v3, 0xc

    add-int/2addr v2, v0

    iget-object v1, v5, LX/3ZV;->A01:Landroid/util/SparseIntArray;

    iget v0, v4, LX/4uJ;->A0C:I

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, v5, LX/3ZV;->A00:Landroid/util/SparseIntArray;

    iget v0, v4, LX/4uJ;->A07:I

    invoke-virtual {v1, v3, v0}, Landroid/util/SparseIntArray;->put(II)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/3ZV;->A02:Z

    return-object v5

    :pswitch_12
    iget-object v5, p0, LX/3C3;->A00:Ljava/lang/Object;

    return-object v5

    :pswitch_13
    iget-object v0, p0, LX/3C3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/31V;

    move-result-object v5

    return-object v5

    :pswitch_14
    const/16 v1, 0x413b

    iget-object v0, p0, LX/3C3;->A00:Ljava/lang/Object;

    check-cast v0, LX/PTU;

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_15
    const/16 v1, 0x413d

    iget-object v0, p0, LX/3C3;->A00:Ljava/lang/Object;

    check-cast v0, LX/PTU;

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_16
    const/16 v1, 0x413a

    iget-object v0, p0, LX/3C3;->A00:Ljava/lang/Object;

    check-cast v0, LX/PTU;

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_17
    iget-object v0, p0, LX/3C3;->A00:Ljava/lang/Object;

    check-cast v0, LX/1DJ;

    iget-object v6, v0, LX/1DJ;->A00:Landroid/content/Context;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    const-string v0, "Do NOT call on the main thread"

    if-eqz v1, :cond_8

    const-string/jumbo v1, "org.chromium.arc"

    const-string/jumbo v0, "org.chromium.arc.device_management"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_6

    const/4 v2, 0x2

    const/4 v1, 0x0

    :goto_2
    aget-object v0, v5, v1

    invoke-virtual {v4, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v3, 0x1

    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_7
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_6

    goto :goto_2

    :cond_8
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :pswitch_18
    iget-object v4, p0, LX/3C3;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/fixie/apps/messenger/MessengerFixieOps;

    const v0, 0x34011

    new-instance v3, LX/2wP;

    invoke-direct {v3, v0}, LX/2wP;-><init>(I)V

    const/16 v1, 0x4178

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    new-instance v2, LX/02x;

    invoke-direct {v2, v3, v0}, LX/02x;-><init>(LX/13X;LX/13X;)V

    iget-object v0, v4, Lcom/facebook/fixie/apps/messenger/MessengerFixieOps;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12J;

    const-class v0, LX/1DI;

    monitor-enter v0

    :try_start_0
    sget-object v5, LX/1DI;->A01:LX/1DI;

    if-nez v5, :cond_9

    new-instance v5, LX/1DI;

    invoke-direct {v5, v1}, LX/1DI;-><init>(LX/12J;)V

    sput-object v5, LX/1DI;->A01:LX/1DI;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_9
    monitor-exit v0

    iput-object v2, v5, LX/12M;->A01:LX/02x;

    iget-object v0, v5, LX/12M;->A00:LX/12J;

    check-cast v0, LX/12K;

    iget-object v3, v0, LX/12K;->A01:Landroid/content/Context;

    iget-object v2, v2, LX/02x;->A01:LX/13X;

    const-class v1, LX/1DJ;

    monitor-enter v1

    :try_start_1
    sget-object v0, LX/1DJ;->A03:LX/1DJ;

    if-nez v0, :cond_a

    new-instance v0, LX/1DJ;

    invoke-direct {v0, v3, v2}, LX/1DJ;-><init>(Landroid/content/Context;LX/0cF;)V

    sput-object v0, LX/1DJ;->A03:LX/1DJ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    monitor-exit v1

    return-object v5

    :catchall_0
    move-exception v2

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v2

    :catchall_1
    move-exception v2

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v2

    :pswitch_19
    iget-object v3, p0, LX/3C3;->A00:Ljava/lang/Object;

    check-cast v3, LX/1Vz;

    sget-object v0, LX/1Vz;->A08:LX/1Aa;

    iget-object v0, v3, LX/1Vz;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v1, LX/1Vz;->A06:LX/1Aa;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/1Vz;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/b5m;

    :goto_3
    invoke-static {v3}, LX/1Vz;->A00(LX/1Vz;)I

    move-result v0

    invoke-interface {v5, v0}, LX/4KO;->GlJ(I)V

    return-object v5

    :cond_b
    iget-object v0, v3, LX/1Vz;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/b5l;

    goto :goto_3

    :pswitch_1a
    iget-object v0, p0, LX/3C3;->A00:Ljava/lang/Object;

    check-cast v0, LX/2z6;

    iget-object v0, v0, LX/2z6;->A0C:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810028005301b0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_1b
    iget-object v0, p0, LX/3C3;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const/16 v0, 0x4642

    invoke-static {v0}, LX/2wV;->A00(I)Lcom/google/common/base/UltralightOptionalBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    const-string/jumbo v0, "isAppInBackground"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v2

    throw v2

    :cond_c
    const/16 v0, 0x41f8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1fm;

    iget-object v0, v0, LX/1fm;->A0K:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1g0;

    iget-boolean v0, v0, LX/1g0;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_1c
    sget-object v4, LX/5Wh;->A00:LX/5Wh;

    new-instance v3, LX/5Wj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, LX/3C3;->A00:Ljava/lang/Object;

    check-cast v5, LX/1cR;

    iget-object v0, v5, LX/1cR;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2PS;

    invoke-static {v0}, LX/2PS;->A00(LX/2PS;)LX/0s4;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_d

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81090700003f0eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/4 v2, 0x0

    :cond_e
    const/4 v1, 0x0

    new-instance v0, LX/3I8;

    invoke-direct {v0, v1}, LX/3I8;-><init>(I)V

    new-instance v1, LX/5Wl;

    invoke-direct {v1, v2, v0}, LX/5Wl;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iget-object v0, v5, LX/1cR;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v5, LX/5Wx;

    invoke-direct {v5, v3, v1, v4, v0}, LX/5Wx;-><init>(LX/5Wj;LX/5Wl;LX/0cF;Z)V

    return-object v5

    :pswitch_1d
    iget-object v0, p0, LX/3C3;->A00:Ljava/lang/Object;

    check-cast v0, LX/1He;

    iget-object v0, v0, LX/1He;->A01:LX/1HQ;

    invoke-virtual {v0}, LX/1HQ;->A01()LX/31V;

    move-result-object v5

    return-object v5

    :pswitch_1e
    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1d
        :pswitch_1d
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
