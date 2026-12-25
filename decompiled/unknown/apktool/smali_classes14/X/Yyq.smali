.class public final LX/Yyq;
.super LX/Vm2;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReauthFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/facebook/resources/ui/FbButton;

.field public A02:Lcom/facebook/resources/ui/FbEditText;

.field public A03:LX/0cF;

.field public A04:LX/c2P;

.field public A05:Lcom/facebook/widget/text/BetterTextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Vm2;-><init>()V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    sget-object v0, LX/bo2;->A00:LX/bo2;

    iput-object v0, p0, LX/Yyq;->A03:LX/0cF;

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onAttach(Landroid/content/Context;)V

    :try_start_0
    move-object v0, p1

    check-cast v0, LX/c2P;

    iput-object v0, p0, LX/Yyq;->A04:LX/c2P;

    return-void
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {p1}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " must implement OnContinueClickedListener"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 14

    const v0, 0x2fa78e41

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    invoke-virtual {p0}, LX/Vm2;->A1h()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/A63;->A00(Landroid/app/Activity;)V

    iget-object v5, p0, LX/Yyq;->A04:LX/c2P;

    if-nez v5, :cond_0

    const-string v0, "continueClickedListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/Yyq;->A02:Lcom/facebook/resources/ui/FbEditText;

    if-nez v0, :cond_1

    const-string v0, "editText"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v6

    check-cast v5, Lcom/facebook/auth/reauth/ReauthActivity;

    const/4 v12, 0x0

    invoke-static {v6, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v5, Lcom/facebook/auth/reauth/ReauthActivity;->A01:LX/b51;

    if-eqz v3, :cond_5

    iget-object v2, v5, Lcom/facebook/auth/reauth/ReauthActivity;->A00:LX/Yyq;

    if-nez v2, :cond_2

    const-string v0, "reauthFragment"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v2, LX/Yyq;->A01:Lcom/facebook/resources/ui/FbButton;

    if-nez v1, :cond_3

    const-string v0, "continueButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, LX/Yyq;->A00:Landroid/view/View;

    if-nez v0, :cond_4

    const-string v0, "progressBar"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v7

    const-string v0, "password"

    invoke-virtual {v7, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/b51;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4yD;

    iget-object v0, v3, LX/b51;->A03:LX/13Y;

    const/4 v1, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    iget-object v9, v3, LX/b51;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v8, v3, LX/b51;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v13, 0x38956dae

    const/16 v0, 0x124

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v7 .. v13}, LX/4U6;->A01(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;II)LX/4U9;

    move-result-object v0

    invoke-static {v0, v1}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v1

    new-instance v0, LX/Z0w;

    invoke-direct {v0, v5, v3, v12}, LX/Z0w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v1, v11}, LX/4yD;->A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    const v0, 0x2d4e105c

    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    return-void

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x2feafb68    # -1.0000425E10f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f20057c

    invoke-static {p1, p2, v0, v1}, LX/KD9;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x62500a28

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "message"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0b0b42

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b04f0

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbButton;

    iput-object v0, p0, LX/Yyq;->A01:Lcom/facebook/resources/ui/FbButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b0e0c

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/resources/ui/FbEditText;

    iput-object v3, p0, LX/Yyq;->A02:Lcom/facebook/resources/ui/FbEditText;

    const-string v2, "editText"

    const/4 v1, 0x0

    new-instance v0, LX/Qg2;

    invoke-direct {v0, p0, v1}, LX/Qg2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, LX/Vm2;->A1h()Landroid/app/Activity;

    iget-object v0, p0, LX/Yyq;->A02:Lcom/facebook/resources/ui/FbEditText;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/A63;->A02(Landroid/view/View;)V

    const v0, 0x7f0b07cf

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/widget/text/BetterTextView;

    iput-object v1, p0, LX/Yyq;->A05:Lcom/facebook/widget/text/BetterTextView;

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, LX/b23;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b0f24

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/Yyq;->A00:Landroid/view/View;

    return-void
.end method
