.class public final LX/csf;
.super LX/eDi;
.source ""


# instance fields
.field public final synthetic A00:LX/csc;


# direct methods
.method public constructor <init>(LX/csk;LX/csc;LX/do2;LX/dg4;LX/dg5;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/csf;->A00:LX/csc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eDi;->A00:LX/csk;

    iput-object p4, p0, LX/eDi;->A02:LX/dg4;

    iput-object p3, p0, LX/eDi;->A01:LX/do2;

    iput-object p5, p0, LX/eDi;->A03:LX/dg5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const v0, 0x419200e6

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    move-object v2, p1

    check-cast v2, Lcom/facebook/iorg/common/upsell/ui/UpsellDialogButton;

    iget-object v1, v2, Lcom/facebook/iorg/common/upsell/ui/UpsellDialogButton;->A01:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/facebook/iorg/common/upsell/ui/UpsellDialogButton;->A00:Landroid/widget/ProgressBar;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-super {p0, p1}, LX/eDi;->onClick(Landroid/view/View;)V

    const v0, -0xfbe95e1

    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return-void
.end method
