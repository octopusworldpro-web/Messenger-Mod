.class public final Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.photobucket.presentation.mediagallery.PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1"
    f = "PhotoBucketColdStartOrchestrator.kt"
    l = {
        0xb1,
        0x165,
        0xcc,
        0x16f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $ineligibleSenders:Ljava/util/Set;

.field public final synthetic $media:Lcom/facebook/messaging/sharedimage/SharedMedia;

.field public final synthetic $mediaToClassify:Ljava/util/List;

.field public final synthetic $onMomentsUpdated:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onProgress:Lkotlin/jvm/functions/Function1;

.field public final synthetic $processed:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic $semaphore:LX/Glm;

.field public final synthetic $total:I

.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;Lcom/facebook/messaging/sharedimage/SharedMedia;Ljava/util/List;Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicInteger;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/Glm;I)V
    .locals 1

    iput-object p2, p0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->$media:Lcom/facebook/messaging/sharedimage/SharedMedia;

    iput-object p4, p0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->$ineligibleSenders:Ljava/util/Set;

    iput-object p5, p0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->$processed:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p7, p0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->$onProgress:Lkotlin/jvm/functions/Function1;

    iput p10, p0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->$total:I

    iput-object p1, p0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->this$0:Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;

    iput-object p9, p0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->$semaphore:LX/Glm;

    iput-object p3, p0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->$mediaToClassify:Ljava/util/List;

    iput-object p8, p0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->$onMomentsUpdated:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget-object v2, p0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->$media:Lcom/facebook/messaging/sharedimage/SharedMedia;

    iget-object v4, p0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->$ineligibleSenders:Ljava/util/Set;

    iget-object v5, p0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->$processed:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v7, p0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->$onProgress:Lkotlin/jvm/functions/Function1;

    iget v10, p0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->$total:I

    iget-object v1, p0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->this$0:Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;

    iget-object v9, p0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->$semaphore:LX/Glm;

    iget-object v3, p0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->$mediaToClassify:Ljava/util/List;

    iget-object v8, p0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->$onMomentsUpdated:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;

    move-object v6, p2

    invoke-direct/range {v0 .. v10}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;-><init>(Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;Lcom/facebook/messaging/sharedimage/SharedMedia;Ljava/util/List;Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicInteger;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/Glm;I)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p1

    sget-object v13, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v14, p0

    iget v0, v14, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->label:I

    const/4 v12, 0x4

    const/4 v11, 0x3

    const/4 v10, 0x2

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v8, :cond_3

    if-eq v0, v10, :cond_2

    if-eq v0, v11, :cond_1

    if-ne v0, v12, :cond_0

    iget-object v6, v14, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->L$6:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v10, v14, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    iget-object v2, v14, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v14, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;

    iget-object v5, v14, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->L$2:Ljava/lang/Object;

    check-cast v5, LX/PUj;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v7, v14, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->Z$0:Z

    iget-object v2, v14, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->L$2:Ljava/lang/Object;

    check-cast v2, LX/Glm;

    :try_start_0
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_2
    iget v3, v14, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->I$0:I

    iget-boolean v7, v14, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->Z$0:Z

    iget-object v1, v14, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;

    iget-object v2, v14, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->L$2:Ljava/lang/Object;

    check-cast v2, LX/Glm;

    iget-object v5, v14, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v14, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->L$0:Ljava/lang/Object;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-boolean v7, v14, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->Z$0:Z

    iget-object v5, v14, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v14, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->L$0:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v14, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->$media:Lcom/facebook/messaging/sharedimage/SharedMedia;

    iget-object v0, v2, Lcom/facebook/messaging/sharedimage/SharedMedia;->A05:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lcom/facebook/messaging/model/messages/Message;->A2M:Z

    if-ne v0, v8, :cond_8

    :cond_5
    iget-object v0, v14, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->$processed:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iget-object v2, v14, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->$onProgress:Lkotlin/jvm/functions/Function1;

    int-to-float v1, v0

    iget v0, v14, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->$total:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, LX/Dvz;->A1K(Lkotlin/jvm/functions/Function1;F)V

    :cond_6
    :goto_0
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_7
    return-object v13

    :cond_8
    invoke-virtual {v2}, Lcom/facebook/messaging/sharedimage/SharedMedia;->EXR()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v14, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->$ineligibleSenders:Ljava/util/Set;

    iget-object v0, v2, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v14, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->$media:Lcom/facebook/messaging/sharedimage/SharedMedia;

    iget-object v0, v1, Lcom/facebook/messaging/sharedimage/SharedMedia;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v6, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    if-nez v6, :cond_9

    iget-object v6, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    :cond_9
    invoke-virtual {v1}, Lcom/facebook/messaging/sharedimage/SharedMedia;->CT5()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_a

    iget-object v5, v1, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0F:Ljava/lang/String;

    :cond_a
    iget-object v0, v14, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->this$0:Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;

    iget-object v0, v0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photobucket/repository/PhotoBucketClassificationRepositoryImpl;

    invoke-static {v0}, Lcom/facebook/messaging/photobucket/repository/PhotoBucketClassificationRepositoryImpl;->A00(Lcom/facebook/messaging/photobucket/repository/PhotoBucketClassificationRepositoryImpl;)LX/OHx;

    move-result-object v2

    iget-object v0, v2, LX/OHx;->A01:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-static {v0}, LX/fap;->A14(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    :try_start_1
    iget-object v0, v2, LX/OHx;->A00:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    if-nez v7, :cond_11

    :try_start_2
    iget-object v0, v14, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->this$0:Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;

    iget-object v2, v0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;->A06:LX/OVp;

    invoke-static {v6}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v6, v14, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->L$0:Ljava/lang/Object;

    iput-object v5, v14, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->L$1:Ljava/lang/Object;

    iput-boolean v7, v14, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->Z$0:Z

    iput v8, v14, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->label:I

    const/16 v0, 0x100

    invoke-static {v2, v1, v14, v0}, LX/OVp;->A00(LX/OVp;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_b

    goto/16 :goto_a

    :goto_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Landroid/graphics/Bitmap;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v15, 0x1

    const/16 v0, 0x100

    invoke-static {v4}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {v4, v0, v0, v8}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v2}, LX/hSr;->A02(Landroid/graphics/Bitmap;)[[I

    move-result-object v1

    invoke-static {v1}, LX/hSr;->A00([[I)F

    move-result v0

    invoke-static {v1}, LX/hSr;->A01([[I)F

    move-result v3

    const v1, 0x3f4ccccd    # 0.8f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_c

    goto :goto_2

    :cond_c
    const/4 v15, 0x0

    goto :goto_3

    :goto_2
    cmpg-float v0, v3, v1

    if-gtz v0, :cond_c

    :goto_3
    if-eq v2, v4, :cond_d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_d
    if-eqz v15, :cond_e

    iget-object v0, v14, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->this$0:Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;

    iget-object v0, v0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/facebook/messaging/photobucket/repository/PhotoBucketClassificationRepositoryImpl;

    sget-object v0, LX/hG5;->A0B:Lcom/google/gson/Gson;

    sget-object v15, LX/faw;->A00:LX/faw;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string/jumbo v0, "screenshot"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v18

    const/4 v0, 0x0

    sget-object v17, LX/fay;->A00:LX/fay;

    invoke-static {}, LX/19z;->A06()J

    move-result-wide v2

    const/16 v16, 0x9

    invoke-static/range {v18 .. v18}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/hG5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/hG5;->A06:Ljava/util/Map;

    iput-object v15, v1, LX/hG5;->A0A:Ljava/util/Map;

    iput-object v15, v1, LX/hG5;->A09:Ljava/util/Map;

    iput-object v15, v1, LX/hG5;->A05:Ljava/util/Map;

    iput-object v15, v1, LX/hG5;->A07:Ljava/util/Map;

    iput v0, v1, LX/hG5;->A00:F

    iput v0, v1, LX/hG5;->A01:F

    move-object/from16 v0, v18

    iput-object v0, v1, LX/hG5;->A08:Ljava/util/Map;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/hG5;->A04:Ljava/util/List;

    iput-wide v2, v1, LX/hG5;->A03:J

    move/from16 v0, v16

    iput v0, v1, LX/hG5;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, Lcom/facebook/messaging/photobucket/repository/PhotoBucketClassificationRepositoryImpl;->A00(Lcom/facebook/messaging/photobucket/repository/PhotoBucketClassificationRepositoryImpl;)LX/OHx;

    move-result-object v0

    invoke-virtual {v0, v1, v5}, LX/OHx;->A00(LX/hG5;Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    const/4 v8, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_4
    :try_start_6
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catchall_0
    move-exception v0

    if-eq v2, v4, :cond_f

    :try_start_7
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_f
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    :try_start_8
    move-exception v0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v3

    const-string v1, "PBColdStartOrch"

    const-string v0, "Pixel screenshot detection failed"

    invoke-static {v1, v0, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v14, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->this$0:Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;

    iget-object v0, v0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;->A02:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v0, "Pixel screenshot detection failed: classificationKey="

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PhotoBucketColdStart"

    invoke-interface {v2, v0, v1, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v8, 0x0

    :goto_5
    if-nez v8, :cond_11

    iget-object v2, v14, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->$semaphore:LX/Glm;

    iget-object v1, v14, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->this$0:Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;

    iput-object v6, v14, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->L$0:Ljava/lang/Object;

    iput-object v5, v14, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->L$1:Ljava/lang/Object;

    iput-object v2, v14, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->L$2:Ljava/lang/Object;

    iput-object v1, v14, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->L$3:Ljava/lang/Object;

    iput-boolean v7, v14, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->Z$0:Z

    iput v8, v14, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->I$0:I

    iput v10, v14, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->label:I

    invoke-interface {v2, v14}, LX/Glm;->A5Y(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_7

    const/4 v3, 0x0

    :goto_6
    :try_start_9
    iget-object v0, v1, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/photobucket/repository/PhotoBucketClassificationRepositoryImpl;

    invoke-static {v6}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v9, v14, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->L$0:Ljava/lang/Object;

    iput-object v9, v14, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->L$1:Ljava/lang/Object;

    iput-object v2, v14, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->L$2:Ljava/lang/Object;

    iput-object v9, v14, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->L$3:Ljava/lang/Object;

    iput-boolean v7, v14, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->Z$0:Z

    iput v3, v14, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->I$0:I

    iput v11, v14, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->label:I

    invoke-virtual {v1, v5, v0, v14}, Lcom/facebook/messaging/photobucket/repository/PhotoBucketClassificationRepositoryImpl;->A01(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_10

    goto/16 :goto_b
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_10
    :goto_7
    invoke-interface {v2}, LX/Glm;->release()V

    :cond_11
    iget-object v0, v14, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->$processed:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    iget-object v2, v14, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->$onProgress:Lkotlin/jvm/functions/Function1;

    int-to-float v1, v3

    iget v0, v14, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->$total:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, LX/Dvz;->A1K(Lkotlin/jvm/functions/Function1;F)V

    rem-int/lit8 v0, v3, 0x14

    if-eqz v0, :cond_12

    iget v0, v14, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->$total:I

    if-ne v3, v0, :cond_6

    :cond_12
    iget-object v1, v14, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->this$0:Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;

    iget-object v5, v1, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;->A0B:LX/PUj;

    iget-object v2, v14, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->$mediaToClassify:Ljava/util/List;

    iget-object v10, v14, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->$ineligibleSenders:Ljava/util/Set;

    iget-object v6, v14, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->$onMomentsUpdated:Lkotlin/jvm/functions/Function1;

    iput-object v9, v14, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->L$0:Ljava/lang/Object;

    iput-object v9, v14, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->L$1:Ljava/lang/Object;

    iput-object v5, v14, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->L$2:Ljava/lang/Object;

    iput-object v1, v14, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->L$3:Ljava/lang/Object;

    iput-object v2, v14, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->L$4:Ljava/lang/Object;

    iput-object v10, v14, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->L$5:Ljava/lang/Object;

    iput-object v6, v14, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->L$6:Ljava/lang/Object;

    iput-boolean v7, v14, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->Z$0:Z

    iput v3, v14, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->I$0:I

    iput v12, v14, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator$classifyAndGenerate$2$1$1;->label:I

    invoke-interface {v5, v14}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_13

    return-object v13

    :cond_13
    :goto_8
    :try_start_a
    iget-object v8, v1, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;->A05:LX/h3z;

    invoke-static {v1, v2, v10}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;->A01(Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/gr7;

    iget-object v2, v3, LX/gr7;->A04:Ljava/lang/String;

    if-nez v2, :cond_15

    iget-object v0, v3, LX/gr7;->A02:LX/gXp;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :cond_15
    iget-object v1, v8, LX/h3z;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v1, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    iget-object v0, v8, LX/h3z;->A00:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/Dw2;->A0v(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_17
    invoke-interface {v5, v9}, LX/PUj;->GkH(Ljava/lang/Object;)V

    goto/16 :goto_0

    :goto_a
    return-object v13

    :goto_b
    return-object v13

    :catchall_2
    move-exception v0

    invoke-interface {v2}, LX/Glm;->release()V

    throw v0

    :catchall_3
    move-exception v0

    invoke-interface {v5, v9}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0

    :catchall_4
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method
