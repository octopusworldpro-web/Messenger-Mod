.class public final LX/WGF;
.super LX/VmH;
.source ""


# instance fields
.field public final A00:Landroid/widget/ImageView;

.field public final A01:Landroid/widget/TextView;

.field public final synthetic A02:LX/WFc;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/WFc;)V
    .locals 1

    iput-object p2, p0, LX/WGF;->A02:LX/WFc;

    invoke-direct {p0, p1}, LX/VmH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b06a3

    invoke-static {p1, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/WGF;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b095c

    invoke-static {p1, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/WGF;->A00:Landroid/widget/ImageView;

    return-void
.end method
