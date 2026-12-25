.class public final LX/Yvm;
.super LX/Vm3;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InstallFragment"


# instance fields
.field public A00:LX/aBZ;

.field public final A01:LX/0T4;

.field public final A02:LX/0T4;

.field public final A03:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/16 v0, 0x3f

    new-instance v1, LX/Sjd;

    invoke-direct {v1, p0, v0}, LX/Sjd;-><init>(Ljava/lang/Object;I)V

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x146

    invoke-static {v6, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v5

    const-class v0, LX/Yw0;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v4

    const/16 v0, 0xe7

    invoke-static {v5, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v3

    const/16 v0, 0xca

    new-instance v2, LX/YYI;

    invoke-direct {v2, v5, v0}, LX/YYI;-><init>(LX/0T4;I)V

    const/16 v0, 0xcb

    new-instance v1, LX/YYI;

    invoke-direct {v1, v5, p0, v0}, LX/YYI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v4, v3, v1, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/Yvm;->A01:LX/0T4;

    const/16 v0, 0x40

    new-instance v1, LX/Sjd;

    invoke-direct {v1, p0, v0}, LX/Sjd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x147

    invoke-static {v6, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v5

    const-class v0, LX/YwE;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v4

    const/16 v0, 0xe8

    invoke-static {v5, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v3

    const/16 v0, 0xcc

    new-instance v2, LX/YYI;

    invoke-direct {v2, v5, v0}, LX/YYI;-><init>(LX/0T4;I)V

    const/16 v0, 0xcd

    new-instance v1, LX/YYI;

    invoke-direct {v1, v5, p0, v0}, LX/YYI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v4, v3, v1, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/Yvm;->A02:LX/0T4;

    const/16 v0, 0x41

    new-instance v1, LX/Sjd;

    invoke-direct {v1, p0, v0}, LX/Sjd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x148

    invoke-static {v6, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v5

    const-class v0, LX/YwD;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v4

    const/16 v0, 0xe6

    invoke-static {v5, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v3

    const/16 v0, 0xc8

    new-instance v2, LX/YYI;

    invoke-direct {v2, v5, v0}, LX/YYI;-><init>(LX/0T4;I)V

    const/16 v0, 0xc9

    new-instance v1, LX/YYI;

    invoke-direct {v1, v5, p0, v0}, LX/YYI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v4, v3, v1, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/Yvm;->A03:LX/0T4;

    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x7fcd2a90

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Yvm;->A02:LX/0T4;

    invoke-static {v0}, LX/YwE;->A00(LX/0T4;)LX/aWU;

    move-result-object v0

    iget-object v0, v0, LX/aWU;->A06:LX/aVY;

    iget v0, v0, LX/aVY;->A00:I

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7354748

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 9

    const v0, -0x94eb223

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    iget-object v5, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v5, LX/ZcJ;

    if-eqz v0, :cond_5

    check-cast v5, LX/ZcJ;

    if-eqz v5, :cond_5

    instance-of v0, v5, LX/ZDF;

    if-eqz v0, :cond_5

    check-cast v5, LX/ZDF;

    invoke-static {v5}, LX/ZDF;->A0K(LX/ZDF;)V

    const/4 v8, 0x0

    iput-boolean v8, v5, LX/ZDF;->A0G:Z

    iget-object v7, v5, LX/ZDF;->A0N:LX/ap9;

    iget-object v0, v7, LX/ap9;->A01:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v6, 0x0

    iput-object v6, v7, LX/ap9;->A01:Landroid/animation/AnimatorSet;

    iget-wide v2, v7, LX/ap9;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v7, LX/ap9;->A00:J

    iput-object v6, v5, LX/ZDF;->A02:Landroid/view/View;

    iput-object v6, v5, LX/ZDF;->A04:Lcom/facebook/litho/LithoView;

    iput-boolean v8, v5, LX/ZDF;->A0F:Z

    iget-object v0, v5, LX/ZDF;->A0L:LX/YvQ;

    invoke-virtual {v0, v8}, LX/0Ph;->A06(Z)V

    iget-boolean v0, v5, LX/ZDF;->A0H:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v0

    if-lez v0, :cond_1

    iput v0, v5, LX/ZDF;->A00:I

    :cond_1
    iget-object v0, v5, LX/ZDF;->A05:LX/XZq;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/XZq;->A04:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WEh;

    const-string v0, "unbind"

    invoke-static {v1, v0}, LX/WEh;->A08(LX/WEh;Ljava/lang/String;)V

    iget-object v0, v1, LX/WEh;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Lcom/facebook/litho/LithoView;->A15(Lcom/facebook/litho/ComponentTree;)V

    :cond_2
    iput-object v6, v1, LX/WEh;->A06:Lcom/facebook/litho/LithoView;

    iput-object v6, v1, LX/WEh;->A09:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->clear()V

    :cond_4
    iput-object v6, v5, LX/ZDF;->A05:LX/XZq;

    sget-object v0, LX/ZsG;->A07:LX/ZsG;

    iput-object v0, v5, LX/ZDF;->A08:LX/ZsG;

    :cond_5
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, 0x67c69662

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/Yvm;->A01:LX/0T4;

    invoke-static {v4}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v1

    sget-object v0, LX/ZE0;->A00:LX/ZE0;

    invoke-virtual {v1, v0}, LX/Yw0;->A03(LX/ajm;)V

    :try_start_0
    iget-object v6, p0, LX/Yvm;->A02:LX/0T4;

    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    const v0, 0x7f0b0bc6

    invoke-static {p1, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/CheckBox;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/ZcJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/ZcJ;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, LX/ZcJ;->A1l(Landroid/view/View;)V

    :cond_0
    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YwE;

    iget-object v0, v0, LX/YwE;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {v4}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v0

    iget-object v2, v0, LX/Yw0;->A04:Landroidx/lifecycle/LiveData;

    const/16 v1, 0xb

    new-instance v0, LX/b2t;

    invoke-direct {v0, v5, p0, v1}, LX/b2t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    const v0, 0x7f0b09a2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/16 v0, 0x13

    invoke-static {v3, p0, v5, v0}, LX/b24;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/YwE;->A00(LX/0T4;)LX/aWU;

    move-result-object v0

    iget-object v0, v0, LX/aWU;->A06:LX/aVY;

    iget-object v0, v0, LX/aVY;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v1, p0, v0}, LX/b23;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_3
    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/Yvm;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YwD;

    iget-object v2, v0, LX/YwD;->A00:Landroidx/lifecycle/LiveData;

    const/16 v1, 0xc

    new-instance v0, LX/b2t;

    invoke-direct {v0, p1, p0, v1}, LX/b2t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {v6}, LX/YwE;->A00(LX/0T4;)LX/aWU;

    move-result-object v0

    iget-object v0, v0, LX/aWU;->A06:LX/aVY;

    iget-object v0, v0, LX/aVY;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v1, p0, v0}, LX/b23;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_4
    invoke-static {v4}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v0

    iget-object v2, v0, LX/Yw0;->A07:Landroidx/lifecycle/LiveData;

    const/4 v1, 0x3

    new-instance v0, LX/b2b;

    invoke-direct {v0, v1, v3, v5, p0}, LX/b2b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0, v4}, LX/Yw0;->A02(Ljava/lang/Throwable;LX/0T4;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/ZcJ;

    if-eqz v0, :cond_5

    check-cast v1, LX/ZcJ;

    if-eqz v1, :cond_5

    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->INTERNAL_UNRECOVERABLE:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    invoke-static {v1, v0}, LX/ZcJ;->A0T(LX/ZcJ;Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;)V

    :cond_5
    return-void
.end method
