.class public final Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A1G:Ljava/util/Set;


# instance fields
.field public A00:Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

.field public A01:LX/7yS;

.field public A02:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

.field public A03:Lcom/facebook/wearable/common/comms/hera/shared/connectivity/RemoteRtcEndpointsMux;

.field public A04:Lcom/facebook/wearable/common/comms/hera/shared/intf/CallStartInfo;

.field public A05:Lcom/facebook/wearable/common/comms/hera/shared/native/NativeDataChannelHost;

.field public A06:LX/8Ob;

.field public A07:LX/7yp;

.field public A08:LX/bcu;

.field public A09:LX/5di;

.field public A0A:Lcom/meta/wearable/warp/core/intf/transport/ITransport;

.field public A0B:Lcom/meta/wearable/warp/core/intf/transport/ITransport;

.field public A0C:LX/6Ma;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;

.field public A0G:LX/3F6;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Landroid/content/Context;

.field public A0O:LX/3F6;

.field public final A0P:Landroid/content/Context;

.field public final A0Q:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0R:LX/13Y;

.field public final A0S:LX/13Y;

.field public final A0T:LX/13Y;

.field public final A0U:LX/13Y;

.field public final A0V:LX/13Y;

.field public final A0W:LX/13Y;

.field public final A0X:LX/5gp;

.field public final A0Y:LX/5fd;

.field public final A0Z:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;

.field public final A0a:LX/8GG;

.field public final A0b:LX/5gj;

.field public final A0c:Ljava/lang/Object;

.field public final A0d:Ljava/lang/Object;

.field public final A0e:Ljava/util/LinkedHashSet;

.field public final A0f:Ljava/util/List;

.field public final A0g:Ljava/util/Map;

.field public final A0h:Ljava/util/Map;

.field public final A0i:Ljava/util/Map;

.field public final A0j:Ljava/util/Map;

.field public final A0k:Ljava/util/Map;

.field public final A0l:Ljava/util/Set;

.field public final A0m:Ljava/util/Set;

.field public final A0n:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0o:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0p:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0s:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0t:LX/0T4;

.field public final A0u:LX/0T4;

.field public final A0v:LX/0T4;

.field public final A0w:LX/0T4;

.field public final A0x:LX/0T4;

.field public final A0y:LX/0T4;

.field public final A0z:LX/0T4;

.field public final A10:LX/0T4;

.field public final A11:LX/0T4;

.field public final A12:LX/3F1;

.field public final A13:LX/DxS;

.field public final A14:LX/4N8;

.field public final A15:LX/PUj;

.field public final A16:LX/PUj;

.field public final A17:LX/13Y;

.field public final A18:LX/DxS;

.field public final A19:LX/3F6;

.field public final A1A:LX/PUj;

.field public volatile A1B:J

.field public volatile A1C:Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;

.field public volatile A1D:Ljava/lang/String;

.field public volatile A1E:Ljava/lang/String;

