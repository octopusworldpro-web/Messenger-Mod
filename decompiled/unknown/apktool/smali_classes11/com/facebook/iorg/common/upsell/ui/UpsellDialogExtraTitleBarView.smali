.class public Lcom/facebook/iorg/common/upsell/ui/UpsellDialogExtraTitleBarView;
.super Landroid/widget/LinearLayout;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/Rf3;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Lcom/facebook/iorg/common/upsell/ui/UpsellDialogExtraTitleBarView;->A00()V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0}, Lcom/facebook/iorg/common/upsell/ui/UpsellDialogExtraTitleBarView;->A00()V

    return-void
.end method

.method private A00()V
    .locals 2

    const/16 v0, 0x4858

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Rf3;

    iput-object v0, p0, Lcom/facebook/iorg/common/upsell/ui/UpsellDialogExtraTitleBarView;->A01:LX/Rf3;

    invoke-static {p0}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f200676

    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b1415

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/picassolike/PicassoLikeViewStub;

    invoke-virtual {v0}, Lcom/facebook/picassolike/PicassoLikeViewStub;->A00()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/iorg/common/upsell/ui/UpsellDialogExtraTitleBarView;->A00:Landroid/view/View;

    return-void
.end method
