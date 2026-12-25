.class public final LX/XzI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YdB;


# instance fields
.field public final synthetic A00:LX/X1w;


# direct methods
.method public constructor <init>(LX/X1w;)V
    .locals 0

    iput-object p1, p0, LX/XzI;->A00:LX/X1w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 4

    iget-object v3, p0, LX/XzI;->A00:LX/X1w;

    iget-object v2, v3, LX/X1w;->A06:Lcom/facebook/widget/text/BetterEditTextView;

    const-string v0, ""

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/X1w;->A05:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, LX/X1w;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
