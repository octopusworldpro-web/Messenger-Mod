.class public final Lcom/meta/hatch/network/HatchNoiseNetworkClient;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/hatch/network/HatchNetworkClient;


# instance fields
.field public A00:J

.field public A01:LX/Gi1;

.field public A02:LX/ifw;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/String;

.field public A05:LX/3F6;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:LX/3F6;

.field public final A0C:Landroid/content/Context;

.field public final A0D:Lcom/meta/hatch/activation/HatchVmRepository;

.field public final A0E:LX/FZe;

.field public final A0F:LX/FHg;

.field public final A0G:LX/FOy;

.field public final A0H:LX/Gna;

.field public final A0I:LX/hD0;

.field public final A0J:LX/i6a;

.field public final A0K:LX/hdh;

.field public final A0L:Lcom/meta/hatch/network/HatchGatewayRegionHint;

.field public final A0M:LX/h62;

.field public final A0N:LX/h4n;

.field public final A0O:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

.field public final A0P:LX/h4o;

.field public final A0Q:LX/j3c;

.field public final A0R:LX/hBX;

.field public final A0S:LX/hAT;

.field public final A0T:Lcom/meta/hatch/network/WakeDemandAttribution;

.field public final A0U:Ljava/lang/Object;

.field public final A0V:Ljava/lang/Object;

.field public final A0W:Ljava/lang/String;

.field public final A0X:Ljava/lang/String;

.field public final A0Y:Ljava/lang/String;

.field public final A0Z:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0b:LX/0T4;

.field public final A0c:LX/0T4;

.field public final A0d:LX/0T4;

.field public final A0e:Lkotlin/jvm/functions/Function0;

.field public final A0f:Lkotlin/jvm/functions/Function0;

.field public final A0g:LX/3F1;

.field public final A0h:LX/3F1;

.field public final A0i:LX/DxS;

.field public final A0j:LX/Gph;

.field public final A0k:LX/BqS;

.field public final A0l:LX/BqS;

.field public final A0m:LX/BqS;

.field public final A0n:LX/BqS;

.field public final A0o:LX/BqS;

.field public final A0p:LX/BqS;

.field public final A0q:LX/BqS;

.field public final A0r:LX/4N8;

.field public final A0s:LX/Dvv;

.field public final A0t:LX/Dvv;

.field public final A0u:LX/Dvv;

.field public final A0v:LX/Dvv;

.field public final A0w:LX/Dvv;

.field public final A0x:LX/Dvv;

.field public final A0y:LX/Dvv;

.field public final A0z:LX/i6a;

.field public final A10:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A11:Lkotlin/jvm/functions/Function0;

.field public volatile A12:LX/gpq;

.field public volatile A13:LX/EDN;

.field public volatile A14:LX/hWo;

.field public volatile A15:Ljava/lang/Integer;

.field public volatile A16:Ljava/lang/Long;

.field public volatile A17:Z

.field public volatile A18:Z

.field public volatile A19:Z

