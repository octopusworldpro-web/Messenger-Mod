.class public final LX/Soo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Soo;->$t:I

    iput-object p1, p0, LX/Soo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    iget v0, p0, LX/Soo;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Soo;->A00:Ljava/lang/Object;

    check-cast v3, LX/UbK;

    iget-object v2, v3, LX/UbK;->A06:LX/Tw7;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/UbK;->A09:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-static {v3}, LX/UbK;->A04(LX/UbK;)V

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v1, LX/VBq;

    invoke-direct {v1, v2, v3, v0}, LX/VBq;-><init>(LX/Tw7;LX/UbK;Ljava/lang/ref/WeakReference;)V

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iput-object v0, v3, LX/UbK;->A0B:LX/0Cn;

    invoke-virtual {p1, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    invoke-virtual {v3, v2}, LX/UbK;->A0F(LX/Tw7;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Soo;->A00:Ljava/lang/Object;

    check-cast v1, LX/UbB;

    iget-object v0, v1, LX/UbB;->A0I:Landroid/view/View;

    if-ne v0, p1, :cond_0

    iget-object v0, v1, LX/UbB;->A0b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/UbB;->A05(LX/UbB;)V

    invoke-virtual {v1}, LX/UbB;->A09()V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Soo;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    new-instance v1, LX/WDY;

    invoke-direct {v1, v0}, LX/0Ja;-><init>(I)V

    iput-object v2, v1, LX/WDY;->A00:Landroid/view/View;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, v1, LX/WDY;->A01:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0GI;->A01(Landroid/view/View;LX/0Ja;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Soo;->A00:Ljava/lang/Object;

    check-cast v1, LX/P9z;

    iget-object v0, v1, LX/P9z;->A00:Landroid/view/View;

    if-ne p1, v0, :cond_0

    invoke-static {p1, v1}, LX/P9z;->A00(Landroid/view/View;LX/P9z;)V

    invoke-static {v1}, LX/P9z;->A02(LX/P9z;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/Soo;->A00:Ljava/lang/Object;

    check-cast v0, LX/Sol;

    iget-object v1, v0, LX/Sol;->A05:LX/6wF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/Sol;->A06:LX/8FC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/6wF;->A0A(LX/8FC;)V

    return-void

    :pswitch_6
    iget-object v3, p0, LX/Soo;->A00:Ljava/lang/Object;

    check-cast v3, LX/Ua6;

    iget-object v2, v3, LX/Ua6;->A0A:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v3, LX/Ua6;->A0C:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    iget-object v0, v3, LX/Ua6;->A0B:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v1, v3, LX/Ua6;->A0D:Landroid/view/ViewTreeObserver;

    invoke-virtual {v2}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    iput-boolean v0, v3, LX/Ua6;->A0H:Z

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Soo;->A00:Ljava/lang/Object;

    check-cast v0, LX/hcO;

    invoke-static {p1, v0}, LX/hcO;->A02(Landroid/view/View;LX/hcO;)V

    invoke-static {v0}, LX/hcO;->A04(LX/hcO;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_6
        :pswitch_4
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 4

    iget v0, p0, LX/Soo;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/Soo;->A00:Ljava/lang/Object;

    check-cast v1, LX/hcO;

    invoke-static {v1}, LX/hcO;->A03(LX/hcO;)V

    const/4 v0, 0x0

    iput v0, v1, LX/hcO;->A00:F

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/hcO;->A05(LX/hcO;Z)V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/Soo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U7F;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/U7F;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/U7F;->A01()V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Soo;->A00:Ljava/lang/Object;

    check-cast v2, LX/UbK;

    iget-object v0, v2, LX/UbK;->A09:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-static {v2}, LX/UbK;->A04(LX/UbK;)V

    invoke-static {v2}, LX/UbK;->A05(LX/UbK;)V

    new-instance v0, LX/UYk;

    invoke-direct {v0, v1, v1}, LX/UYk;-><init>(LX/U1h;LX/U9S;)V

    invoke-static {v0, v2}, LX/UbK;->A03(LX/UYk;LX/UbK;)V

    return-void

    :pswitch_3
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/Soo;->A00:Ljava/lang/Object;

    check-cast v1, LX/UbB;

    iget-object v0, v1, LX/UbB;->A0I:Landroid/view/View;

    if-ne v0, p1, :cond_1

    iget-object v0, v1, LX/UbB;->A0m:LX/SuH;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    iget-object v0, v1, LX/UbB;->A0W:LX/0Cn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    invoke-static {v1}, LX/UbB;->A06(LX/UbB;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/Soo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/Soo;->A00:Ljava/lang/Object;

    check-cast v1, LX/Ufm;

    iget-object v0, v1, LX/Ufm;->A09:LX/UMm;

    iget-boolean v0, v0, LX/UMm;->A0C:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Ufm;->A03(LX/Ufm;Z)V

    return-void

    :pswitch_6
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/Soo;->A00:Ljava/lang/Object;

    check-cast v1, LX/P9z;

    iget-object v0, v1, LX/P9z;->A00:Landroid/view/View;

    if-ne p1, v0, :cond_0

    invoke-static {v1}, LX/P9z;->A03(LX/P9z;)V

    iget-object v0, v1, LX/P9z;->A05:LX/OSr;

    invoke-virtual {v0, v2}, LX/OSr;->A03(Z)V

    return-void

    :pswitch_7
    iget-object v3, p0, LX/Soo;->A00:Ljava/lang/Object;

    check-cast v3, LX/fh9;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    sget-object v0, LX/0US;->A00:LX/0US;

    invoke-static {v1, v0}, LX/1nf;->A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/Yez;

    move-result-object v0

    invoke-interface {v0}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewParent;

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f0b09bb

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_3
    invoke-virtual {v3}, LX/fh9;->A04()V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/Soo;->A00:Ljava/lang/Object;

    check-cast v0, LX/Sol;

    iget-object v1, v0, LX/Sol;->A05:LX/6wF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/Sol;->A06:LX/8FC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/6wF;->A0B(LX/8FC;)V

    return-void

    :pswitch_9
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Soo;->A00:Ljava/lang/Object;

    check-cast v0, LX/LfW;

    invoke-virtual {v0, p1}, LX/LfW;->A01(Landroid/view/View;)V

    return-void

    :pswitch_a
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/Soo;->A00:Ljava/lang/Object;

    check-cast v0, LX/UaT;

    invoke-virtual {v0}, LX/UaT;->A06()V

    return-void

    :pswitch_b
    iget-object v0, p0, LX/Soo;->A00:Ljava/lang/Object;

    check-cast v0, LX/UUg;

    invoke-static {v0}, LX/UUg;->A01(LX/UUg;)V

    return-void

    :pswitch_c
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Soo;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ted;

    iput-boolean v1, v0, LX/Ted;->A0J:Z

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :pswitch_d
    iget-object v1, p0, LX/Soo;->A00:Ljava/lang/Object;

    check-cast v1, LX/Ua6;

    invoke-static {v1}, LX/Ua6;->A01(LX/Ua6;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Ua6;->A0J:Z

    invoke-static {v1}, LX/Ua6;->A02(LX/Ua6;)V

    return-void

    :pswitch_e
    iget-object v0, p0, LX/Soo;->A00:Ljava/lang/Object;

    check-cast v0, LX/UQZ;

    invoke-virtual {v0}, LX/UQZ;->A00()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_1
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_5
        :pswitch_0
        :pswitch_d
        :pswitch_6
        :pswitch_e
    .end packed-switch
.end method
