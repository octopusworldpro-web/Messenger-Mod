.class public Lcom/facebook/zero/internal/ZeroInternStatusActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:Landroidx/viewpager/widget/ViewPager;

.field public A01:LX/0cF;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    const/16 v1, 0x15

    new-instance v0, LX/SKM;

    invoke-direct {v0, p0, v1}, LX/SKM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/zero/internal/ZeroInternStatusActivity;->A01:LX/0cF;

    const v0, 0x7f2006b1

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    const-string v1, "normal"

    const-string v0, "dialtone"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    :cond_0
    aget-object v3, v7, v5

    new-instance v2, LX/Q5Z;

    invoke-direct {v2}, LX/Q5Z;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "zero_token_type"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    const/4 v3, 0x2

    if-lt v5, v3, :cond_0

    const v0, 0x7f0b0de1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/viewpager/widget/ViewPager;

    iput-object v2, p0, Lcom/facebook/zero/internal/ZeroInternStatusActivity;->A00:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    new-instance v0, LX/Q1s;

    invoke-direct {v0, v1, p0, v6}, LX/Q1s;-><init>(LX/0Wk;Lcom/facebook/zero/internal/ZeroInternStatusActivity;Ljava/util/List;)V

    invoke-virtual {v2, v0}, Landroidx/viewpager/widget/ViewPager;->A0R(LX/0JA;)V

    iget-object v0, p0, Lcom/facebook/zero/internal/ZeroInternStatusActivity;->A01:LX/0cF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    aget-object v0, v7, v4

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/zero/internal/ZeroInternStatusActivity;->A00:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v4}, Landroidx/viewpager/widget/ViewPager;->A0L(I)V

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v3, :cond_1

    goto :goto_0
.end method
