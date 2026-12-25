.class public final LX/Xjq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Xjq;->$t:I

    iput-object p2, p0, LX/Xjq;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/Xjq;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/Xjq;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 7

    iget v0, p0, LX/Xjq;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Xjq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v5, p0, LX/Xjq;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v4, p0, LX/Xjq;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    if-ne v0, v4, :cond_0

    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    new-instance v1, LX/XlO;

    invoke-direct {v1, v4}, LX/XlO;-><init>(Landroid/view/View;)V

    invoke-virtual {v3, v1}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    const/16 v0, 0x14

    new-instance v2, LX/SjE;

    invoke-direct {v2, v3, v1, v0}, LX/SjE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v5, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, LX/SjE;->invoke()Ljava/lang/Object;

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v2, p0, LX/Xjq;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    sget-object v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1k:LX/Wqm;

    iget-object v0, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A07:Landroid/view/View$OnAttachStateChangeListener;

    if-ne v0, p0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A09:Landroid/view/View;

    iput-object v0, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A07:Landroid/view/View$OnAttachStateChangeListener;

    :cond_1
    iget-boolean v0, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1g:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Xjq;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/Xjq;->A01:Ljava/lang/Object;

    check-cast v0, LX/XlJ;

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v2, p0, LX/Xjq;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    sget-object v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1k:LX/Wqm;

    iget-object v0, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A07:Landroid/view/View$OnAttachStateChangeListener;

    if-ne v0, p0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A09:Landroid/view/View;

    iput-object v0, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A07:Landroid/view/View$OnAttachStateChangeListener;

    :cond_2
    iget-boolean v0, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1g:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Xjq;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/Xjq;->A00:Ljava/lang/Object;

    check-cast v0, LX/XlF;

    :goto_0
    invoke-static {v1, v0, v2}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A09(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/Xjq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v2, p0, LX/Xjq;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    iget-object v1, p0, LX/Xjq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    sget-object v0, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1j:Ljava/util/Set;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0M:Landroid/widget/TextView;

    if-ne v2, v0, :cond_0

    iget-boolean v0, v1, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1R:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0h:LX/XGN;

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A14(Landroid/widget/TextView;)V

    return-void

    :pswitch_4
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Xjq;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v6, p0, LX/Xjq;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    sget-object v0, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1j:Ljava/util/Set;

    iget-object v0, v6, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0D:Landroid/widget/FrameLayout;

    if-ne v0, p1, :cond_0

    goto/16 :goto_2

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_1
    instance-of v0, p1, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/Xjq;->A02:Ljava/lang/Object;

    check-cast v1, LX/Vc9;

    iget-object v0, p0, LX/Xjq;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0, p1}, LX/Vc9;->G2u(Ljava/lang/Object;Landroid/view/View;)V

    iget-object v0, p0, LX/Xjq;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iput-object p1, v0, LX/2yF;->element:Ljava/lang/Object;

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_0

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/Xjq;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v3, p0, LX/Xjq;->A01:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    iget-object v2, p0, LX/Xjq;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/Sfw;->A19(Landroid/view/ViewTreeObserver$OnPreDrawListener;Landroid/view/ViewTreeObserver;)V

    :cond_4
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v1, v3, LX/2yF;->element:Ljava/lang/Object;

    return-void

    :cond_5
    const/16 v1, 0x8

    new-instance v0, LX/Voj;

    invoke-direct {v0, v2, v4, v1}, LX/Voj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/Xjq;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, p0, LX/Xjq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v0, p0, LX/Xjq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/XfQ;->A05(Landroid/view/View;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    invoke-static {v0, v1}, LX/XfQ;->A06(Landroid/view/View;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/Xjq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, p0, LX/Xjq;->A02:Ljava/lang/Object;

    check-cast v1, LX/Xf9;

    iget-object v0, p0, LX/Xjq;->A01:Ljava/lang/Object;

    check-cast v0, LX/Wx6;

    invoke-static {v0, v1}, LX/Xf9;->A05(LX/Wx6;LX/Xf9;)V

    return-void

    :goto_2
    :try_start_0
    invoke-static {p1}, LX/0Wk;->A02(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v6, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1L:LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v4

    iget-object v0, v6, LX/8w4;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DxS;

    invoke-static {v1}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v2

    iget-object v1, p0, LX/Xjq;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-static {v5, v6, v1, v4, v0}, LX/YVY;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVY;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1L:LX/3F6;

    return-void

    :catch_0
    move-exception v2

    const-string v1, "Keep chatting skipped: null state is not hosted in a fragment"

    const-string v0, "MaisaNullState"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_5
    .end packed-switch
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    iget v0, p0, LX/Xjq;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/Xjq;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, p0, LX/Xjq;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewTreeObserver;

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Xjq;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ug7;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/Xjq;->A01:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    iget-object v1, p0, LX/Xjq;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iget-object v0, p0, LX/Xjq;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1, v2}, LX/Y4Q;->A00(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;LX/2yF;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
