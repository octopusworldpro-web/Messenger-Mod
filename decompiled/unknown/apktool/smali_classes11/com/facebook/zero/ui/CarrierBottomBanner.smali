.class public Lcom/facebook/zero/ui/CarrierBottomBanner;
.super LX/VmU;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public final A01:Landroid/widget/Button;

.field public final A02:Landroid/widget/TextView;

.field public final A03:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, p1, v0}, Lcom/facebook/zero/ui/CarrierBottomBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/zero/ui/CarrierBottomBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, LX/VmU;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/ui/CarrierBottomBanner;->A00:Landroid/content/Context;

    const v0, 0x7f2000e4

    invoke-virtual {p0, v0}, LX/VmU;->setContentView(I)V

    const v0, 0x7f0b03a9

    invoke-static {p0, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/ui/CarrierBottomBanner;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b03a8

    invoke-static {p0, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/ui/CarrierBottomBanner;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b03a7

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/facebook/zero/ui/CarrierBottomBanner;->A01:Landroid/widget/Button;

    const/16 v0, 0x30

    invoke-static {v1, p0, v0}, LX/Rcd;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method
