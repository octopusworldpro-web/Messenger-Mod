.class public final Lcom/facebook/messaging/hatchkit/MuseInboxAccountPreviewKt$museInboxAccountLifetime$3$invokeSuspend$$inlined$flatMapLatest$1;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.hatchkit.MuseInboxAccountPreviewKt$museInboxAccountLifetime$3$invokeSuspend$$inlined$flatMapLatest$1"
    f = "MuseInboxAccountPreview.kt"
    l = {
        0xbd
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $generation$inlined:LX/5fF;

.field public final synthetic $previous$inlined:LX/2yF;

.field public final synthetic $skipsFirstSession$inlined:Lkotlin/jvm/functions/Function0;

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(LX/4I3;Lkotlin/jvm/functions/Function0;LX/5fF;LX/2yF;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p4, p0, Lcom/facebook/messaging/hatchkit/MuseInboxAccountPreviewKt$museInboxAccountLifetime$3$invokeSuspend$$inlined$flatMapLatest$1;->$previous$inlined:LX/2yF;

    iput-object p2, p0, Lcom/facebook/messaging/hatchkit/MuseInboxAccountPreviewKt$museInboxAccountLifetime$3$invokeSuspend$$inlined$flatMapLatest$1;->$skipsFirstSession$inlined:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/facebook/messaging/hatchkit/MuseInboxAccountPreviewKt$museInboxAccountLifetime$3$invokeSuspend$$inlined$flatMapLatest$1;->$generation$inlined:LX/5fF;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p3, LX/4I3;

    iget-object v3, p0, Lcom/facebook/messaging/hatchkit/MuseInboxAccountPreviewKt$museInboxAccountLifetime$3$invokeSuspend$$inlined$flatMapLatest$1;->$previous$inlined:LX/2yF;

    iget-object v2, p0, Lcom/facebook/messaging/hatchkit/MuseInboxAccountPreviewKt$museInboxAccountLifetime$3$invokeSuspend$$inlined$flatMapLatest$1;->$skipsFirstSession$inlined:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MuseInboxAccountPreviewKt$museInboxAccountLifetime$3$invokeSuspend$$inlined$flatMapLatest$1;->$generation$inlined:LX/5fF;

    new-instance v1, Lcom/facebook/messaging/hatchkit/MuseInboxAccountPreviewKt$museInboxAccountLifetime$3$invokeSuspend$$inlined$flatMapLatest$1;

    invoke-direct {v1, p3, v2, v0, v3}, Lcom/facebook/messaging/hatchkit/MuseInboxAccountPreviewKt$museInboxAccountLifetime$3$invokeSuspend$$inlined$flatMapLatest$1;-><init>(LX/4I3;Lkotlin/jvm/functions/Function0;LX/5fF;LX/2yF;)V

    iput-object p1, v1, Lcom/facebook/messaging/hatchkit/MuseInboxAccountPreviewKt$museInboxAccountLifetime$3$invokeSuspend$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/facebook/messaging/hatchkit/MuseInboxAccountPreviewKt$museInboxAccountLifetime$3$invokeSuspend$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/hatchkit/MuseInboxAccountPreviewKt$museInboxAccountLifetime$3$invokeSuspend$$inlined$flatMapLatest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v8, p0, Lcom/facebook/messaging/hatchkit/MuseInboxAccountPreviewKt$museInboxAccountLifetime$3$invokeSuspend$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    check-cast v8, LX/DsN;

    iget-object v9, p0, Lcom/facebook/messaging/hatchkit/MuseInboxAccountPreviewKt$museInboxAccountLifetime$3$invokeSuspend$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/hatchkit/MuseInboxAccountPreviewKt$museInboxAccountLifetime$3$invokeSuspend$$inlined$flatMapLatest$1;->label:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_7

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v9, LX/Dvt;

    if-eqz v9, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MuseInboxAccountPreviewKt$museInboxAccountLifetime$3$invokeSuspend$$inlined$flatMapLatest$1;->$previous$inlined:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    if-eq v9, v0, :cond_4

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MuseInboxAccountPreviewKt$museInboxAccountLifetime$3$invokeSuspend$$inlined$flatMapLatest$1;->$skipsFirstSession$inlined:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v4, p0, Lcom/facebook/messaging/hatchkit/MuseInboxAccountPreviewKt$museInboxAccountLifetime$3$invokeSuspend$$inlined$flatMapLatest$1;->$generation$inlined:LX/5fF;

    iget-wide v0, v4, LX/5fF;->element:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/5fF;->element:J

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MuseInboxAccountPreviewKt$museInboxAccountLifetime$3$invokeSuspend$$inlined$flatMapLatest$1;->$previous$inlined:LX/2yF;

    iput-object v9, v0, LX/2yF;->element:Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MuseInboxAccountPreviewKt$museInboxAccountLifetime$3$invokeSuspend$$inlined$flatMapLatest$1;->$generation$inlined:LX/5fF;

    iget-wide v3, v0, LX/5fF;->element:J

    if-nez v9, :cond_6

    invoke-static {v3, v4}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MuseInboxAccountPreviewKt$museInboxAccountLifetime$3$invokeSuspend$$inlined$flatMapLatest$1;->$previous$inlined:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/Dvt;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Dvt;->isClosed()Z

    move-result v0

    if-ne v0, v6, :cond_5

    const/4 v1, 0x1

    :cond_5
    invoke-static {v2, v1}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/Bad;->A0c(Ljava/lang/Object;)LX/3BX;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/hatchkit/MuseInboxAccountPreviewKt$museInboxAccountLifetime$3$invokeSuspend$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/hatchkit/MuseInboxAccountPreviewKt$museInboxAccountLifetime$3$invokeSuspend$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    iput v6, p0, Lcom/facebook/messaging/hatchkit/MuseInboxAccountPreviewKt$museInboxAccountLifetime$3$invokeSuspend$$inlined$flatMapLatest$1;->label:I

    invoke-static {p0, v1, v8}, LX/20Y;->A02(LX/4I3;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_6
    invoke-interface {v9}, LX/Dvt;->D0N()LX/Dvv;

    move-result-object v5

    invoke-interface {v9}, LX/Dvt;->BmV()LX/Dvv;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/Dn4;

    invoke-direct {v0, v9, v1, v3, v4}, LX/Dn4;-><init>(LX/Dvt;LX/4I3;J)V

    invoke-static {v0, v5, v2}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v1

    goto :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
