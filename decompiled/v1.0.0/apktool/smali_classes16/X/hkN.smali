.class public final LX/hkN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/hkN;->$t:I

    iput-object p1, p0, LX/hkN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 5

    iget v0, p0, LX/hkN;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/hkN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    invoke-virtual {v0, p1}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0W(Z)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v3, p0, LX/hkN;->A00:Ljava/lang/Object;

    check-cast v3, LX/lXW;

    if-nez p1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/lXW;->A0E:Z

    iget v0, v3, LX/lXW;->A02:I

    iput v0, v3, LX/lXW;->A03:I

    iget-object v0, v3, LX/lXW;->A05:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v3, LX/lXW;->A05:Landroid/animation/ValueAnimator;

    return-void

    :cond_2
    iget-boolean v0, v3, LX/lXW;->A0E:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, v3, LX/lXW;->A0E:Z

    iget-object v0, v3, LX/lXW;->A06:Landroid/view/View;

    invoke-static {v0}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x207

    iget-object v1, v1, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v1, v0}, LX/0Un;->A0E(I)LX/0Bm;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    iget v2, v0, LX/0Bm;->A00:I

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    iget v0, v0, LX/0Bm;->A00:I

    sub-int/2addr v2, v0

    if-ge v2, v4, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    iput v2, v3, LX/lXW;->A01:I

    iget v0, v3, LX/lXW;->A03:I

    const/high16 v1, 0x3f800000    # 1.0f

    if-ne v2, v0, :cond_7

    iget-boolean v0, v3, LX/lXW;->A0F:Z

    if-eqz v0, :cond_0

    :cond_5
    if-gtz v2, :cond_6

    const/4 v1, 0x0

    :cond_6
    invoke-static {v3, v1, v2, v4}, LX/lXW;->A03(LX/lXW;FIZ)V

    return-void

    :cond_7
    if-lez v0, :cond_5

    if-nez v2, :cond_6

    invoke-static {v3, v0, v4}, LX/lXW;->A04(LX/lXW;II)V

    return-void

    :pswitch_1
    if-eqz p1, :cond_0

    iget-object v2, p0, LX/hkN;->A00:Ljava/lang/Object;

    check-cast v2, LX/ftL;

    invoke-static {p0, v2}, LX/ftL;->A0J(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;LX/ftL;)V

    iget-object v1, v2, LX/ftL;->A08:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_8

    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_2
    if-eqz p1, :cond_0

    iget-object v0, p0, LX/hkN;->A00:Ljava/lang/Object;

    check-cast v0, LX/gom;

    invoke-virtual {v0}, LX/gom;->A00()V

    iget-object v0, v0, LX/gom;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_8
    new-instance v0, LX/iG5;

    invoke-direct {v0, v2, p0}, LX/iG5;-><init>(LX/ftL;LX/hkN;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
