.class public final Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;
.super Lcom/facebook/tigon/interceptors/RequestInterceptor;
.source ""

# interfaces
.implements LX/4H0;
.implements LX/4Lt;
.implements LX/4GB;
.implements LX/4GD;


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;


# instance fields
.field public final bootstrapRequestListObserver$delegate:LX/13Y;

.field public final defaultPhoneIdStore$delegate:LX/13Y;

.field public final dialtoneController$delegate:LX/13Y;

.field public final experimentProvider$delegate:LX/13Y;

.field public final fbSharedPreferences:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public final gqlConfigObserver$delegate:LX/13Y;

.field public injectedContext:Landroid/content/Context;

.field public final isFb4a:Z

.field public volatile isZeroSdkRewriteRulesSource:Z

.field public lastFeatures:Lcom/google/common/collect/ImmutableSet;

.field public lastRewriteRules:Lcom/google/common/collect/ImmutableList;

.field public final localBroadcastManager$delegate:LX/13Y;

.field public mRuleObserver:LX/1Zx;

.field public final mobileConfig:LX/13X;

.field public nuxPrefsReady:Z

.field public final rulesChangedLock:Ljava/lang/Object;

.field public final sessionlessMC:LX/13X;

.field public final uniqueIdForDeviceHolder$delegate:LX/13Y;

.field public final unknownStateManager$delegate:LX/13Y;

.field public useBootstrapZeroNative:Z

.field public final zeroBalancePingController$delegate:LX/13Y;

.field public final zeroTokenManager:LX/1Zm;

