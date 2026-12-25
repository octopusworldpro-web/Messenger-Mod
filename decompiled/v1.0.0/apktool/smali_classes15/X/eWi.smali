.class public final LX/eWi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMu;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/ViewGroup;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/cvC;

.field public A05:LX/fMt;

.field public A06:LX/fPc;

.field public A07:Landroid/widget/ProgressBar;


# direct methods
.method public static final A00(LX/eWi;)Landroid/widget/ProgressBar;
    .locals 4

    iget-object v0, p0, LX/eWi;->A07:Landroid/widget/ProgressBar;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/eWi;->A01:Landroid/view/ViewGroup;

    invoke-static {v3}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f2005d1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0xec

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p0, LX/eWi;->A07:Landroid/widget/ProgressBar;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/eWi;->A07:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/eWi;Lcom/facebook/messaging/montage/model/art/EffectItem;)V
    .locals 3

    iget-object v0, p0, LX/eWi;->A05:LX/fMt;

    invoke-interface {v0}, LX/fMt;->BdE()LX/910;

    move-result-object v1

    sget-object v0, LX/910;->A07:LX/910;

    if-ne v1, v0, :cond_0

    new-instance v1, LX/e45;

    invoke-direct {v1}, LX/e45;-><init>()V

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/e45;->A00(LX/e45;Ljava/lang/String;)Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    move-result-object v2

    iget-object v1, p0, LX/eWi;->A06:LX/fPc;

    const/4 v0, 0x0

    invoke-interface {v1, v2, p1, v0, v0}, LX/fPc;->ACl(Lcom/facebook/messaging/montage/model/art/CompositionInfo;Lcom/facebook/messaging/montage/model/art/EffectItem;IZ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public AaF()V
    .locals 2

    iget-object v1, p0, LX/eWi;->A04:LX/cvC;

    iget-object v0, p0, LX/eWi;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/cIa;->AaO(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {p0}, LX/eWi;->A00(LX/eWi;)Landroid/widget/ProgressBar;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public EfU()V
    .locals 4

    iget-object v3, p0, LX/eWi;->A04:LX/cvC;

    new-instance v0, LX/6X4;

    invoke-direct {v0, p0}, LX/6X4;-><init>(LX/eWi;)V

    iput-object v0, v3, LX/cIa;->A00:LX/SYm;

    iget-object v2, p0, LX/eWi;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/eWi;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e1L;

    const-string v0, "118767162366310"

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/e1L;->A02(Ljava/util/List;)LX/dTB;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/cIa;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/dTB;)V

    return-void
.end method
