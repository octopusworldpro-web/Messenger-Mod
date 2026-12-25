.class public abstract LX/cIv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPC;
.implements LX/AYH;


# instance fields
.field public A00:LX/AY3;

.field public final A01:LX/AXz;

.field public final A02:LX/AYR;


# direct methods
.method public constructor <init>(LX/AXz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    sget-object p1, LX/AXz;->A01:LX/AXz;

    :cond_0
    iput-object p1, p0, LX/cIv;->A01:LX/AXz;

    new-instance v0, LX/AYR;

    invoke-direct {v0, p1}, LX/AYR;-><init>(LX/AXz;)V

    iput-object v0, p0, LX/cIv;->A02:LX/AYR;

    return-void
.end method


# virtual methods
.method public synthetic A06(LX/fQz;LX/fQe;)LX/fQz;
    .locals 0

    return-object p1
.end method

.method public AVB(LX/fQy;)V
    .locals 10

    instance-of v0, p0, LX/cyq;

    if-eqz v0, :cond_e

    move-object v5, p0

    check-cast v5, LX/cyq;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/cyq;->A03:LX/e12;

    monitor-enter v3

    :try_start_0
    const-string v0, "[IgluFilterRenderer#pre-attach]"

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V

    iput-object p1, v3, LX/e12;->A06:LX/fQy;

    iget-object v0, v3, LX/e12;->A03:LX/eZS;

    invoke-virtual {v0, p1}, LX/eZS;->AVB(LX/fQy;)V

    iget-object v8, v3, LX/e12;->A04:LX/dMP;

    const/4 v4, 0x0

    iget-object v0, v8, LX/dMP;->A01:LX/fRg;

    if-nez v0, :cond_0

    iget-object v6, v8, LX/dMP;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/textureloader/SimpleTextureLoader;

    iget-object v2, v8, LX/dMP;->A03:LX/eZS;

    iget-object v1, v8, LX/dMP;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    new-instance v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;

    invoke-direct {v0, v6, v2, v4, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/textureloader/SimpleTextureLoader;LX/eZS;LX/dFY;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;)V

    iput-object v0, v8, LX/dMP;->A01:LX/fRg;

    :cond_0
    iget-object v0, v3, LX/e12;->A05:LX/dJC;

    iget-object v1, v0, LX/dJC;->A01:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    invoke-virtual {v1, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    const-string/jumbo v0, "post"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v3, LX/e12;->A0D:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    if-nez v0, :cond_a

    iget-object v0, v3, LX/e12;->A01:LX/fJY;

    invoke-interface {v0}, LX/fJY;->Ai7()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigHolder;

    move-result-object v1

    new-instance v6, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    invoke-direct {v6}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;-><init>()V

    invoke-virtual {v6, v7}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->setReuseCurrentOutputFramebuffer(Z)V

    invoke-virtual {v6, v1}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->attach(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigHolder;)V

    invoke-virtual {v6, v7}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->setMaxRetainedFramebuffers(I)V

    iput-object v6, v3, LX/e12;->A0D:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    iget-object v0, v3, LX/e12;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/textureloader/SimpleTextureLoader;

    invoke-virtual {v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/textureloader/SimpleTextureLoader;->attach(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigHolder;)V

    invoke-virtual {v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigHolder;->release()V

    const-string v0, "[IgluFilterRenderer#attach]"

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V

    :cond_2
    sget-object v7, LX/dZL;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_3

    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/Yoi;->A0V(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v9}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    goto :goto_2

    :cond_9
    invoke-static {v6}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-static {v0, v8}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v7, v2, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    :goto_2
    monitor-exit v3

    iput-object p1, v5, LX/cyq;->A06:LX/fQy;

    iget-object v0, v5, LX/cyq;->A05:LX/dzp;

    iget-object v3, v0, LX/dzp;->A01:LX/e5M;

    const-string v2, "input_0"

    invoke-static {v3, v2}, LX/e5M;->A01(LX/e5M;Ljava/lang/Object;)LX/dU7;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/dU7;->A02:LX/dtA;

    if-nez v0, :cond_c

    :cond_b
    iget-object v0, v3, LX/e5M;->A0C:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-virtual {v3, v2}, LX/e5M;->A05(Ljava/lang/String;)LX/fOS;

    move-result-object v1

    instance-of v0, v1, LX/ea1;

    if-eqz v0, :cond_d

    check-cast v1, LX/ea1;

    if-eqz v1, :cond_d

    new-instance v0, LX/dzj;

    invoke-direct {v0, v4, v4, v2}, LX/dzj;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;LX/ea1;Ljava/lang/String;)V

    iput-object v0, v1, LX/ea1;->A04:LX/dzj;

    :cond_d
    invoke-static {v3}, LX/e04;->A00(LX/e5M;)V

    iget-object v0, v5, LX/cyq;->A05:LX/dzp;

    iget-object v0, v0, LX/dzp;->A01:LX/e5M;

    iget-object v0, v0, LX/e5M;->A08:LX/AXs;

    iget-object v0, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dtA;

    invoke-virtual {v0}, LX/dtA;->A00()V

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_e
    return-void
.end method

.method public AnQ()V
    .locals 8

    instance-of v0, p0, LX/cyq;

    if-eqz v0, :cond_a

    move-object v3, p0

    check-cast v3, LX/cyq;

    iget-object v0, v3, LX/cyq;->A05:LX/dzp;

    iget-object v2, v0, LX/dzp;->A01:LX/e5M;

    iget-object v0, v2, LX/e5M;->A08:LX/AXs;

    iget-object v0, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dtA;

    invoke-virtual {v0}, LX/dtA;->A01()V

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    iput-object v7, v2, LX/e5M;->A05:LX/fQe;

    iput-object v7, v2, LX/e5M;->A06:LX/fQe;

    invoke-static {v3}, LX/cyq;->A01(LX/cyq;)V

    iget-object v6, v3, LX/cyq;->A03:LX/e12;

    monitor-enter v6

    :try_start_0
    const-string v0, "[IgluFilterRenderer#pre-detach]"

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V

    iget-object v0, v6, LX/e12;->A03:LX/eZS;

    invoke-virtual {v0}, LX/eZS;->AnQ()V

    iget-object v0, v6, LX/e12;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/textureloader/SimpleTextureLoader;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/textureloader/SimpleTextureLoader;->detach()V

    iget-object v1, v6, LX/e12;->A04:LX/dMP;

    iget-object v0, v1, LX/dMP;->A01:LX/fRg;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fRg;->release()V

    :cond_1
    iput-object v7, v1, LX/dMP;->A01:LX/fRg;

    iget-object v0, v6, LX/e12;->A05:LX/dJC;

    iget-object v2, v0, LX/dJC;->A01:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x0

    if-ge v0, v1, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const-string/jumbo v0, "post"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v5, v6, LX/e12;->A0D:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    if-eqz v5, :cond_7

    :cond_3
    sget-object v4, LX/dZL;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_4

    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/Yoi;->A0V(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    if-eq v0, v5, :cond_5

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v4, v3, v2}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->detach()V

    :cond_7
    iput-object v7, v6, LX/e12;->A0D:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    iget-object v0, v6, LX/e12;->A0E:LX/eZe;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/eZe;->AnQ()V

    :cond_8
    iput-object v7, v6, LX/e12;->A0E:LX/eZe;

    iget-object v0, v6, LX/e12;->A08:LX/eZe;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/eZe;->AnQ()V

    :cond_9
    iput-object v7, v6, LX/e12;->A08:LX/eZe;

    iput-object v7, v6, LX/e12;->A06:LX/fQy;

    const-string v0, "[IgluFilterRenderer#detach]"

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_2
    monitor-exit v6

    :cond_a
    return-void
.end method

.method public BOA()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EIe()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public EL5(LX/AY3;)V
    .locals 1

    iput-object p1, p0, LX/cIv;->A00:LX/AY3;

    iget-object v0, p0, LX/cIv;->A02:LX/AYR;

    invoke-virtual {p1, v0}, LX/AY3;->A03(LX/fPC;)V

    return-void
.end method

.method public synthetic G6v(LX/fQe;Ljava/lang/Long;)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    move-object/from16 v12, p2

    instance-of v0, v1, LX/cyq;

    if-eqz v0, :cond_11

    move-object v3, v1

    check-cast v3, LX/cyq;

    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "[IgluDynamicMediaGraph#render starts]"

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v3, LX/cyq;->A05:LX/dzp;

    iget-object v0, v0, LX/dzp;->A01:LX/e5M;

    iget-object v0, v0, LX/e5M;->A0A:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_7

    :cond_0
    const/4 v9, 0x0

    if-nez p2, :cond_1

    move-object v12, v9

    :cond_1
    invoke-interface {v10}, LX/fQe;->C2s()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x73a49d38

    goto/16 :goto_8

    :cond_2
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/BVS;

    iget-object v4, v3, LX/cyq;->A03:LX/e12;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v8, "[IgluFilterRenderer#pre-updateOutput]"

    invoke-static {v8}, LX/cJD;->A03(Ljava/lang/String;)V

    invoke-static {v4}, LX/e12;->A01(LX/e12;)LX/eZe;

    move-result-object v0

    invoke-interface {v5, v0, v9, v12}, LX/BVS;->GmY(LX/fQz;LX/fOR;Ljava/lang/Long;)LX/AYh;

    move-result-object v7

    const-string v1, "[IgluFilterRenderer#updateOutput]"

    invoke-static {v1}, LX/cJD;->A03(Ljava/lang/String;)V

    if-nez v7, :cond_4

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v5, v0, :cond_3

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/BVS;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v8}, LX/cJD;->A03(Ljava/lang/String;)V

    invoke-static {v4}, LX/e12;->A01(LX/e12;)LX/eZe;

    move-result-object v0

    invoke-interface {v5, v0, v9, v12}, LX/BVS;->GmY(LX/fQz;LX/fOR;Ljava/lang/Long;)LX/AYh;

    move-result-object v7

    invoke-static {v1}, LX/cJD;->A03(Ljava/lang/String;)V

    if-nez v7, :cond_4

    :cond_3
    const v0, 0x20b46ac6

    goto/16 :goto_8

    :cond_4
    const-string v1, "IgluDynamicMediaGraph.render"

    const v0, 0x7eb8e27d

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    iget v15, v7, LX/AYh;->A01:I

    iget v14, v7, LX/AYh;->A00:I

    iget-object v0, v4, LX/e12;->A06:LX/fQy;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/fQy;->BlR()LX/AY2;

    move-result-object v0

    iget v0, v0, LX/AY2;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit8 v0, v0, 0x20

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v23

    :try_start_1
    iget-boolean v0, v3, LX/cyq;->A0C:Z

    if-nez v0, :cond_5

    iget v7, v3, LX/cyq;->A01:I

    const/16 v0, 0x2d0

    if-le v15, v7, :cond_6

    if-ge v7, v0, :cond_6

    int-to-float v1, v14

    int-to-float v0, v15

    div-float/2addr v1, v0

    int-to-float v0, v7

    mul-float/2addr v1, v0

    float-to-int v14, v1

    move v15, v7

    :cond_5
    if-lez v15, :cond_e

    :goto_0
    if-lez v14, :cond_e

    goto :goto_1

    :cond_6
    if-le v15, v0, :cond_5

    goto :goto_0

    :goto_1
    invoke-virtual {v4, v5}, LX/e12;->A02(LX/BVS;)Ljava/lang/Integer;

    move-result-object v11

    const/4 v1, 0x1

    invoke-interface {v6}, Ljava/util/List;->size()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result v0

    invoke-static {v0, v1}, LX/002;->A0y(II)Z

    move-result v1

    :try_start_2
    const-string v0, "[IgluDynamicMediaGraph#pre-render]"

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V

    iget-object v0, v4, LX/e12;->A04:LX/dMP;

    iget-object v8, v0, LX/dMP;->A01:LX/fRg;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v0, "Required value was null."

    if-eqz v8, :cond_10

    if-eqz v1, :cond_8

    if-nez v23, :cond_8

    :try_start_3
    iget-object v9, v3, LX/cyq;->A05:LX/dzp;

    iget v13, v3, LX/cyq;->A00:F

    move/from16 v16, v14

    move/from16 v17, v15

    move/from16 v18, v2

    invoke-static/range {v8 .. v18}, LX/dzp;->A00(LX/fRg;LX/dzp;LX/fQe;Ljava/lang/Integer;Ljava/lang/Long;FIIIIZ)V

    iget-object v0, v3, LX/cyq;->A07:LX/dfo;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/dfo;->A00:LX/eU8;

    invoke-static {v1}, LX/eU8;->A05(LX/eU8;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/eU8;->A03(LX/eU8;)V

    :cond_7
    invoke-virtual {v4, v8, v5, v12}, LX/e12;->A03(LX/fRg;LX/BVS;Ljava/lang/Long;)V

    const-string v0, "[IgluDynamicMediaGraph#render-single-output]"

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    move-object/from16 v16, v8

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move/from16 v21, v15

    move/from16 v22, v14

    move-object/from16 v17, v3

    invoke-static/range {v16 .. v23}, LX/cyq;->A00(LX/fRg;LX/cyq;LX/fQe;Ljava/lang/Integer;Ljava/lang/Long;IIZ)LX/eZe;

    move-result-object v0

    invoke-interface {v10, v0}, LX/fQe;->GEu(LX/fQz;)V

    const-string v0, "[IgluDynamicMediaGraph#render-multi-output]"

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V

    :goto_2
    iget-object v6, v3, LX/cyq;->A05:LX/dzp;

    iget-object v4, v6, LX/dzp;->A01:LX/e5M;

    iget-object v3, v4, LX/e5M;->A0F:[LX/dU7;

    const/4 v5, 0x0

    const/4 v0, 0x0

    :goto_3
    array-length v1, v3

    if-ge v0, v1, :cond_9

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_9
    iget-object v0, v4, LX/e5M;->A08:LX/AXs;

    iget-object v4, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    :goto_4
    if-ge v5, v3, :cond_b

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dtA;

    iget-object v1, v0, LX/dtA;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/fAf;->A00:LX/fAf;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->forEach(Ljava/util/function/BiConsumer;)V

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_b
    iget-object v1, v6, LX/dzp;->A03:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v3, 0x0

    if-ge v2, v0, :cond_c

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "getKeyframeTrackNames"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto :goto_6

    :cond_c
    iget-object v2, v6, LX/dzp;->A02:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_5
    if-ge v3, v1, :cond_d

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fPh;

    invoke-interface {v0}, LX/fPh;->FUL()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_d
    const v0, -0x387767f

    goto :goto_8

    :cond_e
    const v0, 0x2604c87

    goto :goto_8

    :cond_f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_6

    :cond_10
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_6
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_4
    check-cast v10, LX/AYD;

    iget-object v2, v10, LX/AYD;->A03:LX/AY3;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Render failed: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/fC0;

    invoke-direct {v0, v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, LX/AY3;->A05(LX/fC0;)V

    const v0, 0x5ba30ba3

    goto :goto_8

    :goto_7
    const v0, 0x1d7110f7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_8
    invoke-static {v0}, LX/0eT;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0x5bb70335

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1

    :cond_11
    :try_start_5
    invoke-interface {v10}, LX/fQe;->CDp()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fQz;

    invoke-virtual {v1, v0, v10}, LX/cIv;->A06(LX/fQz;LX/fQe;)LX/fQz;

    move-result-object v0

    invoke-interface {v10, v0}, LX/fQe;->GEu(LX/fQz;)V

    return-void
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v3

    check-cast v10, LX/AYD;

    iget-object v2, v10, LX/AYD;->A03:LX/AY3;

    const-string v1, "MediaGraph.render() failed."

    new-instance v0, LX/fC0;

    invoke-direct {v0, v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, LX/AY3;->A05(LX/fC0;)V

    return-void
.end method

.method public Gmc(IIIZII)V
    .locals 0

    return-void
.end method

.method public Gnx(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public release()V
    .locals 5

    instance-of v0, p0, LX/cyq;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/cyq;

    const/4 v4, 0x0

    invoke-static {v0}, LX/cyq;->A01(LX/cyq;)V

    iget-object v3, v0, LX/cyq;->A03:LX/e12;

    const-string v0, "[IgluFilterRenderer#pre-release]"

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V

    iget-object v0, v3, LX/e12;->A03:LX/eZS;

    invoke-virtual {v0}, LX/eZS;->release()V

    iget-object v0, v3, LX/e12;->A05:LX/dJC;

    iget-object v2, v0, LX/dJC;->A01:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x0

    if-ge v0, v1, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    const-string/jumbo v0, "post"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v4, v3, LX/e12;->A07:LX/AY3;

    const-string v0, "[IgluFilterRenderer#release]"

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
