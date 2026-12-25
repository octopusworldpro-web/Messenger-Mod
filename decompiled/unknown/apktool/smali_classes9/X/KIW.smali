.class public final LX/KIW;
.super LX/0JM;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A04(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0Wk;)V
    .locals 3

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p2, Lcom/facebook/messaging/threadlist/threaditemmenu/bottomsheet/SimpleUserControlBottomSheetDialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {p3, p0}, LX/0Wk;->A1K(LX/0JM;)V

    iget-object v1, p2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b08a2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_0
    const-wide/16 v0, 0x1f4

    invoke-static {v2, v0, v1}, LX/2LV;->A06(Landroid/view/View;J)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
