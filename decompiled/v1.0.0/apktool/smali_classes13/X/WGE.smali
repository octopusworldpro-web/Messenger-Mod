.class public final LX/WGE;
.super LX/VmH;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/widget/text/BetterTextView;

.field public final synthetic A02:LX/WFh;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/WFh;)V
    .locals 1

    iput-object p2, p0, LX/WGE;->A02:LX/WFh;

    invoke-direct {p0, p1}, LX/VmH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b011f

    invoke-static {p1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/text/BetterTextView;

    iput-object v0, p0, LX/WGE;->A01:Lcom/facebook/widget/text/BetterTextView;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/WGE;->A00:Landroid/content/Context;

    return-void
.end method
