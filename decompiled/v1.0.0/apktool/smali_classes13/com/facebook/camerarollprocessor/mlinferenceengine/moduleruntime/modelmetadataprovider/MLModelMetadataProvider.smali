.class public final Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/modelmetadataprovider/MLModelMetadataProvider;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Ljava/util/HashMap;

.field public final A03:LX/PUj;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3009e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/modelmetadataprovider/MLModelMetadataProvider;->A00:LX/13Y;

    const v0, 0x180ae

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/modelmetadataprovider/MLModelMetadataProvider;->A01:LX/13Y;

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    iput-object v0, p0, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/modelmetadataprovider/MLModelMetadataProvider;->A03:LX/PUj;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/modelmetadataprovider/MLModelMetadataProvider;->A02:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;LX/4I3;)Ljava/lang/Object;
    .locals 14

    const/4 v8, 0x1

    move-object/from16 v3, p2

    instance-of v0, v3, LX/YUP;

    if-eqz v0, :cond_0

    move-object v13, v3

    check-cast v13, LX/YUP;

    iget v0, v13, LX/YUP;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v13, LX/YUP;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, LX/YUP;->A01:I

    :goto_0
    iget-object v6, v13, LX/YUP;->A05:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v13, LX/YUP;->A01:I

    const/4 v2, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v8, :cond_2

    if-ne v0, v2, :cond_1

    iget v4, v13, LX/YUP;->A00:I

    iget-object v3, v13, LX/YUP;->A03:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    iget-object p1, v13, LX/YUP;->A02:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_0
    new-instance v13, LX/YUP;

    invoke-direct {v13, p0, v3, v8}, LX/YUP;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget v4, v13, LX/YUP;->A00:I

    iget-object v3, v13, LX/YUP;->A03:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    iget-object p1, v13, LX/YUP;->A02:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    iget-object v3, p0, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/modelmetadataprovider/MLModelMetadataProvider;->A01:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XA7;

    iget-object v0, v0, LX/XA7;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v6, 0x13f927a2

    const/4 v0, 0x0

    invoke-interface {v1, v6, v0, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartWithCancelPolicy(IZI)V

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/XA7;

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v3, "model_name"

    iget-object v1, p1, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;->A03:Ljava/lang/String;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/XA7;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v6, v4, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v1, "model_version"

    iget-object v0, v9, LX/XA7;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v6, v4, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "model_asset_name"

    iget-object v1, p1, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;->A01:Ljava/lang/String;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/XA7;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v6, v4, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/modelmetadataprovider/MLModelMetadataProvider;->A03:LX/PUj;

    iput-object p1, v13, LX/YUP;->A02:Ljava/lang/Object;

    iput-object v3, v13, LX/YUP;->A03:Ljava/lang/Object;

    iput v4, v13, LX/YUP;->A00:I

    iput v8, v13, LX/YUP;->A01:I

    invoke-interface {v3, v13}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :cond_4
    :goto_1
    :try_start_0
    iget-object v10, p0, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/modelmetadataprovider/MLModelMetadataProvider;->A02:Ljava/util/HashMap;

    invoke-virtual {v10, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/models/ModelMetadata;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v9, "cache_hit"

    if-eqz v6, :cond_8

    :try_start_1
    iget-object v1, p1, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;->A04:Ljava/util/Set;

    iget-object v0, p1, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v7, p0, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/modelmetadataprovider/MLModelMetadataProvider;->A01:LX/13Y;

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XA7;

    iget-object v0, v0, LX/XA7;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v1, 0x13f927a2

    invoke-interface {v0, v1, v4, v9, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XA7;

    iget-object v0, v0, LX/XA7;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1, v4, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v11}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/facebook/models/ModelMetadata;->getAsset(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v10, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, p0, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/modelmetadataprovider/MLModelMetadataProvider;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XA7;

    const/4 v6, 0x0

    iget-object v0, v0, LX/XA7;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x13f927a2

    invoke-interface {v1, v0, v4, v9, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/modelmetadataprovider/MLModelMetadataProvider;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/modeldelivery/fb4adefault/Fb4aMLModelDownloader;

    iget-object v9, p1, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;->A03:Ljava/lang/String;

    iget-wide v10, p1, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;->A00:J

    iget-object v12, p1, Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;->A04:Ljava/util/Set;

    iput-object p1, v13, LX/YUP;->A02:Ljava/lang/Object;

    iput-object v3, v13, LX/YUP;->A03:Ljava/lang/Object;

    iput-object v5, v13, LX/YUP;->A04:Ljava/lang/Object;

    iput v4, v13, LX/YUP;->A00:I

    iput v2, v13, LX/YUP;->A01:I

    invoke-virtual/range {v8 .. v13}, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/modeldelivery/fb4adefault/Fb4aMLModelDownloader;->A00(Ljava/lang/String;JLjava/util/Set;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_9

    return-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    :try_start_3
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lcom/facebook/models/ModelMetadata;

    iget-object v0, p0, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/modelmetadataprovider/MLModelMetadataProvider;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, p1, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/modelmetadataprovider/MLModelMetadataProvider;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XA7;

    iget-object v0, v0, LX/XA7;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x13f927a2

    invoke-interface {v1, v0, v4, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    invoke-interface {v3, v5}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v6

    :catch_0
    move-exception v8

    goto :goto_5

    :catch_1
    move-exception v8

    :goto_5
    :try_start_4
    iget-object v0, p0, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/modelmetadataprovider/MLModelMetadataProvider;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/XA7;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_a

    const-string v6, "Unknown error"

    :cond_a
    iget-object v0, v7, LX/XA7;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "error_reason"

    const v2, 0x13f927a2

    invoke-interface {v1, v2, v4, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/XA7;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    throw v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    :goto_6
    invoke-interface {v3, v5}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A01(Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x1

    instance-of v0, p2, LX/YUU;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/YUU;

    iget v1, v0, LX/YUU;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/YUU;

    iget v2, v5, LX/YUU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/YUU;->A00:I

    :goto_0
    iget-object v4, v5, LX/YUU;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/YUU;->A00:I

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_3

    iget-object v1, v5, LX/YUU;->A02:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    iget-object p1, v5, LX/YUU;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance v5, LX/YUU;

    invoke-direct {v5, p0, p2, v6}, LX/YUU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/modelmetadataprovider/MLModelMetadataProvider;->A03:LX/PUj;

    invoke-static {p1, v1, v5, v6}, LX/YUU;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/YUU;I)V

    invoke-interface {v1, v5}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_5
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/modelmetadataprovider/MLModelMetadataProvider;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catchall_0
    move-exception v0

    invoke-interface {v1, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method