.field public volatile A1F:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/5di;->A05:LX/5di;

    sget-object v1, LX/5di;->A09:LX/5di;

    sget-object v0, LX/5di;->A08:LX/5di;

    filled-new-array {v2, v1, v0}, [LX/5di;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1G:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 12

    const/4 v9, 0x0

    invoke-static {v9, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0P:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0Q:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc19f

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0V:LX/13Y;

    sget-object v3, LX/5do;->A05:LX/5do;

    sget-object v1, LX/5dt;->A01:LX/0T4;

    invoke-interface {v1}, LX/0T4;->isInitialized()Z

    move-result v0

    sput-object v3, LX/5dt;->A05:LX/5do;

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5dt;

    iget-object v0, v0, LX/5dt;->A00:LX/5do;

    if-eq v0, v3, :cond_0

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5dt;

    iget-object v2, v0, LX/5dt;->A00:LX/5do;

    const-string/jumbo v0, "setDeviceType("

    invoke-static {v3, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") called after Device.instance was already materialized as type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; the cached singleton keeps that earlier value (future Device() constructions will use the new override). Move this call earlier in app startup."

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Device"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105e0003d2bf9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    sput-boolean v0, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->elevateLogs:Z

    sget-object v0, LX/5e2;->A00:LX/5e2;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sput-object v0, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->_logger:LX/8Aj;

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A13:LX/DxS;

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v10

    iput-object v10, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A18:LX/DxS;

    iget-object v1, v10, LX/1F5;->A00:LX/4JG;

    sget-object v0, LX/3F6;->A00:LX/1Ev;

    invoke-interface {v1, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/3F6;

    iput-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A19:LX/3F6;

    invoke-static {v9}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v9}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0r:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1A:LX/PUj;

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A16:LX/PUj;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0U:LX/13Y;

    const v0, 0xc14f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0W:LX/13Y;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0d:Ljava/lang/Object;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0c:Ljava/lang/Object;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0i:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0h:Ljava/util/Map;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0l:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0e:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0m:Ljava/util/Set;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0g:Ljava/util/Map;

    new-instance v2, LX/5eI;

    invoke-direct {v2}, Lcom/facebook/wearable/common/comms/hera/shared/logging/HeraHostEventLoggerBase;-><init>()V

    iput-object p1, v2, LX/5eI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc093

    const v11, 0xc093

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/5eI;->A02:LX/13Y;

    const/16 v0, 0x4288

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/5eI;->A01:LX/13Y;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0Z:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;

    const/16 v0, 0xa9

    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    move-result-object v0

    new-instance v1, LX/5fV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/5fV;->A00:LX/8G9;

    iput-object v0, v1, LX/5fV;->A01:Lkotlin/jvm/functions/Function0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0a:LX/8GG;

    sget-object v0, LX/5fX;->A0A:Ljava/util/List;

    iput-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0f:Ljava/util/List;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x35

    invoke-static {p0, v0}, LX/5N9;->A1B(Ljava/lang/Object;I)LX/Ypk;

    move-result-object v0

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0x:LX/0T4;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0E:Ljava/util/List;

    const v0, 0xc59a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A17:LX/13Y;

    const/16 v1, 0x87

    new-instance v0, LX/BqE;

    invoke-direct {v0, p0, v1}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0z:LX/0T4;

    const v0, 0xc5b9

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0R:LX/13Y;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0j:Ljava/util/Map;

    new-instance v0, LX/Bqj;

    invoke-direct {v0, p0, v3}, LX/Bqj;-><init>(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;LX/4I3;)V

    invoke-static {v0}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v8

    const-wide/16 v4, 0xbb8

    const-wide v0, 0x7fffffffffffffffL

    new-instance v7, LX/20N;

    invoke-direct {v7, v4, v5, v0, v1}, LX/20N;-><init>(JJ)V

    invoke-static {v10, v8, v7, v9}, LX/20D;->A01(LX/DxS;LX/DsM;LX/4Ks;I)LX/20J;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A14:LX/4N8;

    const/16 v0, 0x27

    invoke-static {p0, v0}, LX/5N9;->A1B(Ljava/lang/Object;I)LX/Ypk;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0w:LX/0T4;

    sget-object v0, Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;->A00:Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;

    invoke-static {v0}, Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;->A00(Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;)LX/3F1;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, LX/3F1;->limitedParallelism(ILjava/lang/String;)LX/3F1;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A12:LX/3F1;

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A15:LX/PUj;

    new-instance v1, LX/5fd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/5fl;

    invoke-direct {v0}, LX/ZFT;-><init>()V

    iput-object v0, v1, LX/5fd;->A00:LX/5fl;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0Y:LX/5fd;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0s:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v1, 0x16

    new-instance v0, LX/Ype;

    invoke-direct {v0, v1}, LX/Ype;-><init>(I)V

    new-instance v3, LX/5gj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/5gj;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/5gj;->A01:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/5gj;->A00:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0b:LX/5gj;

    const v0, 0x28212

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0T:LX/13Y;

    invoke-static {v11}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0S:LX/13Y;

    const/16 v0, 0x38

    invoke-static {p0, v0}, LX/5N9;->A1B(Ljava/lang/Object;I)LX/Ypk;

    move-result-object v0

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A11:LX/0T4;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0k:Ljava/util/Map;

    new-instance v0, LX/5gp;

    invoke-direct {v0}, LX/5gp;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0X:LX/5gp;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v0, 0x37

    invoke-static {p0, v0}, LX/5N9;->A1B(Ljava/lang/Object;I)LX/Ypk;

    move-result-object v0

    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A10:LX/0T4;

    const/16 v1, 0x81

    new-instance v0, LX/BqE;

    invoke-direct {v0, p0, v1}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0t:LX/0T4;

    const/16 v1, 0x82

    new-instance v0, LX/BqE;

    invoke-direct {v0, p0, v1}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0u:LX/0T4;

    const/16 v1, 0x86

    new-instance v0, LX/BqE;

    invoke-direct {v0, p0, v1}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0y:LX/0T4;

    const/16 v1, 0x83

    new-instance v0, LX/BqE;

    invoke-direct {v0, p0, v1}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0v:LX/0T4;

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;Ljava/lang/String;Ljava/lang/String;)LX/Bb1;
    .locals 6

    iget-object v1, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Bb1;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    if-eqz p2, :cond_1

    iget-object v0, v4, LX/Bb1;->A04:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v5

    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/rsys/videorender/gen/VideoRenderSurface;

    if-eqz v3, :cond_2

    iget-object v2, v4, LX/Bb1;->A04:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/rsys/media/gen/StreamInfo;

    invoke-direct {v0, v1, v5}, Lcom/facebook/rsys/media/gen/StreamInfo;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v2, v0}, Lcom/facebook/rsys/videorender/gen/VideoRenderSurface;->removeRenderItem(Ljava/lang/String;Lcom/facebook/rsys/media/gen/StreamInfo;)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0Y:LX/5fd;

    iget-object v2, v0, LX/5fd;->A00:LX/5fl;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.wearable.warp.video.WarpMessengerVideoRenderProxy"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, LX/Bb1;->A02:Ljava/lang/Object;

    invoke-direct {p0, v1}, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0N(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/Bb1;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/5fl;->A02(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    return-object v4
.end method

.method public static final A01(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;)Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A17:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;

    return-object p0
.end method

.method public static final A02(LX/5fX;)Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;
    .locals 3

    sget-object v0, LX/5sE;->A00:LX/5sE;

    const/4 v2, 0x0

    new-instance v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A03:LX/5fX;

    iput-object v0, v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0O:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/5fX;->A06:LX/DxS;

    iput-object v0, v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0Q:LX/DxS;

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    iput-object v0, v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0T:LX/PUj;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A05:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A06:Ljava/util/ArrayDeque;

    sget-object p0, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x52

    invoke-static {v1, v0}, LX/5N9;->A1B(Ljava/lang/Object;I)LX/Ypk;

    move-result-object v0

    invoke-static {p0, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0N:LX/0T4;

    const/16 v0, 0x51

    invoke-static {v1, v0}, LX/5N9;->A1B(Ljava/lang/Object;I)LX/Ypk;

    move-result-object v0

    invoke-static {p0, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0M:LX/0T4;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0F:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0G:Ljava/util/Set;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0B:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0E:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0D:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0A:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A09:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0C:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A08:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0K:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0L:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A07:Ljava/util/List;

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "Pending Initialization"

    iput-object v0, v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0e:Ljava/lang/String;

    const/16 v0, 0x3c0

    iput v0, v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A01:I

    const/16 v0, 0x3ffb

    iput v0, v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A03(Ljava/util/List;)LX/6O4;
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/6O4;

    iget-object v0, v0, LX/6O4;->A02:LX/a6g;

    instance-of v0, v0, LX/6O8;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/6O4;

    if-nez v2, :cond_8

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/6O4;

    iget-object v0, v0, LX/6O4;->A02:LX/a6g;

    instance-of v0, v0, LX/6O9;

    if-eqz v0, :cond_1

    :goto_1
    check-cast v2, LX/6O4;

    if-nez v2, :cond_8

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/6O4;

    iget-object v0, v0, LX/6O4;->A02:LX/a6g;

    instance-of v0, v0, LX/ZpX;

    if-eqz v0, :cond_2

    :goto_2
    check-cast v2, LX/6O4;

    if-nez v2, :cond_8

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/6O4;

    iget-object v0, v0, LX/6O4;->A02:LX/a6g;

    instance-of v0, v0, LX/ZpW;

    if-eqz v0, :cond_3

    move-object v3, v1

    :cond_4
    check-cast v3, LX/6O4;

    return-object v3

    :cond_5
    move-object v2, v3

    goto :goto_2

    :cond_6
    move-object v2, v3

    goto :goto_1

    :cond_7
    move-object v2, v3

    goto :goto_0

    :cond_8
    return-object v2
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/4 v4, 0x1

    instance-of v0, p3, LX/7aN;

    if-eqz v0, :cond_5

    move-object v3, p3

    check-cast v3, LX/7aN;

    iget v0, v3, LX/7aN;->$t:I

    if-ne v0, v4, :cond_5

    iget v2, v3, LX/7aN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v3, LX/7aN;->A00:I

    :goto_0
    iget-object v1, v3, LX/7aN;->A06:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/7aN;->A00:I

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_6

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p2, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A02:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;->getCallManager()Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p2, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0t:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/hera/shared/intf/IHeraCallEngineStateListener$ICallStateListener;

    invoke-interface {v1, v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;->addCallStateEventListener(Lcom/facebook/wearable/common/comms/hera/shared/intf/IHeraCallEngineStateListener$ICallStateListener;)V

    iget-object v0, p2, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0u:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/hera/shared/intf/IHeraCallEngineStateListener$ICameraStateListener;

    invoke-interface {v1, v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;->addCameraStateEventListener(Lcom/facebook/wearable/common/comms/hera/shared/intf/IHeraCallEngineStateListener$ICameraStateListener;)V

    iget-object v0, p2, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0y:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/hera/shared/intf/IHeraCallEngineStateListener$IPeerVideoStreamListener;

    invoke-interface {v1, v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;->addPeerVideoStreamEventListener(Lcom/facebook/wearable/common/comms/hera/shared/intf/IHeraCallEngineStateListener$IPeerVideoStreamListener;)V

    iget-object v0, p2, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0v:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/hera/shared/intf/IHeraCallEngineStateListener$IDeviceStateListener;

    invoke-interface {v1, v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;->addDeviceStateEventListener(Lcom/facebook/wearable/common/comms/hera/shared/intf/IHeraCallEngineStateListener$IDeviceStateListener;)V

    iget-object v0, p2, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0R:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6MP;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;->addCallStateEventListener(Lcom/facebook/wearable/common/comms/hera/shared/intf/IHeraCallEngineStateListener$ICallStateListener;)V

    :cond_1
    iget-object v0, p2, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0V:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6MQ;

    new-instance v0, LX/6MZ;

    invoke-direct {v0, p2}, LX/6MZ;-><init>(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;)V

    iput-object v0, v1, Lcom/facebook/wearable/common/comms/hera/shared/wearablevideorender/WearableVideoRenderProxyImpl;->renderUserChangedListener:Lcom/facebook/wearable/common/comms/hera/shared/wearablevideorender/WearableVideoRenderProxyImpl$RenderUserChangedListener;

    iget-object v1, p2, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A02:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    instance-of v0, v1, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->engine:Lcom/facebook/wearable/common/comms/hera/shared/engine/IHeraHostCallEngine;

    if-eqz v1, :cond_2

    iget-object v0, p2, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0N:Landroid/content/Context;

    invoke-interface {v1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/engine/IHeraHostCallEngine;->setActivityContext(Landroid/content/Context;)V

    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_2
    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const/4 v2, 0x0

    const-string v1, "WarpMessengerPluginImpl"

    const-string v0, "Can not attach UI context as call engine is not initialized."

    invoke-virtual {v3, v1, v0, v2}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0Y:LX/5fd;

    iget-object v0, v0, LX/5fd;->A00:LX/5fl;

    new-instance v7, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;

    invoke-direct {v7, v0}, Lcom/facebook/wearable/common/comms/hera/host/rsys/HeraRsysVideoBridge;-><init>(LX/8AM;)V

    iget-object v8, p2, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1C:Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;

    if-eqz v8, :cond_8

    invoke-static {p0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105e0007e2c16L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    new-instance v2, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfigBuilder;

    invoke-direct {v2}, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfigBuilder;-><init>()V

    const/16 v0, 0x2d

    invoke-static {p2, v0}, LX/5N9;->A1B(Ljava/lang/Object;I)LX/Ypk;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfigBuilder;->setCoroutineScopeFactory(Lkotlin/jvm/functions/Function0;)Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfigBuilder;

    const/16 v0, 0x2e

    invoke-static {v8, v0}, LX/5N9;->A1B(Ljava/lang/Object;I)LX/Ypk;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfigBuilder;->setAudioEndpointFactory(Lkotlin/jvm/functions/Function0;)Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfigBuilder;

    const/16 v0, 0x2f

    invoke-static {v8, v0}, LX/5N9;->A1B(Ljava/lang/Object;I)LX/Ypk;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfigBuilder;->setVideoEndpointFactory(Lkotlin/jvm/functions/Function0;)Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfigBuilder;

    const/16 v1, 0x13

    new-instance v0, LX/DwR;

    invoke-direct {v0, p1, v1}, LX/DwR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfigBuilder;->setFeatureAudioProxyFactory(Lkotlin/jvm/functions/Function0;)Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfigBuilder;

    const/16 v0, 0x30

    invoke-static {p1, v0}, LX/5N9;->A1B(Ljava/lang/Object;I)LX/Ypk;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfigBuilder;->setFeatureCodecAvatarProxyFactory(Lkotlin/jvm/functions/Function0;)Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfigBuilder;

    const/16 v0, 0x31

    invoke-static {p1, v0}, LX/5N9;->A1B(Ljava/lang/Object;I)LX/Ypk;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfigBuilder;->setFeatureCameraProviderProxyFactory(Lkotlin/jvm/functions/Function0;)Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfigBuilder;

    const/16 v1, 0x85

    new-instance v0, LX/BqE;

    invoke-direct {v0, p2, v1}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfigBuilder;->setRemoteManagementEndpointFactory(Lkotlin/jvm/functions/Function0;)Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfigBuilder;

    const/16 v1, 0x1e

    new-instance v0, LX/cIJ;

    invoke-direct {v0, v7, v1}, LX/cIJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfigBuilder;->setVideoBridgeFactory(Lkotlin/jvm/functions/Function0;)Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfigBuilder;

    const/4 v1, 0x2

    new-instance v0, LX/Dws;

    invoke-direct {v0, v1}, LX/Dws;-><init>(I)V

    invoke-virtual {v2, v0}, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfigBuilder;->setLifecycleObserverFactory(Lkotlin/jvm/functions/Function0;)Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfigBuilder;

    sget-object v0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/AudioIntegrationType;->DISABLED:Lcom/facebook/wearable/common/comms/hera/shared/host/config/AudioIntegrationType;

    iput-object v0, v2, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfigBuilder;->audioIntegrationType:Lcom/facebook/wearable/common/comms/hera/shared/host/config/AudioIntegrationType;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x8105e0002b2bf3L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfigBuilder;->vadForIncomingAudioEnabled:Z

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x8105e000552c04L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfigBuilder;->peerVideoRoutingEnabled:Z

    iput-boolean v5, v2, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfigBuilder;->c50VideoResScalingEnabled:Z

    if-eqz v5, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x8305e0008f0422L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x8305e000900423L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfigBuilder;->setC50VideoResLadder(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfigBuilder;

    :cond_4
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x8308db0014059eL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfigBuilder;->setVideoBweConfigJson(Ljava/lang/String;)Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfigBuilder;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x8105e000922c1dL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfigBuilder;->logGlassesStateAtCallStart:Z

    const/16 v8, 0xf

    new-instance v0, LX/Yrx;

    invoke-direct {v0, p2, v8}, LX/Yrx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfigBuilder;->glassesLinkSnapshotProvider:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x2c

    invoke-static {p2, v0}, LX/5N9;->A1B(Ljava/lang/Object;I)LX/Ypk;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfigBuilder;->setEventLogger(Lkotlin/jvm/functions/Function0;)Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfigBuilder;

    new-instance v7, LX/6BU;

    invoke-direct {v7}, Lcom/facebook/wearable/common/comms/hera/shared/engine/config/HeraCallEngineConfigBuilder;-><init>()V

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/facebook/wearable/common/comms/hera/shared/engine/config/HeraCallEngineConfigBuilder;->heraContext:Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;

    const-class v0, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

    invoke-static {v0}, LX/1RH;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0, p1}, Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;->provide(Ljava/lang/String;Ljava/lang/Object;)Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;

    const-string v0, "M4A_HERA"

    iput-object v0, v7, Lcom/facebook/wearable/common/comms/hera/shared/engine/config/HeraCallEngineConfigBuilder;->tag:Ljava/lang/String;

    sget-object v0, LX/6BX;->A01:LX/6BX;

    iput-object v0, v7, Lcom/facebook/wearable/common/comms/hera/shared/engine/config/HeraCallEngineConfigBuilder;->deviceType:LX/6BX;

    const/16 v0, 0x32

    invoke-static {p2, v0}, LX/5N9;->A1B(Ljava/lang/Object;I)LX/Ypk;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/facebook/wearable/common/comms/hera/shared/engine/config/HeraCallEngineConfigBuilder;->setRemoteRtcEndpointFactory(Lkotlin/jvm/functions/Function0;)Lcom/facebook/wearable/common/comms/hera/shared/engine/config/HeraCallEngineConfigBuilder;

    const/16 v0, 0x33

    invoke-static {p2, v0}, LX/5N9;->A1B(Ljava/lang/Object;I)LX/Ypk;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/facebook/wearable/common/comms/hera/shared/engine/config/HeraCallEngineConfigBuilder;->setRemoteManagementEndpointFactory(Lkotlin/jvm/functions/Function0;)Lcom/facebook/wearable/common/comms/hera/shared/engine/config/HeraCallEngineConfigBuilder;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v0, 0x8105e000782c15L

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v7, Lcom/facebook/wearable/common/comms/hera/shared/engine/config/HeraCallEngineConfigBuilder;->resendStateOnRemoteAvailable:Z

    iget-object v0, p2, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0x:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v7, Lcom/facebook/wearable/common/comms/hera/shared/engine/config/HeraCallEngineConfigBuilder;->enableRecorder:Z

    const/16 v0, 0x34

    invoke-static {p2, v0}, LX/5N9;->A1B(Ljava/lang/Object;I)LX/Ypk;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/facebook/wearable/common/comms/hera/shared/engine/config/HeraCallEngineConfigBuilder;->setEventLoggerFactory(Lkotlin/jvm/functions/Function0;)Lcom/facebook/wearable/common/comms/hera/shared/engine/config/HeraCallEngineConfigBuilder;

    const/16 v0, 0x2a

    invoke-static {p2, v0}, LX/5N9;->A1B(Ljava/lang/Object;I)LX/Ypk;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/facebook/wearable/common/comms/hera/shared/engine/config/HeraCallEngineConfigBuilder;->setAlwaysOnRelayFactory(Lkotlin/jvm/functions/Function0;)Lcom/facebook/wearable/common/comms/hera/shared/engine/config/HeraCallEngineConfigBuilder;

    invoke-static {p2}, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A01(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;)Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;

    move-result-object v1

    new-instance v0, LX/Ypj;

    invoke-direct {v0, p2, v8}, LX/Ypj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->onEngineStateSkipped:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x2b

    invoke-static {v7, v0}, LX/5N9;->A1B(Ljava/lang/Object;I)LX/Ypk;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfigBuilder;->setCallEngineConfigBuilderFactory(Lkotlin/jvm/functions/Function0;)Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfigBuilder;

    const/16 v1, 0x19

    new-instance v0, LX/YqD;

    invoke-direct {v0, p2, p0, v1}, LX/YqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfigBuilder;->callEngineFactory:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfigBuilder;->build()Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;

    invoke-direct {v1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/host/config/HeraHostConfig;)V

    iput-object v1, p2, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A02:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    const/4 v0, 0x0

    iput-object v0, v3, LX/7aN;->A01:Ljava/lang/Object;

    iput-object v0, v3, LX/7aN;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/7aN;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/7aN;->A04:Ljava/lang/Object;

    iput-object v0, v3, LX/7aN;->A05:Ljava/lang/Object;

    iput-boolean v5, v3, LX/7aN;->A07:Z

    iput v4, v3, LX/7aN;->A00:I

    invoke-interface {v1, v3}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;->init(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_5
    new-instance v3, LX/7aN;

    invoke-direct {v3, p2, p3, v4}, LX/7aN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;LX/4I3;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v11, p0

    move-object/from16 v3, p2

    instance-of v0, v3, LX/5s4;

    move-object/from16 v4, p1

    if-eqz v0, :cond_3

    move-object v9, v3

    check-cast v9, LX/5s4;

    iget v2, v9, LX/5s4;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v9, LX/5s4;->label:I

    :goto_0
    iget-object v3, v9, LX/5s4;->result:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/5s4;->label:I

    const/4 v12, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v12, :cond_8

    iget-object v2, v9, LX/5s4;->L$5:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    iget-object v1, v9, LX/5s4;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v9, LX/5s4;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v11, v9, LX/5s4;->L$0:Ljava/lang/Object;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0F:Ljava/util/List;

    iget-object v1, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0D:Ljava/util/List;

    const/4 v6, 0x0

    if-nez v1, :cond_4

    const-string v0, "alwaysOnTransports"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v8, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v7, "WarpMessengerPluginImpl"

    const-string/jumbo v0, "initLink()"

    invoke-virtual {v8, v7, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8205de00040fd0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8305de00020415L

    invoke-static {v2, v0, v1}, LX/5N9;->A0y(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8205de00030fcfL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v13

    const-wide v0, 0x8105e0005c2c08L

    invoke-static {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v14

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v15

    const-wide v0, 0x8105e0000a2be8L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    iget-object v0, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0z:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/5NB;->A00()I

    move-result v1

    iget-object v0, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A13:LX/DxS;

    new-instance v15, LX/aUO;

    invoke-direct {v15, v0, v1}, LX/aUO;-><init>(LX/DxS;I)V

    invoke-static {v4}, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A01(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;)Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/bcu;

    invoke-direct {v1, v0, v15}, LX/bcu;-><init>(Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;LX/aUO;)V

    iput-object v1, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A08:LX/bcu;

    const/16 v0, 0x29

    invoke-static {v1, v0}, LX/5N9;->A1B(Ljava/lang/Object;I)LX/Ypk;

    move-result-object v1

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/native/JavaTransportAdapter;

    invoke-direct {v0, v1}, Lcom/facebook/wearable/common/comms/hera/shared/native/JavaTransportAdapter;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0B:Lcom/meta/wearable/warp/core/intf/transport/ITransport;

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v14}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0D:Ljava/util/List;

    const-string v0, "Creating MWA UDS transport.."

    invoke-virtual {v8, v7, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lcom/meta/wearable/warp/core/api/transport/socket/TransportFactorySocket;->INSTANCE:Lcom/meta/wearable/warp/core/api/transport/socket/TransportFactorySocket;

    invoke-static {}, LX/5NB;->A00()I

    move-result v7

    const/4 v1, -0x1

    sget-object v0, Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;->UNKNOWN:Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;

    invoke-virtual {v8, v1, v7, v0}, Lcom/meta/wearable/warp/core/api/transport/socket/TransportFactorySocket;->makeSocketClientTransport(IILcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;)Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0A:Lcom/meta/wearable/warp/core/intf/transport/ITransport;

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v1

    iput-object v11, v9, LX/5s4;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v9, LX/5s4;->L$1:Ljava/lang/Object;

    iput-object v1, v9, LX/5s4;->L$2:Ljava/lang/Object;

    iput-object v0, v9, LX/5s4;->L$3:Ljava/lang/Object;

    iput-object v1, v9, LX/5s4;->L$4:Ljava/lang/Object;

    iput-object v4, v9, LX/5s4;->L$5:Ljava/lang/Object;

    iput-wide v5, v9, LX/5s4;->J$0:J

    iput-wide v2, v9, LX/5s4;->J$1:J

    iput-boolean v13, v9, LX/5s4;->Z$0:Z

    iput v12, v9, LX/5s4;->label:I

    invoke-static {v4, v9}, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A07(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_2

    return-object v10

    :cond_2
    move-object v0, v1

    move-object v2, v4

    goto/16 :goto_1

    :cond_3
    new-instance v9, LX/5s4;

    invoke-direct {v9, v4, v3}, LX/5s4;-><init>(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;LX/4I3;)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0A:Lcom/meta/wearable/warp/core/intf/transport/ITransport;

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0F:Ljava/util/List;

    if-nez v0, :cond_5

    const-string/jumbo v0, "onDemandTransports"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    const/4 v3, 0x0

    invoke-static {v11, v3}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105e000612c0cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v15

    iget-object v2, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A08:LX/bcu;

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v16

    const-string p0, "MSG"

    new-instance v13, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;

    move/from16 p1, v12

    move/from16 p2, v3

    invoke-direct/range {v13 .. v19}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;-><init>(Ljava/util/List;ZZLjava/lang/String;ZZ)V

    iput-object v13, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1C:Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;

    iget-object v5, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A08:LX/bcu;

    if-eqz v5, :cond_6

    const/16 v3, 0x84

    new-instance v2, LX/BqE;

    invoke-direct {v2, v11, v3}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/7yp;

    invoke-direct {v6, v5, v2}, LX/7yp;-><init>(LX/bcu;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    iput-object v6, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A07:LX/7yp;

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v2, Lcom/facebook/wearable/common/comms/hera/shared/connectivity/RemoteRtcEndpointsMux;

    invoke-direct {v2, v3}, Lcom/facebook/wearable/common/comms/hera/shared/connectivity/RemoteRtcEndpointsMux;-><init>(Ljava/util/List;)V

    iput-object v2, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A03:Lcom/facebook/wearable/common/comms/hera/shared/connectivity/RemoteRtcEndpointsMux;

    iget-object v2, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0j:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    new-instance v2, LX/6AU;

    invoke-direct {v2, v4}, LX/6AU;-><init>(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;)V

    iput-object v2, v13, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->onRemoteAvailability:LX/8Cb;

    new-instance v2, LX/6AV;

    invoke-direct {v2, v4}, LX/6AV;-><init>(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;)V

    iput-object v2, v13, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->onLoggingCallback:LX/8AK;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0Z:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;

    const/16 v1, 0xe

    new-instance v0, LX/Ypj;

    invoke-direct {v0, v4, v1}, LX/Ypj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;->setReliableChannelStatsProvider(Lkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v1, v13, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->onCoordinationCallback:LX/liu;

    new-instance v0, LX/6Ab;

    invoke-direct {v0, v4, v1}, LX/6Ab;-><init>(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;LX/liu;)V

    invoke-virtual {v13, v0}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->setOnCoordinationCallback(LX/liu;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x11

    instance-of v0, p1, LX/7Wi;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/7Wi;

    iget v1, v0, LX/7Wi;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_19

    move-object v4, p1

    check-cast v4, LX/7Wi;

    iget v2, v4, LX/7Wi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_19

    sub-int/2addr v2, v1

    iput v2, v4, LX/7Wi;->A00:I

    :goto_0
    iget-object v1, v4, LX/7Wi;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/7Wi;->A00:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v6, :cond_6

    if-ne v0, v5, :cond_1a

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iput-object v2, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A02:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    iget-object v1, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A00:Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

    if-eqz v1, :cond_3

    const/16 v0, 0x5b

    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0W:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0A()V

    :cond_3
    iput-object v2, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A00:Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1C:Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->close()V

    :cond_4
    iput-object v2, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1C:Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0V:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6MQ;

    iput-object v2, v0, Lcom/facebook/wearable/common/comms/hera/shared/wearablevideorender/WearableVideoRenderProxyImpl;->renderUserChangedListener:Lcom/facebook/wearable/common/comms/hera/shared/wearablevideorender/WearableVideoRenderProxyImpl$RenderUserChangedListener;

    invoke-static {p0}, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A01(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;)Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->onEngineStateSkipped:Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A01(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;)Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->onCallEnded()V

    invoke-static {p0}, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0D(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;)V

    iput v6, v4, LX/7Wi;->A00:I

    invoke-static {p0, v4}, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A08(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_6
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    iput-object v2, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A04:Lcom/facebook/wearable/common/comms/hera/shared/intf/CallStartInfo;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0K:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0M:Z

    iget-object v1, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v7

    iget-object v6, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1F:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1F:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1E:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7, v0}, LX/5NB;->A1Y(Ljava/util/AbstractCollection;Ljava/util/AbstractMap;)V

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7, v0}, LX/5NB;->A1Y(Ljava/util/AbstractCollection;Ljava/util/AbstractMap;)V

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0l:Ljava/util/Set;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7, v0}, LX/5NB;->A1Y(Ljava/util/AbstractCollection;Ljava/util/AbstractMap;)V

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0e:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-object v2, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1E:Ljava/lang/String;

    iput-object v2, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1F:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0H(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    if-eqz v6, :cond_c

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0a:LX/8GG;

    invoke-interface {v0, v6}, LX/8GG;->AnZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A05:Lcom/facebook/wearable/common/comms/hera/shared/native/NativeDataChannelHost;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v6}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeDataChannelHost;->onProviderUnavailable(Ljava/lang/String;)V

    :cond_b
    sget-object v1, LX/0Gj;->A00:LX/0wT;

    sget-object v0, LX/0u1;->AB8:Lcom/facebook/errorreporting/field/ReportFieldString;

    sget-object v6, LX/0vl;->A01:LX/0vl;

    invoke-virtual {v1, v0, v6}, LX/0wT;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/0vl;)V

    sget-object v1, LX/0Gj;->A00:LX/0wT;

    sget-object v0, LX/0u1;->AB9:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-virtual {v1, v0, v6}, LX/0wT;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/0vl;)V

    :cond_c
    iget-object v1, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A02:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    instance-of v0, v1, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;

    if-eqz v0, :cond_12

    check-cast v1, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;

    :goto_2
    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->engine:Lcom/facebook/wearable/common/comms/hera/shared/engine/IHeraHostCallEngine;

    if-nez v1, :cond_d

    const/4 v1, 0x0

    :cond_d
    :goto_3
    instance-of v0, v1, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    if-eqz v0, :cond_10

    check-cast v1, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    :goto_4
    if-eqz v1, :cond_e

    iget-object v0, v1, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Fw;

    if-eqz v0, :cond_e

    iput-object v2, v0, LX/6Fw;->A0k:Lkotlin/jvm/functions/Function1;

    :cond_e
    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0A:Lcom/meta/wearable/warp/core/intf/transport/ITransport;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/meta/wearable/warp/core/intf/transport/ITransport;->stop()V

    :cond_f
    iput-object v2, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0A:Lcom/meta/wearable/warp/core/intf/transport/ITransport;

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0F:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/wearable/warp/core/intf/transport/ITransport;

    invoke-interface {v0}, Lcom/meta/wearable/warp/core/intf/transport/ITransport;->stop()V

    goto :goto_5

    :cond_10
    move-object v1, v2

    goto :goto_4

    :cond_11
    move-object v1, v2

    goto :goto_3

    :cond_12
    move-object v1, v2

    goto :goto_2

    :cond_13
    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0F:Ljava/util/List;

    goto :goto_6

    :cond_14
    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A06:LX/8Ob;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/meta/wearable/warp/core/intf/transport/IJavaTransport;->stop()V

    :cond_15
    :goto_6
    iput-object v2, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A06:LX/8Ob;

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0D:Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/wearable/warp/core/intf/transport/ITransport;

    invoke-interface {v0}, Lcom/meta/wearable/warp/core/intf/transport/ITransport;->stop()V

    goto :goto_7

    :cond_16
    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0D:Ljava/util/List;

    goto :goto_8

    :cond_17
    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A08:LX/bcu;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/bcu;->stop()V

    :cond_18
    :goto_8
    iput-object v2, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A08:LX/bcu;

    iput-object v2, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A07:LX/7yp;

    iput-object v2, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0B:Lcom/meta/wearable/warp/core/intf/transport/ITransport;

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A02:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    if-eqz v0, :cond_2

    invoke-static {v4, v5}, LX/7Wi;->A03(LX/7Wi;I)V

    invoke-interface {v0, v4}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;->release(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :cond_19
    new-instance v4, LX/7Wi;

    invoke-direct {v4, p0, p1, v3}, LX/7Wi;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_1a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A07(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;LX/4I3;)Ljava/lang/Object;
    .locals 15

    const/16 v5, 0x12

    move-object/from16 v6, p1

    instance-of v0, v6, LX/7Wi;

    move-object v4, p0

    if-eqz v0, :cond_2

    move-object v3, v6

    check-cast v3, LX/7Wi;

    iget v0, v3, LX/7Wi;->$t:I

    if-ne v0, v5, :cond_2

    iget v2, v3, LX/7Wi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/7Wi;->A00:I

    :goto_0
    iget-object v6, v3, LX/7Wi;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/7Wi;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    iget-object v2, v3, LX/7Wi;->A02:Ljava/lang/Object;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v6}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v4, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const/4 v3, 0x0

    const-string v1, "WarpMessengerPluginImpl"

    const-string/jumbo v0, "initACDC: ACDC App registration failed, transport may be unavailable"

    invoke-virtual {v4, v1, v0, v3}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v6, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WarpMessengerPluginImpl"

    const-string v0, "Init ACDC"

    invoke-virtual {v6, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0P:Landroid/content/Context;

    iget-object v12, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A13:LX/DxS;

    invoke-static {}, LX/5NB;->A00()I

    move-result v13

    new-instance v8, LX/5sB;

    invoke-direct {v8, p0}, LX/5sB;-><init>(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;)V

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A11:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/5sD;

    iget-object v10, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0f:Ljava/util/List;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x8105e0003d2bf9L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v14

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x8105e000452bfbL

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result p0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x8105e0005e2c0aL

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result p1

    sget-object v0, LX/5fX;->A0A:Ljava/util/List;

    const/16 v0, 0x28

    invoke-static {v4, v0}, LX/5N9;->A1B(Ljava/lang/Object;I)LX/Ypk;

    move-result-object v11

    const/4 v0, 0x0

    new-instance v6, LX/5fX;

    invoke-direct/range {v6 .. v16}, LX/5fX;-><init>(Landroid/content/Context;LX/8GG;LX/5sD;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/DxS;IZZZ)V

    invoke-static {v6}, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A02(LX/5fX;)Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    move-result-object v7

    const/16 v1, 0x11

    new-instance v6, LX/Yq9;

    invoke-direct {v6, v4, v7, v1}, LX/Yq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/wearable/common/comms/hera/shared/native/JavaTransportAdapter;

    invoke-direct {v1, v6}, Lcom/facebook/wearable/common/comms/hera/shared/native/JavaTransportAdapter;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v1, v3, v5}, LX/7Wi;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/7Wi;I)V

    invoke-virtual {v7, v3}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0E(LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v2, :cond_0

    move-object v2, v1

    goto/16 :goto_1

    :cond_2
    new-instance v3, LX/7Wi;

    invoke-direct {v3, p0, v6, v5}, LX/7Wi;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xc

    instance-of v0, p1, LX/7Y5;

    if-eqz v0, :cond_4

    move-object v5, p1

    check-cast v5, LX/7Y5;

    iget v0, v5, LX/7Y5;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v5, LX/7Y5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/7Y5;->A00:I

    :goto_0
    iget-object v4, v5, LX/7Y5;->A01:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/7Y5;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_5

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0G:LX/3F6;

    if-eqz v0, :cond_3

    iput v1, v5, LX/7Y5;->A00:I

    invoke-static {v5, v0}, LX/1Ms;->A00(LX/4I3;LX/3F6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0G:LX/3F6;

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A19:LX/3F6;

    iput v2, v5, LX/7Y5;->A00:I

    invoke-static {v5, v0}, LX/1Ms;->A00(LX/4I3;LX/3F6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v5, LX/7Y5;

    invoke-direct {v5, p0, p1, v3}, LX/7Y5;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;Ljava/lang/String;Ljava/lang/String;Z)LX/PLh;
    .locals 8

    if-eqz p3, :cond_2

    sget-object v6, LX/Zxc;->A02:LX/Zxc;

    :goto_0
    invoke-static {p1, p2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    iget-object v4, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0k:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const/4 v2, 0x0

    if-eq v7, v6, :cond_4

    iget-object v1, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A02:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    instance-of v0, v1, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;

    if-eqz v1, :cond_1

    iget-object v3, v1, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->engine:Lcom/facebook/wearable/common/comms/hera/shared/engine/IHeraHostCallEngine;

    if-nez v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    :goto_1
    instance-of v0, v3, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "Peer video orientation changed for user "

    invoke-static {v0, p2}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-static {v6, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WarpMessengerPluginImpl"

    invoke-virtual {v2, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/meta/warp/core/api/engine/video/VideoActions$UpdateParticipantVideoOrientation;->newBuilder()LX/CrN;

    move-result-object v2

    invoke-static {v2}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v0

    check-cast v0, Lcom/meta/warp/core/api/engine/video/VideoActions$UpdateParticipantVideoOrientation;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/meta/warp/core/api/engine/video/VideoActions$UpdateParticipantVideoOrientation;->arbitraryCallId_:Ljava/lang/String;

    invoke-static {v2}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v0

    check-cast v0, Lcom/meta/warp/core/api/engine/video/VideoActions$UpdateParticipantVideoOrientation;

    iput-object p2, v0, Lcom/meta/warp/core/api/engine/video/VideoActions$UpdateParticipantVideoOrientation;->participantId_:Ljava/lang/String;

    invoke-static {v2}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v1

    check-cast v1, Lcom/meta/warp/core/api/engine/video/VideoActions$UpdateParticipantVideoOrientation;

    invoke-virtual {v6}, LX/Zxc;->getNumber()I

    move-result v0

    iput v0, v1, Lcom/meta/warp/core/api/engine/video/VideoActions$UpdateParticipantVideoOrientation;->orientation_:I

    invoke-virtual {v2}, LX/YqL;->A00()LX/YqM;

    move-result-object v1

    sget-object v0, LX/Bao;->A01:LX/6DK;

    invoke-virtual {v0, v1}, LX/6DK;->A00(LX/YqM;)Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    move-result-object v2

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/PLh;

    invoke-direct {v0, v2, v3, p1, v1}, LX/PLh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v0

    :cond_1
    move-object v3, v2

    goto :goto_1

    :cond_2
    sget-object v6, LX/Zxc;->A03:LX/Zxc;

    goto :goto_0

    :cond_3
    return-object v2

    :cond_4
    return-object v2
.end method

.method private final A0A()V
    .locals 12

    new-instance v6, LX/6Ma;

    invoke-direct {v6}, LX/6Ma;-><init>()V

    iget-object v8, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A06:LX/8Ob;

    if-eqz v8, :cond_3

    const-string v5, "acdc"

    const-string/jumbo v4, "registerDeviceStateAnnouncer("

    iget-object v3, v6, LX/6Ma;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v7, v6, LX/6Ma;->A01:Ljava/util/Map;

    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WarpDeviceStateAggregator"

    const-string v0, "): already registered, skipping"

    invoke-static {v2, v4, v5, v0, v1}, LX/5N9;->A1P(Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    new-instance v9, LX/6Mc;

    invoke-direct {v9, v6}, LX/6Mc;-><init>(LX/6Ma;)V

    move-object v1, v8

    check-cast v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    iget-object v11, v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A05:Ljava/lang/Object;

    monitor-enter v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A07:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-object v1, v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0C:LX/aeP;

    iget-object v0, v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0D:LX/a6g;

    invoke-static {v1, v0, v10}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v11

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, LX/aeP;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/a6g;

    invoke-virtual {v9, v1, v0}, LX/6Mc;->A00(LX/aeP;LX/a6g;)V

    goto :goto_1

    :cond_2
    new-instance v1, LX/6Md;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/6Md;->A01:Ljava/lang/String;

    iput-object v9, v1, LX/6Md;->A00:LX/6Mc;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-interface {v7, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WarpDeviceStateAggregator"

    const-string v0, "): registered"

    invoke-static {v2, v4, v5, v0, v1}, LX/5N9;->A1P(Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_2
    monitor-exit v3

    :cond_3
    const-string/jumbo v2, "linkMux"

    const-string/jumbo v1, "registerRemoteAvailabilitySource("

    iget-object v9, v6, LX/6Ma;->A00:Ljava/lang/Object;

    monitor-enter v9

    :try_start_4
    iget-object v0, v6, LX/6Ma;->A05:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v8, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v7, "WarpDeviceStateAggregator"

    const-string v0, "): already registered, skipping"

    invoke-static {v8, v1, v2, v0, v7}, LX/5N9;->A1P(Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    sget-object v8, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v7, "WarpDeviceStateAggregator"

    const-string v0, "): registered"

    invoke-static {v8, v1, v2, v0, v7}, LX/5N9;->A1P(Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_3
    monitor-exit v9

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A02:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;->getCallManager()Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x49

    new-instance v5, LX/BqP;

    invoke-direct {v5, v1, v0}, LX/BqP;-><init>(Ljava/lang/Object;I)V

    const-string v4, "engine"

    const-string/jumbo v3, "registerEngineDeviceStateListener("

    monitor-enter v9

    :try_start_5
    iget-object v2, v6, LX/6Ma;->A02:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "): already registered, skipping"

    invoke-static {v8, v3, v4, v0, v7}, LX/5N9;->A1P(Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    new-instance v0, LX/6Me;

    invoke-direct {v0, v6}, LX/6Me;-><init>(LX/6Ma;)V

    invoke-interface {v1, v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;->addDeviceStateEventListener(Lcom/facebook/wearable/common/comms/hera/shared/intf/IHeraCallEngineStateListener$IDeviceStateListener;)V

    new-instance v1, LX/6Mg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/6Mg;->A00:Lcom/facebook/wearable/common/comms/hera/shared/intf/IHeraCallEngineStateListener$IDeviceStateListener;

    iput-object v5, v1, LX/6Mg;->A01:Lkotlin/jvm/functions/Function1;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "): registered"

    invoke-static {v8, v3, v4, v0, v7}, LX/5N9;->A1P(Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_4
    monitor-exit v9

    :cond_6
    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A10:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6Mh;

    if-eqz v5, :cond_7

    iget-object v4, v5, LX/6Mh;->A0D:LX/DxS;

    const/4 v3, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/Yqq;

    invoke-direct {v0, v6, v5, v3, v1}, LX/Yqq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v2, LX/1En;->A00:LX/1En;

    invoke-static {v2, v0, v4}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    const/4 v1, 0x2

    new-instance v0, LX/7Xv;

    invoke-direct {v0, v6, v5, v3, v1}, LX/7Xv;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0, v4}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_7
    iput-object v6, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0C:LX/6Ma;

    iget-object v3, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A13:LX/DxS;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/Yqq;

    invoke-direct {v0, v6, p0, v2, v1}, LX/Yqq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0O:LX/3F6;

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public static final A0B(Landroid/content/Context;Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;)V
    .locals 2

    iput-object p0, p1, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0N:Landroid/content/Context;

    iget-object v1, p1, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A02:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    instance-of v0, v1, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->engine:Lcom/facebook/wearable/common/comms/hera/shared/engine/IHeraHostCallEngine;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/facebook/wearable/common/comms/hera/shared/engine/IHeraHostCallEngine;->setActivityContext(Landroid/content/Context;)V

    return-void

    :cond_0
    sget-object p1, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const/4 p0, 0x0

    const-string v1, "WarpMessengerPluginImpl"

    const-string v0, "Can not attach UI context as call engine is not initialized."

    invoke-virtual {p1, v1, v0, p0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A0C(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;)V
    .locals 6

    iget-object v5, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A02:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    instance-of v0, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    iget-object v3, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A13:LX/DxS;

    iget-object v2, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A12:LX/3F1;

    const/4 v1, 0x4

    new-instance v0, LX/BrO;

    invoke-direct {v0, v5, p0, v4, v1}, LX/BrO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method

.method public static final A0D(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;)V
    .locals 9

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0O:LX/3F6;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v6, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0O:LX/3F6;

    iget-object v3, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0C:LX/6Ma;

    if-eqz v3, :cond_6

    iget-object v8, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A06:LX/8Ob;

    if-eqz v8, :cond_2

    const-string/jumbo v7, "unregisterDeviceStateAnnouncer("

    iget-object v5, v3, LX/6Ma;->A00:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, v3, LX/6Ma;->A01:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6Md;

    if-eqz v4, :cond_1

    iget-object v2, v4, LX/6Md;->A00:LX/6Mc;

    check-cast v8, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v8, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A05:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v8, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A07:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    iget-object v4, v4, LX/6Md;->A01:Ljava/lang/String;

    invoke-static {v3, v4}, LX/6Ma;->A01(LX/6Ma;Ljava/lang/String;)V

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WarpDeviceStateAggregator"

    const-string v0, "): unregistered"

    invoke-static {v2, v7, v4, v0, v1}, LX/5N9;->A1P(Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_0
    monitor-exit v5

    :cond_2
    const-string/jumbo v7, "linkMux"

    const-string/jumbo v4, "unregisterRemoteAvailabilitySource("

    iget-object v5, v3, LX/6Ma;->A00:Ljava/lang/Object;

    monitor-enter v5

    :try_start_3
    iget-object v0, v3, LX/6Ma;->A05:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v7}, LX/6Ma;->A01(LX/6Ma;Ljava/lang/String;)V

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WarpDeviceStateAggregator"

    const-string v0, "): unregistered"

    invoke-static {v2, v4, v7, v0, v1}, LX/5N9;->A1P(Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    monitor-exit v5

    const-string v4, "engine"

    monitor-enter v5

    :try_start_4
    iget-object v0, v3, LX/6Ma;->A02:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Mg;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/6Mg;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/6Mg;->A00:Lcom/facebook/wearable/common/comms/hera/shared/intf/IHeraCallEngineStateListener$IDeviceStateListener;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/6Ma;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7qM;

    iput-object v6, v0, LX/7qM;->A00:Lcom/meta/hera/engine/device/DevicePeripheralState;

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/6Ma;->A00(LX/6Ma;)V

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v2, "WarpDeviceStateAggregator"

    const-string/jumbo v1, "unregisterEngineDeviceStateListener("

    const-string v0, "): unregistered"

    invoke-static {v3, v1, v4, v0, v2}, LX/5N9;->A1P(Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_5
    monitor-exit v5

    iput-object v6, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0C:LX/6Ma;

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_6
    return-void
.end method

.method public static final A0E(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;Lcom/facebook/wearable/common/comms/hera/shared/intf/CallStartInfo;Z)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0G:LX/3F6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v3, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A13:LX/DxS;

    const/4 v0, 0x5

    new-instance v2, LX/DwM;

    invoke-direct {v2, p0, v1, v0}, LX/DwM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v1, LX/1En;->A00:LX/1En;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v2, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0G:LX/3F6;

    iget-boolean v0, p1, Lcom/facebook/wearable/common/comms/hera/shared/intf/CallStartInfo;->startWithVideo:Z

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A06:LX/8Ob;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8Ob;->EnT()V

    :cond_1
    return-void
.end method

.method public static final A0F(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1F:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0l:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0i:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A00(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;Ljava/lang/String;Ljava/lang/String;)LX/Bb1;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Bb1;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-nez v0, :cond_3

    iget-object v2, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v1, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A00:Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0C(Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v2

    :cond_3
    invoke-static {p0, p1}, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0G(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A0G(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0d:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1F:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0l:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1E:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    sget-object v3, LX/fav;->A00:LX/fav;

    :cond_1
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105e0004d2bffL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0Y:LX/5fd;

    iget-object v1, v0, LX/5fd;->A00:LX/5fl;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.wearable.warp.video.WarpMessengerVideoRenderProxy"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/Vlv;->A0Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v1, p1, v0}, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0J(LX/5fl;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0I(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A0H(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0d:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0i:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0l:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0m:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1E:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1E:Ljava/lang/String;

    :cond_0
    invoke-static {p0, p1, v0}, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A00(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;Ljava/lang/String;Ljava/lang/String;)LX/Bb1;

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7qz;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/7qz;->A00:Ljava/lang/Object;

    invoke-direct {p0, v2}, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0N(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0Y:LX/5fd;

    iget-object v1, v0, LX/5fd;->A00:LX/5fl;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.wearable.warp.video.WarpMessengerVideoRenderProxy"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/7qz;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/5fl;->A02(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/videorender/gen/VideoRenderSurface;

    if-eqz v1, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/videorender/gen/VideoRenderSurface;->setRenderItems(Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v5

    iget-object v5, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0c:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-object v4, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0k:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Cn;

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final A0I(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;Ljava/lang/String;)V
    .locals 12

    move-object v8, p0

    iget-object v3, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1F:Ljava/lang/String;

    move-object p0, p1

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v8, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0l:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v8, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Bb1;

    if-nez v5, :cond_1

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_5

    invoke-virtual {v8}, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0R()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v8, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0i:Ljava/util/Map;

    invoke-static {p1, v0}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, v8, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/rsys/videorender/gen/VideoRenderSurface;

    if-nez v4, :cond_0

    iget-object v0, v8, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A00:Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

    if-eqz v0, :cond_5

    invoke-static {p0}, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A01(Ljava/lang/String;)Lcom/facebook/rsys/videorender/gen/VideoRenderApi;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/facebook/rsys/videorender/gen/VideoRenderApi;->createRenderSurface()Lcom/facebook/rsys/videorender/gen/VideoRenderSurface;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v5, p0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/videorender/gen/VideoRenderSurface;

    if-eqz v0, :cond_0

    move-object v4, v0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0

    :cond_0
    :goto_0
    iget-object v0, v8, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0Y:LX/5fd;

    iget-object v9, v0, LX/5fd;->A00:LX/5fl;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.wearable.warp.video.WarpMessengerVideoRenderProxy"

    invoke-static {v9, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, p1}, LX/ZFT;->A00(Ljava/lang/String;)LX/bCk;

    move-result-object v10

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v11

    new-instance v7, LX/ZFP;

    invoke-direct/range {v7 .. v13}, LX/ZFP;-><init>(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;LX/5fl;LX/bCk;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/Bb1;

    invoke-direct {v5, v7, v10, v11, p1}, LX/Bb1;-><init>(Lcom/facebook/rsys/videorender/gen/VideoRenderFrameCallback;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/rsys/media/gen/StreamInfo;

    invoke-direct {v0, v1, v2}, Lcom/facebook/rsys/media/gen/StreamInfo;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, p1, v0}, Lcom/facebook/rsys/videorender/gen/VideoRenderSurface;->removeRenderItem(Ljava/lang/String;Lcom/facebook/rsys/media/gen/StreamInfo;)V

    :cond_1
    iget-object v0, v8, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/rsys/videorender/gen/VideoRenderSurface;

    if-eqz v7, :cond_5

    iget-object v0, v8, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1E:Ljava/lang/String;

    invoke-static {v0, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v8, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0J:Z

    const/4 v6, 0x3

    if-nez v0, :cond_3

    :cond_2
    const/4 v6, 0x0

    :cond_3
    iget-object v0, v5, LX/Bb1;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_4

    goto :goto_1

    :cond_4
    iget-object v4, v5, LX/Bb1;->A04:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/rsys/media/gen/StreamInfo;

    invoke-direct {v2, v1, v0}, Lcom/facebook/rsys/media/gen/StreamInfo;-><init>(ILjava/lang/String;)V

    iget-object v1, v5, LX/Bb1;->A01:Lcom/facebook/rsys/videorender/gen/VideoRenderFrameCallback;

    new-instance v0, Lcom/facebook/rsys/videorender/gen/VideoRenderItem;

    invoke-direct {v0, v2, v1, v4, v6}, Lcom/facebook/rsys/videorender/gen/VideoRenderItem;-><init>(Lcom/facebook/rsys/media/gen/StreamInfo;Lcom/facebook/rsys/videorender/gen/VideoRenderFrameCallback;Ljava/lang/String;I)V

    invoke-virtual {v7, v0}, Lcom/facebook/rsys/videorender/gen/VideoRenderSurface;->addRenderItem(Lcom/facebook/rsys/videorender/gen/VideoRenderItem;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/Bb1;->A00:Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    :goto_1
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method private final A0J(LX/5fl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7qz;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    invoke-virtual {p1, p3}, LX/ZFT;->A00(Ljava/lang/String;)LX/bCk;

    move-result-object v2

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v3, LX/7qz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, LX/7qz;->A02:Ljava/lang/String;

    iput-object v2, v3, LX/7qz;->A00:Ljava/lang/Object;

    iput-object v1, v3, LX/7qz;->A01:Ljava/lang/Object;

    iput-object v4, v3, LX/7qz;->A03:Ljava/lang/String;

    iput-boolean v0, v3, LX/7qz;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, p2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0h:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-nez v2, :cond_1

    sget-object v2, LX/fav;->A00:LX/fav;

    :cond_1
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/7qz;->A04:Z

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0V:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6MQ;

    iget-object v1, v0, Lcom/facebook/wearable/common/comms/hera/shared/wearablevideorender/WearableVideoRenderProxyImpl;->currentRenderUserId:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, v1

    :cond_2
    iput-object v4, v3, LX/7qz;->A03:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0V:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6MQ;

    new-instance v0, LX/ZFS;

    invoke-direct {v0, v3, p0, p1, p2}, LX/ZFS;-><init>(LX/7qz;Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;LX/5fl;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/wearablevideorender/gen/WearableVideoRenderProxy;->setVideoFrameSink(Lcom/facebook/rsys/wearablevideorender/gen/WearableVideoFrameCallback;)V

    return-void
.end method

.method public static final A0K(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;)Z
    .locals 2

    iget-object p0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0j:Ljava/util/Map;

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/5dq;->A03:LX/5dq;

    invoke-virtual {v0}, LX/5dq;->getNumber()I

    move-result v0

    invoke-static {p0, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7qH;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/7qH;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_0
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A0L(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7qz;

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1F:Ljava/lang/String;

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1E:Ljava/lang/String;

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/7qz;->A01:Ljava/lang/Object;

    :goto_0
    if-ne v0, p1, :cond_1

    iget-boolean v0, v1, LX/7qz;->A04:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0M(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1F:Ljava/lang/String;

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1E:Ljava/lang/String;

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bb1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Bb1;->A03:Ljava/lang/Object;

    :goto_0
    if-ne v0, p1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final A0N(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bb1;

    iget-object v0, v0, LX/Bb1;->A02:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7qz;

    iget-object v0, v0, LX/7qz;->A00:Ljava/lang/Object;

    if-ne v0, p1, :cond_2

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0O(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;
    .locals 13

    const-string v11, "WARP Native Features: "

    const-string v0, "Initializing Hera plugin with native flavor: "

    const/4 v9, 0x4

    instance-of v1, p2, LX/Br3;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, LX/Br3;

    iget v2, v1, LX/Br3;->$t:I

    const/4 v1, 0x1

    if-eq v2, v9, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-eqz v1, :cond_2

    move-object v8, p2

    check-cast v8, LX/Br3;

    iget v3, v8, LX/Br3;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v8, LX/Br3;->A00:I

    :goto_0
    iget-object v12, v8, LX/Br3;->A05:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v8, LX/Br3;->A00:I

    const/4 v10, 0x3

    const/4 v5, 0x2

    const-string v4, "WarpMessengerPluginImpl"

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    if-eq v1, v6, :cond_6

    if-eq v1, v5, :cond_5

    if-eq v1, v10, :cond_4

    if-ne v1, v9, :cond_3

    iget-object v5, v8, LX/Br3;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    iget-object v2, v8, LX/Br3;->A02:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    goto/16 :goto_9

    :cond_2
    new-instance v8, LX/Br3;

    invoke-direct {v8, p0, p2, v9}, LX/Br3;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, v8, LX/Br3;->A02:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    :try_start_0
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    goto/16 :goto_8

    :cond_5
    iget-object v2, v8, LX/Br3;->A02:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    iget-object p1, v8, LX/Br3;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/auth/usersession/FbUserSession;

    :try_start_1
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v5

    goto/16 :goto_8

    :cond_6
    iget-object v2, v8, LX/Br3;->A02:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    iget-object p1, v8, LX/Br3;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1A:LX/PUj;

    iput-object p1, v8, LX/Br3;->A01:Ljava/lang/Object;

    iput-object v2, v8, LX/Br3;->A02:Ljava/lang/Object;

    iput v6, v8, LX/Br3;->A00:I

    invoke-interface {v2, v8}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_8

    return-object v7

    :cond_8
    :goto_1
    :try_start_2
    iget-object v1, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "Cannot initialize a WARP plugin after release was requested."

    invoke-virtual {v1, v4, v0, v3}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_b

    :cond_9
    iget-object v1, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "WARP plugin is already initialized."

    invoke-virtual {v1, v4, v0, v3}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_b

    :cond_a
    iget-object v1, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0P:Landroid/content/Context;

    invoke-static {v1}, LX/5bZ;->A00(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_b

    sget-object v1, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "Cannot initialize Hera plugin as it is not enabled."

    invoke-virtual {v1, v4, v0, v3}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :cond_b
    :try_start_3
    iget-object v1, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0W:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5gw;

    iget-object v1, v1, LX/5gw;->A00:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5h0;

    iget v1, v1, LX/5h0;->A00:I

    if-ne v1, v5, :cond_c

    sget-object v12, Lcom/meta/wearable/warp/core/utils/soloader/HeraNativeFlavor;->STAGING:Lcom/meta/wearable/warp/core/utils/soloader/HeraNativeFlavor;

    :goto_2
    sget-object v1, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    invoke-static {v0, v12}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/meta/wearable/warp/core/utils/soloader/HeraNativeLoader;->INSTANCE:Lcom/meta/wearable/warp/core/utils/soloader/HeraNativeLoader;

    invoke-virtual {v0, v12}, Lcom/meta/wearable/warp/core/utils/soloader/HeraNativeLoader;->setFlavor(Lcom/meta/wearable/warp/core/utils/soloader/HeraNativeFlavor;)V

    invoke-static {}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeFeatures;->getDebugStats()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v8, LX/Br3;->A01:Ljava/lang/Object;

    iput-object v2, v8, LX/Br3;->A02:Ljava/lang/Object;

    iput-object v3, v8, LX/Br3;->A03:Ljava/lang/Object;

    iput v5, v8, LX/Br3;->A00:I

    invoke-static {p1, p0, v8}, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_d

    goto :goto_3

    :cond_c
    sget-object v12, Lcom/meta/wearable/warp/core/utils/soloader/HeraNativeFlavor;->LATEST:Lcom/meta/wearable/warp/core/utils/soloader/HeraNativeFlavor;

    goto :goto_2

    :goto_3
    return-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :cond_d
    :goto_4
    :try_start_4
    const v0, 0xc596

    invoke-static {p1, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

    iput-object v5, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A00:Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

    const/16 v1, 0x1b

    new-instance v0, LX/BqD;

    invoke-direct {v0, p0, v1}, LX/BqD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0W:Lkotlin/jvm/functions/Function1;

    iput-object v3, v8, LX/Br3;->A01:Ljava/lang/Object;

    iput-object v2, v8, LX/Br3;->A02:Ljava/lang/Object;

    iput-object v3, v8, LX/Br3;->A03:Ljava/lang/Object;

    iput-object v3, v8, LX/Br3;->A04:Ljava/lang/Object;

    iput v10, v8, LX/Br3;->A00:I

    invoke-static {p1, v5, p0, v8}, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_e

    return-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_e
    :goto_5
    :try_start_5
    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0D:Ljava/util/List;

    if-nez v0, :cond_f

    const-string v0, "alwaysOnTransports"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_10
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/wearable/warp/core/intf/transport/ITransport;

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0B:Lcom/meta/wearable/warp/core/intf/transport/ITransport;

    if-ne v5, v0, :cond_11

    iget-object v1, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A07:LX/7yp;

    if-eqz v1, :cond_10

    iget-boolean v0, v1, LX/7yp;->A03:Z

    if-nez v0, :cond_10

    invoke-interface {v5}, Lcom/meta/wearable/warp/core/intf/transport/ITransport;->start()Z

    iget-boolean v0, v1, LX/7yp;->A03:Z

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/7yp;->A00:LX/bcu;

    invoke-virtual {v0}, LX/bcu;->stop()V

    goto :goto_6

    :cond_11
    invoke-interface {v5}, Lcom/meta/wearable/warp/core/intf/transport/ITransport;->start()Z

    goto :goto_6

    :cond_12
    invoke-direct {p0}, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0A()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0w:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6Nk;

    iget-object v0, v5, LX/6Nk;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7rd;

    invoke-static {v0, v5}, LX/6Nk;->A01(LX/7rd;LX/6Nk;)V

    goto :goto_7

    :cond_13
    const v0, 0xc4ed

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;

    iget-object v0, v0, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;->A07:LX/5bJ;

    new-instance v1, LX/6Nn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/6Nn;->A00:LX/5bJ;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :catchall_2
    move-exception v5

    goto :goto_8

    :catchall_3
    move-exception v5

    goto :goto_8

    :catchall_4
    move-exception v5

    :goto_8
    :try_start_7
    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, LX/7Bo;->A00:LX/7Bo;

    new-instance v0, LX/Yqq;

    invoke-direct {v0, p0, v3, v6}, LX/Yqq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v3, v8, LX/Br3;->A01:Ljava/lang/Object;

    iput-object v2, v8, LX/Br3;->A02:Ljava/lang/Object;

    iput-object v5, v8, LX/Br3;->A03:Ljava/lang/Object;

    iput-object v3, v8, LX/Br3;->A04:Ljava/lang/Object;

    iput v9, v8, LX/Br3;->A00:I

    invoke-static {v8, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_14

    return-object v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :goto_9
    :try_start_8
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_14
    instance-of v0, v5, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_16

    instance-of v0, v5, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_15

    sget-object v1, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "WARP plugin initialization failed"

    invoke-virtual {v1, v4, v0, v5}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :goto_a
    iput-object v1, v5, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;->A01:LX/6Nn;

    sget-object v1, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "Initialized!"

    invoke-virtual {v1, v4, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :cond_15
    :try_start_9
    throw v5

    :cond_16
    throw v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v0

    goto :goto_c

    :catchall_6
    move-exception v0

    :goto_c
    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0P(LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x10

    instance-of v0, p1, LX/7Y9;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/7Y9;

    iget v1, v0, LX/7Y9;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, LX/7Y9;

    iget v2, v7, LX/7Y9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/7Y9;->A00:I

    :goto_0
    iget-object v1, v7, LX/7Y9;->A02:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/7Y9;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_4

    if-ne v0, v5, :cond_3

    iget-object v2, v7, LX/7Y9;->A01:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    goto :goto_2

    :cond_2
    new-instance v7, LX/7Y9;

    invoke-direct {v7, p0, p1, v3}, LX/7Y9;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, v7, LX/7Y9;->A01:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1A:LX/PUj;

    iput-object v2, v7, LX/7Y9;->A01:Ljava/lang/Object;

    iput v4, v7, LX/7Y9;->A00:I

    invoke-interface {v2, v7}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_6
    :goto_1
    :try_start_0
    sget-object v1, LX/7Bo;->A00:LX/7Bo;

    new-instance v0, LX/7Xv;

    invoke-direct {v0, p0, v3, v4}, LX/7Xv;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v2, v7, LX/7Y9;->A01:Ljava/lang/Object;

    iput v5, v7, LX/7Y9;->A00:I

    invoke-static {v7, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0Q(Lcom/meta/communicate/OutgoingCallResponse;)Ljava/util/concurrent/CompletableFuture;
    .locals 14

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0w:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/6Nk;

    const/4 v3, 0x0

    const/4 v10, 0x0

    const/4 v2, 0x1

    new-instance v4, LX/1Fd;

    invoke-direct {v4, v10}, LX/1Fd;-><init>(LX/3F6;)V

    iget-object v0, p1, Lcom/meta/communicate/OutgoingCallResponse;->requestId_:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A06(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Pending-call acknowledgement requires a request ID"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-virtual {v4, v3}, LX/1Fd;->AeX(Ljava/lang/Throwable;)Z

    :goto_1
    invoke-static {v4}, LX/R3s;->A00(LX/8Oi;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v6, v9, LX/6Nk;->A00:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v1, v9, LX/6Nk;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/meta/communicate/OutgoingCallResponse;->requestId_:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/7rd;

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/7rd;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/communicate/OutgoingCallRequest;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    monitor-exit v6

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/7rd;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, v5, LX/7rd;->A07:LX/8Ol;

    goto :goto_1

    :cond_3
    :try_start_1
    invoke-static {v9, p1}, LX/6Nk;->A04(LX/6Nk;Lcom/meta/communicate/OutgoingCallResponse;)V

    if-eqz v10, :cond_b

    monitor-enter v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v8, p1, Lcom/meta/communicate/OutgoingCallResponse;->requestId_:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/32 v2, 0xea60

    add-long/2addr v0, v2

    new-instance v7, LX/7qG;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p1, v7, LX/7qG;->A02:Lcom/meta/communicate/OutgoingCallResponse;

    iput-object v10, v7, LX/7qG;->A01:Lcom/meta/communicate/OutgoingCallRequest;

    iput-wide v0, v7, LX/7qG;->A00:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iget-object v9, v9, LX/6Nk;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v9}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v11}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7qG;

    iget-wide v0, v3, LX/7qG;->A00:J

    cmp-long v2, v0, v12

    if-gtz v2, :cond_4

    invoke-virtual {v9, v10, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v9, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v9}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x8

    if-lt v1, v0, :cond_8

    invoke-static {v9}, LX/5N9;->A14(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v12, 0x0

    goto :goto_4

    :cond_6
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_7
    :goto_4
    check-cast v12, Ljava/util/Map$Entry;

    if-eqz v12, :cond_8

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v9, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v12

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7qG;

    iget-wide v2, v0, LX/7qG;->A00:J

    :cond_a
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7qG;

    iget-wide v0, v0, LX/7qG;->A00:J

    cmp-long v10, v2, v0

    if-lez v10, :cond_6

    move-object v12, v11

    move-wide v2, v0

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    :try_start_4
    monitor-exit v6

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_b
    :goto_6
    if-eqz v5, :cond_c

    iget-object v1, v5, LX/7rd;->A07:LX/8Ol;

    if-eqz v1, :cond_c

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v4, v0}, LX/1Fd;->AeV(Ljava/lang/Object;)Z

    goto/16 :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WarpMessengerPluginImpl"

    const-string v0, "Failed to send FOA_DIALER pending-call acknowledgement"

    invoke-virtual {v2, v1, v0, v3}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/7rd;->A07:LX/8Ol;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/8Ol;->AeX(Ljava/lang/Throwable;)Z

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final A0R()Z
    .locals 7

    iget-object v5, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A06:LX/8Ob;

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v5, :cond_7

    check-cast v5, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    const/16 v3, 0x202

    iget-object v2, v5, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0F:Ljava/util/Set;

    monitor-enter v2

    :try_start_0
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5di;

    iget-boolean v0, v0, LX/5di;->peerVideoSupported:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    if-nez v0, :cond_6

    iget-object v2, v5, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0G:Ljava/util/Set;

    monitor-enter v2

    :try_start_1
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    if-ne v0, v3, :cond_4

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    monitor-exit v2

    if-nez v0, :cond_6

    iget-object v2, v5, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v0, v5, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_9

    :goto_5
    if-eqz v0, :cond_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_6
    monitor-exit v2

    :cond_6
    const/4 v0, 0x1

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_7
    iget-object v1, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0P:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/host/mwa/MwaExistance;->isMwaInstalled(Landroid/content/Context;Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105e0000a2be8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_8
    :goto_8
    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string/jumbo v0, "shouldEnableRsysPeerRenderer(): device="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mwa="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tcp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WarpMessengerPluginImpl"

    invoke-virtual {v2, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_9
    invoke-static {v5, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_8

    if-nez v3, :cond_8

    const/4 v4, 0x0

    goto :goto_8

    :cond_a
    :try_start_3
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-object v0, v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0C:LX/aeP;

    iget-object v0, v0, LX/aeP;->A00:LX/5di;

    iget-boolean v0, v0, LX/5di;->peerVideoSupported:Z

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_c
    :goto_9
    monitor-exit v2

    monitor-enter v2

    :try_start_4
    iget-object v0, v5, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0E:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_a

    :cond_d
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c98;

    invoke-interface {v0}, LX/c98;->CZp()LX/aCq;

    move-result-object v0

    iget v0, v0, LX/aCq;->A00:I

    if-ne v0, v3, :cond_e

    goto/16 :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_f
    :goto_a
    monitor-exit v2

    const/4 v0, 0x0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
