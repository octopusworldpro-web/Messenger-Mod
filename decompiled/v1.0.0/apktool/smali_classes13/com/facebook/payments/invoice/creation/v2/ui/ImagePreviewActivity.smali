.class public final Lcom/facebook/payments/invoice/creation/v2/ui/ImagePreviewActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/widget/ImageView;

.field public A02:Landroid/widget/ImageView;

.field public A03:Landroidx/recyclerview/widget/RecyclerView;

.field public A04:LX/4un;

.field public A05:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    const v0, 0x7f200267

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    const v0, 0x7f0b0b0a

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/facebook/payments/invoice/creation/v2/ui/ImagePreviewActivity;->A02:Landroid/widget/ImageView;

    const v0, 0x7f0b0b0b

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/facebook/payments/invoice/creation/v2/ui/ImagePreviewActivity;->A01:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/facebook/payments/invoice/creation/v2/ui/ImagePreviewActivity;->A02:Landroid/widget/ImageView;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v1, 0x4b

    new-instance v0, LX/UfS;

    invoke-direct {v0, p0, v1}, LX/UfS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/facebook/payments/invoice/creation/v2/ui/ImagePreviewActivity;->A01:Landroid/widget/ImageView;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v1, 0x4c

    new-instance v0, LX/UfS;

    invoke-direct {v0, p0, v1}, LX/UfS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b0fb3

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, p0, Lcom/facebook/payments/invoice/creation/v2/ui/ImagePreviewActivity;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/facebook/payments/invoice/creation/v2/ui/ImagePreviewActivity;->A05:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/payments/invoice/creation/v2/ui/ImagePreviewActivity;->A05:Ljava/util/ArrayList;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/Sx1;

    invoke-direct {v0}, LX/3G0;-><init>()V

    iput-object v1, v0, LX/Sx1;->A00:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/payments/invoice/creation/v2/ui/ImagePreviewActivity;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0Z:Z

    new-instance v1, LX/WGS;

    invoke-direct {v1}, LX/4un;-><init>()V

    iput-object v1, p0, Lcom/facebook/payments/invoice/creation/v2/ui/ImagePreviewActivity;->A04:LX/4un;

    iget-object v0, p0, Lcom/facebook/payments/invoice/creation/v2/ui/ImagePreviewActivity;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, LX/4un;->A0A(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/facebook/payments/invoice/creation/v2/ui/ImagePreviewActivity;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v1, :cond_1

    iget v0, p0, Lcom/facebook/payments/invoice/creation/v2/ui/ImagePreviewActivity;->A00:I

    invoke-virtual {v1, v0}, LX/Vm9;->A16(I)V

    :cond_1
    return-void
.end method

.method public A2y(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2y(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "imageList"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/invoice/creation/v2/ui/ImagePreviewActivity;->A05:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "imagePos"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/facebook/payments/invoice/creation/v2/ui/ImagePreviewActivity;->A00:I

    return-void
.end method
