.class public final Lcom/facebook/distribgw/client/presence/DgwPresenceClientImpl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;


# instance fields
.field public final dgwClientProvider$delegate:LX/13Y;

.field public final dgwExecutorProvider$delegate:LX/13Y;

.field public final dgwPresenceClient:Lcom/facebook/distribgw/client/presence/binding/DgwPresenceClient;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "dgwClientProvider"

    const-string v0, "getDgwClientProvider()Lcom/facebook/distribgw/client/di/DGWClientProvider;"

    const-class v5, Lcom/facebook/distribgw/client/presence/DgwPresenceClientImpl;

    const/4 v4, 0x0

    new-instance v3, LX/2wk;

    invoke-direct {v3, v5, v1, v0, v4}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "dgwExecutorProvider"

    const-string v1, "getDgwExecutorProvider()Lcom/facebook/distribgw/client/di/DgwExecutorProvider;"

    new-instance v0, LX/2wk;

    invoke-direct {v0, v5, v2, v1, v4}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v3, v0}, [LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/distribgw/client/presence/DgwPresenceClientImpl;->$$delegatedProperties:[LX/j4P;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x410d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/distribgw/client/presence/DgwPresenceClientImpl;->dgwClientProvider$delegate:LX/13Y;

    const/16 v1, 0x40bf

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/distribgw/client/presence/DgwPresenceClientImpl;->dgwExecutorProvider$delegate:LX/13Y;

    new-instance v2, Lcom/facebook/distribgw/client/presence/binding/DgwPresenceClient;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/facebook/distribgw/client/presence/DgwPresenceClientImpl;->dgwPresenceClient:Lcom/facebook/distribgw/client/presence/binding/DgwPresenceClient;

    invoke-direct {p0}, Lcom/facebook/distribgw/client/presence/DgwPresenceClientImpl;->getDgwClientProvider()LX/1N7;

    move-result-object v0

    invoke-virtual {v0}, LX/1N7;->A00()Lcom/facebook/distribgw/client/DGWClient;

    move-result-object v1

    invoke-direct {p0}, Lcom/facebook/distribgw/client/presence/DgwPresenceClientImpl;->getDgwExecutorProvider()LX/1Ij;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ij;->A00()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/distribgw/client/presence/binding/DgwPresenceClient;->setHybridData(Lcom/facebook/distribgw/client/DGWClient;Ljava/util/concurrent/ScheduledExecutorService;)V

    return-void
.end method

.method public static synthetic establishStream$default(Lcom/facebook/distribgw/client/presence/DgwPresenceClientImpl;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    and-int/lit16 v0, p11, 0x200

    if-eqz v0, :cond_0

    const-string/jumbo p10, "mqttbypass"

    :cond_0
    invoke-virtual/range {p0 .. p10}, Lcom/facebook/distribgw/client/presence/DgwPresenceClientImpl;->establishStream(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;Ljava/lang/String;)V

    return-void
.end method

.method private final getDgwClientProvider()LX/1N7;
    .locals 1

    iget-object v0, p0, Lcom/facebook/distribgw/client/presence/DgwPresenceClientImpl;->dgwClientProvider$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1N7;

    return-object v0
.end method

.method private final getDgwExecutorProvider()LX/1Ij;
    .locals 1

    iget-object v0, p0, Lcom/facebook/distribgw/client/presence/DgwPresenceClientImpl;->dgwExecutorProvider$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1Ij;

    return-object v0
.end method


# virtual methods
.method public final establishStream(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;Ljava/lang/String;)V
    .locals 13

    const/4 v0, 0x0

    move-object v2, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v3, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v5, p4

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v6, p5

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v7, p6

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object/from16 v8, p7

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    move-object/from16 v9, p8

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    move-object/from16 v10, p9

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    move-object/from16 v11, p10

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/distribgw/client/presence/DgwPresenceClientImpl;->dgwPresenceClient:Lcom/facebook/distribgw/client/presence/binding/DgwPresenceClient;

    const/4 v12, 0x0

    sget-object v0, Lcom/facebook/distribgw/client/presence/binding/DgwPresenceClient;->DEFAULT_SERVICE_ID:Ljava/lang/String;

    move/from16 v4, p3

    invoke-virtual/range {v1 .. v12}, Lcom/facebook/distribgw/client/presence/binding/DgwPresenceClient;->establishStream(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final setPresenceUserSettingEnabled(ZLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/distribgw/client/presence/DgwPresenceClientImpl;->dgwPresenceClient:Lcom/facebook/distribgw/client/presence/binding/DgwPresenceClient;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/distribgw/client/presence/binding/DgwPresenceClient;->setPresenceUserSettingEnabled(ZLjava/lang/String;)V

    return-void
.end method
