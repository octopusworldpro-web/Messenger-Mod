.class public final LX/Q5n;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/Yc6;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageAudiencePickerFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/view/MenuItem;

.field public A02:Landroid/view/MenuItem;

.field public A03:Landroid/view/View;

.field public A04:Landroidx/appcompat/widget/Toolbar;

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public A06:LX/SZq;

.field public A07:LX/RGr;

.field public A08:LX/Q5h;

.field public A09:LX/72Y;

.field public A0A:Ljava/lang/String;

.field public A0B:Landroid/view/ViewGroup;

.field public A0C:Landroid/view/inputmethod/InputMethodManager;

.field public A0D:Landroid/widget/ProgressBar;

.field public A0E:LX/5vN;

.field public A0F:LX/RCk;

.field public final A0G:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q5n;->A0G:LX/13Y;

    return-void
.end method

.method private final A01(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;
    .locals 6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    iget-object v2, p0, LX/Q5n;->A0E:LX/5vN;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lcom/facebook/user/model/UserKey;

    invoke-static {v2, v0}, LX/5vN;->A00(LX/5vN;Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method private final A02()V
    .locals 6

    iget-object v5, p0, LX/Q5n;->A08:LX/Q5h;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/Q5n;->A02:Landroid/view/MenuItem;

    if-eqz v4, :cond_0

    const-string v0, "Required value was null."

    iget-object v3, p0, LX/Q5n;->A0C:Landroid/view/inputmethod/InputMethodManager;

    if-eqz v3, :cond_1

    invoke-interface {v4}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/SearchView;

    if-eqz v2, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/RdI;

    invoke-direct {v0, v3, v5, v1}, LX/RdI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, Landroidx/appcompat/widget/SearchView;->mOnQueryChangeListener:LX/Yf9;

    sget-object v0, LX/RcX;->A00:LX/RcX;

    iput-object v0, v2, Landroidx/appcompat/widget/SearchView;->mOnSearchClickListener:Landroid/view/View$OnClickListener;

    new-instance v1, LX/RdM;

    invoke-direct {v1, v5}, LX/RdM;-><init>(LX/Q5h;)V

    new-instance v0, LX/0Tm;

    invoke-direct {v0, v1}, LX/0Tm;-><init>(LX/0Tn;)V

    invoke-interface {v4, v0}, Landroid/view/MenuItem;->setOnActionExpandListener(Landroid/view/MenuItem$OnActionExpandListener;)Landroid/view/MenuItem;

    const v0, 0x7f143619

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/SearchView;->setQueryHint(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/Q5n;)V
    .locals 2

    iget-object v1, p0, LX/Q5n;->A0B:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, LX/Q5n;->A03:Landroid/view/View;

    if-nez v0, :cond_1

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, LX/8Os;->A0t(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/Q5n;Z)V
    .locals 2

    iget-object v1, p0, LX/Q5n;->A01:Landroid/view/MenuItem;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    const v0, 0x7f143616

    if-eqz p1, :cond_0

    const v0, 0x7f143615

    :cond_0
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0To;->A00(Landroid/view/MenuItem;Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 3

    new-instance v0, LX/RGr;

    invoke-direct {v0}, LX/RGr;-><init>()V

    iput-object v0, p0, LX/Q5n;->A07:LX/RGr;

    const v0, 0x28022

    invoke-static {p0, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iput-object v0, p0, LX/Q5n;->A0C:Landroid/view/inputmethod/InputMethodManager;

    new-instance v0, LX/RCk;

    invoke-direct {v0}, LX/RCk;-><init>()V

    iput-object v0, p0, LX/Q5n;->A0F:LX/RCk;

    const v0, 0x14012

    invoke-static {p0, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5vN;

    iput-object v0, p0, LX/Q5n;->A0E:LX/5vN;

    new-instance v0, LX/72Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Q5n;->A09:LX/72Y;

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iput-object v2, p0, LX/Q5n;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Q5n;->A0F:LX/RCk;

    if-eqz v1, :cond_1

    if-nez v2, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/RCk;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1vX;

    invoke-virtual {v0, v2}, LX/1vX;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/RCk;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PvR;

    invoke-virtual {v0}, LX/PvR;->A01()LX/1C4;

    move-result-object v1

    sget-object v0, LX/1C4;->A05:LX/1C4;

    if-eq v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final A1q()Ljava/util/HashSet;
    .locals 3

    iget-object v0, p0, LX/Q5n;->A08:LX/Q5h;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Q5h;->A1q()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19w;->A0L(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final A1r()V
    .locals 2

    iget-object v1, p0, LX/Q5n;->A0D:Landroid/widget/ProgressBar;

    if-nez v1, :cond_0

    const-string v0, "loadingIndicator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final A1s(Lcom/facebook/user/model/UserKey;Z)V
    .locals 2

    iget-object v0, p0, LX/Q5n;->A08:LX/Q5h;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Q5n;->A0E:LX/5vN;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/5vN;->A00(LX/5vN;Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Q5n;->A08:LX/Q5h;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p2}, LX/Q5h;->A1r(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A1t(Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, LX/Q5n;->A0A:Ljava/lang/String;

    iget-object v1, p0, LX/Q5n;->A04:Landroidx/appcompat/widget/Toolbar;

    if-eqz v1, :cond_0

    const v0, 0x7f0b1390

    invoke-static {v1, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A1u(Ljava/util/List;)V
    .locals 11

    iget-object v0, p0, LX/Q5n;->A0G:LX/13Y;

    const/4 v10, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A01()V

    if-nez p1, :cond_0

    sget-object p1, LX/fay;->A00:LX/fay;

    :cond_0
    iget-object v1, p0, LX/Q5n;->A08:LX/Q5h;

    if-nez v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v1

    const-string v3, "neue_contact_picker_fragment"

    invoke-virtual {v1, v3}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LX/Q5h;

    iput-object v0, p0, LX/Q5n;->A08:LX/Q5h;

    if-nez v0, :cond_1

    sget-object v4, LX/QjM;->A02:LX/QjM;

    invoke-direct {p0, p1}, LX/Q5n;->A01(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const/4 v6, 0x1

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v4 .. v10}, LX/R0v;->A00(LX/QjM;Lcom/google/common/collect/ImmutableList;ZZZZZ)Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;

    move-result-object v0

    invoke-static {v0}, LX/Q5h;->A02(Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;)LX/Q5h;

    move-result-object v2

    invoke-static {v1}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v1

    const v0, 0x7f0b04bc

    invoke-virtual {v1, v2, v3, v0}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/0AJ;->A07()V

    iput-object v2, p0, LX/Q5n;->A08:LX/Q5h;

    :cond_1
    invoke-direct {p0}, LX/Q5n;->A02()V

    iget-object v2, p0, LX/Q5n;->A08:LX/Q5h;

    if-eqz v2, :cond_2

    new-instance v0, LX/RmY;

    invoke-direct {v0, p0}, LX/RmY;-><init>(LX/Q5n;)V

    iput-object v0, v2, LX/Q5h;->A0E:LX/SV7;

    const/16 v0, 0x3a

    invoke-static {p0, v0}, LX/Rcf;->A00(Ljava/lang/Object;I)LX/Rcf;

    move-result-object v0

    iput-object v0, v2, LX/Q5h;->A02:Landroid/view/View$OnClickListener;

    new-instance v0, LX/R7Y;

    invoke-direct {v0, p0}, LX/R7Y;-><init>(LX/Q5n;)V

    iput-object v0, v2, LX/Q5h;->A0C:LX/R7Y;

    const/4 v1, 0x5

    new-instance v0, LX/Q7D;

    invoke-direct {v0, p0, v1}, LX/Q7D;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/Q5h;->A05:LX/SYm;

    :cond_2
    return-void

    :cond_3
    invoke-direct {p0, p1}, LX/Q5n;->A01(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Q5h;->A1t(Ljava/util/List;)V

    return-void
.end method

.method public Evl()Z
    .locals 5

    iget-object v0, p0, LX/Q5n;->A06:LX/SZq;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/SZq;->EGq()Z

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object v0, p0, LX/Q5n;->A09:LX/72Y;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "alertDialogBuilderFactory"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v0}, LX/KDD;->A0U(Landroidx/fragment/app/Fragment;LX/72Y;)LX/KE9;

    move-result-object v2

    const v0, 0x7f1436f2

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f1436ee

    invoke-virtual {v2, v0}, LX/VmQ;->A04(I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/VmQ;->A0D(Z)V

    const v1, 0x7f1436f0

    const/16 v0, 0x24

    invoke-static {v2, p0, v0, v1}, LX/RYm;->A01(LX/VmQ;Ljava/lang/Object;II)V

    const v0, 0x7f1436ed

    invoke-virtual {v2, v3, v0}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    return v4

    :cond_1
    iget-object v0, p0, LX/Q5n;->A06:LX/SZq;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/SZq;->clearSelection()V

    :cond_2
    iget-object v1, p0, LX/Q5n;->A06:LX/SZq;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/SZq;->Evn()V

    return v4

    :cond_3
    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x7ba95310

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f200373

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x47ae4544

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0x7bddae53

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/Q5n;->A0B:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Q5n;->A0B:Landroid/view/ViewGroup;

    iput-object v0, p0, LX/Q5n;->A03:Landroid/view/View;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, -0xeee91e

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 2

    const v0, 0x55fbecd9

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/Q5n;->A06:LX/SZq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SZq;->onPause()V

    :cond_0
    const v0, -0x7721f16e

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, -0x4778abd8

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, LX/Q5n;->A06:LX/SZq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SZq;->onResume()V

    :cond_0
    const v0, -0x64223125

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b0a73

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, LX/Q5n;->A0D:Landroid/widget/ProgressBar;

    const v0, 0x7f0b0e90

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/Q5n;->A0B:Landroid/view/ViewGroup;

    invoke-static {p0}, LX/Q5n;->A03(LX/Q5n;)V

    const v0, 0x7f0b0bfe

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/Toolbar;

    iput-object v3, p0, LX/Q5n;->A04:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, p0, LX/Q5n;->A0A:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/Q5n;->A1t(Ljava/lang/String;)V

    const v0, 0x7f0f000a

    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/Toolbar;->A0K(I)V

    invoke-virtual {v3}, Landroidx/appcompat/widget/Toolbar;->A0G()LX/Xmw;

    move-result-object v1

    const v0, 0x7f0b0078

    invoke-virtual {v1, v0}, LX/Xmw;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/Q5n;->A02:Landroid/view/MenuItem;

    const v0, 0x7f0b005c

    invoke-virtual {v1, v0}, LX/Xmw;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    iput-object v1, p0, LX/Q5n;->A01:Landroid/view/MenuItem;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_0
    invoke-static {p0, v2}, LX/Q5n;->A04(LX/Q5n;Z)V

    iget-object v2, p0, LX/Q5n;->A02:Landroid/view/MenuItem;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/Q5n;->A07:LX/RGr;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/Q5n;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/RGr;->A00(Landroid/content/Context;Landroid/view/MenuItem;)V

    :cond_2
    invoke-direct {p0}, LX/Q5n;->A02()V

    const v0, 0x7f140977

    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/Toolbar;->A0L(I)V

    const/4 v1, 0x1

    new-instance v0, LX/RdK;

    invoke-direct {v0, p0, v1}, LX/RdK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Landroidx/appcompat/widget/Toolbar;->A0M:LX/Ybi;

    const/16 v0, 0x3b

    invoke-static {v3, p0, v0}, LX/Rcf;->A02(Landroidx/appcompat/widget/Toolbar;Ljava/lang/Object;I)V

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
