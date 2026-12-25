.class public final LX/6FX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/PUj;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:LX/PUj;

.field public A02:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    sput-object v0, LX/6FX;->A04:LX/PUj;

    return-void
.end method

.method public static synthetic A00(LX/4I3;LX/8FJ;LX/6FX;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x12

    instance-of v0, p0, LX/7Wd;

    if-eqz v0, :cond_6

    move-object v6, p0

    check-cast v6, LX/7Wd;

    iget v0, v6, LX/7Wd;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v6, LX/7Wd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, LX/7Wd;->A00:I

    :goto_0
    iget-object v5, v6, LX/7Wd;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/7Wd;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    if-ne v1, v3, :cond_7

    iget-object p1, v6, LX/7Wd;->A02:Ljava/lang/Object;

    check-cast p1, LX/8FJ;

    iget-object p2, v6, LX/7Wd;->A01:Ljava/lang/Object;

    check-cast p2, LX/6FX;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1}, LX/8FJ;->getNativeEnhancer()Lcom/meta/wearable/comms/calling/hera/engine/base/EngineEnhancer;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p2, LX/6FX;->A02:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    invoke-virtual {v0}, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A00()Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;->attachEnhancer(Lcom/meta/wearable/comms/calling/hera/engine/base/EngineEnhancer;)V

    :cond_1
    invoke-interface {p1}, LX/8FJ;->getNativeModule()Lcom/meta/wearable/comms/calling/hera/engine/base/ModuleInterface;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p2, LX/6FX;->A02:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    invoke-virtual {v0}, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A00()Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;->registerModule(Lcom/meta/wearable/comms/calling/hera/engine/base/ModuleInterface;)V

    :cond_2
    iget-object v0, p2, LX/6FX;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1

    :cond_3
    iget-object v1, v6, LX/7Wd;->A03:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    iget-object p1, v6, LX/7Wd;->A02:Ljava/lang/Object;

    check-cast p1, LX/8FJ;

    iget-object p2, v6, LX/7Wd;->A01:Ljava/lang/Object;

    check-cast p2, LX/6FX;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/6FX;->A04:LX/PUj;

    iput-object p2, v6, LX/7Wd;->A01:Ljava/lang/Object;

    iput-object p1, v6, LX/7Wd;->A02:Ljava/lang/Object;

    iput-object v1, v6, LX/7Wd;->A03:Ljava/lang/Object;

    iput v0, v6, LX/7Wd;->A00:I

    invoke-interface {v1, v6}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_5
    :goto_1
    :try_start_0
    invoke-interface {p1}, LX/8FJ;->loadNativeLibraries()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    iput-object p2, v6, LX/7Wd;->A01:Ljava/lang/Object;

    iput-object p1, v6, LX/7Wd;->A02:Ljava/lang/Object;

    iput-object v2, v6, LX/7Wd;->A03:Ljava/lang/Object;

    iput v3, v6, LX/7Wd;->A00:I

    invoke-interface {p1, v6}, LX/8FJ;->load(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v6, LX/7Wd;

    invoke-direct {v6, p2, p0, v3}, LX/7Wd;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-interface {v1, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public final A01(LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/4 v6, 0x3

    instance-of v0, p1, LX/PC6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/PC6;

    iget v1, v0, LX/PC6;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/PC6;

    iget v2, v5, LX/PC6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/PC6;->A00:I

    :goto_0
    iget-object v8, v5, LX/PC6;->A06:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/PC6;->A00:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    if-eq v1, v0, :cond_5

    if-eq v1, v4, :cond_4

    if-ne v1, v6, :cond_3

    iget-object v2, v5, LX/PC6;->A01:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    goto :goto_1

    :cond_2
    new-instance v5, LX/PC6;

    invoke-direct {v5, p0, p1, v6}, LX/PC6;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v5, LX/PC6;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v2, v5, LX/PC6;->A01:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    :try_start_1
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_5
    iget-object v2, v5, LX/PC6;->A01:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/6FX;->A01:LX/PUj;

    iput-object v2, v5, LX/PC6;->A01:Ljava/lang/Object;

    iput v0, v5, LX/PC6;->A00:I

    invoke-interface {v2, v5}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7

    :cond_7
    :goto_2
    :try_start_2
    iget-boolean v0, p0, LX/6FX;->A03:Z

    if-nez v0, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :cond_8
    :try_start_3
    iget-object v0, p0, LX/6FX;->A02:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    invoke-virtual {v0}, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A00()Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;->reset()V

    iget-object v1, p0, LX/6FX;->A00:Ljava/util/List;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/2Oc;

    invoke-direct {v0, v1}, LX/2Oc;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_3
    :try_start_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iput-object v2, v5, LX/PC6;->A01:Ljava/lang/Object;

    iput-object v3, v5, LX/PC6;->A02:Ljava/lang/Object;

    iput-object v1, v5, LX/PC6;->A03:Ljava/lang/Object;

    iput-object v3, v5, LX/PC6;->A04:Ljava/lang/Object;

    iput-object v3, v5, LX/PC6;->A05:Ljava/lang/Object;

    iput v4, v5, LX/PC6;->A00:I

    goto :goto_3

    :cond_9
    iput-object v2, v5, LX/PC6;->A01:Ljava/lang/Object;

    iput-object v3, v5, LX/PC6;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/PC6;->A03:Ljava/lang/Object;

    iput-object v3, v5, LX/PC6;->A04:Ljava/lang/Object;

    iput-object v3, v5, LX/PC6;->A05:Ljava/lang/Object;

    iput v6, v5, LX/PC6;->A00:I

    :goto_4
    const/4 v0, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iput-boolean v0, p0, LX/6FX;->A03:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_5

    :catchall_3
    move-exception v0

    :goto_5
    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A02(LX/4I3;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, LX/6G0;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/6G0;

    iget v2, v7, LX/6G0;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/6G0;->label:I

    :goto_0
    iget-object v10, v7, LX/6G0;->result:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/6G0;->label:I

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_4

    if-eq v0, v1, :cond_3

    if-eq v0, v9, :cond_2

    if-ne v0, v8, :cond_1

    iget-object v2, v7, LX/6G0;->L$1:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    goto/16 :goto_5

    :cond_0
    new-instance v7, LX/6G0;

    invoke-direct {v7, p1, p0}, LX/6G0;-><init>(LX/4I3;LX/6FX;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, v7, LX/6G0;->L$1:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    iget-object p2, v7, LX/6G0;->L$0:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function3;

    goto :goto_3

    :cond_3
    iget-object v5, v7, LX/6G0;->L$2:Ljava/lang/Object;

    check-cast v5, LX/PUj;

    iget-object v2, v7, LX/6G0;->L$1:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    iget-object p2, v7, LX/6G0;->L$0:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function3;

    :try_start_0
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_4
    iget-object v2, v7, LX/6G0;->L$1:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    iget-object p2, v7, LX/6G0;->L$0:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function3;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/6FX;->A01:LX/PUj;

    iput-object p2, v7, LX/6G0;->L$0:Ljava/lang/Object;

    iput-object v2, v7, LX/6G0;->L$1:Ljava/lang/Object;

    iput v4, v7, LX/6G0;->label:I

    invoke-interface {v2, v7}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_6
    :goto_1
    :try_start_1
    iget-boolean v0, p0, LX/6FX;->A03:Z

    if-eqz v0, :cond_7

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v6

    :cond_7
    :try_start_2
    sget-object v5, LX/6FX;->A04:LX/PUj;

    iput-object p2, v7, LX/6G0;->L$0:Ljava/lang/Object;

    iput-object v2, v7, LX/6G0;->L$1:Ljava/lang/Object;

    iput-object v5, v7, LX/6G0;->L$2:Ljava/lang/Object;

    iput-object v3, v7, LX/6G0;->L$3:Ljava/lang/Object;

    iput v1, v7, LX/6G0;->label:I

    invoke-interface {v5, v7}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    return-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_8
    :goto_2
    :try_start_3
    iget-object v1, p0, LX/6FX;->A02:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    const-string v0, "callenginebase"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v5, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    iput-object p2, v7, LX/6G0;->L$0:Ljava/lang/Object;

    iput-object v2, v7, LX/6G0;->L$1:Ljava/lang/Object;

    iput-object v3, v7, LX/6G0;->L$2:Ljava/lang/Object;

    iput-object v3, v7, LX/6G0;->L$3:Ljava/lang/Object;

    iput v9, v7, LX/6G0;->label:I

    invoke-virtual {v1, v7}, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->load(LX/4I3;)Ljava/lang/Object;

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_3
    :try_start_5
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_4
    iget-object v0, p0, LX/6FX;->A02:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    invoke-virtual {v0}, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A00()Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;

    move-result-object v0

    iput-object v3, v7, LX/6G0;->L$0:Ljava/lang/Object;

    iput-object v2, v7, LX/6G0;->L$1:Ljava/lang/Object;

    iput v8, v7, LX/6G0;->label:I

    invoke-interface {p2, p0, v0, v7}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    return-object v6

    :goto_5
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v1, p0, LX/6FX;->A02:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    invoke-virtual {v1}, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A00()Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;->init()V

    iget-object v1, v1, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A04:LX/8Oo;

    check-cast v1, LX/6ED;

    iget-object v0, v1, LX/6ED;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v1, LX/6ED;->A01:LX/BqS;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/3Db;

    invoke-static {v3, v0, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iput-boolean v4, p0, LX/6FX;->A03:Z

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v6

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-interface {v5, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_6

    :catchall_3
    move-exception v0

    :goto_6
    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method
