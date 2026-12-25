.class public final LX/5bO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4F2;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:LX/13Y;

.field public final synthetic A03:LX/5b6;

.field public final synthetic A04:Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/13Y;LX/13Y;LX/5b6;Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;Ljava/lang/String;Z)V
    .locals 0

    iput-object p4, p0, LX/5bO;->A03:LX/5b6;

    iput-object p6, p0, LX/5bO;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/5bO;->A00:Landroid/content/Context;

    iput-boolean p7, p0, LX/5bO;->A06:Z

    iput-object p5, p0, LX/5bO;->A04:Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;

    iput-object p2, p0, LX/5bO;->A01:LX/13Y;

    iput-object p3, p0, LX/5bO;->A02:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Ljava/io/File;)Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;
    .locals 17

    sget-object v0, Lcom/facebook/mobileconfig/MobileConfigDependenciesInFBApps;->$redex_init_class:Lcom/facebook/mobileconfig/MobileConfigDependenciesInFBApps;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/5bO;->A01:LX/13Y;

    const/4 v15, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4F4;

    invoke-interface {v0}, LX/4F4;->DNP()Lcom/facebook/tigon/iface/TigonServiceHolder;

    move-result-object v3

    iget-object v0, v2, LX/5bO;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4G4;

    invoke-interface {v0}, LX/4G4;->E0s()Lcom/facebook/xanalytics/XAnalyticsHolder;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v4, Lcom/facebook/mobileconfig/MobileConfigDependenciesInFBApps;

    invoke-direct {v4, v15, v3, v0, v1}, Lcom/facebook/mobileconfig/MobileConfigDependenciesInFBApps;-><init>(Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Lcom/facebook/tigon/iface/TigonServiceHolder;ZLcom/facebook/xanalytics/XAnalyticsHolder;)V

    iget-object v1, v2, LX/5bO;->A03:LX/5b6;

    iget-object v0, v1, LX/5b6;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const-string v6, "591.1.0.72.94"

    iget-object v0, v1, LX/5b6;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1Mp;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v2, LX/5bO;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/5bO;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v11

    iget-boolean v12, v2, LX/5bO;->A06:Z

    iget-object v13, v2, LX/5bO;->A04:Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;

    const/16 v0, 0x402e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1CQ;

    const v0, 0x34003

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "group_id"

    invoke-static {v0, v8}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v14

    invoke-static {v2, v15, v1}, LX/5cU;->A00(LX/1CQ;LX/61z;Ljava/lang/String;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const/4 v9, 0x6

    const-string v10, ""

    move-object/from16 v5, p1

    move-object/from16 v16, v15

    invoke-virtual/range {v4 .. v16}, Lcom/facebook/mobileconfig/MobileConfigDependenciesInFBApps;->createManager(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/content/res/AssetManager;ZLcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;Ljava/util/Map;Lcom/facebook/mobileconfig/MobileConfigCxxPerfLogger;Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;)Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public synthetic AhX(Ljava/io/File;Ljava/lang/String;)LX/4Kf;
    .locals 1

    invoke-direct {p0, p1}, LX/5bO;->A00(Ljava/io/File;)Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    move-result-object v0

    return-object v0
.end method
