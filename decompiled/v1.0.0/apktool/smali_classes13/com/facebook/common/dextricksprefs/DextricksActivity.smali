.class public Lcom/facebook/common/dextricksprefs/DextricksActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:Landroidx/viewpager/widget/ViewPager;

.field public A01:Lcom/google/android/material/tabs/TabLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    const v0, 0x7f20016d

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    const v0, 0x7f0b12b4

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    iput-object v0, p0, Lcom/facebook/common/dextricksprefs/DextricksActivity;->A01:Lcom/google/android/material/tabs/TabLayout;

    const v0, 0x7f0b04cb

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/viewpager/widget/ViewPager;

    iput-object v3, p0, Lcom/facebook/common/dextricksprefs/DextricksActivity;->A00:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/common/dextricksprefs/DextricksActivity;->A01:Lcom/google/android/material/tabs/TabLayout;

    iget-object v0, v0, Lcom/google/android/material/tabs/TabLayout;->A0c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-instance v0, LX/WEP;

    invoke-direct {v0, v2}, LX/0Wo;-><init>(LX/0Wk;)V

    iput v1, v0, LX/WEP;->A00:I

    invoke-virtual {v3, v0}, Landroidx/viewpager/widget/ViewPager;->A0R(LX/0JA;)V

    iget-object v2, p0, Lcom/facebook/common/dextricksprefs/DextricksActivity;->A00:Landroidx/viewpager/widget/ViewPager;

    const/4 v1, 0x0

    new-instance v0, LX/XoO;

    invoke-direct {v0, p0, v1}, LX/XoO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/viewpager/widget/ViewPager;->A0S(LX/0K6;)V

    iget-object v0, p0, Lcom/facebook/common/dextricksprefs/DextricksActivity;->A01:Lcom/google/android/material/tabs/TabLayout;

    new-instance v2, LX/Y7K;

    invoke-direct {v2, p0}, LX/Y7K;-><init>(Lcom/facebook/common/dextricksprefs/DextricksActivity;)V

    iget-object v1, v0, Lcom/google/android/material/tabs/TabLayout;->A0b:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
