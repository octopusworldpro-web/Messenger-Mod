.class public final Lcom/facebook/messaging/photobucket/scenex/PhotoBucketSceneXClassifier;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x241f0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/photobucket/scenex/PhotoBucketSceneXClassifier;->A00:LX/13Y;

    const v0, 0x30071

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/photobucket/scenex/PhotoBucketSceneXClassifier;->A01:LX/13Y;

    const v0, 0x3009c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/photobucket/scenex/PhotoBucketSceneXClassifier;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 6

    invoke-static {p0}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {p0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v3, v5, v0}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    goto :goto_0

    :cond_0
    return-object v5
.end method


# virtual methods
.method public final A01(Landroid/graphics/Bitmap;Ljava/lang/Integer;LX/4I3;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x8

    move-object/from16 v5, p3

    instance-of v0, v5, LX/iW1;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/iW1;

    iget v0, v4, LX/iW1;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/iW1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/iW1;->A00:I

    :goto_0
    iget-object v2, v4, LX/iW1;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/iW1;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/iW1;

    invoke-direct {v4, p0, v5, v3}, LX/iW1;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/hYT;->A00:LX/hYT;

    invoke-static {v0, p2}, LX/hYT;->A01(LX/hYT;Ljava/lang/Integer;)LX/ftV;

    move-result-object v7

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/photobucket/scenex/PhotoBucketSceneXClassifier;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;

    iget-object v0, p0, Lcom/facebook/messaging/photobucket/scenex/PhotoBucketSceneXClassifier;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Xq8;

    const-string v10, "PhotoBucketSceneXClassifier"

    const/4 v11, 0x0

    invoke-static {v4, v1}, LX/iW1;->A02(LX/iW1;I)V

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    new-instance v5, LX/PGQ;

    move-object v9, p1

    invoke-direct/range {v5 .. v11}, LX/PGQ;-><init>(LX/YcD;LX/gn6;Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;Ljava/lang/Object;Ljava/lang/String;LX/4I3;)V

    invoke-static {v4, v0, v5}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v2, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9;->A04:Ljava/util/Map;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/facebook/messaging/photobucket/scenex/PhotoBucketSceneXClassifier;->A00(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v9

    :goto_2
    iget-object v0, v2, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9;->A07:Ljava/util/Map;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/facebook/messaging/photobucket/scenex/PhotoBucketSceneXClassifier;->A00(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    :goto_3
    iget-object v0, v2, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9;->A06:Ljava/util/Map;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/facebook/messaging/photobucket/scenex/PhotoBucketSceneXClassifier;->A00(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    :goto_4
    iget-object v0, v2, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9;->A03:Ljava/util/Map;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/facebook/messaging/photobucket/scenex/PhotoBucketSceneXClassifier;->A00(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    :goto_5
    iget-object v0, v2, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9;->A05:Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/facebook/messaging/photobucket/scenex/PhotoBucketSceneXClassifier;->A00(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    :goto_6
    iget-object v0, v2, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v4, v0

    :goto_7
    iget-object v0, v2, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v10, v0

    :goto_8
    iget-object v0, v2, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9;->A08:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/facebook/messaging/photobucket/scenex/PhotoBucketSceneXClassifier;->A00(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v12

    :goto_9
    iget-object v0, v2, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/model/scenexv9/SceneXv9;->A02:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/Vlo;->A00(Ljava/util/Iterator;)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v11, v2}, LX/cHo;->A1V(Ljava/util/AbstractCollection;F)V

    goto :goto_a

    :cond_4
    sget-object v12, LX/faw;->A00:LX/faw;

    goto :goto_9

    :cond_5
    const/4 v10, 0x0

    goto :goto_8

    :cond_6
    const/4 v4, 0x0

    goto :goto_7

    :cond_7
    sget-object v5, LX/faw;->A00:LX/faw;

    goto :goto_6

    :cond_8
    sget-object v6, LX/faw;->A00:LX/faw;

    goto :goto_5

    :cond_9
    sget-object v7, LX/faw;->A00:LX/faw;

    goto :goto_4

    :cond_a
    sget-object v8, LX/faw;->A00:LX/faw;

    goto :goto_3

    :cond_b
    sget-object v9, LX/faw;->A00:LX/faw;

    goto :goto_2

    :cond_c
    sget-object v11, LX/fay;->A00:LX/fay;

    :cond_d
    sget-object v0, LX/hG5;->A0B:Lcom/google/gson/Gson;

    invoke-static {}, LX/19z;->A06()J

    move-result-wide v2

    const/16 v0, 0x9

    new-instance v1, LX/hG5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/hG5;->A06:Ljava/util/Map;

    iput-object v8, v1, LX/hG5;->A0A:Ljava/util/Map;

    iput-object v7, v1, LX/hG5;->A09:Ljava/util/Map;

    iput-object v6, v1, LX/hG5;->A05:Ljava/util/Map;

    iput-object v5, v1, LX/hG5;->A07:Ljava/util/Map;

    iput v4, v1, LX/hG5;->A00:F

    iput v10, v1, LX/hG5;->A01:F

    iput-object v12, v1, LX/hG5;->A08:Ljava/util/Map;

    iput-object v11, v1, LX/hG5;->A04:Ljava/util/List;

    iput-wide v2, v1, LX/hG5;->A03:J

    iput v0, v1, LX/hG5;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v0

    new-instance v1, LX/gC6;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    iput-object v0, v1, LX/gC6;->cause:Ljava/lang/Throwable;

    const-string v0, "SceneX inference failed"

    iput-object v0, v1, LX/gC6;->message:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x9

    instance-of v0, p4, LX/iW1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LX/iW1;

    iget v1, v0, LX/iW1;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_6

    move-object v5, p4

    check-cast v5, LX/iW1;

    iget v2, v5, LX/iW1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/iW1;->A00:I

    :goto_0
    iget-object v0, v5, LX/iW1;->A05:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/iW1;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    if-ne v1, v3, :cond_7

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    return-object v0

    :cond_3
    iget-object p2, v5, LX/iW1;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    iget-object p3, v5, LX/iW1;->A01:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/photobucket/scenex/PhotoBucketSceneXClassifier;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OVp;

    iput-object p3, v5, LX/iW1;->A01:Ljava/lang/Object;

    iput-object p1, v5, LX/iW1;->A02:Ljava/lang/Object;

    iput-object p2, v5, LX/iW1;->A03:Ljava/lang/Object;

    iput v2, v5, LX/iW1;->A00:I

    const/16 v0, 0x200

    invoke-static {v1, p3, v5, v0}, LX/OVp;->A00(LX/OVp;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    goto :goto_2

    :goto_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v5, v3}, LX/iW1;->A02(LX/iW1;I)V

    invoke-virtual {p0, v0, p2, v5}, Lcom/facebook/messaging/photobucket/scenex/PhotoBucketSceneXClassifier;->A01(Landroid/graphics/Bitmap;Ljava/lang/Integer;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_6
    new-instance v5, LX/iW1;

    invoke-direct {v5, p0, p4, v3}, LX/iW1;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :goto_2
    return-object v4

    :catch_0
    move-exception v0

    new-instance v1, LX/gC7;

    invoke-direct {v1, p3, v0}, LX/gC7;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
