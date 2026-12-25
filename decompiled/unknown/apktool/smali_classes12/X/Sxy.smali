.class public final LX/Sxy;
.super LX/VmH;
.source ""


# instance fields
.field public final A00:Lcom/facebook/widget/CustomLinearLayout;

.field public final synthetic A01:LX/Sx7;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/Sx7;)V
    .locals 1

    iput-object p2, p0, LX/Sxy;->A01:LX/Sx7;

    invoke-direct {p0, p1}, LX/VmH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0c49

    invoke-static {p1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/CustomLinearLayout;

    iput-object v0, p0, LX/Sxy;->A00:Lcom/facebook/widget/CustomLinearLayout;

    return-void
.end method
