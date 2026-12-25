.class public final LX/csh;
.super LX/eDi;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/iorg/common/upsell/server/ZeroSmartUpsellButton;

.field public final synthetic A01:LX/csb;


# direct methods
.method public constructor <init>(Lcom/facebook/iorg/common/upsell/server/ZeroSmartUpsellButton;LX/csk;LX/csb;LX/do2;LX/dg4;LX/dg5;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0,
            0x0,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/csh;->A00:Lcom/facebook/iorg/common/upsell/server/ZeroSmartUpsellButton;

    iput-object p3, p0, LX/csh;->A01:LX/csb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/eDi;->A00:LX/csk;

    iput-object p5, p0, LX/eDi;->A02:LX/dg4;

    iput-object p4, p0, LX/eDi;->A01:LX/do2;

    iput-object p6, p0, LX/eDi;->A03:LX/dg5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const v0, 0x7d6d0722

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    move-object v2, p1

    check-cast v2, Lcom/facebook/iorg/common/upsell/ui/UpsellDialogButton;

    iget-object v1, v2, Lcom/facebook/iorg/common/upsell/ui/UpsellDialogButton;->A01:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/facebook/iorg/common/upsell/ui/UpsellDialogButton;->A00:Landroid/widget/ProgressBar;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX/csh;->A01:LX/csb;

    iget-object v0, v0, LX/dtE;->A01:LX/csk;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b141b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    invoke-super {p0, p1}, LX/eDi;->onClick(Landroid/view/View;)V

    const v0, -0x5c2c260e

    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return-void
.end method
