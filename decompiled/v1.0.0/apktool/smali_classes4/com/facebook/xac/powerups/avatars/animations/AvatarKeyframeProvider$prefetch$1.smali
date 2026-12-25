.class public final Lcom/facebook/xac/powerups/avatars/animations/AvatarKeyframeProvider$prefetch$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.xac.powerups.avatars.animations.AvatarKeyframeProvider$prefetch$1"
    f = "AvatarKeyframeProvider.kt"
    l = {
        0x26
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/70o;


# direct methods
.method public constructor <init>(LX/70o;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/xac/powerups/avatars/animations/AvatarKeyframeProvider$prefetch$1;->this$0:LX/70o;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 2

    iget-object v1, p0, Lcom/facebook/xac/powerups/avatars/animations/AvatarKeyframeProvider$prefetch$1;->this$0:LX/70o;

    new-instance v0, Lcom/facebook/xac/powerups/avatars/animations/AvatarKeyframeProvider$prefetch$1;

    invoke-direct {v0, v1, p2}, Lcom/facebook/xac/powerups/avatars/animations/AvatarKeyframeProvider$prefetch$1;-><init>(LX/70o;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/4I3;

    iget-object v0, p0, Lcom/facebook/xac/powerups/avatars/animations/AvatarKeyframeProvider$prefetch$1;->this$0:LX/70o;

    new-instance v1, Lcom/facebook/xac/powerups/avatars/animations/AvatarKeyframeProvider$prefetch$1;

    invoke-direct {v1, v0, p2}, Lcom/facebook/xac/powerups/avatars/animations/AvatarKeyframeProvider$prefetch$1;-><init>(LX/70o;LX/4I3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/xac/powerups/avatars/animations/AvatarKeyframeProvider$prefetch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/xac/powerups/avatars/animations/AvatarKeyframeProvider$prefetch$1;->label:I

    const/4 v8, 0x0

    const/4 v7, 0x1

    move-object/from16 v1, p1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_5

    iget v6, p0, Lcom/facebook/xac/powerups/avatars/animations/AvatarKeyframeProvider$prefetch$1;->I$1:I

    iget v5, p0, Lcom/facebook/xac/powerups/avatars/animations/AvatarKeyframeProvider$prefetch$1;->I$0:I

    iget-object v4, p0, Lcom/facebook/xac/powerups/avatars/animations/AvatarKeyframeProvider$prefetch$1;->L$1:Ljava/lang/Object;

    check-cast v4, LX/70o;

    iget-object v3, p0, Lcom/facebook/xac/powerups/avatars/animations/AvatarKeyframeProvider$prefetch$1;->L$0:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/71V;->values()[LX/71V;

    move-result-object v13

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    array-length v11, v13

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v11, :cond_4

    aget-object v2, v13, v10

    iget-object v14, v4, LX/70o;->A01:Ljava/util/Map;

    iget v1, v2, LX/71V;->resourceId:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v14, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    new-instance v3, LX/2yF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/71V;->values()[LX/71V;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    iget-object v4, p0, Lcom/facebook/xac/powerups/avatars/animations/AvatarKeyframeProvider$prefetch$1;->this$0:LX/70o;

    const/16 v5, 0xa

    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    iput-object v12, v3, LX/2yF;->element:Ljava/lang/Object;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v6, v6, 0x1

    if-ge v6, v5, :cond_6

    :goto_1
    iget-object v1, v3, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    new-array v0, v8, [LX/71V;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/71V;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/71V;

    const/16 v1, 0x6d

    new-instance v0, LX/BqG;

    invoke-direct {v0, v1}, LX/BqG;-><init>(I)V

    invoke-virtual {v4, v0, v2}, LX/70o;->A02(Lkotlin/jvm/functions/Function1;[LX/71V;)V

    iput-object v3, p0, Lcom/facebook/xac/powerups/avatars/animations/AvatarKeyframeProvider$prefetch$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/facebook/xac/powerups/avatars/animations/AvatarKeyframeProvider$prefetch$1;->L$1:Ljava/lang/Object;

    iput v5, p0, Lcom/facebook/xac/powerups/avatars/animations/AvatarKeyframeProvider$prefetch$1;->I$0:I

    iput v6, p0, Lcom/facebook/xac/powerups/avatars/animations/AvatarKeyframeProvider$prefetch$1;->I$1:I

    iput v6, p0, Lcom/facebook/xac/powerups/avatars/animations/AvatarKeyframeProvider$prefetch$1;->I$2:I

    iput v7, p0, Lcom/facebook/xac/powerups/avatars/animations/AvatarKeyframeProvider$prefetch$1;->label:I

    const-wide/16 v0, 0x1f4

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9
.end method
