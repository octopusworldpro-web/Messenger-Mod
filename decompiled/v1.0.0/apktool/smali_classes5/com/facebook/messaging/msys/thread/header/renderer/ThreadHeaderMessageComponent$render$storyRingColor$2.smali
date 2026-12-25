.class public final Lcom/facebook/messaging/msys/thread/header/renderer/ThreadHeaderMessageComponent$render$storyRingColor$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.msys.thread.header.renderer.ThreadHeaderMessageComponent$render$storyRingColor$2"
    f = "ThreadHeaderMessageComponent.kt"
    l = {
        0x107
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $contactStoryRing:Ljava/lang/String;

.field public final synthetic $resolvedUserId:Ljava/lang/String;

.field public final synthetic $syncStoryRingColor:I

.field public final synthetic $this_render:LX/2KW;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/A5G;


# direct methods
.method public constructor <init>(LX/2KW;LX/A5G;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    iput p6, p0, Lcom/facebook/messaging/msys/thread/header/renderer/ThreadHeaderMessageComponent$render$storyRingColor$2;->$syncStoryRingColor:I

    iput-object p1, p0, Lcom/facebook/messaging/msys/thread/header/renderer/ThreadHeaderMessageComponent$render$storyRingColor$2;->$this_render:LX/2KW;

    iput-object p2, p0, Lcom/facebook/messaging/msys/thread/header/renderer/ThreadHeaderMessageComponent$render$storyRingColor$2;->this$0:LX/A5G;

    iput-object p3, p0, Lcom/facebook/messaging/msys/thread/header/renderer/ThreadHeaderMessageComponent$render$storyRingColor$2;->$contactStoryRing:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/messaging/msys/thread/header/renderer/ThreadHeaderMessageComponent$render$storyRingColor$2;->$resolvedUserId:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget v6, p0, Lcom/facebook/messaging/msys/thread/header/renderer/ThreadHeaderMessageComponent$render$storyRingColor$2;->$syncStoryRingColor:I

    iget-object v1, p0, Lcom/facebook/messaging/msys/thread/header/renderer/ThreadHeaderMessageComponent$render$storyRingColor$2;->$this_render:LX/2KW;

    iget-object v2, p0, Lcom/facebook/messaging/msys/thread/header/renderer/ThreadHeaderMessageComponent$render$storyRingColor$2;->this$0:LX/A5G;

    iget-object v3, p0, Lcom/facebook/messaging/msys/thread/header/renderer/ThreadHeaderMessageComponent$render$storyRingColor$2;->$contactStoryRing:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/messaging/msys/thread/header/renderer/ThreadHeaderMessageComponent$render$storyRingColor$2;->$resolvedUserId:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/msys/thread/header/renderer/ThreadHeaderMessageComponent$render$storyRingColor$2;

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/msys/thread/header/renderer/ThreadHeaderMessageComponent$render$storyRingColor$2;-><init>(LX/2KW;LX/A5G;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    iput-object p1, v0, Lcom/facebook/messaging/msys/thread/header/renderer/ThreadHeaderMessageComponent$render$storyRingColor$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/4I3;

    invoke-virtual {p0, p1, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/msys/thread/header/renderer/ThreadHeaderMessageComponent$render$storyRingColor$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/msys/thread/header/renderer/ThreadHeaderMessageComponent$render$storyRingColor$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/msys/thread/header/renderer/ThreadHeaderMessageComponent$render$storyRingColor$2;->L$0:Ljava/lang/Object;

    check-cast v3, LX/Dvu;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/msys/thread/header/renderer/ThreadHeaderMessageComponent$render$storyRingColor$2;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_3

    iget-object v3, p0, Lcom/facebook/messaging/msys/thread/header/renderer/ThreadHeaderMessageComponent$render$storyRingColor$2;->L$1:Ljava/lang/Object;

    check-cast v3, LX/Dvu;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v3, p1}, LX/Dvu;->Gl8(Ljava/lang/Object;)V

    :cond_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget v0, p0, Lcom/facebook/messaging/msys/thread/header/renderer/ThreadHeaderMessageComponent$render$storyRingColor$2;->$syncStoryRingColor:I

    if-nez v0, :cond_1

    sget-object v0, LX/A5G;->A0V:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/header/renderer/ThreadHeaderMessageComponent$render$storyRingColor$2;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/facebook/messaging/msys/thread/header/renderer/ThreadHeaderMessageComponent$render$storyRingColor$2;->L$1:Ljava/lang/Object;

    iput v1, p0, Lcom/facebook/messaging/msys/thread/header/renderer/ThreadHeaderMessageComponent$render$storyRingColor$2;->label:I

    const/4 v0, 0x0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
