.class public final Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$addPrefilledPhotos$3;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.presence.status.creation.composer.viewmodel.StatusComposerViewModel$addPrefilledPhotos$3"
    f = "StatusComposerViewModel.kt"
    l = {
        0xc2a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $photos:Ljava/util/List;

.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;


# direct methods
.method public constructor <init>(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/util/List;LX/4I3;)V
    .locals 1

    iput-object p2, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$addPrefilledPhotos$3;->$photos:Ljava/util/List;

    iput-object p1, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$addPrefilledPhotos$3;->this$0:Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget-object v2, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$addPrefilledPhotos$3;->$photos:Ljava/util/List;

    iget-object v1, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$addPrefilledPhotos$3;->this$0:Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    new-instance v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$addPrefilledPhotos$3;

    invoke-direct {v0, v1, v2, p2}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$addPrefilledPhotos$3;-><init>(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/util/List;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$addPrefilledPhotos$3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$addPrefilledPhotos$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$addPrefilledPhotos$3;->label:I

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v8, :cond_5

    iget v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$addPrefilledPhotos$3;->I$0:I

    iget-object v6, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$addPrefilledPhotos$3;->L$8:Ljava/lang/Object;

    iget-object v7, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$addPrefilledPhotos$3;->L$6:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v5, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$addPrefilledPhotos$3;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v1, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$addPrefilledPhotos$3;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v4, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$addPrefilledPhotos$3;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v7, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v7, v1

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    iget-object v6, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A04:Ljava/lang/String;

    iget-object v2, v4, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0U:LX/j4H;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$addPrefilledPhotos$3;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$addPrefilledPhotos$3;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$addPrefilledPhotos$3;->L$2:Ljava/lang/Object;

    iput-object v7, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$addPrefilledPhotos$3;->L$3:Ljava/lang/Object;

    iput-object v5, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$addPrefilledPhotos$3;->L$4:Ljava/lang/Object;

    iput-object v1, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$addPrefilledPhotos$3;->L$5:Ljava/lang/Object;

    iput-object v7, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$addPrefilledPhotos$3;->L$6:Ljava/lang/Object;

    iput-object v1, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$addPrefilledPhotos$3;->L$7:Ljava/lang/Object;

    iput-object v6, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$addPrefilledPhotos$3;->L$8:Ljava/lang/Object;

    iput v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$addPrefilledPhotos$3;->I$0:I

    iput v8, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$addPrefilledPhotos$3;->label:I

    invoke-interface {v2, v3, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v9, :cond_4

    move-object v1, v7

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$addPrefilledPhotos$3;->$photos:Ljava/util/List;

    iget-object v4, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$addPrefilledPhotos$3;->this$0:Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    goto :goto_1

    :cond_1
    iget-object v6, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$addPrefilledPhotos$3;->this$0:Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    iget-object v0, v6, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/fap;->A0c(Ljava/util/Iterator;)Lcom/facebook/presence/status/data/model/StatusElementModel;

    move-result-object v3

    instance-of v0, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    if-eqz v0, :cond_2

    move-object v2, v3

    check-cast v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    iget-object v1, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A04:Ljava/lang/String;

    invoke-interface {v7, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/far;->A0O(Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;Ljava/lang/Integer;)Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    move-result-object v3

    :cond_2
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iput-object v5, v6, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel$addPrefilledPhotos$3;->this$0:Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    invoke-static {v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0E(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    return-object v9

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
