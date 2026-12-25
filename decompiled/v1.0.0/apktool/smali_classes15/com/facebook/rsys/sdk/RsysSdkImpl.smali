.class public final Lcom/facebook/rsys/sdk/RsysSdkImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yds;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/cM0;

.field public final A02:LX/PoK;

.field public final A03:Lcom/facebook/rsys/callmanager/gen/CallManagerClient;

.field public final A04:Lcom/facebook/rsys/environmentvariables/gen/EnvironmentVariablesProxy;

.field public final A05:Lcom/facebook/rsys/execution/gen/TaskExecutor;

.field public final A06:Lcom/facebook/rsys/execution/gen/TaskExecutor;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/util/Map;

.field public final A09:Ljava/util/Map;

.field public final A0A:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A0B:LX/0T4;

.field public final A0C:LX/0T4;

.field public final A0D:LX/0T4;

.field public final A0E:LX/0T4;

.field public final A0F:Lkotlin/jvm/functions/Function1;

.field public final A0G:Lkotlin/jvm/functions/Function1;

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/cM0;Lcom/facebook/rsys/callmanager/gen/CallManagerClient;Lcom/facebook/rsys/execution/gen/TaskExecutor;Lcom/facebook/rsys/execution/gen/TaskExecutor;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 2

    invoke-static {p5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A00:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A03:Lcom/facebook/rsys/callmanager/gen/CallManagerClient;

    iput-object p4, p0, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A06:Lcom/facebook/rsys/execution/gen/TaskExecutor;

    iput-object p5, p0, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A05:Lcom/facebook/rsys/execution/gen/TaskExecutor;

    iput-object p2, p0, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A01:LX/cM0;

    iput-boolean p10, p0, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0H:Z

    iput-boolean p11, p0, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0I:Z

    iput-object p6, p0, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A07:Ljava/lang/Integer;

    iput-boolean p12, p0, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0J:Z

    iput-object p8, p0, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A08:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A09:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0A:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/16 v1, 0x17

    new-instance v0, LX/Mo2;

    invoke-direct {v0, p7, p0, v1}, LX/Mo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0C:LX/0T4;

    invoke-virtual {p3}, Lcom/facebook/rsys/callmanager/gen/CallManagerClient;->getEnvironmentVariables()Lcom/facebook/rsys/environmentvariables/gen/EnvironmentVariablesProxy;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A04:Lcom/facebook/rsys/environmentvariables/gen/EnvironmentVariablesProxy;

    const/4 v1, 0x3

    new-instance v0, LX/PoK;

    invoke-direct {v0, p0, v1}, LX/PoK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A02:LX/PoK;

    const/16 v0, 0x18e

    invoke-static {v0}, LX/PlM;->A19(I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0E:LX/0T4;

    const/16 v1, 0x16b

    new-instance v0, LX/Sg6;

    invoke-direct {v0, p0, v1}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0B:LX/0T4;

    const/16 v1, 0x16c

    new-instance v0, LX/Sg6;

    invoke-direct {v0, p0, v1}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0D:LX/0T4;

    const-string/jumbo v0, "simplejni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public static final A00(LX/cLh;LX/cLz;Lcom/facebook/rsys/sdk/RsysSdkImpl;)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 6

    iget-object v5, p0, LX/cLh;->A02:Lcom/facebook/rsys/callintent/gen/CallIntent;

    iget-object v0, v5, Lcom/facebook/rsys/callintent/gen/CallIntent;->callContext:Lcom/facebook/rsys/callcontext/gen/CallContext;

    iget-object v0, v0, Lcom/facebook/rsys/callcontext/gen/CallContext;->selfId:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A01(LX/cLz;Lcom/facebook/rsys/sdk/RsysSdkImpl;)V

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    iget-boolean v3, p0, LX/cLh;->A05:Z

    iget-object v0, p0, LX/cLh;->A04:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/cLh;->A01:Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceRtcSession;

    new-instance v2, Lcom/facebook/rsys/callmanager/callintentcommon/gen/InitCallConfig;

    invoke-direct {v2, v0, v5, v1, v3}, Lcom/facebook/rsys/callmanager/callintentcommon/gen/InitCallConfig;-><init>(Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceRtcSession;Lcom/facebook/rsys/callintent/gen/CallIntent;Ljava/util/ArrayList;Z)V

    iget-object v0, p2, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/callmanager/callclient/gen/CallManager;

    new-instance v0, LX/cLi;

    invoke-direct {v0, p0, p2, v4}, LX/cLi;-><init>(LX/cLh;Lcom/facebook/rsys/sdk/RsysSdkImpl;Lcom/google/common/util/concurrent/SettableFuture;)V

    invoke-virtual {v1, v2, v0}, Lcom/facebook/rsys/callmanager/callclient/gen/CallManager;->initCall(Lcom/facebook/rsys/callmanager/callintentcommon/gen/InitCallConfig;Lcom/facebook/rsys/callmanager/callintentcommon/gen/InitCallCallback;)V

    return-object v4
.end method

.method public static final A01(LX/cLz;Lcom/facebook/rsys/sdk/RsysSdkImpl;)V
    .locals 20

    move-object/from16 v1, p0

    iget-object v3, v1, LX/cLz;->A01:LX/cLt;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/cLz;->A00:Z

    if-nez v0, :cond_0

    move-object/from16 v5, p1

    iget-object v0, v5, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rsys/callmanager/callclient/gen/CallManager;

    iget-object v6, v3, LX/cLt;->A02:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v8, v3, LX/cLt;->A00:Lcom/facebook/rsys/appinfo/gen/AppInfo;

    iget-object v4, v3, LX/cLt;->A01:LX/cLs;

    iget-object v0, v4, LX/cLs;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/rsys/crypto/gen/CryptoContextHolder;

    iget-object v0, v4, LX/cLs;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/rsys/log/gen/LogPersistenceProxy;

    iget-object v0, v4, LX/cLs;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/rsys/filelogging/gen/LargeLogUploadProxy;

    iget-object v3, v4, LX/cLs;->A08:LX/VnU;

    iget-object v13, v3, LX/VnU;->A0C:[B

    iget-object v0, v4, LX/cLs;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/rsys/overlayconfigmanager/OverlayConfigManagerHolder;

    iget-object v0, v3, LX/VnU;->A04:Lcom/facebook/xanalytics/XAnalyticsHolder;

    iget-object v3, v5, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0B:LX/0T4;

    invoke-static {v3}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/rsys/callintent/gen/CallIntentFactory;

    iget-object v3, v8, Lcom/facebook/rsys/appinfo/gen/AppInfo;->appId:Ljava/lang/String;

    invoke-virtual {v5, v6, v3}, Lcom/facebook/rsys/callintent/gen/CallIntentFactory;->getPerfLogger(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/rsys/perf/holders/gen/PerfLoggerHolder;

    move-result-object v18

    iget-object v3, v4, LX/cLs;->A05:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/facebook/rsys/odin/gen/OdinPredictor;

    iget-object v3, v4, LX/cLs;->A04:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/rsys/logringbuffer/gen/LogRingBufferProxy;

    iget-object v3, v4, LX/cLs;->A02:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/rsys/odin/gen/LiteInferenceEngineHolder;

    new-instance v5, Lcom/facebook/rsys/callmanager/gen/UserContext;

    move-object v10, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v0

    invoke-direct/range {v5 .. v21}, Lcom/facebook/rsys/callmanager/gen/UserContext;-><init>(Ljava/lang/String;Lcom/facebook/msys/mci/RedactedString;Lcom/facebook/rsys/appinfo/gen/AppInfo;Lcom/facebook/rsys/crypto/gen/CryptoContextHolder;Lcom/facebook/rsys/transport/gen/SignalingTransportProxy;Lcom/facebook/rsys/log/gen/LogPersistenceProxy;Lcom/facebook/rsys/filelogging/gen/LargeLogUploadProxy;[BLcom/facebook/rsys/overlayconfigmanager/OverlayConfigManagerHolder;Ljava/lang/String;Ljava/util/ArrayList;Lcom/facebook/xanalytics/XAnalyticsHolder;Lcom/facebook/rsys/perf/holders/gen/PerfLoggerHolder;Lcom/facebook/rsys/odin/gen/OdinPredictor;Lcom/facebook/rsys/logringbuffer/gen/LogRingBufferProxy;Lcom/facebook/rsys/odin/gen/LiteInferenceEngineHolder;)V

    invoke-virtual {v2, v5, v7}, Lcom/facebook/rsys/callmanager/callclient/gen/CallManager;->registerUser(Lcom/facebook/rsys/callmanager/gen/UserContext;Lcom/facebook/rsys/callintent/gen/CallIntentFactoryListener;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/cLz;->A00:Z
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


# virtual methods
.method public ELA(LX/cLh;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    const-string v0, "RsysSdkImpl::initCall"

    invoke-static {v0}, LX/0Yo;->A02(Ljava/lang/String;)V

    :try_start_0
    move-object v9, p1

    iget-object v3, p1, LX/cLh;->A02:Lcom/facebook/rsys/callintent/gen/CallIntent;

    iget-object v0, v3, Lcom/facebook/rsys/callintent/gen/CallIntent;->callContext:Lcom/facebook/rsys/callcontext/gen/CallContext;

    iget-object v2, v0, Lcom/facebook/rsys/callcontext/gen/CallContext;->selfId:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/rsys/callintent/gen/CallIntent;->appId:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A09:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/cLz;

    if-nez v7, :cond_0

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/d14;

    invoke-direct {v0, v2}, LX/d14;-><init>(Ljava/lang/String;)V

    new-instance v6, LX/1d1;

    invoke-direct {v6, v0}, LX/1d1;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    iget-object v0, v3, Lcom/facebook/rsys/callintent/gen/CallIntent;->outgoingCallConfig:Lcom/facebook/rsys/outgoingcallconfig/gen/OutgoingCallConfig;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/facebook/rsys/outgoingcallconfig/gen/OutgoingCallConfig;->startWithVideo:Z

    if-eqz v0, :cond_1

    sget-object v8, LX/cMA;->A03:LX/cMA;

    :goto_0
    iget-object v0, p0, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A01:LX/cM0;

    if-eqz v0, :cond_2

    const/16 v5, 0xe

    new-instance v4, LX/VSz;

    invoke-direct/range {v4 .. v10}, LX/VSz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/VSz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    sget-object v8, LX/cMA;->A02:LX/cMA;

    goto :goto_0

    :cond_2
    iget-object v5, v8, LX/cMA;->permissions:[Ljava/lang/String;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_4

    aget-object v2, v5, v3

    iget-object v0, p0, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A00:Landroid/content/Context;

    invoke-virtual {v0, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :goto_2
    if-eqz v2, :cond_4

    new-instance v0, LX/d12;

    invoke-direct {v0, v8}, LX/d12;-><init>(LX/cMA;)V

    invoke-virtual {v6, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {p1, v7, p0}, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A00(LX/cLh;LX/cLz;Lcom/facebook/rsys/sdk/RsysSdkImpl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    goto :goto_3

    :cond_5
    invoke-static {p1, v7, p0}, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A00(LX/cLh;LX/cLz;Lcom/facebook/rsys/sdk/RsysSdkImpl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-static {}, LX/0Yo;->A00()V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0Yo;->A00()V

    throw v0
.end method
