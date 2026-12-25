.class public final LX/5Cq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/5Cq;->$t:I

    iput-object p1, p0, LX/5Cq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 6

    iget v0, p0, LX/5Cq;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/5Cq;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    sget-object v0, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1j:Ljava/util/Set;

    iget-object p1, v1, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0D:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0s:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/5Cq;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/composer/OneLineComposerView;

    sget-object v0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1Y:Ljava/util/Set;

    iget-object v5, v2, Lcom/facebook/messaging/composer/OneLineComposerView;->A0G:Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_0

    iget-object v1, v2, Lcom/facebook/messaging/composer/OneLineComposerView;->A09:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    iget-object v4, v2, Lcom/facebook/messaging/composer/OneLineComposerView;->A0J:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-eqz v4, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v1, v0

    if-ge v2, v1, :cond_1

    const/4 v0, 0x0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/high16 v0, 0x42c80000    # 100.0f

    :goto_1
    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    const/4 v0, -0x2

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1
    sub-int/2addr p4, p2

    if-lez p4, :cond_0

    iget-object v1, p0, LX/5Cq;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    sget-object v0, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1j:Ljava/util/Set;

    iget v0, v1, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A00:I

    if-eq p4, v0, :cond_0

    iput p4, v1, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A00:I

    new-instance v0, LX/5Gq;

    invoke-direct {v0, v1}, LX/5Gq;-><init>(Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
