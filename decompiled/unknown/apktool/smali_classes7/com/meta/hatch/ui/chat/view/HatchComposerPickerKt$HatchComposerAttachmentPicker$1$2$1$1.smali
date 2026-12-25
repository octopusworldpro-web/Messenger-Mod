.class public final Lcom/meta/hatch/ui/chat/view/HatchComposerPickerKt$HatchComposerAttachmentPicker$1$2$1$1;
.super LX/Ypl;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.view.HatchComposerPickerKt$HatchComposerAttachmentPicker$1$2$1$1"
    f = "HatchComposerPicker.kt"
    l = {
        0x1d9,
        0x1dc
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $dismissedAt$delegate:LX/Go6;

.field public final synthetic $expanded$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $pressDismisses$delegate:Landroidx/compose/runtime/MutableState;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(LX/Go6;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/4I3;)V
    .locals 1

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerPickerKt$HatchComposerAttachmentPicker$1$2$1$1;->$expanded$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerPickerKt$HatchComposerAttachmentPicker$1$2$1$1;->$dismissedAt$delegate:LX/Go6;

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerPickerKt$HatchComposerAttachmentPicker$1$2$1$1;->$pressDismisses$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Ypl;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerPickerKt$HatchComposerAttachmentPicker$1$2$1$1;->$expanded$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerPickerKt$HatchComposerAttachmentPicker$1$2$1$1;->$dismissedAt$delegate:LX/Go6;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerPickerKt$HatchComposerAttachmentPicker$1$2$1$1;->$pressDismisses$delegate:Landroidx/compose/runtime/MutableState;

    new-instance v0, Lcom/meta/hatch/ui/chat/view/HatchComposerPickerKt$HatchComposerAttachmentPicker$1$2$1$1;

    invoke-direct {v0, v2, v3, v1, p2}, Lcom/meta/hatch/ui/chat/view/HatchComposerPickerKt$HatchComposerAttachmentPicker$1$2$1$1;-><init>(LX/Go6;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/4I3;)V

    iput-object p1, v0, Lcom/meta/hatch/ui/chat/view/HatchComposerPickerKt$HatchComposerAttachmentPicker$1$2$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchComposerPickerKt$HatchComposerAttachmentPicker$1$2$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchComposerPickerKt$HatchComposerAttachmentPicker$1$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v8, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerPickerKt$HatchComposerAttachmentPicker$1$2$1$1;->L$0:Ljava/lang/Object;

    check-cast v8, LX/GoD;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerPickerKt$HatchComposerAttachmentPicker$1$2$1$1;->label:I

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v10, :cond_3

    if-ne v0, v6, :cond_8

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/h8L;

    iget-object v1, p1, LX/h8L;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerPickerKt$HatchComposerAttachmentPicker$1$2$1$1;->$pressDismisses$delegate:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/FWD;->A02:LX/GjU;

    invoke-static {v1, v5}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/EEg;->A03:LX/EEg;

    iput-object v8, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerPickerKt$HatchComposerAttachmentPicker$1$2$1$1;->L$0:Ljava/lang/Object;

    iput v10, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerPickerKt$HatchComposerAttachmentPicker$1$2$1$1;->label:I

    invoke-static {v8, v0, p0, v5}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/GoD;LX/EEg;LX/4I3;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_4

    return-object v7

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/gsv;

    iget-object v9, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerPickerKt$HatchComposerAttachmentPicker$1$2$1$1;->$pressDismisses$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerPickerKt$HatchComposerAttachmentPicker$1$2$1$1;->$expanded$delegate:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/FWD;->A02:LX/GjU;

    invoke-static {v1}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-wide v3, p1, LX/gsv;->A08:J

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerPickerKt$HatchComposerAttachmentPicker$1$2$1$1;->$dismissedAt$delegate:LX/Go6;

    invoke-interface {v0}, LX/Go6;->COb()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    const/4 v10, 0x0

    :cond_5
    invoke-static {v9, v10}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_0

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gsv;

    iget-boolean v0, v0, LX/gsv;->A0D:Z

    if-eqz v0, :cond_7

    :goto_0
    sget-object v1, LX/EEg;->A02:LX/EEg;

    iput-object v8, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerPickerKt$HatchComposerAttachmentPicker$1$2$1$1;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerPickerKt$HatchComposerAttachmentPicker$1$2$1$1;->L$1:Ljava/lang/Object;

    iput v6, p0, Lcom/meta/hatch/ui/chat/view/HatchComposerPickerKt$HatchComposerAttachmentPicker$1$2$1$1;->label:I

    invoke-interface {v8, v1, p0}, LX/GoD;->AVi(LX/EEg;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
