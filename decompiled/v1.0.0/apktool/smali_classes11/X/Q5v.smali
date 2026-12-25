.class public final LX/Q5v;
.super LX/Vm2;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerAccountSearchFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/1Ds;

.field public A04:LX/Pxd;

.field public A05:LX/SSG;

.field public A06:Lcom/facebook/ui/search/SearchEditText;

.field public A07:Z

.field public A08:Landroid/view/View;

.field public A09:Landroid/view/View;

.field public A0A:LX/1Mp;

.field public A0B:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

.field public A0C:LX/4yD;

.field public A0D:Ljava/lang/String;

.field public final A0E:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/Gq0;->A0V()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q5v;->A0E:LX/13Y;

    const-string v0, ""

    iput-object v0, p0, LX/Q5v;->A0D:Ljava/lang/String;

    return-void
.end method

.method public static final A01(LX/Q5v;)V
    .locals 2

    invoke-virtual {p0}, LX/Vm2;->A1o()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/Q5v;->A06:Lcom/facebook/ui/search/SearchEditText;

    const-string v0, "searchEditText"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1}, Lcom/facebook/widget/text/BetterEditTextView;->A05()V

    iget-object v1, p0, LX/Q5v;->A06:Lcom/facebook/ui/search/SearchEditText;

    if-nez v1, :cond_2

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/ui/search/SearchEditText;->A02(Lcom/facebook/ui/search/SearchEditText;Z)V

    invoke-static {p0, v0}, LX/Q5v;->A05(LX/Q5v;Z)V

    return-void
.end method