.field public final zeroValuesManager$delegate:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-string/jumbo v1, "unknownStateManager"

    const-string v0, "getUnknownStateManager()Lcom/facebook/zero/token/FbUnknownStateManager;"

    const-class v3, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;

    const/4 v2, 0x0

    new-instance v4, LX/2wk;

    invoke-direct {v4, v3, v1, v0, v2}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "gqlConfigObserver"

    const-string v0, "getGqlConfigObserver()Lcom/facebook/zero/rewritenative/ZeroNativeGqlRewriteConfigObserver;"

    new-instance v5, LX/2wk;

    invoke-direct {v5, v3, v1, v0, v2}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "dialtoneController"

    const-string v0, "getDialtoneController()Lcom/facebook/dialtone/api/DialtoneController;"

    new-instance v6, LX/2wk;

    invoke-direct {v6, v3, v1, v0, v2}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "experimentProvider"

    const-string v0, "getExperimentProvider()Lcom/facebook/zero/rewritenative/ZeroNativeExperimentalLogicProvider;"

    new-instance v7, LX/2wk;

    invoke-direct {v7, v3, v1, v0, v2}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "bootstrapRequestListObserver"

    const-string v0, "getBootstrapRequestListObserver()Lcom/facebook/http/common/ZeroBootstrapRequestListObserver;"

    new-instance v8, LX/2wk;

    invoke-direct {v8, v3, v1, v0, v2}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v1, "localBroadcastManager"

    const-string v0, "getLocalBroadcastManager()Lcom/facebook/base/broadcast/FbBroadcastManager;"

    new-instance v9, LX/2wk;

    invoke-direct {v9, v3, v1, v0, v2}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v1, "zeroBalancePingController"

    const-string v0, "getZeroBalancePingController()Lcom/facebook/zero/zerobalance/ping/ZeroBalancePingController;"

    new-instance v10, LX/2wk;

    invoke-direct {v10, v3, v1, v0, v2}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v1, "zeroValuesManager"

    const-string v0, "getZeroValuesManager()Lcom/facebook/zero/token/values/FbZeroValuesManager;"

    new-instance v11, LX/2wk;

    invoke-direct {v11, v3, v1, v0, v2}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v1, "uniqueIdForDeviceHolder"

    const-string v0, "getUniqueIdForDeviceHolder()Lcom/facebook/device_id/UniqueIdForDeviceHolder;"

    new-instance v12, LX/2wk;

    invoke-direct {v12, v3, v1, v0, v2}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "defaultPhoneIdStore"

    const-string v0, "getDefaultPhoneIdStore()Lcom/facebook/device_id/DefaultPhoneIdStore;"

    new-instance v13, LX/2wk;

    invoke-direct {v13, v3, v1, v0, v2}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array/range {v4 .. v13}, [LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->$$delegatedProperties:[LX/j4P;

    const-string/jumbo v0, "rewritenativeinterceptor"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 33

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x418e

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Zm;

    iput-object v1, v0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->zeroTokenManager:LX/1Zm;

    const/16 v1, 0x46e7

    new-instance v8, LX/2wP;

    invoke-direct {v8, v1}, LX/2wP;-><init>(I)V

    iput-object v8, v0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->mobileConfig:LX/13X;

    const/16 v2, 0x401d    # 2.3E-41f

    new-instance v1, LX/2wP;

    invoke-direct {v1, v2}, LX/2wP;-><init>(I)V

    iput-object v1, v0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->sessionlessMC:LX/13X;

    const v1, 0x1c010

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object v7, v0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->fbSharedPreferences:Lcom/facebook/prefs/shared/FbSharedPreferences;

    const/16 v2, 0x41b0

    new-instance v1, LX/2wP;

    invoke-direct {v1, v2}, LX/2wP;-><init>(I)V

    iput-object v1, v0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->unknownStateManager$delegate:LX/13Y;

    const/16 v1, 0x4193

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Zx;

    iput-object v1, v0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->mRuleObserver:LX/1Zx;

    const/16 v2, 0x41dd

    new-instance v1, LX/2wP;

    invoke-direct {v1, v2}, LX/2wP;-><init>(I)V

    iput-object v1, v0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->gqlConfigObserver$delegate:LX/13Y;

    const v2, 0x30015

    new-instance v1, LX/2wP;

    invoke-direct {v1, v2}, LX/2wP;-><init>(I)V

    iput-object v1, v0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->dialtoneController$delegate:LX/13Y;

    const v2, 0x40013

    new-instance v1, LX/2wR;

    invoke-direct {v1, v2}, LX/2wR;-><init>(I)V

    iput-object v1, v0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->experimentProvider$delegate:LX/13Y;

    const/16 v2, 0x41bf

    new-instance v1, LX/2wP;

    invoke-direct {v1, v2}, LX/2wP;-><init>(I)V

    iput-object v1, v0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->bootstrapRequestListObserver$delegate:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    iput-object v3, v0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->injectedContext:Landroid/content/Context;

    const v2, 0x28003

    new-instance v1, LX/2zF;

    invoke-direct {v1, v3, v2}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v1, v0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->localBroadcastManager$delegate:LX/13Y;

    const/16 v2, 0x41b2

    new-instance v1, LX/2wP;

    invoke-direct {v1, v2}, LX/2wP;-><init>(I)V

    iput-object v1, v0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->zeroBalancePingController$delegate:LX/13Y;

    const v2, 0x14023

    new-instance v1, LX/2wR;

    invoke-direct {v1, v2}, LX/2wR;-><init>(I)V

    iput-object v1, v0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->zeroValuesManager$delegate:LX/13Y;

    const v2, 0x1400b

    new-instance v1, LX/2wP;

    invoke-direct {v1, v2}, LX/2wP;-><init>(I)V

    iput-object v1, v0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->uniqueIdForDeviceHolder$delegate:LX/13Y;

    const/16 v2, 0x4105

    new-instance v1, LX/2wP;

    invoke-direct {v1, v2}, LX/2wP;-><init>(I)V

    iput-object v1, v0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->defaultPhoneIdStore$delegate:LX/13Y;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->rulesChangedLock:Ljava/lang/Object;

    const v1, 0x1c03b

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0s4;->A05:LX/0s4;

    const/4 v4, 0x0

    if-ne v2, v1, :cond_0

    const/4 v4, 0x1

    :cond_0
    iput-boolean v4, v0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->isFb4a:Z

    const/16 v1, 0x4625

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Jz;

    invoke-static {v1}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v1, v0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->experimentProvider$delegate:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->mobileConfig:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/YiE;

    const-wide v1, 0x208108b500003dceL    # 4.065454858513792E-152

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v13

    iget-object v1, v0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->mobileConfig:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/YiE;

    const-wide v1, 0x2081024100011702L    # 4.059438657932061E-152

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v9

    iget-object v1, v0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->mobileConfig:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/YiE;

    const-wide v1, 0x2081023e000116ffL    # 4.059427732628253E-152

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v14

    iget-object v1, v0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->sessionlessMC:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/YiE;

    const-wide v1, 0x2041024600011707L    # 2.537160541732338E-153

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const/4 v15, 0x1

    if-eqz v1, :cond_4

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v5

    const-wide v1, 0x410b05000448edL    # 1.8961016999431636E-307

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_0
    iget-object v1, v0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->dialtoneController$delegate:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/RLI;

    invoke-virtual {v1, v3}, LX/RLI;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v16

    iget-object v1, v0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->dialtoneController$delegate:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/RLI;

    invoke-virtual {v1, v3}, LX/RLI;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v17

    iget-object v1, v0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->unknownStateManager$delegate:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1bz;

    invoke-virtual {v1}, LX/1bz;->A04()Z

    move-result v18

    sget-object v1, LX/1c2;->A03:LX/1c3;

    invoke-virtual {v1}, LX/1c3;->A05()Z

    move-result v19

    iget-object v1, v0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->dialtoneController$delegate:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/RLI;

    invoke-virtual {v1}, LX/RLI;->A0E()Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->zeroTokenManager:LX/1Zm;

    invoke-virtual {v1, v3}, LX/1Zm;->A0Q(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-static {v1}, LX/1cS;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    iget-object v1, v0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->zeroTokenManager:LX/1Zm;

    invoke-virtual {v1, v3}, LX/1Zm;->A0Q(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_2

    const-string v22, ""

    :cond_2
    iget-object v1, v0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->uniqueIdForDeviceHolder$delegate:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1Mp;

    invoke-static {v1}, LX/1Mp;->A00(LX/1Mp;)LX/1Nn;

    move-result-object v1

    iget-object v11, v1, LX/1Nn;->A01:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->defaultPhoneIdStore$delegate:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1Mn;

    sget-object v1, LX/1OJ;->A0U:LX/1OJ;

    invoke-virtual {v2, v3, v1}, LX/1Mn;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1OJ;)Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_3

    const-string v24, ""

    :cond_3
    invoke-virtual {v8}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YiE;

    const-wide v5, 0x8107f700013a0bL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v25

    invoke-direct {v0, v3}, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->maybeGetOverridenCarrierIdForDogfooding(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v8}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YiE;

    const-wide v5, 0x81083500003b0cL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v27

    invoke-virtual {v8}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YiE;

    const-wide v5, 0x81052400102857L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v29

    iget-object v1, v0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->unknownStateManager$delegate:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1bz;

    invoke-virtual {v1}, LX/1bz;->A04()Z

    move-result v30

    iget-object v1, v0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->injectedContext:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v1

    iget-boolean v10, v1, LX/0jz;->AHS:Z

    invoke-virtual {v8}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YiE;

    const-wide v5, 0x8107f700043a0cL    # 3.0316386869997284E-306

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v32

    const-string v28, "https://0.0.0.0/BLOCKED_BY_ZERO_RATING/"

    move-object v12, v0

    move-object/from16 v23, v11

    move/from16 v31, v10

    invoke-direct/range {v12 .. v32}, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->initHybrid(ZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZZ)Lcom/facebook/jni/HybridData;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/tigon/interceptors/Interceptor;->mHybridData:Lcom/facebook/jni/HybridData;

    iput-boolean v9, v0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->useBootstrapZeroNative:Z

    iget-object v1, v0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->bootstrapRequestListObserver$delegate:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1cY;

    iput-object v0, v1, LX/1cY;->A01:Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;

    iget-object v1, v0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->bootstrapRequestListObserver$delegate:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/1cY;

    invoke-virtual {v8}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YoH;

    monitor-enter v5

    goto :goto_1

    :cond_4
    const/4 v15, 0x0

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iput-object v1, v5, LX/1cY;->A00:LX/YoH;

    invoke-interface {v1, v5}, LX/YiE;->A7j(LX/4HW;)V

    invoke-static {v1}, LX/1cY;->A01(LX/YoH;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    iput-object v1, v5, LX/1cY;->A02:Lcom/google/common/collect/ImmutableSet;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v5

    invoke-direct {v0}, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->updateDefaultBootstrapRequests()V

    invoke-virtual {v8}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YiE;

    const-wide v5, 0x8308b50007058eL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_e

    new-instance v11, LX/1FV;

    invoke-direct {v11}, LX/1FV;-><init>()V

    const-string v5, ","

    new-instance v1, LX/2wd;

    invoke-direct {v1, v5}, LX/2wd;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6, v2}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v16, 0x1

    if-nez v1, :cond_c

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v6, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v5}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v6, v1}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    :goto_2
    new-array v1, v2, [Ljava/lang/String;

    invoke-interface {v5, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/String;

    array-length v9, v10

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v9, :cond_d

    aget-object v13, v10, v8

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    sub-int v14, v14, v16

    const/4 v12, 0x0

    const/4 v15, 0x0

    :goto_4
    if-gt v12, v14, :cond_a

    move v1, v14

    if-nez v15, :cond_6

    move v1, v12

    :cond_6
    invoke-virtual {v13, v1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v5, 0x20

    const/4 v1, 0x0

    if-gt v6, v5, :cond_7

    const/4 v1, 0x1

    :cond_7
    if-nez v15, :cond_9

    if-nez v1, :cond_8

    const/4 v15, 0x1

    goto :goto_4

    :cond_8
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_9
    if-eqz v1, :cond_a

    add-int/lit8 v14, v14, -0x1

    goto :goto_4

    :cond_a
    add-int/lit8 v1, v14, 0x1

    invoke-virtual {v13, v12, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v11, v5}, LX/1FV;->A07(Ljava/lang/Object;)V

    :cond_b
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_c
    sget-object v5, LX/fay;->A00:LX/fay;

    goto :goto_2

    :cond_d
    invoke-virtual {v11}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    goto :goto_5

    :cond_e
    sget-object v1, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    :goto_5
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->setFreeHostPrefixes(Ljava/util/Set;)V

    new-instance v1, LX/1ea;

    invoke-direct {v1, v0}, LX/1ea;-><init>(Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;)V

    sput-object v1, LX/1eb;->A00:LX/1ea;

    iget-object v1, v0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->injectedContext:Landroid/content/Context;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v1

    iget-boolean v1, v1, LX/0jz;->AAM:Z

    if-eqz v1, :cond_f

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/facebook/tigon/interceptors/Interceptor;->disabled:Z

    :cond_f
    iget-object v1, v0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->experimentProvider$delegate:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->gqlConfigObserver$delegate:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1ec;

    invoke-virtual {v1}, LX/1ec;->A00()LX/1ed;

    move-result-object v1

    const/4 v6, 0x1

    iget-object v5, v1, LX/1ed;->A01:Ljava/lang/String;

    const-string v11, "$1://z-m-graph.$3facebook.com$4$5"

    iget-object v2, v1, LX/1ed;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/1ed;->A02:Ljava/lang/String;

    move-object v8, v0

    move v9, v6

    move-object v10, v5

    move-object v12, v2

    move-object v13, v1

    invoke-virtual/range {v8 .. v13}, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->updateConfig(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->mobileConfig:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    new-instance v1, LX/3Bg;

    invoke-direct {v1, v0, v6}, LX/3Bg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/YiE;->A7j(LX/4HW;)V

    iget-object v1, v0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->mobileConfig:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/YiE;

    const/4 v2, 0x2

    new-instance v1, LX/3Bg;

    invoke-direct {v1, v0, v2}, LX/3Bg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v1}, LX/YiE;->A7j(LX/4HW;)V

    iget-object v1, v0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->mobileConfig:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/YiE;

    const/4 v2, 0x3

    new-instance v1, LX/3Bg;

    invoke-direct {v1, v0, v2}, LX/3Bg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v1}, LX/YiE;->A7j(LX/4HW;)V

    iget-object v1, v0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->sessionlessMC:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/YiE;

    const/4 v2, 0x4

    new-instance v1, LX/3Bg;

    invoke-direct {v1, v0, v2}, LX/3Bg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v1}, LX/YiE;->A7j(LX/4HW;)V

    iget-object v1, v0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->sessionlessMC:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/YiE;

    const/4 v2, 0x5

    new-instance v1, LX/3Bg;

    invoke-direct {v1, v0, v2}, LX/3Bg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v1}, LX/YiE;->A7j(LX/4HW;)V

    iget-object v1, v0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->gqlConfigObserver$delegate:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1ec;

    iput-object v0, v1, LX/1ec;->A00:Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;

    iget-object v1, v0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->dialtoneController$delegate:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/RLI;

    invoke-virtual {v1, v0}, LX/RLI;->A0L(LX/4H0;)V

    iget-object v1, v0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->unknownStateManager$delegate:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1bz;

    invoke-virtual {v1, v0}, LX/1bz;->A02(LX/4GB;)V

    iget-object v1, v0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->unknownStateManager$delegate:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1bz;

    monitor-enter v2

    :try_start_1
    iget-object v1, v2, LX/1bz;->A09:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    new-instance v1, LX/1JJ;

    invoke-direct {v1}, LX/1JJ;-><init>()V

    iget-object v2, v0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->fbSharedPreferences:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-virtual {v1}, LX/1JJ;->A04()LX/1Aa;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2l(LX/VYr;LX/1Aa;)V

    iget-object v2, v0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->fbSharedPreferences:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v1, LX/1JJ;->A17:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1Aa;

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2l(LX/VYr;LX/1Aa;)V

    iget-object v2, v0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->fbSharedPreferences:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v1, LX/1JJ;->A19:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1Aa;

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2l(LX/VYr;LX/1Aa;)V

    iget-object v1, v0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->localBroadcastManager$delegate:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/SaM;

    check-cast v1, LX/3Dw;

    new-instance v5, LX/1FK;

    invoke-direct {v5, v1}, LX/1FK;-><init>(LX/3Dw;)V

    const/16 v1, 0x15

    new-instance v2, LX/3FC;

    invoke-direct {v2, v0, v1}, LX/3FC;-><init>(Ljava/lang/Object;I)V

    const-string v1, "com.facebook.zero.ZERO_RATING_STATE_CHANGED"

    invoke-virtual {v5, v2, v1}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    if-eqz v4, :cond_10

    const/16 v1, 0xa

    new-instance v2, LX/3w6;

    invoke-direct {v2, v0, v1}, LX/3w6;-><init>(Ljava/lang/Object;I)V

    const-string v1, "com.facebook.orca.login.AuthStateMachineMonitor.LOGIN_COMPLETE"

    invoke-virtual {v5, v2, v1}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v5}, LX/1FK;->A02()LX/1FL;

    move-result-object v1

    invoke-virtual {v1}, LX/1FL;->G2C()V

    iget-object v1, v0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->zeroBalancePingController$delegate:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1c4;

    invoke-virtual {v1, v0}, LX/1c4;->A09(LX/4GD;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v1, 0x81096600124198L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_11

    :try_start_2
    invoke-static {v3}, LX/PQV;->A03(Lcom/facebook/auth/usersession/FbUserSession;)LX/PQV;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_11
    if-eqz v4, :cond_12

    new-instance v1, LX/40o;

    invoke-direct {v1, v0}, LX/40o;-><init>(Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;)V

    invoke-interface {v7, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2j(Ljava/lang/Runnable;)V

    :cond_12
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0
.end method

.method public static final A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Lcom/facebook/zero/rewritenative/ZeroNativeDataBuilder;
    .locals 13

    new-instance v7, Lcom/facebook/zero/rewritenative/ZeroNativeDataBuilder;

    invoke-direct {v7}, Lcom/facebook/zero/rewritenative/ZeroNativeDataBuilder;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "^(https?)://api\\.([0-9a-zA-Z\\.-]*)?facebook\\.com\\/method\\/mobile\\.zeroBalanceDetection"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "^(https?)://([0-9a-zA-Z\\.-]*)?facebook\\.com\\/zero\\/balance\\/pixel/"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "^https://z-m-rupload\\.facebook\\.com/(nux_profile_photo_upload|caa_reg_bloks)/.*$"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    new-array v5, v6, [I

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    add-int/lit8 v1, v3, 0x1

    iget-object v0, v7, Lcom/facebook/zero/rewritenative/ZeroNativeDataBuilder;->flatBufferBuilder:LX/2ze;

    invoke-virtual {v0, v2}, LX/2ze;->A04(Ljava/lang/String;)I

    move-result v0

    aput v0, v5, v3

    move v3, v1

    goto :goto_0

    :cond_0
    iget-object v2, v7, Lcom/facebook/zero/rewritenative/ZeroNativeDataBuilder;->flatBufferBuilder:LX/2ze;

    invoke-virtual {v2, v6}, LX/2ze;->A09(I)V

    add-int/lit8 v1, v6, -0x1

    :goto_1
    if-ltz v1, :cond_1

    aget v0, v5, v1

    invoke-virtual {v2, v0}, LX/2ze;->A06(I)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, LX/2ze;->A03()I

    move-result v0

    iput v0, v7, Lcom/facebook/zero/rewritenative/ZeroNativeDataBuilder;->whitelistVector:I

    const/4 v6, 0x0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    new-array v3, v5, [I

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/zero/common/ZeroUrlRewriteRule;

    add-int/lit8 v9, v11, 0x1

    iget-object v8, v7, Lcom/facebook/zero/rewritenative/ZeroNativeDataBuilder;->flatBufferBuilder:LX/2ze;

    iget-object v0, v10, Lcom/facebook/zero/common/ZeroUrlRewriteRule;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/2ze;->A04(Ljava/lang/String;)I

    move-result v4

    iget-object v1, v7, Lcom/facebook/zero/rewritenative/ZeroNativeDataBuilder;->flatBufferBuilder:LX/2ze;

    iget-object v0, v10, Lcom/facebook/zero/common/ZeroUrlRewriteRule;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/2ze;->A04(Ljava/lang/String;)I

    move-result v2

    iget-object v1, v7, Lcom/facebook/zero/rewritenative/ZeroNativeDataBuilder;->flatBufferBuilder:LX/2ze;

    iget-object v0, v10, Lcom/facebook/zero/common/ZeroUrlRewriteRule;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/2ze;->A04(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x3

    invoke-virtual {v8, v0}, LX/2ze;->A08(I)V

    const/4 v0, 0x2

    invoke-virtual {v8, v0, v1}, LX/2ze;->A0C(II)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0, v2}, LX/2ze;->A0C(II)V

    invoke-virtual {v8, v6, v4}, LX/2ze;->A0C(II)V

    invoke-virtual {v8}, LX/2ze;->A02()I

    move-result v0

    aput v0, v3, v11

    move v11, v9

    goto :goto_2

    :cond_2
    iget-object v2, v7, Lcom/facebook/zero/rewritenative/ZeroNativeDataBuilder;->flatBufferBuilder:LX/2ze;

    invoke-virtual {v2, v5}, LX/2ze;->A09(I)V

    add-int/lit8 v1, v5, -0x1

    :goto_3
    if-ltz v1, :cond_3

    aget v0, v3, v1

    invoke-virtual {v2, v0}, LX/2ze;->A06(I)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, LX/2ze;->A03()I

    move-result v0

    iput v0, v7, Lcom/facebook/zero/rewritenative/ZeroNativeDataBuilder;->ruleVector:I

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result v6

    new-array v5, v6, [I

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    add-int/lit8 v1, v3, 0x1

    iget-object v0, v7, Lcom/facebook/zero/rewritenative/ZeroNativeDataBuilder;->flatBufferBuilder:LX/2ze;

    invoke-virtual {v0, v2}, LX/2ze;->A04(Ljava/lang/String;)I

    move-result v0

    aput v0, v5, v3

    move v3, v1

    goto :goto_4

    :cond_4
    iget-object v2, v7, Lcom/facebook/zero/rewritenative/ZeroNativeDataBuilder;->flatBufferBuilder:LX/2ze;

    invoke-virtual {v2, v6}, LX/2ze;->A09(I)V

    add-int/lit8 v1, v6, -0x1

    :goto_5
    if-ltz v1, :cond_5

    aget v0, v5, v1

    invoke-virtual {v2, v0}, LX/2ze;->A06(I)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, LX/2ze;->A03()I

    move-result v0

    iput v0, v7, Lcom/facebook/zero/rewritenative/ZeroNativeDataBuilder;->featuresVector:I

    iput-object p0, v7, Lcom/facebook/zero/rewritenative/ZeroNativeDataBuilder;->fullEligibilityHash:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/facebook/zero/rewritenative/ZeroNativeDataBuilder;->buildNative()V

    return-object v7
.end method

.method public static final synthetic access$onNuxPreferencesInitialized(Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->nuxPrefsReady:Z

    invoke-direct {p0}, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->updateDefaultBootstrapRequests()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public static final synthetic access$updateDefaultBootstrapRequests(Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->updateDefaultBootstrapRequests()V

    return-void
.end method

.method public static final synthetic access$updateNuxBootstrapRequestsIfNeeded(Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->useBootstrapZeroNative:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->isFb4a:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->nuxPrefsReady:Z

    sget-object v0, LX/1e0;->A02:LX/13Y;

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/3Aq;->A0A(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1e0;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->updateDefaultBootstrapRequests()V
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
.end method

.method private final native initHybrid(ZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZZ)Lcom/facebook/jni/HybridData;
.end method

.method private final lazyLoadBuilder(Z)Lcom/facebook/zero/rewritenative/ZeroNativeDataBuilder;
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->rulesChangedLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->mRuleObserver:LX/1Zx;

    iput-object p0, v0, LX/1Zx;->A00:Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;

    invoke-static {}, LX/3Aq;->A05()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->zeroTokenManager:LX/1Zm;

    const-string/jumbo v0, "native_first_load_locked"

    invoke-virtual {v1, v2, v0}, LX/1Zm;->A0O(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/37V;

    move-result-object v0

    iget-object v0, v0, LX/37V;->A01:LX/37U;

    iget-object v1, v0, LX/37U;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/3Aq;->A05()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->rulesChanged(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->experimentProvider$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->mRuleObserver:LX/1Zx;

    iput-object p0, v0, LX/1Zx;->A00:Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->zeroTokenManager:LX/1Zm;

    invoke-virtual {v0, v3}, LX/1Zm;->A0P(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->zeroTokenManager:LX/1Zm;

    const-string/jumbo v0, "native_first_load"

    invoke-virtual {v1, v3, v0}, LX/1Zm;->A0O(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/37V;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->pushRewriteRulesSource(LX/37V;)V

    iget-object v0, v0, LX/37V;->A01:LX/37U;

    iget-object v1, v0, LX/37U;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->zeroTokenManager:LX/1Zm;

    invoke-virtual {v0, v3}, LX/1Zm;->A0Q(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v0, v1, v2}, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Lcom/facebook/zero/rewritenative/ZeroNativeDataBuilder;

    move-result-object v0

    return-object v0
.end method

.method private final maybeGetOverridenCarrierIdForDogfooding(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->mobileConfig:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    const-wide v0, 0x8107f4000039fbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->zeroValuesManager$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kn;

    invoke-interface {v0, p1}, LX/4Kn;->BP7(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method private final pushRewriteRulesSource(LX/37V;)V
    .locals 8

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/37V;->A01:LX/37U;

    iget-object v1, v0, LX/37U;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/37U;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/37U;->A01:Ljava/lang/String;

    iget-boolean v4, v0, LX/37U;->A04:Z

    iget-object v5, p1, LX/37V;->A02:Ljava/lang/String;

    iget-wide v6, p1, LX/37V;->A00:J

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->setRewriteRulesSource(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;J)V

    :cond_0
    return-void
.end method

.method private final native setFreeHostPrefixes(Ljava/util/Set;)V
.end method

.method private final native setUseSessionlessBackupRewriteRulesNative(Z)V
.end method

.method private final declared-synchronized updateDefaultBootstrapRequests()V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->useBootstrapZeroNative:Z

    if-nez v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->setDefaultBootstrapRequests(Ljava/util/Set;)V

    :cond_0
    :goto_0
    invoke-virtual {p0, v1}, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->setBootstrapRequestPrefixes(Ljava/util/Set;)V

    goto/16 :goto_7

    :cond_1
    iget-object v0, p0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->bootstrapRequestListObserver$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1cY;

    iget-object v5, v0, LX/1cY;->A02:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v7

    sget-object v0, LX/1e0;->A02:LX/13Y;

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v0

    sget-object v6, LX/2yt;->A08:LX/2yt;

    const-wide v1, 0x420b05000c1b4bL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v3

    const-wide/16 v8, 0x0

    cmp-long v0, v3, v8

    if-lez v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, LX/2yt;->A07:LX/2yt;

    goto :goto_2

    :goto_1
    move-object v0, v6

    :goto_2
    if-nez v0, :cond_3

    goto/16 :goto_9

    :cond_3
    const-wide v3, 0x410b05000748f0L    # 1.8961017000208746E-307

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, LX/1FV;

    invoke-direct {v3}, LX/1FV;-><init>()V

    invoke-virtual {v3, v5}, LX/1FV;->A06(Ljava/lang/Iterable;)V

    const-string/jumbo v0, "mobile_config_request:mobileconfigsessionless"

    invoke-virtual {v3, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p0, v5}, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->setDefaultBootstrapRequests(Ljava/util/Set;)V

    iget-boolean v7, p0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->nuxPrefsReady:Z

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v3

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-lez v0, :cond_5

    goto :goto_3

    :cond_5
    sget-object v2, LX/2yt;->A07:LX/2yt;

    goto :goto_4

    :goto_3
    move-object v2, v6

    :goto_4
    if-nez v2, :cond_6

    goto :goto_8

    :cond_6
    const-wide v0, 0x410b05000648efL    # 1.896101699994971E-307

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v5

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x410b05000d48f3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v4

    if-eqz v7, :cond_7

    sget-object v0, LX/1e0;->A02:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A0A(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1e0;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v3

    :goto_5
    :try_start_1
    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x410b05001048f4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v2

    new-instance v1, LX/1So;

    invoke-direct {v1}, LX/1So;-><init>()V

    goto :goto_6

    :cond_7
    const/4 v3, 0x0

    goto :goto_5

    :goto_6
    if-eqz v5, :cond_8

    sget-object v0, Lcom/facebook/http/common/BootstrapRequestName;->A00:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_8
    if-eqz v4, :cond_9

    sget-object v0, Lcom/facebook/http/common/BootstrapRequestName;->A03:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_9
    if-eqz v3, :cond_a

    sget-object v0, Lcom/facebook/http/common/BootstrapRequestName;->A01:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v2, :cond_a

    sget-object v0, Lcom/facebook/http/common/BootstrapRequestName;->A02:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_a
    invoke-static {v1}, LX/3EY;->A04(Ljava/util/Set;)LX/1So;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_7
    monitor-exit p0

    return-void

    :goto_8
    :try_start_2
    invoke-static {}, LX/Vlt;->A0k()V

    goto :goto_a

    :goto_9
    invoke-static {}, LX/Vlt;->A0k()V

    :goto_a
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method


# virtual methods
.method public bootstrapRequestListUpdated()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->updateDefaultBootstrapRequests()V

    return-void
.end method

.method public onAfterDialtoneStateChanged(Lcom/facebook/auth/usersession/FbUserSession;ZLandroid/content/Context;)V
    .locals 0

    invoke-virtual {p0, p2}, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->setDialtoneEnabled(Z)V

    return-void
.end method

.method public onBeforeDialtoneStateChanged(Z)V
    .locals 0

    return-void
.end method

.method public onDetectionFinished(Lcom/facebook/auth/usersession/FbUserSession;LX/1c8;Ljava/lang/String;Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p2, LX/1c8;->logEvent:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->setZeroBalanceState(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->maybeGetOverridenCarrierIdForDogfooding(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->setOverriddenCarrierIdForDogfooding(Ljava/lang/String;)V

    return-void
.end method

.method public onSharedPreferenceChanged(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V
    .locals 2

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    sget-object v0, LX/1c2;->A03:LX/1c3;

    invoke-virtual {v0}, LX/1c3;->A05()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->setShouldSimulateZeroBalance(Z)V

    invoke-direct {p0, v1}, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->maybeGetOverridenCarrierIdForDogfooding(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->setOverriddenCarrierIdForDogfooding(Ljava/lang/String;)V

    return-void
.end method

.method public onUpdateUnknownState(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->setIsAppInUnknownState(Z)V

    invoke-direct {p0, p1}, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->maybeGetOverridenCarrierIdForDogfooding(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->setOverriddenCarrierIdForDogfooding(Ljava/lang/String;)V

    return-void
.end method

.method public final onZeroRatingStateChanged(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->dialtoneController$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/RLI;

    invoke-virtual {v0, p1}, LX/RLI;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    iget-object v0, p0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->zeroTokenManager:LX/1Zm;

    invoke-virtual {v0, p1}, LX/1Zm;->A0Q(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, LX/1cS;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->zeroTokenManager:LX/1Zm;

    invoke-virtual {v0, p1}, LX/1Zm;->A0Q(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {p0, v2, v1, v0}, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->setZeroRatingStateMetadata(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->maybeGetOverridenCarrierIdForDogfooding(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->setOverriddenCarrierIdForDogfooding(Ljava/lang/String;)V

    return-void
.end method

.method public rulesChanged(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;)V
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->isZeroSdkRewriteRulesSource:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->zeroTokenManager:LX/1Zm;

    iget-object v0, v0, LX/1Zm;->A0R:LX/37V;

    invoke-direct {p0, v0}, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->pushRewriteRulesSource(LX/37V;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->zeroTokenManager:LX/1Zm;

    invoke-virtual {v0, p1}, LX/1Zm;->A0P(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->mobileConfig:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YiE;

    const-wide v0, 0x8107f700003a0aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->rulesChangedLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->lastFeatures:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->lastRewriteRules:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_1
    :try_start_1
    iput-object v2, p0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->lastFeatures:Lcom/google/common/collect/ImmutableSet;

    iput-object p2, p0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->lastRewriteRules:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->zeroTokenManager:LX/1Zm;

    invoke-virtual {v0, p1}, LX/1Zm;->A0Q(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-static {v0, p2, v2}, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Lcom/facebook/zero/rewritenative/ZeroNativeDataBuilder;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->setData(Lcom/facebook/zero/rewritenative/ZeroNativeDataBuilder;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    iget-object v0, p0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->zeroTokenManager:LX/1Zm;

    invoke-virtual {v0, p1}, LX/1Zm;->A0Q(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-static {v0, p2, v2}, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Lcom/facebook/zero/rewritenative/ZeroNativeDataBuilder;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->setData(Lcom/facebook/zero/rewritenative/ZeroNativeDataBuilder;)V

    goto :goto_1

    :goto_0
    monitor-exit v1

    :goto_1
    invoke-virtual {p0, p1}, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->onZeroRatingStateChanged(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public final native setBootstrapRequestPrefixes(Ljava/util/Set;)V
.end method

.method public final native setData(Lcom/facebook/zero/rewritenative/ZeroNativeDataBuilder;)V
.end method

.method public final native setDefaultBootstrapRequests(Ljava/util/Set;)V
.end method

.method public final native setDialtoneEnabled(Z)V
.end method

.method public final native setGloballyEnabled(Z)V
.end method

.method public final native setIsAppInUnknownState(Z)V
.end method

.method public final native setOverriddenCarrierIdForDogfooding(Ljava/lang/String;)V
.end method

.method public final native setRewriteRulesSource(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;J)V
.end method

.method public final native setShouldSendUnknownStateHeader(Z)V
.end method

.method public final native setShouldSimulateZeroBalance(Z)V
.end method

.method public final native setUseBackupRewriteRules(Z)V
.end method

.method public final setUseSessionlessBackupRewriteRules(Z)V
    .locals 4

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x410b05000448edL    # 1.8961016999431636E-307

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-direct {p0, v3}, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->setUseSessionlessBackupRewriteRulesNative(Z)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final native setZeroBalanceState(Ljava/lang/String;)V
.end method

.method public final native setZeroRatingEnabled(Z)V
.end method

.method public final native setZeroRatingStateMetadata(ZLjava/lang/String;Ljava/lang/String;)V
.end method

.method public final native updateConfig(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public final native updateExperimentConfig()V
.end method
