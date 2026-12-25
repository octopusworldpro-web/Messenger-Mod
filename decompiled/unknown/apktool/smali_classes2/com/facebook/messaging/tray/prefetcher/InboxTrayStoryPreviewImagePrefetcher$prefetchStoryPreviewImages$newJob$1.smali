.class public final Lcom/facebook/messaging/tray/prefetcher/InboxTrayStoryPreviewImagePrefetcher$prefetchStoryPreviewImages$newJob$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.tray.prefetcher.InboxTrayStoryPreviewImagePrefetcher$prefetchStoryPreviewImages$newJob$1"
    f = "InboxTrayStoryPreviewImagePrefetcher.kt"
    l = {
        0xb3
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $friendsInboxUnit:LX/25c;

.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/tray/prefetcher/InboxTrayStoryPreviewImagePrefetcher;


# direct methods
.method public constructor <init>(LX/25c;Lcom/facebook/messaging/tray/prefetcher/InboxTrayStoryPreviewImagePrefetcher;LX/4I3;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, Lcom/facebook/messaging/tray/prefetcher/InboxTrayStoryPreviewImagePrefetcher$prefetchStoryPreviewImages$newJob$1;->this$0:Lcom/facebook/messaging/tray/prefetcher/InboxTrayStoryPreviewImagePrefetcher;

    iput-object p1, p0, Lcom/facebook/messaging/tray/prefetcher/InboxTrayStoryPreviewImagePrefetcher$prefetchStoryPreviewImages$newJob$1;->$friendsInboxUnit:LX/25c;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/tray/prefetcher/InboxTrayStoryPreviewImagePrefetcher$prefetchStoryPreviewImages$newJob$1;->this$0:Lcom/facebook/messaging/tray/prefetcher/InboxTrayStoryPreviewImagePrefetcher;

    iget-object v1, p0, Lcom/facebook/messaging/tray/prefetcher/InboxTrayStoryPreviewImagePrefetcher$prefetchStoryPreviewImages$newJob$1;->$friendsInboxUnit:LX/25c;

    new-instance v0, Lcom/facebook/messaging/tray/prefetcher/InboxTrayStoryPreviewImagePrefetcher$prefetchStoryPreviewImages$newJob$1;

    invoke-direct {v0, v1, v2, p2}, Lcom/facebook/messaging/tray/prefetcher/InboxTrayStoryPreviewImagePrefetcher$prefetchStoryPreviewImages$newJob$1;-><init>(LX/25c;Lcom/facebook/messaging/tray/prefetcher/InboxTrayStoryPreviewImagePrefetcher;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/tray/prefetcher/InboxTrayStoryPreviewImagePrefetcher$prefetchStoryPreviewImages$newJob$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/tray/prefetcher/InboxTrayStoryPreviewImagePrefetcher$prefetchStoryPreviewImages$newJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/tray/prefetcher/InboxTrayStoryPreviewImagePrefetcher$prefetchStoryPreviewImages$newJob$1;->label:I

    const-string v2, "InboxTrayStoryPreviewImagePrefetcher"

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v8, p0, Lcom/facebook/messaging/tray/prefetcher/InboxTrayStoryPreviewImagePrefetcher$prefetchStoryPreviewImages$newJob$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    goto/16 :goto_3

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v7, p0, Lcom/facebook/messaging/tray/prefetcher/InboxTrayStoryPreviewImagePrefetcher$prefetchStoryPreviewImages$newJob$1;->$friendsInboxUnit:LX/25c;

    const/16 v6, 0x8

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, v7, LX/25c;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5VG;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v6, :cond_3

    iget-object v0, v1, LX/5VG;->A08:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/facebook/messaging/tray/prefetcher/InboxTrayStoryPreviewImagePrefetcher;->A00(Lcom/facebook/messaging/montage/model/MontageCard;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, v7, LX/25c;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2SB;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v6, :cond_5

    iget-object v0, v1, LX/2SB;->A04:Lcom/facebook/presence/api/model/Note;

    if-nez v0, :cond_4

    iget-object v0, v1, LX/2SB;->A03:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/facebook/messaging/tray/prefetcher/InboxTrayStoryPreviewImagePrefetcher;->A00(Lcom/facebook/messaging/montage/model/MontageCard;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_6
    invoke-static {}, LX/6fU;->A02()LX/BVB;

    move-result-object v9

    iget-object v0, p0, Lcom/facebook/messaging/tray/prefetcher/InboxTrayStoryPreviewImagePrefetcher$prefetchStoryPreviewImages$newJob$1;->this$0:Lcom/facebook/messaging/tray/prefetcher/InboxTrayStoryPreviewImagePrefetcher;

    iget-object v0, v0, Lcom/facebook/messaging/tray/prefetcher/InboxTrayStoryPreviewImagePrefetcher;->A00:LX/13Y;

    invoke-static {v0}, LX/1np;->A01(LX/13X;)LX/YoF;

    move-result-object v5

    const-wide v0, 0x102007c010901feL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    const/16 v0, 0x32

    if-ge v1, v4, :cond_7

    const/4 v1, 0x1

    goto :goto_2

    :cond_7
    if-le v1, v0, :cond_8

    const/16 v1, 0x32

    :cond_8
    :goto_2
    const/4 v10, 0x0

    sget v0, LX/201;->A00:I

    new-instance v6, LX/7ER;

    invoke-direct {v6, v1}, LX/3Ft;-><init>(I)V

    iget-object v7, p0, Lcom/facebook/messaging/tray/prefetcher/InboxTrayStoryPreviewImagePrefetcher$prefetchStoryPreviewImages$newJob$1;->this$0:Lcom/facebook/messaging/tray/prefetcher/InboxTrayStoryPreviewImagePrefetcher;

    const/16 v11, 0x9

    new-instance v5, LX/GT1;

    invoke-direct/range {v5 .. v11}, LX/GT1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v8, p0, Lcom/facebook/messaging/tray/prefetcher/InboxTrayStoryPreviewImagePrefetcher$prefetchStoryPreviewImages$newJob$1;->L$0:Ljava/lang/Object;

    iput-object v10, p0, Lcom/facebook/messaging/tray/prefetcher/InboxTrayStoryPreviewImagePrefetcher$prefetchStoryPreviewImages$newJob$1;->L$1:Ljava/lang/Object;

    iput-object v10, p0, Lcom/facebook/messaging/tray/prefetcher/InboxTrayStoryPreviewImagePrefetcher$prefetchStoryPreviewImages$newJob$1;->L$2:Ljava/lang/Object;

    iput v1, p0, Lcom/facebook/messaging/tray/prefetcher/InboxTrayStoryPreviewImagePrefetcher$prefetchStoryPreviewImages$newJob$1;->I$0:I

    iput v4, p0, Lcom/facebook/messaging/tray/prefetcher/InboxTrayStoryPreviewImagePrefetcher$prefetchStoryPreviewImages$newJob$1;->label:I

    invoke-static {p0, v5}, LX/1zd;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :goto_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-interface {v8}, Ljava/util/List;->size()I

    goto :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error during story preview image prefetch"

    invoke-static {v2, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catch_1
    move-exception v0

    throw v0
.end method
