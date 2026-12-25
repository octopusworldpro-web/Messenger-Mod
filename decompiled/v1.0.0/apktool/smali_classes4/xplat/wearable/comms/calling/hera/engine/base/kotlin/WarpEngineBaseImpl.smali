.class public final Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8FI;
.implements LX/8FJ;
.implements LX/8ES;
.implements LX/8Db;


# instance fields
.field public A00:Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;

.field public final A01:LX/4N8;

.field public final A02:LX/Dvv;

.field public final A03:LX/Dvv;

.field public final A04:LX/8Oo;

.field public final A05:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    sget-object v0, LX/1FQ;->A00:LX/3F1;

    .line 268435457
    .line 268435458
    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v2

    .line 268435462
    sget-object v1, Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;->DEFAULT_INSTANCE:Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;

    .line 268435463
    .line 268435464
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 268435465
    .line 268435466
    .line 268435467
    new-instance v0, LX/6ED;

    .line 268435468
    .line 268435469
    invoke-direct {v0}, LX/6ED;-><init>()V

    .line 268435470
    .line 268435471
    .line 268435472
    invoke-direct {p0, v1, v2, v0}, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;-><init>(Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;LX/DxS;LX/8Oo;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;LX/DxS;LX/8Oo;)V
    .locals 6

    const/4 v5, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A04:LX/8Oo;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A05:Ljava/util/Map;

    const/4 v4, 0x0

    new-instance v0, LX/Mnu;

    invoke-direct {v0, v4, p0}, LX/Mnu;-><init>(LX/4I3;Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;)V

    invoke-static {v0}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const v0, 0x7fffffff

    invoke-static {v1, v2, v0}, LX/20Z;->A00(Ljava/lang/Integer;LX/DsM;I)LX/DsM;

    move-result-object v0

    sget-object v3, LX/209;->A00:LX/4Ks;

    invoke-static {p2, v0, v3, v5}, LX/20D;->A01(LX/DxS;LX/DsM;LX/4Ks;I)LX/20J;

    move-result-object v0

    iput-object v0, p0, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A01:LX/4N8;

    invoke-static {v4, p2, v0, v3}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v2

    iput-object v2, p0, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A03:LX/Dvv;

    const/4 v1, 0x5

    new-instance v0, LX/kt6;

    invoke-direct {v0, v2, v1}, LX/kt6;-><init>(LX/DsM;I)V

    invoke-static {p1, p2, v0, v3}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, p0, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A02:LX/Dvv;

    return-void
.end method


# virtual methods
.method public A00()Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A00:Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "nativeEngine"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public Gpa(LX/4I3;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A04:LX/8Oo;

    invoke-interface {v0, p1}, LX/8ES;->Gpa(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public Gpb(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A04:LX/8Oo;

    invoke-interface {v0, p1}, LX/8ES;->Gpb(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public dispatchBlocking(Lcom/meta/wearable/comms/calling/hera/engine/base/Any;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x1a

    new-instance v0, LX/Yq9;

    invoke-direct {v0, p0, p1, v1}, LX/Yq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->Gpb(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public bridge getNativeEnhancer()Lcom/meta/wearable/comms/calling/hera/engine/base/EngineEnhancer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge getNativeModule()Lcom/meta/wearable/comms/calling/hera/engine/base/ModuleInterface;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getState()Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;
    .locals 2

    const/16 v0, 0x54

    invoke-static {p0, v0}, LX/5N9;->A1B(Ljava/lang/Object;I)LX/Ypk;

    move-result-object v1

    iget-object v0, p0, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A04:LX/8Oo;

    invoke-interface {v0, v1}, LX/8ES;->Gpb(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;

    return-object v0
.end method

.method public getStateFlow()LX/Dvv;
    .locals 1

    iget-object v0, p0, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A02:LX/Dvv;

    return-object v0
.end method

.method public getStateFlowOpt()LX/Dvv;
    .locals 1

    iget-object v0, p0, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A03:LX/Dvv;

    return-object v0
.end method

.method public getStateFlowOptNonConflated()LX/4N8;
    .locals 1

    iget-object v0, p0, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A01:LX/4N8;

    return-object v0
.end method

.method public load(LX/4I3;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/meta/wearable/comms/calling/hera/engine/base/EngineFactory$CppProxy;->create()Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A00:Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public loadNativeLibraries()V
    .locals 1

    const-string v0, "callenginebase"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method
