.class public final LX/csk;
.super LX/csl;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UpsellDialogFragment"


# instance fields
.field public A00:Landroid/widget/LinearLayout;

.field public A01:Lcom/facebook/iorg/common/upsell/server/ZeroPromoResult;

.field public A02:Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;

.field public A03:Z

.field public A04:LX/dg4;

.field public A05:Lcom/google/common/collect/ImmutableMap;

.field public final A06:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/WE7;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/csk;->A03:Z

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/csk;->A06:Ljava/util/Map;

    return-void
.end method

.method private A03()LX/dBN;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "promo_data_model"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/dBN;->A03:LX/dBN;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "current_screen"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {}, LX/dBN;->values()[LX/dBN;

    move-result-object v1

    if-ltz v2, :cond_1

    array-length v0, v1

    if-ge v2, v0, :cond_1

    aget-object v0, v1, v2

    return-object v0

    :cond_1
    const-string v0, "Unrecognized int value for Screen"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private A05(LX/dBN;)LX/dq8;
    .locals 3

    iget-object v2, p0, LX/csk;->A06:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dq8;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/csk;->A05:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/13X;

    new-instance v0, LX/dq8;

    invoke-direct {v0, p0, v1}, LX/dq8;-><init>(LX/csk;LX/13X;)V

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public static A06(LX/dBN;LX/dBi;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/csk;
    .locals 5

    const/4 v4, 0x0

    const/4 v0, 0x0

    new-instance v3, LX/csk;

    invoke-direct {v3}, LX/csk;-><init>()V

    invoke-static {p1, p3, p4, v0, v0}, LX/csl;->A07(LX/dBi;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "current_screen"

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "title_extra_image_resource_id"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "promo_data_model"

    check-cast p2, Landroid/os/Parcelable;

    invoke-virtual {v2, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 5

    invoke-super {p0, p1}, LX/csl;->A1a(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v4

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    if-eqz p1, :cond_0

    const-string v2, "current_screen"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/dBN;->valueOf(Ljava/lang/String;)LX/dBN;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v3, "promo_data_model"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    const-string/jumbo v0, "promo_result"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iput-object v1, p0, LX/csk;->A02:Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;

    :cond_0
    return-object v4
.end method

.method public A1u(LX/dBN;)V
    .locals 6

    iget-object v0, p0, LX/csk;->A04:LX/dg4;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/csk;->A04:LX/dg4;

    iget-object v0, v0, LX/dg4;->A00:LX/13X;

    invoke-static {v0}, LX/cHr;->A0V(LX/13X;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A01()V

    iget-boolean v0, p0, LX/csk;->A03:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/csk;->A03()LX/dBN;

    move-result-object v3

    if-eq v3, p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "current_screen"

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-direct {p0, v3}, LX/csk;->A05(LX/dBN;)LX/dq8;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/dq8;->A00(Landroid/content/Context;)Landroid/view/View;

    move-result-object v4

    invoke-direct {p0, p1}, LX/csk;->A05(LX/dBN;)LX/dq8;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/dq8;->A00(Landroid/content/Context;)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, LX/csk;->A05:Lcom/google/common/collect/ImmutableMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dtE;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "promo_data_model"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;

    iput-object p0, v2, LX/dtE;->A01:LX/csk;

    iput-object v0, v2, LX/dtE;->A00:Lcom/facebook/iorg/common/upsell/model/PromoDataModel;

    move-object v0, v3

    check-cast v0, LX/Q1N;

    invoke-virtual {v2, v0}, LX/dtE;->A03(LX/Q1N;)V

    :cond_0
    iget-object v0, p0, LX/csk;->A00:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, LX/csk;->A00:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "Called go to screen before Fragment.onCreate was called"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 14

    const v0, 0x36ed1611

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/csl;->onCreate(Landroid/os/Bundle;)V

    const/16 v0, 0x485a

    invoke-static {v0}, LX/5NA;->A0o(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dg4;

    const v0, 0x38158

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v12

    const v0, 0x3815d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v13

    const v0, 0x3815c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v9

    const v0, 0x38164

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v8

    const v0, 0x3815b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v11

    const v0, 0x3815e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v10

    const v0, 0x38163

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v7

    const v0, 0x38160

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v6

    const v0, 0x38162

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v5

    const v0, 0x38161

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    const v0, 0x3815f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v3

    iput-object v1, p0, LX/csk;->A04:LX/dg4;

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v1

    sget-object v0, LX/dBN;->A0A:LX/dBN;

    invoke-virtual {v1, v0, v13}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v0, LX/dBN;->A06:LX/dBN;

    invoke-virtual {v1, v0, v12}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v0, LX/dBN;->A0B:LX/dBN;

    invoke-virtual {v1, v0, v11}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v0, LX/dBN;->A07:LX/dBN;

    invoke-virtual {v1, v0, v10}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v0, LX/dBN;->A02:LX/dBN;

    invoke-virtual {v1, v0, v9}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v0, LX/dBN;->A05:LX/dBN;

    invoke-virtual {v1, v0, v8}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v0, LX/dBN;->A04:LX/dBN;

    invoke-virtual {v1, v0, v7}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v0, LX/dBN;->A03:LX/dBN;

    invoke-virtual {v1, v0, v6}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v0, LX/dBN;->A08:LX/dBN;

    invoke-virtual {v1, v0, v5}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v0, LX/dBN;->A01:LX/dBN;

    invoke-virtual {v1, v0, v4}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v0, LX/dBN;->A09:LX/dBN;

    invoke-virtual {v1, v0, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, p0, LX/csk;->A05:Lcom/google/common/collect/ImmutableMap;

    const/4 v1, 0x1

    const v0, 0x7f210637

    invoke-virtual {p0, v1, v0}, LX/0B9;->A1O(II)V

    const v0, -0x492e69c7

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, 0x7d22201

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/csk;->A00:Landroid/widget/LinearLayout;

    const/4 v0, 0x2

    invoke-static {v1, p0, v0}, LX/eEb;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/csk;->A03()LX/dBN;

    move-result-object v0

    invoke-direct {p0, v0}, LX/csk;->A05(LX/dBN;)LX/dq8;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/dq8;->A00(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/csk;->A00:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/csk;->A00:Landroid/widget/LinearLayout;

    const v0, 0xe51d980

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 5

    const v0, 0x7962b389

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    iget-object v0, p0, LX/csk;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dq8;

    iget-object v1, v2, LX/dq8;->A01:LX/dtE;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/dtE;->A01:LX/csk;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/dq8;->A01:LX/dtE;

    goto :goto_0

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const v0, 0x31fee8a6

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 3

    const v0, 0x568ad4b3

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/csk;->A03:Z

    invoke-direct {p0}, LX/csk;->A03()LX/dBN;

    move-result-object v0

    invoke-direct {p0, v0}, LX/csk;->A05(LX/dBN;)LX/dq8;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/dq8;->A00:Landroid/view/View;

    invoke-super {p0}, LX/WE7;->onDestroyView()V

    const v0, 0x1925da76

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, LX/csl;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-direct {p0}, LX/csk;->A03()LX/dBN;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_screen"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "promo_data_model"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo v1, "promo_result"

    iget-object v0, p0, LX/csk;->A02:Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/csk;->A03:Z

    return-void
.end method