.method public static final A02(LX/Q5v;)V
    .locals 3

    invoke-virtual {p0}, LX/Vm2;->A1o()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/KIM;

    invoke-direct {v2, v0}, LX/KIM;-><init>(Landroid/content/Context;)V

    iget-boolean v1, p0, LX/Q5v;->A07:Z

    const v0, 0x7f144455

    if-eqz v1, :cond_0

    const v0, 0x7f144482

    :cond_0
    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/KIM;->A0c(Ljava/lang/CharSequence;)V

    iget-boolean v1, p0, LX/Q5v;->A07:Z

    const v0, 0x7f144454

    if-eqz v1, :cond_1

    const v0, 0x7f144481

    :cond_1
    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/KIM;->A0b(Ljava/lang/CharSequence;)V

    const v0, 0x7f141521

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/RYm;->A00(Ljava/lang/Object;I)LX/RYm;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/KIM;->A0Y(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    :cond_2
    return-void
.end method

.method public static final A03(LX/Q5v;)V
    .locals 2

    iget-object v0, p0, LX/Q5v;->A06:Lcom/facebook/ui/search/SearchEditText;

    if-nez v0, :cond_0

    const-string v0, "searchEditText"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, v1}, LX/Q5v;->A06(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A04(LX/Q5v;Ljava/lang/String;)V
    .locals 12

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    iget-object v4, p0, LX/Q5v;->A0D:Ljava/lang/String;

    iget-object v0, p0, LX/Q5v;->A0A:LX/1Mp;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1Mp;->A00(LX/1Mp;)LX/1Nn;

    move-result-object v0

    iget-object v3, v0, LX/1Nn;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v0, ""

    new-instance v1, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A0E:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A04:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A06:Ljava/lang/String;

    iput-object p1, v1, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A07:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A0A:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A0B:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A0C:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A0I:Ljava/util/ArrayList;

    iput-object v2, v1, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A0D:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v1}, LX/PlO;->A11(Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;)V

    const/16 v0, 0x1c

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v4, p0, LX/Q5v;->A0C:LX/4yD;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v3, LX/Qio;->A02:LX/Qio;

    iget-object v8, p0, LX/Q5v;->A0B:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-class v0, LX/Q5v;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v7

    iget-object v6, p0, LX/Q5v;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v11, 0x3ca7f023

    const/16 v0, 0x32

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v5 .. v11}, LX/4U6;->A01(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;II)LX/4U9;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v1

    new-instance v0, LX/Q8o;

    invoke-direct {v0, p0, v2}, LX/Q8o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v1, v3}, LX/4yD;->A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A05(LX/Q5v;Z)V
    .locals 6

    iget-object v5, p0, LX/Q5v;->A08:Landroid/view/View;

    const-string v4, "textContainer"

    const-string v3, "searchButton"

    const-string v0, "progressBar"

    const/4 v2, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_2

    if-nez v5, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/Q5v;->A01:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/Q5v;->A09:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-nez v5, :cond_3

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/Q5v;->A01:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/Q5v;->A09:Landroid/view/View;

    if-nez v0, :cond_6

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_6
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final A06(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Q5v;->A05(LX/Q5v;Z)V

    iget-object v0, p0, LX/Q5v;->A06:Lcom/facebook/ui/search/SearchEditText;

    if-nez v0, :cond_0

    const-string v0, "searchEditText"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/ui/search/SearchEditText;->A08()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Q5v;->A07:Z

    iput-object p1, p0, LX/Q5v;->A0D:Ljava/lang/String;

    iget-object v3, p0, LX/Q5v;->A04:LX/Pxd;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Q5v;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_1

    const-string v1, "account_search"

    const-string v0, "SFDID_MESSENGER_ACCOUNT_SEARCH"

    invoke-virtual {v3, v2, v1, v0}, LX/Pxd;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/PmG;->A00(Ljava/lang/Object;I)LX/PmG;

    move-result-object v1

    iget-object v0, p0, LX/Q5v;->A0E:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    new-instance v0, LX/4yD;

    invoke-direct {v0}, LX/4yD;-><init>()V

    iput-object v0, p0, LX/Q5v;->A0C:LX/4yD;

    invoke-static {}, LX/Gq1;->A0O()Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    move-result-object v0

    iput-object v0, p0, LX/Q5v;->A0B:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const v0, 0x3c005

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pxd;

    iput-object v0, p0, LX/Q5v;->A04:LX/Pxd;

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v0

    iput-object v0, p0, LX/Q5v;->A03:LX/1Ds;

    invoke-static {}, LX/Gq1;->A0N()LX/1Mp;

    move-result-object v0

    iput-object v0, p0, LX/Q5v;->A0A:LX/1Mp;

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Q5v;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0xdd9bc0c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f200325

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x6c3c1d7f

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 2

    const v0, -0x2c2368d8

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/Q5v;->A0C:LX/4yD;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/4yD;->A02()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const v0, -0xd7e3dff

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 2

    const v0, -0x398a3fb5

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/Q5v;->A06:Lcom/facebook/ui/search/SearchEditText;

    if-nez v0, :cond_0

    const-string v0, "searchEditText"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/ui/search/SearchEditText;->A08()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, 0x19f323d3

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 3

    const v0, 0x44deccac

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v1, p0, LX/Q5v;->A06:Lcom/facebook/ui/search/SearchEditText;

    if-nez v1, :cond_0

    const-string v0, "searchEditText"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/ui/search/SearchEditText;->A02(Lcom/facebook/ui/search/SearchEditText;Z)V

    const v0, 0x2568286c

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b0052

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/search/SearchEditText;

    iput-object v0, p0, LX/Q5v;->A06:Lcom/facebook/ui/search/SearchEditText;

    const v0, 0x7f0b004e

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/Q5v;->A00:Landroid/view/View;

    const v0, 0x7f0b10b3

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/Q5v;->A01:Landroid/view/View;

    const v0, 0x7f0b0f24

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/Q5v;->A08:Landroid/view/View;

    const v0, 0x7f0b0053

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/Q5v;->A09:Landroid/view/View;

    iget-object v1, p0, LX/Q5v;->A01:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "searchButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/Q5v;->A06:Lcom/facebook/ui/search/SearchEditText;

    if-nez v0, :cond_1

    const-string v0, "searchEditText"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/PlL;->A01(Landroid/widget/EditText;)I

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v3, p0, LX/Q5v;->A06:Lcom/facebook/ui/search/SearchEditText;

    const-string v2, "searchEditText"

    if-nez v3, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v1, 0x1

    new-instance v0, LX/Qg2;

    invoke-direct {v0, p0, v1}, LX/Qg2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, p0, LX/Q5v;->A06:Lcom/facebook/ui/search/SearchEditText;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v0, LX/R6Y;

    invoke-direct {v0, p0}, LX/R6Y;-><init>(LX/Q5v;)V

    iput-object v0, v1, Lcom/facebook/ui/search/SearchEditText;->A00:LX/R6Y;

    iget-object v1, p0, LX/Q5v;->A00:Landroid/view/View;

    if-nez v1, :cond_4

    const-string v0, "clearIcon"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const/16 v0, 0x15

    invoke-static {v1, p0, v0}, LX/Rcf;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/Q5v;->A01:Landroid/view/View;

    if-nez v1, :cond_5

    const-string v0, "searchButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v0, 0x16

    invoke-static {v1, p0, v0}, LX/Rcf;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_6

    const-string v0, "user_identifier"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0, v1}, LX/Q5v;->A06(Ljava/lang/String;)V

    return-void

    :cond_6
    return-void
.end method
