.class public final LX/1lu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/1lw;

.field public final A05:LX/0T4;

.field public final A06:Ljava/util/WeakHashMap;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1lu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x425e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1lu;->A02:LX/13Y;

    const/16 v0, 0x4258

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/1lu;->A03:LX/13Y;

    const v1, 0x2c0f0

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1lu;->A01:LX/13Y;

    new-instance v0, LX/1lw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1lu;->A04:LX/1lw;

    const/16 v0, 0x7f

    new-instance v1, LX/3Ck;

    invoke-direct {v1, p0, v0}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/1lu;->A05:LX/0T4;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/1lu;->A06:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static final A00(LX/1lu;)LX/3bk;
    .locals 3

    invoke-static {p0}, LX/1lu;->A01(LX/1lu;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1lu;->A04:LX/1lw;

    iget-object v0, p0, LX/1lu;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1lT;

    invoke-virtual {v0}, LX/1lT;->A00()Z

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/1lw;->A00(Ljava/lang/String;Z)LX/3bk;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/1lu;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/1lu;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1m5;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/1m5;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, v2, LX/1m5;->A02:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "blue"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    const-string v0, "blue"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1lu;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/1lu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/URj;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .locals 5

    invoke-static {p0}, LX/1lu;->A01(LX/1lu;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/1lu;->A04:LX/1lw;

    iget-object v0, p0, LX/1lu;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1lT;

    invoke-virtual {v0}, LX/1lT;->A00()Z

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/1lw;->A00(Ljava/lang/String;Z)LX/3bk;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810b2900004999L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/mig/scheme/premiumapptheme/overlay/AppThemeSchemeOverlay;

    invoke-direct {v0, p1, v4}, Lcom/facebook/mig/scheme/premiumapptheme/overlay/AppThemeSchemeOverlay;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/3bk;)V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/1lu;->A06:Ljava/util/WeakHashMap;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3h1;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/3h1;->A00:LX/3bk;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/3h1;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v2, :cond_2

    :cond_1
    new-instance v2, Lcom/facebook/mig/scheme/premiumapptheme/overlay/AppThemeSchemeOverlay;

    invoke-direct {v2, p1, v4}, Lcom/facebook/mig/scheme/premiumapptheme/overlay/AppThemeSchemeOverlay;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/3bk;)V

    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    new-instance v0, LX/3h1;

    invoke-direct {v0, v4, v1}, LX/3h1;-><init>(LX/3bk;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v3, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_3
    return-object p1
.end method

.method public final A03()LX/9CU;
    .locals 4

    invoke-static {p0}, LX/1lu;->A00(LX/1lu;)LX/3bk;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    iget-object v2, v0, LX/3bk;->A0C:Ljava/util/List;

    iget v1, v0, LX/3bk;->A01:I

    iget v0, v0, LX/3bk;->A02:I

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/9CU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/9CU;->A02:Ljava/util/List;

    iput v1, v3, LX/9CU;->A00:I

    iput v0, v3, LX/9CU;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
