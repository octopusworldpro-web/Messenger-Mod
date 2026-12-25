.class public final Lcom/facebook/mobileconfig/init/epush/aedresponse/MobileConfigAEDResponseInterceptor;
.super Lcom/facebook/tigon/interceptors/ResponseInterceptor;
.source ""


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;

.field public static libraryLoaded:Z


# instance fields
.field public final adminIdInit$delegate:LX/13Y;

.field public final fbSharedPreferences$delegate:LX/13Y;

.field public final fbUserSessionManager$delegate:LX/13Y;

.field public final mobileConfigInternalApiLazy$delegate:LX/13Y;

.field public final monotonicClock$delegate:LX/13Y;

.field public final sessionlessManager:LX/4Kf;

.field public final triggerSourceHolder$delegate:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v1, "fbSharedPreferences"

    const-string v0, "getFbSharedPreferences()Lcom/facebook/prefs/shared/FbSharedPreferences;"

    const-class v3, Lcom/facebook/mobileconfig/init/epush/aedresponse/MobileConfigAEDResponseInterceptor;

    const/4 v2, 0x0

    new-instance v4, LX/2wk;

    invoke-direct {v4, v3, v1, v0, v2}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v1, "mobileConfigInternalApiLazy"

    const-string v0, "getMobileConfigInternalApiLazy()Lcom/facebook/mobileconfig/impl/MobileConfigInternalApi;"

    new-instance v5, LX/2wk;

    invoke-direct {v5, v3, v1, v0, v2}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "fbUserSessionManager"

    const-string v0, "getFbUserSessionManager()Lcom/facebook/auth/usersession/manager/FbUserSessionManager;"

    new-instance v6, LX/2wk;

    invoke-direct {v6, v3, v1, v0, v2}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "adminIdInit"

    const-string v0, "getAdminIdInit()Lcom/facebook/mobileconfig/init/adminid/interfaces/MobileConfigAdminIdInitIface;"

    new-instance v7, LX/2wk;

    invoke-direct {v7, v3, v1, v0, v2}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v1, "monotonicClock"

    const-string v0, "getMonotonicClock()Lcom/facebook/common/time/MonotonicClock;"

    new-instance v8, LX/2wk;

    invoke-direct {v8, v3, v1, v0, v2}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v1, "triggerSourceHolder"

    const-string v0, "getTriggerSourceHolder()Lcom/facebook/mobileconfig/init/epush/triggersource/MobileConfigEmergencyPushTriggerSourceHolder;"

    new-instance v9, LX/2wk;

    invoke-direct {v9, v3, v1, v0, v2}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array/range {v4 .. v9}, [LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/mobileconfig/init/epush/aedresponse/MobileConfigAEDResponseInterceptor;->$$delegatedProperties:[LX/j4P;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/mobileconfig/init/epush/aedresponse/MobileConfigAEDResponseInterceptor;->fbSharedPreferences$delegate:LX/13Y;

    const/16 v1, 0x461a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/mobileconfig/init/epush/aedresponse/MobileConfigAEDResponseInterceptor;->mobileConfigInternalApiLazy$delegate:LX/13Y;

    const/16 v1, 0x45a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/mobileconfig/init/epush/aedresponse/MobileConfigAEDResponseInterceptor;->fbUserSessionManager$delegate:LX/13Y;

    const/16 v0, 0x461c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yfo;

    invoke-interface {v0}, LX/Yfo;->CPx()LX/4Kf;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/mobileconfig/init/epush/aedresponse/MobileConfigAEDResponseInterceptor;->sessionlessManager:LX/4Kf;

    const/16 v1, 0x46ea

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/mobileconfig/init/epush/aedresponse/MobileConfigAEDResponseInterceptor;->adminIdInit$delegate:LX/13Y;

    const v1, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/mobileconfig/init/epush/aedresponse/MobileConfigAEDResponseInterceptor;->monotonicClock$delegate:LX/13Y;

    const v1, 0x141d2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/mobileconfig/init/epush/aedresponse/MobileConfigAEDResponseInterceptor;->triggerSourceHolder$delegate:LX/13Y;

    invoke-direct {p0}, Lcom/facebook/mobileconfig/init/epush/aedresponse/MobileConfigAEDResponseInterceptor;->ensureLibraryLoaded()V

    sget-boolean v0, Lcom/facebook/mobileconfig/init/epush/aedresponse/MobileConfigAEDResponseInterceptor;->libraryLoaded:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/mobileconfig/init/epush/aedresponse/MobileConfigAEDResponseInterceptor;->initHybrid()Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/tigon/interceptors/Interceptor;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/tigon/interceptors/Interceptor;->disabled:Z

    return-void
.end method

.method private final ensureLibraryLoaded()V
    .locals 2

    const-class v1, Lcom/facebook/mobileconfig/init/epush/aedresponse/MobileConfigAEDResponseInterceptor;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcom/facebook/mobileconfig/init/epush/aedresponse/MobileConfigAEDResponseInterceptor;->libraryLoaded:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/mobileconfig/init/epush/aedresponse/MobileConfigAEDResponseInterceptor;->fb4aAEDRolloutEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "mobileconfigaedresponseinterceptor"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    const/4 v0, 0x1

    sput-boolean v0, Lcom/facebook/mobileconfig/init/epush/aedresponse/MobileConfigAEDResponseInterceptor;->libraryLoaded:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private final fb4aAEDRolloutEnabled()Z
    .locals 3

    invoke-direct {p0}, Lcom/facebook/mobileconfig/init/epush/aedresponse/MobileConfigAEDResponseInterceptor;->getFbUserSessionManager()LX/2x2;

    move-result-object v0

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810970000041c5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    return v0
.end method

.method private final getAdminIdInit()LX/2zi;
    .locals 1

    iget-object v0, p0, Lcom/facebook/mobileconfig/init/epush/aedresponse/MobileConfigAEDResponseInterceptor;->adminIdInit$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2zi;

    return-object v0
.end method

.method private final getFbSharedPreferences()Lcom/facebook/prefs/shared/FbSharedPreferences;
    .locals 1

    iget-object v0, p0, Lcom/facebook/mobileconfig/init/epush/aedresponse/MobileConfigAEDResponseInterceptor;->fbSharedPreferences$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method private final getFbUserSessionManager()LX/2x2;
    .locals 1

    iget-object v0, p0, Lcom/facebook/mobileconfig/init/epush/aedresponse/MobileConfigAEDResponseInterceptor;->fbUserSessionManager$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    return-object v0
.end method

.method private final getMobileConfigInternalApiLazy()LX/Yfo;
    .locals 1

    iget-object v0, p0, Lcom/facebook/mobileconfig/init/epush/aedresponse/MobileConfigAEDResponseInterceptor;->mobileConfigInternalApiLazy$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yfo;

    return-object v0
.end method

.method private final getMonotonicClock()LX/0qL;
    .locals 1

    iget-object v0, p0, Lcom/facebook/mobileconfig/init/epush/aedresponse/MobileConfigAEDResponseInterceptor;->monotonicClock$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    return-object v0
.end method

.method private final getTriggerSourceHolder()LX/3h3;
    .locals 1

    iget-object v0, p0, Lcom/facebook/mobileconfig/init/epush/aedresponse/MobileConfigAEDResponseInterceptor;->triggerSourceHolder$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3h3;

    return-object v0
.end method

.method private final getUserId()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mobileconfig/init/epush/aedresponse/MobileConfigAEDResponseInterceptor;->getFbUserSessionManager()LX/2x2;

    move-result-object v0

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final native initHybrid()Lcom/facebook/jni/HybridData;
.end method

.method public final processResponseAEDNumber(Ljava/lang/String;)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Lcom/facebook/mobileconfig/init/epush/aedresponse/MobileConfigAEDResponseInterceptor;->getUserId()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v6

    sget-object v1, LX/1AZ;->A05:LX/1Aa;

    const-string/jumbo v0, "mobileconfig/aed_number/"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v5

    iget-object v0, p0, Lcom/facebook/mobileconfig/init/epush/aedresponse/MobileConfigAEDResponseInterceptor;->fbSharedPreferences$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v5, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v4

    iget-object v0, p0, Lcom/facebook/mobileconfig/init/epush/aedresponse/MobileConfigAEDResponseInterceptor;->fbSharedPreferences$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    const-string/jumbo v0, "mobileconfig/last_ep_check_ts/"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    invoke-direct {p0}, Lcom/facebook/mobileconfig/init/epush/aedresponse/MobileConfigAEDResponseInterceptor;->getMonotonicClock()LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    if-le v6, v4, :cond_1

    iget-object v0, p0, Lcom/facebook/mobileconfig/init/epush/aedresponse/MobileConfigAEDResponseInterceptor;->fbSharedPreferences$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v5, v6}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    invoke-direct {p0}, Lcom/facebook/mobileconfig/init/epush/aedresponse/MobileConfigAEDResponseInterceptor;->getMobileConfigInternalApiLazy()LX/Yfo;

    move-result-object v0

    invoke-interface {v0}, LX/Yfo;->CPx()LX/4Kf;

    move-result-object v4

    invoke-direct {p0}, Lcom/facebook/mobileconfig/init/epush/aedresponse/MobileConfigAEDResponseInterceptor;->getFbUserSessionManager()LX/2x2;

    move-result-object v0

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810970000041c5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/facebook/mobileconfig/init/epush/aedresponse/MobileConfigAEDResponseInterceptor;->getTriggerSourceHolder()LX/3h3;

    move-result-object v3

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/3h3;->A00:J

    iput-object v2, v3, LX/3h3;->A01:Ljava/lang/Integer;

    invoke-interface {v4}, LX/4Kf;->updateEmergencyPushConfigs()Z

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x4109a400004254L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/mobileconfig/init/epush/aedresponse/MobileConfigAEDResponseInterceptor;->sessionlessManager:LX/4Kf;

    invoke-interface {v0}, LX/4Kf;->updateEmergencyPushConfigs()Z

    :cond_0
    invoke-direct {p0}, Lcom/facebook/mobileconfig/init/epush/aedresponse/MobileConfigAEDResponseInterceptor;->getAdminIdInit()LX/2zi;

    move-result-object v0

    invoke-virtual {v0}, LX/2zi;->A01()V

    :cond_1
    return-void
.end method
