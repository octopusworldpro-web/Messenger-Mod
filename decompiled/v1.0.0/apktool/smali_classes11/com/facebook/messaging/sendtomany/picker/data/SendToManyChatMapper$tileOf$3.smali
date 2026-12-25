.class public final Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper$tileOf$3;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.sendtomany.picker.data.SendToManyChatMapper$tileOf$3"
    f = "SendToManyChatMapper.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $isGifFiltered:Z

.field public final synthetic $key:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

.field public final synthetic $serverThreadKey:Lcom/facebook/messaging/sendtomany/model/SendToManyServerGroupKey;

.field public final synthetic $thread:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic $title:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;Lcom/facebook/messaging/sendtomany/model/SendToManyServerGroupKey;Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;Ljava/lang/String;LX/4I3;Z)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper$tileOf$3;->$thread:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p2, p0, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper$tileOf$3;->$key:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    iput-object p5, p0, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper$tileOf$3;->$title:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper$tileOf$3;->$serverThreadKey:Lcom/facebook/messaging/sendtomany/model/SendToManyServerGroupKey;

    iput-object p4, p0, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper$tileOf$3;->this$0:Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;

    iput-boolean p7, p0, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper$tileOf$3;->$isGifFiltered:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 8

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper$tileOf$3;->$thread:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper$tileOf$3;->$key:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    iget-object v5, p0, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper$tileOf$3;->$title:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper$tileOf$3;->$serverThreadKey:Lcom/facebook/messaging/sendtomany/model/SendToManyServerGroupKey;

    iget-object v4, p0, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper$tileOf$3;->this$0:Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;

    iget-boolean v7, p0, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper$tileOf$3;->$isGifFiltered:Z

    new-instance v0, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper$tileOf$3;

    move-object v6, p1

    invoke-direct/range {v0 .. v7}, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper$tileOf$3;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;Lcom/facebook/messaging/sendtomany/model/SendToManyServerGroupKey;Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;Ljava/lang/String;LX/4I3;Z)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/4I3;

    invoke-virtual {p0, p1}, LX/You;->create(LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper$tileOf$3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper$tileOf$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper$tileOf$3;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper$tileOf$3;->$thread:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper$tileOf$3;->$key:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    iget-object v4, p0, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper$tileOf$3;->$title:Ljava/lang/String;

    sget-object v5, LX/fay;->A00:LX/fay;

    iget-object v3, p0, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper$tileOf$3;->$serverThreadKey:Lcom/facebook/messaging/sendtomany/model/SendToManyServerGroupKey;

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper$tileOf$3;->this$0:Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/22r;

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper$tileOf$3;->$thread:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v1, v0}, LX/22r;->A0I(Lcom/facebook/messaging/model/threads/ThreadSummary;)Landroid/net/Uri;

    move-result-object v1

    iget-boolean v7, p0, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper$tileOf$3;->$isGifFiltered:Z

    new-instance v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;

    move-object v6, v5

    invoke-direct/range {v0 .. v7}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;-><init>(Landroid/net/Uri;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;Lcom/facebook/messaging/sendtomany/model/SendToManyServerGroupKey;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper$tileOf$3;->this$0:Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/22r;

    sget-object v2, LX/22u;->A0V:LX/22u;

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper$tileOf$3;->$thread:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v0, :cond_4

    invoke-virtual {v1}, LX/22r;->A0J()LX/22z;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, LX/22z;->ClJ()I

    move-result v1

    if-lez v1, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, LX/22z;->DpC(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_1
    iget-object v6, v0, LX/22z;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-static {v6}, LX/PlK;->A1a(Ljava/util/AbstractCollection;)Z

    move-result v1

    iget-object v3, p0, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper$tileOf$3;->$key:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    iget-object v5, p0, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper$tileOf$3;->$title:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper$tileOf$3;->$serverThreadKey:Lcom/facebook/messaging/sendtomany/model/SendToManyServerGroupKey;

    invoke-virtual {v0}, LX/22z;->Eaz()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    :goto_2
    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_1
    iget-boolean v8, p0, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper$tileOf$3;->$isGifFiltered:Z

    new-instance v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;-><init>(Landroid/net/Uri;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;Lcom/facebook/messaging/sendtomany/model/SendToManyServerGroupKey;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    return-object v0

    :cond_2
    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto :goto_2

    :cond_3
    sget-object v7, LX/fay;->A00:LX/fay;

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    const-string v3, "unknown"

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    invoke-static/range {v0 .. v8}, LX/22r;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/22r;LX/22u;Ljava/lang/String;IZZZZ)LX/22z;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
