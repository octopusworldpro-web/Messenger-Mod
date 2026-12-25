.class public final LX/ecK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fL5;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/ecK;->$t:I

    iput-object p1, p0, LX/ecK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ete()V
    .locals 3

    iget v0, p0, LX/ecK;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/ecK;->A00:Ljava/lang/Object;

    check-cast v0, LX/dmt;

    iget-object v1, v0, LX/dmt;->A08:LX/cYl;

    :goto_0
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v2, p0, LX/ecK;->A00:Ljava/lang/Object;

    check-cast v2, LX/e9R;

    iget-object v1, v2, LX/e9R;->A03:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/e9R;->A02:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/e9R;->A03:Landroid/view/ViewGroup;

    iput-object v0, v2, LX/e9R;->A02:Landroid/view/View;

    iput-object v0, v2, LX/e9R;->A05:Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;

    iput-object v0, v2, LX/e9R;->A06:Lcom/facebook/widget/text/BetterTextView;

    iput-object v0, v2, LX/e9R;->A07:Lcom/facebook/widget/text/BetterTextView;

    return-void

    :pswitch_2
    iget-object v1, p0, LX/ecK;->A00:Ljava/lang/Object;

    check-cast v1, LX/dU8;

    iget-object v0, v1, LX/dU8;->A07:LX/cYk;

    invoke-static {v0}, LX/PlM;->A1J(Landroid/view/View;)V

    iget-object v0, v1, LX/dU8;->A07:LX/cYk;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/cYk;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/litho/BaseMountingView;->A0P:LX/1W3;

    invoke-virtual {v0}, LX/1W3;->A0E()V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/litho/BaseMountingView;->A0F:Z

    return-void

    :pswitch_3
    iget-object v0, p0, LX/ecK;->A00:Ljava/lang/Object;

    check-cast v0, LX/ceW;

    iget-object v0, v0, LX/ceW;->A05:LX/dum;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/dum;->A02()V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/ecK;->A00:Ljava/lang/Object;

    check-cast v0, LX/dty;

    iget-object v1, v0, LX/dty;->A03:LX/cYk;

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/ecK;->A00:Ljava/lang/Object;

    check-cast v0, LX/duV;

    iget-object v1, v0, LX/duV;->A0B:LX/cYi;

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/ecK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;

    iget-object v0, v1, Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;->A00:Landroid/view/View;

    invoke-static {v0}, LX/cHp;->A1C(Landroid/view/View;)V

    iget-object v1, v1, Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;->A00:Landroid/view/View;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_1
    .end packed-switch
.end method
