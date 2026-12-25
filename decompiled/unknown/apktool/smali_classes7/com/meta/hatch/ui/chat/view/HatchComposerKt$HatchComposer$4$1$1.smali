.class public final Lcom/meta/hatch/ui/chat/view/HatchComposerKt$HatchComposer$4$1$1;
.super LX/Ypl;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.view.HatchComposerKt$HatchComposer$4$1$1"
    f = "HatchComposer.kt"
    l = {
        0x92
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $cancelThresholdPx:F

.field public final synthetic $haptic$delegate:LX/igj;

.field public final synthetic $isRtl:Z

.field public final synthetic $isTrackingTouchHold$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/igj;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/4I3;FZ)V
    .locals 1

    iput-boolean p6, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerKt$HatchComposer$4$1$1;->$isRtl:Z

    iput p5, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerKt$HatchComposer$4$1$1;->$cancelThresholdPx:F

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerKt$HatchComposer$4$1$1;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerKt$HatchComposer$4$1$1;->$haptic$delegate:LX/igj;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerKt$HatchComposer$4$1$1;->$isTrackingTouchHold$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Ypl;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget-boolean v6, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerKt$HatchComposer$4$1$1;->$isRtl:Z

    iget v5, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerKt$HatchComposer$4$1$1;->$cancelThresholdPx:F

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerKt$HatchComposer$4$1$1;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerKt$HatchComposer$4$1$1;->$haptic$delegate:LX/igj;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerKt$HatchComposer$4$1$1;->$isTrackingTouchHold$delegate:Landroidx/compose/runtime/MutableState;

    new-instance v0, Lcom/meta/hatch/ui/chat/view/HatchComposerKt$HatchComposer$4$1$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/meta/hatch/ui/chat/view/HatchComposerKt$HatchComposer$4$1$1;-><init>(Landroidx/compose/runtime/MutableState;LX/igj;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/4I3;FZ)V

    iput-object p1, v0, Lcom/meta/hatch/ui/chat/view/HatchComposerKt$HatchComposer$4$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchComposerKt$HatchComposer$4$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchComposerKt$HatchComposer$4$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v9, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerKt$HatchComposer$4$1$1;->L$0:Ljava/lang/Object;

    check-cast v9, LX/GoD;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerKt$HatchComposer$4$1$1;->label:I

    const/4 v7, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v7, :cond_8

    iget-wide v2, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerKt$HatchComposer$4$1$1;->J$0:J

    iget-object v6, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerKt$HatchComposer$4$1$1;->L$1:Ljava/lang/Object;

    check-cast v6, LX/2yF;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/h8L;

    iget-object v0, p1, LX/h8L;->A05:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/gsv;

    if-eqz v10, :cond_7

    iget-object v0, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    iget-boolean v0, v10, LX/gsv;->A0D:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_1

    invoke-virtual {v10}, LX/gsv;->A00()V

    :cond_1
    iget-wide v4, v10, LX/gsv;->A05:J

    iget-wide v0, v10, LX/gsv;->A04:J

    invoke-static {v0, v1, v4, v5}, LX/hdA;->A02(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/hdA;->A03(JJ)J

    move-result-wide v2

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerKt$HatchComposer$4$1$1;->$isRtl:Z

    invoke-static {v2, v3}, LX/Dw2;->A02(J)F

    move-result v4

    if-nez v0, :cond_2

    neg-float v4, v4

    :cond_2
    iget v0, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerKt$HatchComposer$4$1$1;->$cancelThresholdPx:F

    cmpl-float v0, v4, v0

    if-lez v0, :cond_7

    const-wide v0, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_7

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerKt$HatchComposer$4$1$1;->$haptic$delegate:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Gjb;

    const/16 v0, 0x11

    invoke-interface {v1, v0}, LX/Gjb;->FuW(I)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerKt$HatchComposer$4$1$1;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0K()V

    :goto_1
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerKt$HatchComposer$4$1$1;->$isTrackingTouchHold$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_3
    iget-boolean v0, v10, LX/gsv;->A0E:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerKt$HatchComposer$4$1$1;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0t:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerKt$HatchComposer$4$1$1;->$haptic$delegate:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Gjb;

    const/16 v0, 0x10

    invoke-interface {v1, v0}, LX/Gjb;->FuW(I)V

    :cond_4
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerKt$HatchComposer$4$1$1;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0N()V

    goto :goto_1

    :cond_5
    iget-boolean v1, v10, LX/gsv;->A0E:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/2yF;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_6
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const-wide/16 v2, 0x0

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v6

    :cond_7
    iput-object v9, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerKt$HatchComposer$4$1$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerKt$HatchComposer$4$1$1;->L$1:Ljava/lang/Object;

    iput-wide v2, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerKt$HatchComposer$4$1$1;->J$0:J

    iput v7, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerKt$HatchComposer$4$1$1;->label:I

    sget-object v0, LX/EEg;->A04:LX/EEg;

    invoke-interface {v9, v0, p0}, LX/GoD;->AVi(LX/EEg;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_0

    return-object v8

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
