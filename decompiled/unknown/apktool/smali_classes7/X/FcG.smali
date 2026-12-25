.class public final LX/FcG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/FcG;->$t:I

    iput-object p3, p0, LX/FcG;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/FcG;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/FcG;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/GoC;LX/4I3;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/FcG;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/FcG;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, LX/FcG;->A00:Ljava/lang/Object;

    check-cast v2, LX/Go6;

    iget-object v1, p0, LX/FcG;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    new-instance v4, Lcom/meta/hatch/ui/chat/view/HatchComposerPickerKt$HatchComposerAttachmentPicker$1$2$1$1;

    invoke-direct {v4, v2, v3, v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchComposerPickerKt$HatchComposerAttachmentPicker$1$2$1$1;-><init>(LX/Go6;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/4I3;)V

    goto :goto_0

    :pswitch_1
    const/high16 v0, 0x42c00000    # 96.0f

    invoke-interface {p1, v0}, LX/irY;->GiN(F)F

    move-result v9

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-interface {p1, v0}, LX/irY;->GiN(F)F

    move-result v10

    const/high16 v0, 0x44610000    # 900.0f

    invoke-interface {p1, v0}, LX/irY;->GiN(F)F

    move-result v11

    iget-object v7, p0, LX/FcG;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/FcG;->A02:Ljava/lang/Object;

    check-cast v5, LX/Fxv;

    iget-object v8, p0, LX/FcG;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    new-instance v4, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;

    invoke-direct/range {v4 .. v11}, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;-><init>(LX/Fxv;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFF)V

    :goto_0
    invoke-static {p1, p2, v4}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/GoC;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