.field public volatile A1A:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/meta/hatch/activation/HatchVmRepository;LX/FHg;LX/Gna;Lcom/meta/hatch/network/HatchGatewayRegionHint;LX/j3c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/3F1;LX/3F1;)V
    .locals 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p7

    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0W:Ljava/lang/String;

    move-object/from16 v0, p8

    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0X:Ljava/lang/String;

    move-object/from16 v0, p9

    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Y:Ljava/lang/String;

    move-object/from16 v0, p2

    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0D:Lcom/meta/hatch/activation/HatchVmRepository;

    move-object/from16 v0, p6

    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Q:LX/j3c;

    move-object/from16 v3, p14

    iput-object v3, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0h:LX/3F1;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0g:LX/3F1;

    move-object/from16 v0, p4

    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0H:LX/Gna;

    move-object/from16 v0, p11

    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A11:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p12

    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0f:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p3

    iput-object v1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0F:LX/FHg;

    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0e:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p5

    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L:Lcom/meta/hatch/network/HatchGatewayRegionHint;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0C:Landroid/content/Context;

    const/4 v9, 0x0

    const/4 v2, 0x1

    invoke-static {v3}, LX/Dw3;->A16(LX/4JG;)LX/1F5;

    move-result-object v4

    iput-object v4, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0i:LX/DxS;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0V:Ljava/lang/Object;

    iget-object v8, v1, LX/FHg;->A02:LX/FTa;

    const/16 v0, 0x27

    invoke-static {p0, v0}, LX/fap;->A15(Ljava/lang/Object;I)LX/fdB;

    move-result-object v7

    const/16 v3, 0x28

    invoke-static {p0, v3}, LX/fap;->A15(Ljava/lang/Object;I)LX/fdB;

    move-result-object v0

    const/4 v5, 0x0

    new-instance v6, LX/hdh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/hdh;->A01:LX/FTa;

    iput-object v7, v6, LX/hdh;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/hdh;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, LX/hdh;->A05:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v6, LX/hdh;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, LX/hdh;->A06:Ljava/lang/Object;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/hdh;->A09:Ljava/util/Map;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/hdh;->A07:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/hdh;->A08:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K:LX/hdh;

    new-instance v0, LX/FOy;

    invoke-direct {v0, v1}, LX/FOy;-><init>(LX/FHg;)V

    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0G:LX/FOy;

    new-instance v0, LX/FZe;

    invoke-direct {v0, v1}, LX/FZe;-><init>(LX/FHg;)V

    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0E:LX/FZe;

    new-instance v0, LX/hAT;

    invoke-direct {v0}, LX/hAT;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0S:LX/hAT;

    new-instance v0, LX/h62;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0M:LX/h62;

    new-instance v0, LX/h4n;

    invoke-direct {v0}, LX/h4n;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N:LX/h4n;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A10:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v1, 0x29

    new-instance v0, LX/YYQ;

    move-object/from16 v6, p10

    invoke-direct {v0, p0, v6, v1}, LX/YYQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0d:LX/0T4;

    new-instance v0, LX/YYQ;

    invoke-direct {v0, p0, v6, v3}, LX/YYQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0b:LX/0T4;

    sget-object v3, LX/FqI;->A00:LX/FqI;

    invoke-static {v3}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0m:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0v:LX/Dvv;

    new-instance v1, LX/hPk;

    invoke-direct {v1, v3, v5}, LX/hPk;-><init>(LX/Gi3;I)V

    new-instance v0, LX/3Db;

    invoke-direct {v0, v1}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0n:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0w:LX/Dvv;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/3Db;

    invoke-direct {v0, v1}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0o:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0x:LX/Dvv;

    invoke-static {v9}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0l:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0u:LX/Dvv;

    const/16 v0, 0x40

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v3, v5, v0}, LX/20H;->A02(Ljava/lang/Integer;II)LX/1xf;

    move-result-object v1

    iput-object v1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0j:LX/Gph;

    new-instance v0, LX/20J;

    invoke-direct {v0, v9, v1}, LX/20J;-><init>(LX/3F6;LX/4N8;)V

    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0r:LX/4N8;

    invoke-static {v9}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0p:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0y:LX/Dvv;

    invoke-static {v9}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Z:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/hBX;

    invoke-direct {v0}, LX/hBX;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0R:LX/hBX;

    sget-object v0, LX/FqC;->A00:LX/FqC;

    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A01:LX/Gi1;

    sget-object v0, LX/i6W;->A00:LX/i6W;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0k:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0t:LX/Dvv;

    invoke-static {v9}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0q:LX/BqS;

    iput-boolean v2, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A1A:Z

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->newInstance:Landroidx/lifecycle/ProcessLifecycleOwner;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A18:Z

    sget-object v0, LX/i7W;->A00:LX/i7W;

    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A02:LX/ifw;

    invoke-static {v9}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0a:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v11, "hatch.connection_failed"

    new-instance v8, LX/EDN;

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    invoke-direct/range {v8 .. v14}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iput-object v8, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A13:LX/EDN;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0U:Ljava/lang/Object;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A15:Ljava/lang/Integer;

    new-instance v0, LX/h4o;

    invoke-direct {v0, p0}, LX/h4o;-><init>(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)V

    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0P:LX/h4o;

    new-instance v0, Lcom/meta/hatch/network/WakeDemandAttribution;

    invoke-direct {v0}, Lcom/meta/hatch/network/WakeDemandAttribution;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0T:Lcom/meta/hatch/network/WakeDemandAttribution;

    new-instance v0, LX/hD0;

    invoke-direct {v0}, LX/hD0;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0I:LX/hD0;

    new-instance v0, LX/i6a;

    invoke-direct {v0}, LX/i6a;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0J:LX/i6a;

    new-instance v2, LX/i6a;

    invoke-direct {v2}, LX/i6a;-><init>()V

    iput-object v2, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0z:LX/i6a;

    iget-object v0, v2, LX/i6a;->A01:LX/Dvv;

    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0s:LX/Dvv;

    new-instance v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    invoke-direct {v0, p0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;-><init>(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)V

    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0O:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    const/4 v1, 0x2

    new-instance v0, LX/iYi;

    invoke-direct {v0, p0, v1}, LX/iYi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0c:LX/0T4;

    iget-boolean v1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A18:Z

    iget-object v0, v2, LX/i6a;->A00:LX/BqS;

    invoke-static {v0, v1}, LX/BqS;->A06(LX/BqS;Z)V

    const/16 v1, 0x72

    new-instance v0, LX/DwE;

    invoke-direct {v0, p0, v9, v1}, LX/DwE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v4}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static final A00(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)LX/hDF;
    .locals 7

    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A11:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_0

    const-string v1, ""

    :cond_0
    invoke-static {v1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/hDF;->A02:LX/hDF;

    return-object v1

    :cond_1
    :try_start_1
    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, LX/GD7;->A00:LX/GD7;

    invoke-virtual {v1, v2, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/network/GatewayVmRetryPolicyJson;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object p0, v3, Lcom/meta/hatch/network/GatewayVmRetryPolicyJson;->A01:Ljava/lang/Long;

    const-wide/16 v5, 0x0

    const/4 v4, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-ltz v0, :cond_3

    :goto_1
    iget-object v3, v3, Lcom/meta/hatch/network/GatewayVmRetryPolicyJson;->A00:Ljava/lang/Long;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-ltz v0, :cond_2

    move-object v4, v3

    :cond_2
    new-instance v1, LX/hDF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/hDF;->A01:Ljava/lang/Long;

    iput-object v4, v1, LX/hDF;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    move-object p0, v4

    goto :goto_1

    :catch_0
    sget-object v0, LX/hDF;->A02:LX/hDF;

    return-object v0
.end method

.method public static final A01(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)LX/hWo;
    .locals 6

    iget-object v1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A14:LX/hWo;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/hWo;->A0F:LX/8Ol;

    invoke-interface {v0}, LX/3F6;->EPK()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    const-string v3, "hatch.disconnected"

    new-instance v0, LX/EDN;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object p0, v1

    invoke-direct/range {v0 .. v6}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    throw v0
.end method

.method public static final A02(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)LX/gsD;
    .locals 4

    iget-boolean v3, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A18:Z

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0J:LX/i6a;

    iget-object v0, v0, LX/i6a;->A01:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    sget-object v0, LX/av1;->A0B:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    new-instance v1, LX/gsD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/gsD;->A00:Z

    iput-boolean v2, v1, LX/gsD;->A01:Z

    iput-boolean v0, v1, LX/gsD;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A03(LX/hWo;Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/ajw;LX/4I3;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x29

    move-object/from16 v5, p3

    instance-of v0, v5, LX/fcc;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/fcc;

    iget v1, v0, LX/fcc;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v8, p1

    if-eqz v0, :cond_6

    move-object v4, v5

    check-cast v4, LX/fcc;

    iget v2, v4, LX/fcc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/fcc;->A00:I

    :goto_0
    iget-object v0, v4, LX/fcc;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/fcc;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_8

    if-ne v1, v6, :cond_7

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    return-object v0

    :cond_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A10:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object v7, p2

    iget-object v1, p2, LX/ajw;->A06:Ljava/lang/String;

    sget-object v0, LX/FTB;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_4

    move-object v2, v10

    :cond_4
    move-object v9, p0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_1

    :cond_5
    iget-object v0, p1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0h:LX/3F1;

    const/16 p3, 0x13

    new-instance v11, LX/bwb;

    move-object v12, p2

    move-object p0, p1

    move-object p1, v9

    move-object p2, v10

    invoke-direct/range {v11 .. v16}, LX/bwb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v10, v4, LX/fcc;->A01:Ljava/lang/Object;

    iput-object v10, v4, LX/fcc;->A02:Ljava/lang/Object;

    iput v6, v4, LX/fcc;->A00:I

    invoke-static {v4, v0, v11}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :cond_6
    invoke-static {p1, v5, v3}, LX/fcc;->A01(Ljava/lang/Object;LX/4I3;I)LX/fcc;

    move-result-object v4

    goto :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v2, v4, LX/fcc;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    :try_start_0
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :goto_1
    iget-object v0, p1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0h:LX/3F1;

    const/16 v11, 0x12

    new-instance v6, LX/bwb;

    invoke-direct/range {v6 .. v11}, LX/bwb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v10, v4, LX/fcc;->A01:Ljava/lang/Object;

    invoke-static {v10, v2, v4, v5}, LX/fcc;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/fcc;I)V

    invoke-static {v4, v0, v6}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw v0
.end method

.method public static final A04(LX/hWo;Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/gVo;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x2c

    instance-of v0, p3, LX/iW4;

    move-object v5, p1

    if-eqz v0, :cond_3

    move-object v9, p3

    check-cast v9, LX/iW4;

    iget v0, v9, LX/iW4;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v9, LX/iW4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v9, LX/iW4;->A00:I

    :goto_0
    iget-object v1, v9, LX/iW4;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/iW4;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v7, LX/FDZ;->A04:Ljava/lang/String;

    new-instance v4, LX/6J6;

    invoke-direct {v4}, LX/6J6;-><init>()V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "nonce"

    invoke-static {v0, v1, v4}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    const-string/jumbo v1, "presence"

    sget-object v0, LX/gVo;->A02:LX/gVo;

    if-ne p2, v0, :cond_2

    const-string v0, "active"

    :goto_1
    invoke-static {v1, v0, v4}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    invoke-virtual {v4}, LX/6J6;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v10

    const-wide/32 v0, 0x1d4c0

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v9, v3}, LX/iW4;->A06(LX/iW4;I)V

    move-object v4, p0

    invoke-static/range {v4 .. v10}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A05(LX/hWo;Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    const-string v0, "away"

    goto :goto_1

    :cond_3
    invoke-static {p1, p3, v3}, LX/iW4;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW4;

    move-result-object v9

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/hWo;Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v7, p3

    move-object/from16 v3, p0

    move-object/from16 v2, p4

    const-string/jumbo v23, "ok"

    const/4 v9, 0x1

    move-object/from16 v6, p5

    instance-of v0, v6, LX/PCI;

    move-object/from16 v5, p1

    if-eqz v0, :cond_0

    move-object v8, v6

    check-cast v8, LX/PCI;

    iget v0, v8, LX/PCI;->$t:I

    if-ne v0, v9, :cond_0

    iget v4, v8, LX/PCI;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v8, LX/PCI;->A00:I

    :goto_0
    iget-object v1, v8, LX/PCI;->A03:Ljava/lang/Object;

    sget-object v15, LX/1Lj;->A02:LX/1Lj;

    iget v4, v8, LX/PCI;->A00:I

    const/16 v22, 0x3

    const/16 v21, 0x2

    const/16 v20, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    move/from16 v0, v21

    if-eq v4, v0, :cond_2

    move/from16 v0, v22

    if-ne v4, v0, :cond_1

    iget-boolean v4, v8, LX/PCI;->A08:Z

    iget-object v2, v8, LX/PCI;->A06:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v7, v8, LX/PCI;->A02:Ljava/lang/Object;

    iget-object v3, v8, LX/PCI;->A01:Ljava/lang/Object;

    check-cast v3, LX/hWo;

    goto/16 :goto_6

    :cond_0
    new-instance v8, LX/PCI;

    invoke-direct {v8, v5, v6, v9}, LX/PCI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    iget-boolean v4, v8, LX/PCI;->A08:Z

    iget-object v2, v8, LX/PCI;->A06:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v7, v8, LX/PCI;->A02:Ljava/lang/Object;

    iget-object v3, v8, LX/PCI;->A01:Ljava/lang/Object;

    check-cast v3, LX/hWo;

    goto/16 :goto_7

    :cond_3
    iget-boolean v4, v8, LX/PCI;->A08:Z

    iget-object v2, v8, LX/PCI;->A06:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v7, v8, LX/PCI;->A02:Ljava/lang/Object;

    iget-object v3, v8, LX/PCI;->A01:Ljava/lang/Object;

    check-cast v3, LX/hWo;

    goto/16 :goto_5

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    if-nez p4, :cond_5

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v2

    :cond_5
    new-instance v6, LX/1Fd;

    move-object/from16 v0, v20

    invoke-direct {v6, v0}, LX/1Fd;-><init>(LX/3F6;)V

    iget-object v0, v3, LX/hWo;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1f

    :try_start_0
    new-instance v4, LX/6J6;

    invoke-direct {v4}, LX/6J6;-><init>()V

    const-string/jumbo v1, "type"

    const-string/jumbo v0, "req"

    invoke-static {v1, v0, v4}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    const-string v0, "id"

    invoke-static {v0, v2, v4}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    const-string/jumbo v0, "method"

    invoke-static {v0, v7, v4}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    const-string v19, "connection_attempt_id"

    iget-object v10, v3, LX/hWo;->A08:Ljava/lang/String;

    move-object/from16 v0, v19

    invoke-static {v0, v10, v4}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    const-string v1, "accept_language"

    sget-object v0, LX/apR;->A00:LX/apR;

    invoke-virtual {v0}, LX/apR;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    move-object/from16 v1, p6

    if-eqz p6, :cond_6

    const-string/jumbo v0, "params"

    invoke-virtual {v4, v0, v1}, LX/6J6;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :cond_6
    invoke-virtual {v4}, LX/6J6;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v11, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N:LX/h4n;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x4000

    const/4 v4, 0x0

    if-lt v1, v0, :cond_7

    const/4 v4, 0x1

    iget-object v0, v11, LX/h4n;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_7
    :try_start_1
    invoke-static {v12}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v1

    iget-object v0, v3, LX/hWo;->A0F:LX/8Ol;

    invoke-interface {v0}, LX/3F6;->EPK()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v3, LX/hWo;->A03:LX/ioS;

    invoke-interface {v0, v1}, LX/ioS;->GFI([B)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v18, LX/FDZ;->A01:Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v11, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0G:LX/FOy;

    iget-wide v0, v3, LX/hWo;->A0J:J

    move-wide/from16 p0, v0

    iget-object v0, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0F:LX/FHg;

    const/4 v1, 0x0

    iget-object v0, v0, LX/FHg;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_8

    const/4 v13, 0x0

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_8
    :try_start_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v12

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    instance-of v0, v12, LX/04R;

    if-eqz v0, :cond_9

    move-object v12, v1

    :cond_9
    invoke-static {v12}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v13

    :goto_2
    iget-object v0, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A10:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v17

    iget-object v0, v11, LX/FOy;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v26, v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/F8v;

    if-eqz v12, :cond_b

    iget-object v0, v12, LX/F8v;->A03:LX/FTa;

    move-object/from16 v25, v0

    const v16, 0x2bcd3d9d

    iget v0, v12, LX/F8v;->A01:I

    move/from16 v24, v0

    move-object/from16 v11, v25

    move/from16 v1, v16

    invoke-virtual {v11, v1, v0}, LX/FTa;->A0A(II)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v10, :cond_a

    move-object/from16 v0, v19

    invoke-virtual {v12, v0, v10}, LX/F8v;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const-string v0, "last_pong_rtt_ms"

    move-object v11, v0

    move-wide/from16 v0, p0

    invoke-virtual {v12, v11, v0, v1}, LX/F8v;->A03(Ljava/lang/String;J)V

    const-string v0, "history_loading_at_send"

    move-object v14, v0

    move-object/from16 v11, v25

    move/from16 v1, v16

    move/from16 v0, v24

    invoke-virtual {v11, v1, v14, v13, v0}, LX/FTa;->A07(ILjava/lang/String;ZI)V

    const-string v1, "history_requests_in_flight"

    move/from16 v0, v17

    invoke-virtual {v12, v1, v0}, LX/F8v;->A01(Ljava/lang/String;I)V

    :cond_b
    iget-object v1, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0E:LX/FZe;

    if-eqz v10, :cond_c

    iget-object v0, v1, LX/FZe;->A00:LX/El5;

    iget-object v0, v0, LX/El5;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v0}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v11, 0x2bcd0878

    invoke-static {v1, v2, v11}, LX/FZe;->A0O(LX/FZe;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object/from16 v0, v19

    invoke-static {v1, v0, v10, v2, v11}, LX/FZe;->A0H(LX/FZe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_c
    move-object/from16 v0, v26

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/F8v;

    if-eqz v11, :cond_d

    invoke-static {}, LX/5NA;->A0l()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v11, LX/F8v;->A05:Ljava/lang/Long;

    iget-object v12, v11, LX/F8v;->A03:LX/FTa;

    const v10, 0x2bcd3d9d

    iget v0, v11, LX/F8v;->A01:I

    invoke-virtual {v12, v10, v0}, LX/FTa;->A0A(II)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string/jumbo v0, "ws_request_sent"

    invoke-virtual {v11, v0}, LX/F8v;->A00(Ljava/lang/String;)V

    :cond_d
    iget-object v10, v1, LX/FZe;->A00:LX/El5;

    iget-object v0, v10, LX/El5;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v0}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_f

    iget-object v0, v10, LX/El5;->A02:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v10, LX/El5;->A04:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const v11, 0x2bcd0878

    invoke-static {v1, v12, v11}, LX/FZe;->A0O(LX/FZe;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "first_message_sent"

    :goto_3
    invoke-static {v1, v0, v12, v11}, LX/FZe;->A0E(LX/FZe;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_4

    :cond_e
    iget-object v0, v10, LX/El5;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    const-string v0, "follow_up_count"

    invoke-static {v1, v0, v12, v11, v10}, LX/FZe;->A0F(LX/FZe;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v0, "follow_up_sent_"

    invoke-static {v0, v10}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_f
    :goto_4
    if-nez p2, :cond_11

    iput-object v3, v8, LX/PCI;->A01:Ljava/lang/Object;

    iput-object v7, v8, LX/PCI;->A02:Ljava/lang/Object;

    invoke-static {v2, v8, v4, v9}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0G(Ljava/lang/Object;LX/PCI;II)V

    invoke-virtual {v6, v8}, LX/3Ds;->A0B(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_10

    return-object v15

    :goto_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    goto :goto_8

    :cond_11
    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    const/16 v0, 0x1a

    new-instance v11, LX/Sg8;

    invoke-direct {v11, v3, v5, v0}, LX/Sg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v10, 0x1d

    new-instance v1, LX/GQh;

    move-object/from16 v0, v20

    invoke-direct {v1, v6, v0, v10}, LX/GQh;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v3, v8, LX/PCI;->A01:Ljava/lang/Object;

    iput-object v7, v8, LX/PCI;->A02:Ljava/lang/Object;

    move/from16 v0, v21

    invoke-static {v2, v8, v4, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0G(Ljava/lang/Object;LX/PCI;II)V

    move-object/from16 v24, v2

    move-object/from16 v25, v8

    move-object/from16 v26, v11

    move-object/from16 p0, v1

    invoke-static/range {v24 .. v29}, Lcom/meta/hatch/network/HatchSendAckWaitKt;->A00(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_14

    return-object v15

    :cond_12
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/16 v11, 0x38

    move-object/from16 v10, v20

    invoke-static {v6, v10, v11}, LX/iXC;->A02(Ljava/lang/Object;LX/4I3;I)LX/iXC;

    move-result-object v10

    iput-object v3, v8, LX/PCI;->A01:Ljava/lang/Object;

    iput-object v7, v8, LX/PCI;->A02:Ljava/lang/Object;

    move/from16 v6, v22

    invoke-static {v2, v8, v4, v6}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0G(Ljava/lang/Object;LX/PCI;II)V

    invoke-static {v8, v10, v0, v1}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_13

    return-object v15

    :goto_6
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    goto :goto_8

    :goto_7
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    :goto_8
    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_15

    check-cast v6, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v6, :cond_15

    invoke-static {v6}, LX/6Dq;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v9}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_15
    const-string/jumbo v0, "status"

    invoke-static {v0, v1}, LX/hZx;->A03(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, v23

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v12, "hatch.rpc_rejected"

    invoke-static {v1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A08(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v14

    new-instance v9, LX/EDN;

    move-object/from16 v10, v20

    move-object v11, v10

    move-object v13, v10

    move-object v15, v10

    invoke-direct/range {v9 .. v15}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    sget-object v0, LX/FDZ;->A01:Ljava/lang/String;

    invoke-static {v7, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v6, Lcom/meta/hatch/network/HatchNetworkClientKt;->A00:Ljava/util/Set;

    iget-object v0, v9, LX/EDN;->serverErrorCode:Ljava/lang/String;

    invoke-static {v6, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "error"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_1a

    check-cast v6, Lkotlinx/serialization/json/JsonObject;

    :goto_9
    invoke-static {v1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A08(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_16

    const-string/jumbo v8, "unknown"

    :cond_16
    const-string/jumbo v7, "message"

    if-eqz v6, :cond_18

    invoke-static {v7, v6}, LX/hZx;->A03(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    :goto_a
    iget-object v0, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0G:LX/FOy;

    invoke-virtual {v0, v2, v8, v6, v8}, LX/FOy;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0E:LX/FZe;

    const/16 v0, 0x8b

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v12

    move-object v10, v1

    move-object v11, v2

    move-object v13, v8

    move-object v14, v6

    move-object v15, v8

    invoke-virtual/range {v10 .. v15}, LX/FZe;->A0U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    throw v9

    :cond_18
    invoke-static {v7, v1}, LX/hZx;->A03(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_19

    goto :goto_a

    :cond_19
    const/4 v0, 0x4

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_a

    :cond_1a
    move-object v6, v10

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_1b
    iget-object v0, v3, LX/hWo;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_1c

    iget-object v0, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N:LX/h4n;

    iget-object v0, v0, LX/h4n;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_1c
    return-object v1

    :cond_1d
    :try_start_4
    const-string v9, "hatch.gateway_send_failed"

    new-instance v6, LX/EDN;

    move-object/from16 v7, v20

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v6 .. v12}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    throw v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    move-exception v1

    const/4 v4, 0x0

    goto :goto_b

    :catchall_2
    move-exception v1

    :goto_b
    iget-object v0, v3, LX/hWo;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_1e

    iget-object v0, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N:LX/h4n;

    iget-object v0, v0, LX/h4n;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_1e
    throw v1

    :cond_1f
    const-string v0, "Request is already in flight"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method

.method public static final A06(Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/4I3;ZZ)Ljava/lang/Object;
    .locals 3

    invoke-static {p0, p2}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const/16 v0, 0x8

    new-instance v2, LX/GRs;

    invoke-direct {v2, p0, v1, v0, p3}, LX/GRs;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    const-wide/32 v0, 0x2bf20

    invoke-static {p1, v2, v0, v1}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method private final A07(LX/4I3;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0T:Lcom/meta/hatch/network/WakeDemandAttribution;

    const/4 v2, 0x0

    const/16 v1, 0x1c

    new-instance v0, LX/GQh;

    invoke-direct {v0, p0, v2, v1}, LX/GQh;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-virtual {v3, v0, p1}, Lcom/meta/hatch/network/WakeDemandAttribution;->A00(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A08(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;
    .locals 4

    const-string v0, "error"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    :goto_0
    const-string v2, "code"

    if-eqz v1, :cond_1

    invoke-static {v2, v1}, LX/hZx;->A03(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return-object v1

    :cond_0
    move-object v1, v3

    goto :goto_0

    :cond_1
    invoke-static {v2, p0}, LX/hZx;->A03(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    return-object v1

    :cond_2
    return-object v3
.end method

.method public static final A09(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Lkotlinx/serialization/json/JsonObject;
    .locals 5

    new-instance v3, LX/6J6;

    invoke-direct {v3}, LX/6J6;-><init>()V

    const/16 v0, 0x242

    new-instance v1, LX/Mnf;

    invoke-direct {v1, v0}, LX/Mnf;-><init>(I)V

    const-string v0, "capabilities"

    invoke-static {v0, v1, v3}, LX/6J7;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/6J6;)V

    iget-object v2, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0R:LX/hBX;

    invoke-virtual {v2}, LX/hBX;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "session_id"

    invoke-static {v0, v1, v3}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    :cond_0
    iget-object p0, v2, LX/hBX;->A02:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object v1, v2, LX/hBX;->A03:Ljava/util/Map;

    iget-object v0, v2, LX/hBX;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "__primary__"

    :cond_1
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hPl;

    new-instance v4, LX/6J6;

    invoke-direct {v4}, LX/6J6;-><init>()V

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/hPl;->A01:Ljava/lang/Long;

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/hPl;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_2

    const-string v0, "after_stream_seq"

    invoke-static {v2, v0, v4}, LX/6J7;->A01(Ljava/lang/Number;Ljava/lang/String;LX/6J6;)V

    const-string v0, "after_chat_event_seq"

    invoke-static {v1, v0, v4}, LX/6J7;->A01(Ljava/lang/Number;Ljava/lang/String;LX/6J6;)V

    const-string/jumbo v1, "replay_limit"

    const/16 v0, 0x1f4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/6J7;->A01(Ljava/lang/Number;Ljava/lang/String;LX/6J6;)V

    :cond_2
    invoke-virtual {v4}, LX/6J6;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v3, v1, v0}, LX/6J6;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, LX/6J6;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A0A(LX/hWo;Lcom/meta/hatch/network/HatchNoiseNetworkClient;)V
    .locals 8

    move-object v2, p1

    iget-object v0, p1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0R:LX/hBX;

    invoke-virtual {v0}, LX/hBX;->A00()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {p1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A09(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    iget-object v0, p1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0B:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    iget-object v0, p1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0i:LX/DxS;

    const/4 v6, 0x0

    const/4 v7, 0x5

    new-instance v1, LX/iX3;

    move-object v4, p0

    invoke-direct/range {v1 .. v7}, LX/iX3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0B:LX/3F6;

    :cond_0
    return-void
.end method

.method public static final A0B(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)V
    .locals 9

    move-object v5, p0

    iget-boolean v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A1A:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A18:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A08:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0A:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A06:Z

    if-nez v0, :cond_3

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iget-object v4, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A05:LX/3F6;

    const-wide/16 v2, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_1

    iget-wide v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A00:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A00:J

    invoke-interface {v4, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iput-object v6, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A05:LX/3F6;

    :cond_1
    return-void

    :cond_2
    if-nez v4, :cond_1

    iget-boolean v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A06:Z

    if-nez v0, :cond_1

    iget-wide v8, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A00:J

    add-long/2addr v8, v2

    iput-wide v8, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A00:J

    iget-object v0, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0i:LX/DxS;

    const/16 v7, 0xd

    new-instance v4, LX/iX2;

    invoke-direct/range {v4 .. v9}, LX/iX2;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v4, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A05:LX/3F6;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0C(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0U:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A15:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A0D(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 9

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    iget-object p0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K:LX/hdh;

    sget-object v0, LX/gXf;->A05:LX/gXf;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {p0, v0, v4, v5}, LX/hdh;->A0J(LX/gXf;J)V

    sget-object v0, LX/gXf;->A04:LX/gXf;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {p0, v0, v6, v7}, LX/hdh;->A0J(LX/gXf;J)V

    iget-object v8, p0, LX/hdh;->A06:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    invoke-static {p0}, LX/hdh;->A0G(LX/hdh;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/hdh;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    invoke-static {v4, v5, v6, v7}, LX/hdh;->A00(JJ)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/hdh;->A04:Ljava/lang/Long;

    goto :goto_1

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_2
    return-void
.end method

.method public static final A0E(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Z)V
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0J:LX/i6a;

    iget-object v0, v0, LX/i6a;->A00:LX/BqS;

    invoke-static {v0, p1}, LX/BqS;->A06(LX/BqS;Z)V

    iget-object p0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0c:LX/0T4;

    invoke-interface {p0}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/network/connection/ConnectionEngine;

    invoke-virtual {v0}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A08()V

    :cond_0
    return-void
.end method

.method public static final A0F(Lcom/meta/hatch/network/HatchNoiseNetworkClient;ZZ)V
    .locals 4

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0e:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    iget-object v2, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0V:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A07:Z

    if-nez v0, :cond_4

    if-nez p2, :cond_0

    iget-boolean v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A17:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-eqz p2, :cond_1

    iput-boolean v1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A17:Z

    :cond_1
    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0z:LX/i6a;

    iget-object v0, v0, LX/i6a;->A00:LX/BqS;

    invoke-static {v0, p1}, LX/BqS;->A06(LX/BqS;Z)V

    iget-boolean v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A18:Z

    if-eq v0, p1, :cond_4

    iput-boolean p1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A18:Z

    if-eqz v3, :cond_2

    if-eqz p1, :cond_2

    iget-boolean v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A06:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A08:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A09:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A06:Z

    invoke-static {p0, v1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0E(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Z)V

    iput-boolean v1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0A:Z

    iget-object v1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0i:LX/DxS;

    const/16 v0, 0x39

    invoke-static {p0, v1, v0}, LX/iXC;->A04(Ljava/lang/Object;LX/DxS;I)V

    :cond_2
    invoke-static {p0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0B(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0c:LX/0T4;

    invoke-interface {v1}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/network/connection/ConnectionEngine;

    invoke-virtual {v0}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A08()V

    :cond_3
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

.method public static A0G(Ljava/lang/Object;LX/PCI;II)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p1, LX/PCI;->A04:Ljava/lang/Object;

    iput-object v0, p1, LX/PCI;->A05:Ljava/lang/Object;

    iput-object p0, p1, LX/PCI;->A06:Ljava/lang/Object;

    iput-object v0, p1, LX/PCI;->A07:Ljava/lang/Object;

    iput-boolean p2, p1, LX/PCI;->A08:Z

    iput p3, p1, LX/PCI;->A00:I

    return-void
.end method

.method public static final A0H(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z
    .locals 3

    const/4 v2, 0x1

    :try_start_0
    iget-object v1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0C:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return v2
.end method

.method public static final A0I(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0c:LX/0T4;

    invoke-static {v0}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A01(LX/0T4;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LX/i7U;->A00:LX/i7U;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/i7a;->A00:LX/i7a;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0J(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/String;)Z
    .locals 5

    iget-object v2, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0R:LX/hBX;

    invoke-virtual {v2}, LX/hBX;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, LX/FqC;->A00:LX/FqC;

    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A01:LX/Gi1;

    const/4 v4, 0x0

    iget-object v1, v2, LX/hBX;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v4, v2, LX/hBX;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v3, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0p:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hDT;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/hDT;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/hDT;->A02:Ljava/lang/String;

    new-instance v0, LX/hDT;

    invoke-direct {v0, v4, v2, v1}, LX/hDT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v0

    :cond_1
    invoke-interface {v3, v4}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0k:LX/BqS;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/FqE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/FqE;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/3Db;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A0K(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Z)Z
    .locals 8

    iget-object v2, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0V:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A07:Z

    if-nez v0, :cond_4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iput-boolean v3, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A09:Z

    :cond_0
    iget-boolean v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A09:Z

    if-nez v0, :cond_5

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A08:Z

    iget-boolean v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A1A:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0A:Z

    :cond_1
    invoke-static {p0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0B(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)V

    iget-boolean v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A06:Z

    if-nez v0, :cond_3

    if-nez p1, :cond_2

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0m:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/FqH;->A00:LX/FqH;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v2

    return v3

    :cond_3
    :try_start_1
    const-string v6, "hatch.background_suspended"

    const/4 v4, 0x0

    new-instance v3, LX/EDN;

    move-object v5, v4

    move-object v7, v4

    move-object p0, v4

    move-object p1, v4

    invoke-direct/range {v3 .. v9}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    goto :goto_0

    :cond_4
    const/16 v0, 0xfe

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    new-instance v3, LX/EDN;

    move-object v5, v4

    move-object v7, v4

    move-object p0, v4

    move-object p1, v4

    invoke-direct/range {v3 .. v9}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    goto :goto_0

    :cond_5
    const-string v6, "hatch.disconnected"

    const/4 v4, 0x0

    new-instance v3, LX/EDN;

    move-object v5, v4

    move-object v7, v4

    move-object p0, v4

    move-object p1, v4

    invoke-direct/range {v3 .. v9}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :goto_0
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public A5T(LX/EQ9;Lkotlinx/serialization/json/JsonObject;Z)V
    .locals 11

    iget-object v3, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0V:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v5, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A14:LX/hWo;

    if-eqz v5, :cond_6

    iget-boolean v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A07:Z

    if-nez v0, :cond_6

    iget-object v0, v5, LX/hWo;->A0F:LX/8Ol;

    invoke-interface {v0}, LX/3F6;->EPK()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v5, LX/hWo;->A05:LX/EQ9;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/hWo;->A0A:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    if-eqz p3, :cond_5

    iget-object v6, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0R:LX/hBX;

    const-string/jumbo v0, "seq"

    invoke-virtual {p2, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/6Dq;->A04(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v0, 0x0

    cmp-long v2, v4, v0

    if-lez v2, :cond_6

    const-string/jumbo v2, "payload"

    invoke-virtual {p2, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v2, v7, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_0

    check-cast v7, Lkotlinx/serialization/json/JsonObject;

    if-eqz v7, :cond_0

    const-string/jumbo v2, "session_id"

    invoke-static {v2, v7}, LX/hZx;->A03(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    const-string/jumbo v2, "sessionId"

    invoke-static {v2, v7}, LX/hZx;->A03(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    const-string/jumbo v2, "session_id"

    invoke-static {v2, p2}, LX/hZx;->A03(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    const-string/jumbo v2, "sessionId"

    invoke-static {v2, p2}, LX/hZx;->A03(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v8

    :cond_1
    iget-object v7, v6, LX/hBX;->A02:Ljava/lang/Object;

    monitor-enter v7

    if-eqz v8, :cond_2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    :try_start_1
    const-string v8, "__primary__"

    goto :goto_1

    :goto_0
    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    :goto_1
    iget-object v9, v6, LX/hBX;->A03:Ljava/util/Map;

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/hPl;

    if-nez v6, :cond_3

    new-instance v6, LX/hPl;

    invoke-direct {v6, v10, v10}, LX/hPl;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_3
    iget-object v2, v6, LX/hPl;->A01:Ljava/lang/Long;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :cond_4
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v6, LX/hPl;->A00:Ljava/lang/Long;

    new-instance v0, LX/hPl;

    invoke-direct {v0, v2, v1}, LX/hPl;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-interface {v9, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v7

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_5
    const/16 v0, 0x20c

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x0

    move-object v6, v4

    move-object v8, v4

    move-object v9, v7

    invoke-static/range {v4 .. v9}, LX/hWo;->A00(LX/gXY;LX/hWo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    :goto_2
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public AfM(LX/4I3;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A06(Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public ApD(LX/ajw;Ljava/io/OutputStream;LX/4I3;)Ljava/lang/Object;
    .locals 13

    move-object v9, p2

    move-object v7, p1

    const/16 v3, 0x28

    move-object/from16 v4, p3

    instance-of v0, v4, LX/fcc;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/fcc;

    iget v0, v5, LX/fcc;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/fcc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/fcc;->A00:I

    :goto_0
    iget-object v4, v5, LX/fcc;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v5, LX/fcc;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_4

    if-ne v2, v1, :cond_1

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v4

    :cond_0
    invoke-static {p0, v4, v3}, LX/fcc;->A01(Ljava/lang/Object;LX/4I3;I)LX/fcc;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p1, v5, LX/fcc;->A01:Ljava/lang/Object;

    iput-object p2, v5, LX/fcc;->A02:Ljava/lang/Object;

    iput v0, v5, LX/fcc;->A00:I

    invoke-direct {p0, v5}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A07(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    :cond_3
    return-object v3

    :cond_4
    iget-object v9, v5, LX/fcc;->A02:Ljava/lang/Object;

    iget-object v7, v5, LX/fcc;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A01(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)LX/hWo;

    move-result-object v10

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0h:LX/3F1;

    const/4 v11, 0x0

    const/16 v12, 0xa

    new-instance v6, LX/bwc;

    invoke-direct/range {v6 .. v12}, LX/bwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v5, v1}, LX/fcc;->A04(LX/fcc;I)V

    invoke-static {v5, v0, v6}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_3

    return-object v0
.end method

.method public AuU(LX/ajw;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x27

    instance-of v0, p2, LX/iW3;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/iW3;

    iget v0, v5, LX/iW3;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/iW3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/iW3;->A00:I

    :goto_0
    iget-object v4, v5, LX/iW3;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v5, LX/iW3;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_4

    if-ne v2, v1, :cond_1

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v4

    :cond_0
    invoke-static {p0, p2, v3}, LX/iW3;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW3;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p1, v5, LX/iW3;->A01:Ljava/lang/Object;

    iput v0, v5, LX/iW3;->A00:I

    invoke-direct {p0, v5}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A07(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    :cond_3
    return-object v3

    :cond_4
    iget-object p1, v5, LX/iW3;->A01:Ljava/lang/Object;

    check-cast p1, LX/ajw;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A01(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)LX/hWo;

    move-result-object v0

    invoke-static {v5, v1}, LX/iW3;->A04(LX/iW3;I)V

    invoke-static {v0, p0, p1, v5}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A03(LX/hWo;Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_3

    return-object v0
.end method

.method public DDS()LX/EQ9;
    .locals 4

    iget-object v3, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0V:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A14:LX/hWo;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/hWo;->A0F:LX/8Ol;

    invoke-interface {v1}, LX/3F6;->EPK()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v2, LX/hWo;->A05:LX/EQ9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public Fru(LX/c4V;LX/ajw;LX/4I3;)Ljava/lang/Object;
    .locals 12

    move-object v7, p1

    move-object v9, p2

    const/16 v3, 0x2a

    instance-of v0, p3, LX/iW4;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/iW4;

    iget v0, v5, LX/iW4;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/iW4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/iW4;->A00:I

    :goto_0
    iget-object v4, v5, LX/iW4;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v5, LX/iW4;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_4

    if-ne v2, v1, :cond_1

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v4

    :cond_0
    invoke-static {p0, p3, v3}, LX/iW4;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW4;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p2, p1, v5, v0}, LX/iW4;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/iW4;I)V

    invoke-direct {p0, v5}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A07(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    :cond_3
    return-object v3

    :cond_4
    iget-object v7, v5, LX/iW4;->A02:Ljava/lang/Object;

    iget-object v9, v5, LX/iW4;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0h:LX/3F1;

    const/4 v10, 0x0

    const/16 v11, 0x14

    new-instance v6, LX/bwb;

    invoke-direct/range {v6 .. v11}, LX/bwb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v5, v1}, LX/iW4;->A06(LX/iW4;I)V

    invoke-static {v5, v0, v6}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_3

    return-object v0
.end method

.method public Fsg(LX/ajw;LX/4I3;)Ljava/lang/Object;
    .locals 12

    move-object v7, p1

    const/16 v3, 0x2b

    instance-of v0, p2, LX/iW4;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/iW4;

    iget v0, v5, LX/iW4;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/iW4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/iW4;->A00:I

    :goto_0
    iget-object v4, v5, LX/iW4;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v5, LX/iW4;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_4

    if-ne v2, v1, :cond_1

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v4

    :cond_0
    invoke-static {p0, p2, v3}, LX/iW4;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW4;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p1, v5, LX/iW4;->A01:Ljava/lang/Object;

    iput v0, v5, LX/iW4;->A00:I

    invoke-direct {p0, v5}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A07(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    :cond_3
    return-object v3

    :cond_4
    iget-object v7, v5, LX/iW4;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A01(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)LX/hWo;

    move-result-object v9

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0h:LX/3F1;

    const/4 v10, 0x0

    const/16 v11, 0x15

    new-instance v6, LX/bwb;

    invoke-direct/range {v6 .. v11}, LX/bwb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v5, v1}, LX/iW4;->A06(LX/iW4;I)V

    invoke-static {v5, v0, v6}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_3

    return-object v0
.end method

.method public GAV(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A01(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)LX/hWo;

    move-result-object v0

    iget-object v0, v0, LX/hWo;->A02:LX/F72;

    invoke-static {v0, p1}, LX/hZx;->A00(LX/F72;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public GBZ(Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlinx/serialization/json/JsonElement;J)Ljava/lang/Object;
    .locals 13

    move-wide/from16 v0, p5

    move-object v10, p2

    move-object/from16 v12, p4

    move-object v9, p1

    const/16 v5, 0x8

    move-object/from16 v6, p3

    instance-of v2, v6, LX/fd8;

    move-object v7, p0

    if-eqz v2, :cond_0

    move-object v11, v6

    check-cast v11, LX/fd8;

    iget v2, v11, LX/fd8;->$t:I

    if-ne v2, v5, :cond_0

    iget v4, v11, LX/fd8;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v11, LX/fd8;->A00:I

    :goto_0
    iget-object v6, v11, LX/fd8;->A05:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v5, v11, LX/fd8;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v2, :cond_4

    if-ne v5, v3, :cond_1

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v6

    :cond_0
    new-instance v11, LX/fd8;

    invoke-direct {v11, p0, v6, v5}, LX/fd8;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p1, v11, LX/fd8;->A02:Ljava/lang/Object;

    iput-object v12, v11, LX/fd8;->A03:Ljava/lang/Object;

    iput-object p2, v11, LX/fd8;->A04:Ljava/lang/Object;

    iput-wide v0, v11, LX/fd8;->A01:J

    iput v2, v11, LX/fd8;->A00:I

    const/4 v2, 0x0

    invoke-static {p0, v11, v2, v2}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A06(Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    :cond_3
    return-object v4

    :cond_4
    iget-wide v0, v11, LX/fd8;->A01:J

    iget-object v10, v11, LX/fd8;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v12, v11, LX/fd8;->A03:Ljava/lang/Object;

    check-cast v12, Lkotlinx/serialization/json/JsonElement;

    iget-object v9, v11, LX/fd8;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A01(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)LX/hWo;

    move-result-object v6

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v2, 0x0

    iput-object v2, v11, LX/fd8;->A02:Ljava/lang/Object;

    iput-object v2, v11, LX/fd8;->A03:Ljava/lang/Object;

    iput-object v2, v11, LX/fd8;->A04:Ljava/lang/Object;

    iput-wide v0, v11, LX/fd8;->A01:J

    iput v3, v11, LX/fd8;->A00:I

    invoke-static/range {v6 .. v12}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A05(LX/hWo;Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_3

    return-object v0
.end method

.method public GI2(LX/Gi1;)V
    .locals 7

    iget-object v4, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0V:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A07:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A01:LX/Gi1;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A01:LX/Gi1;

    instance-of v1, p1, LX/FqB;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, LX/FqB;

    iget-object v6, p1, LX/FqB;->A00:Ljava/lang/String;

    :goto_0
    iget-object v5, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0R:LX/hBX;

    move-object v3, v6

    iget-object v2, v5, LX/hBX;->A02:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_1

    :cond_0
    move-object v6, v0

    goto :goto_0

    :goto_1
    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    move-object v3, v0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_3
    iput-object v3, v5, LX/hBX;->A00:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    if-eqz v6, :cond_3

    iget-object v3, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0p:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hDT;

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/hDT;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/hDT;->A02:Ljava/lang/String;

    new-instance v0, LX/hDT;

    invoke-direct {v0, v6, v2, v1}, LX/hDT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v3, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A14:LX/hWo;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/hWo;->A0F:LX/8Ol;

    invoke-interface {v0}, LX/3F6;->EPK()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v1, p0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0A(LX/hWo;Lcom/meta/hatch/network/HatchNoiseNetworkClient;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :goto_4
    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public Gmr(LX/EQ9;Ljava/lang/String;J)V
    .locals 7

    iget-object v3, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0V:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A07:Z

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->DDS()LX/EQ9;

    move-result-object v0

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0R:LX/hBX;

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-lez v0, :cond_3

    iget-object v4, v5, LX/hBX;->A02:Ljava/lang/Object;

    monitor-enter v4

    if-eqz p2, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    const-string p2, "__primary__"

    goto :goto_1

    :goto_0
    invoke-static {p2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_1
    iget-object v5, v5, LX/hBX;->A03:Ljava/util/Map;

    invoke-interface {v5, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/hPl;

    const/4 v0, 0x0

    if-nez v6, :cond_1

    new-instance v6, LX/hPl;

    invoke-direct {v6, v0, v0}, LX/hPl;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_1
    iget-object v0, v6, LX/hPl;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :cond_2
    invoke-static {p3, p4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v6, LX/hPl;->A01:Ljava/lang/Long;

    new-instance v0, LX/hPl;

    invoke-direct {v0, v1, v2}, LX/hPl;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-interface {v5, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :goto_2
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public close()V
    .locals 7

    const/4 v1, 0x0

    :try_start_0
    iget-object v4, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0V:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    iget-boolean v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A07:Z

    if-eqz v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    monitor-exit v4

    return-void

    :cond_0
    const/4 v3, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    iput-boolean v3, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A07:Z

    iput-boolean v3, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A19:Z

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0q:LX/BqS;

    const/4 v6, 0x0

    invoke-interface {v0, v6}, LX/BqS;->GXE(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A05:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v6, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A05:LX/3F6;

    iput-boolean v1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A08:Z

    iput-boolean v3, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A09:Z

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0p:LX/BqS;

    invoke-interface {v0, v6}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0R:LX/hBX;

    iget-object v1, v2, LX/hBX;->A02:Ljava/lang/Object;

    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v0, v2, LX/hBX;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v6, v2, LX/hBX;->A01:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v1

    sget-object v5, LX/FqG;->A00:LX/FqG;

    iget-object v2, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0n:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hPk;

    iget v1, v0, LX/hPk;->A00:I

    new-instance v0, LX/hPk;

    invoke-direct {v0, v5, v1}, LX/hPk;-><init>(LX/Gi3;I)V

    check-cast v2, LX/3Db;

    invoke-static {v6, v0, v2}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0m:LX/BqS;

    invoke-interface {v0, v5}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0c:LX/0T4;

    invoke-interface {v1}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v1, v0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0L:LX/4OK;

    sget-object v0, LX/i77;->A00:LX/i77;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0i:LX/DxS;

    invoke-static {v6, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_0
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Q:LX/j3c;

    invoke-interface {v0}, LX/j3c;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0S:LX/hAT;

    iget-object v0, v0, LX/hAT;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void

    :catchall_0
    move-exception v1

    goto :goto_2

    :catchall_1
    :try_start_9
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_1

    :catchall_3
    move-exception v0

    const/4 v3, 0x0

    :goto_1
    :try_start_a
    monitor-exit v4

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v1

    if-eqz v3, :cond_3

    :goto_2
    :try_start_b
    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Q:LX/j3c;

    invoke-interface {v0}, LX/j3c;->close()V

    goto :goto_3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v1

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0S:LX/hAT;

    iget-object v0, v0, LX/hAT;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    throw v1

    :goto_3
    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0S:LX/hAT;

    iget-object v0, v0, LX/hAT;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_3
    throw v1

    :catchall_6
    move-exception v1

    throw v1
.end method
