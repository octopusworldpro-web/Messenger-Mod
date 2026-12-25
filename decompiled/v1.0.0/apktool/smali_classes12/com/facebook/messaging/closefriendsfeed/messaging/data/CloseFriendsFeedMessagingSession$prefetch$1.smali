.class public final Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingSession$prefetch$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.closefriendsfeed.messaging.data.CloseFriendsFeedMessagingSession$prefetch$1"
    f = "CloseFriendsFeedMessagingSession.kt"
    l = {
        0x52,
        0x63
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/UMY;


# direct methods
.method public constructor <init>(LX/UMY;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingSession$prefetch$1;->this$0:LX/UMY;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingSession$prefetch$1;->this$0:LX/UMY;

    new-instance v0, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingSession$prefetch$1;

    invoke-direct {v0, v1, p2}, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingSession$prefetch$1;-><init>(LX/UMY;LX/4I3;)V

    iput-object p1, v0, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingSession$prefetch$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingSession$prefetch$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingSession$prefetch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v10, p0, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingSession$prefetch$1;->L$0:Ljava/lang/Object;

    check-cast v10, LX/DxS;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingSession$prefetch$1;->label:I

    const/4 v8, 0x0

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_5

    if-ne v0, v7, :cond_b

    iget-object v11, p0, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingSession$prefetch$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingSession$prefetch$1;->this$0:LX/UMY;

    iget-object v1, v0, LX/UMY;->A01:LX/UOb;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->size()I

    :cond_1
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    iget-object v0, v1, LX/UOb;->A01:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    :cond_2
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingSession$prefetch$1;->this$0:LX/UMY;

    iget-object v0, v0, LX/UMY;->A02:LX/6Qk;

    invoke-virtual {v0}, LX/6Qk;->A00()LX/UZ7;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-boolean v0, v5, LX/UZ7;->A0B:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/19w;->A08()J

    move-result-wide v3

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingSession$prefetch$1;->this$0:LX/UMY;

    iget-object v0, v0, LX/UMY;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UYb;

    iget-object v1, v0, LX/UYb;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/UYb;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingSession$prefetch$1;->this$0:LX/UMY;

    iget-object v1, v0, LX/UMY;->A07:Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingPreparation;

    iget-boolean v0, v5, LX/UZ7;->A0G:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v5, LX/UZ7;->A0D:Z

    if-eqz v0, :cond_4

    invoke-static {v5, v1}, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingPreparation;->A00(LX/UZ7;Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingPreparation;)LX/TzQ;

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingSession$prefetch$1;->this$0:LX/UMY;

    iget-object v2, v0, LX/UMY;->A07:Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingPreparation;

    iput-object v10, p0, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingSession$prefetch$1;->L$0:Ljava/lang/Object;

    iput-object v8, p0, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingSession$prefetch$1;->L$1:Ljava/lang/Object;

    iput-wide v3, p0, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingSession$prefetch$1;->J$0:J

    iput v6, p0, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingSession$prefetch$1;->label:I

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v5, p0, v0, v1}, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingPreparation;->EfT(LX/UZ7;LX/4I3;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_6

    return-object v9

    :cond_5
    iget-wide v3, p0, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingSession$prefetch$1;->J$0:J

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    move-object v11, p1

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/U9s;

    iget v0, v0, LX/U9s;->A02:I

    invoke-static {v0}, LX/UAr;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/U9s;

    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;->A00(LX/U9s;)LX/U5q;

    move-result-object v0

    invoke-static {v0, v1, v6, v5}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_9
    const/16 v0, 0x14

    invoke-static {v5, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v12, p0, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingSession$prefetch$1;->this$0:LX/UMY;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x30

    new-instance v0, LX/DwL;

    invoke-direct {v0, v2, v12, v8, v1}, LX/DwL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v10}, LX/Dvx;->A0t(LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    iput-object v8, p0, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingSession$prefetch$1;->L$0:Ljava/lang/Object;

    iput-object v8, p0, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingSession$prefetch$1;->L$1:Ljava/lang/Object;

    iput-object v11, p0, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingSession$prefetch$1;->L$2:Ljava/lang/Object;

    iput-wide v3, p0, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingSession$prefetch$1;->J$0:J

    iput v7, p0, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingSession$prefetch$1;->label:I

    invoke-static {v6, p0}, LX/2K6;->A00(Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
