.class public final Lcom/meta/hatch/ui/chat/actions/BrowserChromeVisibilityKt$trackControlsTouches$1$1;
.super LX/Ypl;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.actions.BrowserChromeVisibilityKt$trackControlsTouches$1$1"
    f = "BrowserChromeVisibility.kt"
    l = {
        0x5a,
        0x5c,
        0x63
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $chromeVisible:Landroidx/compose/runtime/MutableState;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public Z$0:Z

.field public Z$1:Z

.field public label:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/actions/BrowserChromeVisibilityKt$trackControlsTouches$1$1;->$chromeVisible:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Ypl;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 2

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/BrowserChromeVisibilityKt$trackControlsTouches$1$1;->$chromeVisible:Landroidx/compose/runtime/MutableState;

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/BrowserChromeVisibilityKt$trackControlsTouches$1$1;

    invoke-direct {v0, v1, p2}, Lcom/meta/hatch/ui/chat/actions/BrowserChromeVisibilityKt$trackControlsTouches$1$1;-><init>(Landroidx/compose/runtime/MutableState;LX/4I3;)V

    iput-object p1, v0, Lcom/meta/hatch/ui/chat/actions/BrowserChromeVisibilityKt$trackControlsTouches$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/BrowserChromeVisibilityKt$trackControlsTouches$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/actions/BrowserChromeVisibilityKt$trackControlsTouches$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v7, p0, Lcom/meta/hatch/ui/chat/actions/BrowserChromeVisibilityKt$trackControlsTouches$1$1;->L$0:Ljava/lang/Object;

    check-cast v7, LX/GoD;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/meta/hatch/ui/chat/actions/BrowserChromeVisibilityKt$trackControlsTouches$1$1;->label:I

    const/4 v5, 0x0

    const/4 v4, 0x3

    const/4 v10, 0x2

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_3

    if-eq v0, v10, :cond_5

    if-ne v0, v4, :cond_8

    iget-boolean v8, p0, Lcom/meta/hatch/ui/chat/actions/BrowserChromeVisibilityKt$trackControlsTouches$1$1;->Z$1:Z

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/BrowserChromeVisibilityKt$trackControlsTouches$1$1;->$chromeVisible:Landroidx/compose/runtime/MutableState;

    if-nez p1, :cond_1

    if-nez v8, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-static {v0, v3}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/EEg;->A03:LX/EEg;

    iput-object v7, p0, Lcom/meta/hatch/ui/chat/actions/BrowserChromeVisibilityKt$trackControlsTouches$1$1;->L$0:Ljava/lang/Object;

    iput v1, p0, Lcom/meta/hatch/ui/chat/actions/BrowserChromeVisibilityKt$trackControlsTouches$1$1;->label:I

    invoke-static {v7, v0, p0, v3}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/GoD;LX/EEg;LX/4I3;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_4

    return-object v6

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v7}, LX/Dw6;->A0J(Ljava/lang/Object;)J

    move-result-wide v0

    const/4 v9, 0x5

    const/16 v8, 0x2a

    new-instance v2, LX/iWC;

    invoke-direct {v2, p1, v5, v9, v8}, LX/iWC;-><init>(Ljava/lang/Object;LX/4I3;II)V

    iput-object v7, p0, Lcom/meta/hatch/ui/chat/actions/BrowserChromeVisibilityKt$trackControlsTouches$1$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/meta/hatch/ui/chat/actions/BrowserChromeVisibilityKt$trackControlsTouches$1$1;->L$1:Ljava/lang/Object;

    iput v10, p0, Lcom/meta/hatch/ui/chat/actions/BrowserChromeVisibilityKt$trackControlsTouches$1$1;->label:I

    invoke-interface {v7, p0, v2, v0, v1}, LX/GoD;->Gqb(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_6

    return-object v6

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p1}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/BrowserChromeVisibilityKt$trackControlsTouches$1$1;->$chromeVisible:Landroidx/compose/runtime/MutableState;

    if-nez v9, :cond_7

    invoke-static {v0, v3}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_0

    :cond_7
    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    move-object v0, v7

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/flH;

    invoke-static {v0}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v0

    iget-object v0, v0, LX/hpf;->A0G:LX/ioZ;

    invoke-interface {v0}, LX/ioZ;->BkY()J

    move-result-wide v1

    new-instance v0, LX/GPl;

    invoke-direct {v0, v3, v5}, LX/GPl;-><init>(ILX/4I3;)V

    iput-object v5, p0, Lcom/meta/hatch/ui/chat/actions/BrowserChromeVisibilityKt$trackControlsTouches$1$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/meta/hatch/ui/chat/actions/BrowserChromeVisibilityKt$trackControlsTouches$1$1;->L$1:Ljava/lang/Object;

    iput-boolean v9, p0, Lcom/meta/hatch/ui/chat/actions/BrowserChromeVisibilityKt$trackControlsTouches$1$1;->Z$0:Z

    iput-boolean v8, p0, Lcom/meta/hatch/ui/chat/actions/BrowserChromeVisibilityKt$trackControlsTouches$1$1;->Z$1:Z

    iput v4, p0, Lcom/meta/hatch/ui/chat/actions/BrowserChromeVisibilityKt$trackControlsTouches$1$1;->label:I

    invoke-interface {v7, p0, v0, v1, v2}, LX/GoD;->Gqb(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
