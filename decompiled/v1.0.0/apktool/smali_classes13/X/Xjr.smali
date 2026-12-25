.class public final LX/Xjr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Xjr;->$t:I

    iput-object p6, p0, LX/Xjr;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Xjr;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/Xjr;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/Xjr;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/Xjr;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/Xjr;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 12

    iget v0, p0, LX/Xjr;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Xjr;->A05:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v5, p0, LX/Xjr;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/litho/LithoView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v1, -0x2

    if-eq v0, v1, :cond_2

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v1, :cond_2

    iget-object v1, p0, LX/Xjr;->A01:Ljava/lang/Object;

    check-cast v1, LX/1Wa;

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v5, v0, v2}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {v5}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v5, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/Xjr;->A02:Ljava/lang/Object;

    check-cast v0, LX/1HM;

    iget-object v8, p0, LX/Xjr;->A00:Ljava/lang/Object;

    iget-object v11, p0, LX/Xjr;->A04:Ljava/lang/Object;

    const/16 v7, 0x1f

    new-instance v6, LX/Sk0;

    move-object v9, v3

    move-object v10, v5

    invoke-direct/range {v6 .. v11}, LX/Sk0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/WTv;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/WTv;->A00:LX/1HM;

    iput-object v6, v1, LX/WTv;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/facebook/litho/ComponentTree;->A0b(LX/1HM;)V

    :cond_0
    :pswitch_0
    return-void

    :cond_1
    iget-object v4, p0, LX/Xjr;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/Xjr;->A00:Ljava/lang/Object;

    iget-object v7, p0, LX/Xjr;->A04:Ljava/lang/Object;

    new-instance v1, LX/XkZ;

    invoke-direct/range {v1 .. v7}, LX/XkZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/Xjr;->A00:Ljava/lang/Object;

    check-cast v0, LX/UP8;

    invoke-virtual {v0}, LX/UP8;->A00()V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p0, LX/Xjr;->A01:Ljava/lang/Object;

    check-cast v1, LX/1Wa;

    iget-object v0, p0, LX/Xjr;->A02:Ljava/lang/Object;

    check-cast v0, LX/1HM;

    invoke-static {v0, v1}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-static {v0, v5}, LX/Sfw;->A1H(LX/23Q;Lcom/facebook/litho/LithoView;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/Xjr;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    iget-object v1, p0, LX/Xjr;->A00:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v7

    iget-object v0, p0, LX/Xjr;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object v0, p0, LX/Xjr;->A02:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iput-object v6, v0, LX/2yF;->element:Ljava/lang/Object;

    iget-object v4, p0, LX/Xjr;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/Xjr;->A05:Ljava/lang/Object;

    const/16 v8, 0xb

    new-instance v3, LX/MpU;

    invoke-direct/range {v3 .. v8}, LX/MpU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object v3, p0, LX/Xjr;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/Xjr;->A05:Ljava/lang/Object;

    check-cast v2, Landroid/view/Window;

    iget-object v1, p0, LX/Xjr;->A03:Ljava/lang/Object;

    check-cast v1, LX/XMc;

    iget-object v0, p0, LX/Xjr;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v3, v0, v2, v1}, LX/XZW;->A00(Landroid/content/Context;Landroid/view/View;Landroid/view/Window;LX/XMc;)V

    iget-object v0, p0, LX/Xjr;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 7

    iget v0, p0, LX/Xjr;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v1, p0, LX/Xjr;->A00:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/3F6;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, v1, LX/2yF;->element:Ljava/lang/Object;

    iget-object v2, p0, LX/Xjr;->A02:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    iget-object v1, v2, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/Xjr;->A01:Ljava/lang/Object;

    check-cast v0, LX/OEM;

    iget-object v0, v0, LX/OEM;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-object v3, v2, LX/2yF;->element:Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v4, p0, LX/Xjr;->A00:Ljava/lang/Object;

    check-cast v4, LX/20w;

    iget-object v5, p0, LX/Xjr;->A02:Ljava/lang/Object;

    check-cast v5, LX/2yF;

    iget-object v1, p0, LX/Xjr;->A05:Ljava/lang/Object;

    check-cast v1, LX/e7I;

    iget-object v0, p0, LX/Xjr;->A03:Ljava/lang/Object;

    check-cast v0, LX/dNJ;

    iget-object v3, p0, LX/Xjr;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/Xjr;->A04:Ljava/lang/Object;

    check-cast v2, LX/LJe;

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, LX/e7I;->A01(LX/dNJ;LX/e7I;LX/LJe;Lkotlin/jvm/functions/Function1;LX/20w;LX/2yF;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
