.class public final Lcom/meta/hatch/ui/chat/view/HatchConversationKt$HatchConversationContent$7$1$1;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.view.HatchConversationKt$HatchConversationContent$7$1$1"
    f = "HatchConversation.kt"
    l = {
        0xe1,
        0xe3,
        0xe5,
        0xe7
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $activeHighlightKey$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $highlightGlowAlpha:LX/haO;

.field public final synthetic $id:Ljava/lang/String;

.field public final synthetic $list:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic $model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public L$0:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I


# direct methods
.method public constructor <init>(LX/haO;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;LX/4I3;)V
    .locals 1

    iput-object p4, p0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt$HatchConversationContent$7$1$1;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-object p5, p0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt$HatchConversationContent$7$1$1;->$id:Ljava/lang/String;

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt$HatchConversationContent$7$1$1;->$list:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt$HatchConversationContent$7$1$1;->$highlightGlowAlpha:LX/haO;

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt$HatchConversationContent$7$1$1;->$activeHighlightKey$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 7

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt$HatchConversationContent$7$1$1;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt$HatchConversationContent$7$1$1;->$id:Ljava/lang/String;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt$HatchConversationContent$7$1$1;->$list:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt$HatchConversationContent$7$1$1;->$highlightGlowAlpha:LX/haO;

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt$HatchConversationContent$7$1$1;->$activeHighlightKey$delegate:Landroidx/compose/runtime/MutableState;

    new-instance v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt$HatchConversationContent$7$1$1;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/meta/hatch/ui/chat/view/HatchConversationKt$HatchConversationContent$7$1$1;-><init>(LX/haO;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/Dvx;->A0l(Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchConversationKt$HatchConversationContent$7$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchConversationKt$HatchConversationContent$7$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt$HatchConversationContent$7$1$1;->label:I

    const/4 v6, 0x4

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_3

    if-eq v0, v8, :cond_5

    if-eq v0, v9, :cond_7

    if-ne v0, v6, :cond_9

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt$HatchConversationContent$7$1$1;->$activeHighlightKey$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt$HatchConversationContent$7$1$1;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt$HatchConversationContent$7$1$1;->$id:Ljava/lang/String;

    iput v7, p0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt$HatchConversationContent$7$1$1;->label:I

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0J(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt$HatchConversationContent$7$1$1;->$list:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt$HatchConversationContent$7$1$1;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    const/16 v2, 0x2c

    new-instance v0, LX/Vn8;

    invoke-direct {v0, v3, v2}, LX/Vn8;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt$HatchConversationContent$7$1$1;->L$0:Ljava/lang/Object;

    iput v8, p0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt$HatchConversationContent$7$1$1;->label:I

    invoke-static {v4, v1, p0, v0, v7}, Lcom/meta/hatch/ui/chat/view/HatchConversationViewportKt;->A01(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    return-object v5

    :cond_5
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt$HatchConversationContent$7$1$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt$HatchConversationContent$7$1$1;->$list:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt$HatchConversationContent$7$1$1;->L$0:Ljava/lang/Object;

    iput-boolean v2, p0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt$HatchConversationContent$7$1$1;->Z$0:Z

    iput v9, p0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt$HatchConversationContent$7$1$1;->label:I

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchConversationViewportKt;->A02(Landroidx/compose/foundation/lazy/LazyListState;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :cond_7
    iget-boolean v2, p0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt$HatchConversationContent$7$1$1;->Z$0:Z

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt$HatchConversationContent$7$1$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt$HatchConversationContent$7$1$1;->$activeHighlightKey$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt$HatchConversationContent$7$1$1;->$highlightGlowAlpha:LX/haO;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt$HatchConversationContent$7$1$1;->L$0:Ljava/lang/Object;

    iput-boolean v2, p0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt$HatchConversationContent$7$1$1;->Z$0:Z

    iput v6, p0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt$HatchConversationContent$7$1$1;->label:I

    invoke-static {v1, p0}, Lcom/meta/hatch/ui/chat/view/HatchHighlightGlowKt;->A01(LX/haO;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
