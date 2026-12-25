.class public final Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;
.super LX/Vm2;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/TextView;

.field public A03:Landroid/widget/TextView;

.field public A04:Landroid/widget/TextView;

.field public A05:Landroid/widget/TextView;

.field public A06:LX/dCn;

.field public A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public A08:LX/XNv;

.field public A09:LX/YfV;

.field public A0A:LX/XJH;

.field public A0B:LX/YcX;

.field public A0C:LX/Wy4;

.field public A0D:Lcom/facebook/litho/LithoView;

.field public A0E:LX/drM;

.field public A0F:LX/XWl;

.field public A0G:LX/78i;

.field public A0H:Z

.field public A0I:Landroid/view/View;

.field public A0J:LX/WCE;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A0L:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A0K:LX/13Y;

    return-void
.end method

.method public static final A01(Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;LX/4I3;)Ljava/lang/Object;
    .locals 17

    const/4 v5, 0x2

    move-object/from16 v6, p1

    instance-of v0, v6, LX/YUV;

    move-object/from16 v1, p0

    if-eqz v0, :cond_5

    move-object v0, v6

    check-cast v0, LX/YUV;

    iget v2, v0, LX/YUV;->$t:I

    if-ne v2, v5, :cond_5

    iget v4, v0, LX/YUV;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_5

    sub-int/2addr v4, v3

    iput v4, v0, LX/YUV;->A00:I

    :goto_0
    iget-object v5, v0, LX/YUV;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/YUV;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_6

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/Jnt;

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v5}, LX/Vlq;->A05(Ljava/lang/Object;)LX/1Jn;

    move-result-object v6

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    iget-object v5, v1, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A0E:LX/drM;

    if-eqz v5, :cond_8

    iget-object v5, v5, LX/drM;->A07:LX/Yo0;

    if-eqz v5, :cond_8

    invoke-interface {v5}, LX/Yo0;->B8s()LX/Ynl;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-interface {v5}, LX/Ynl;->getId()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_8

    iget-object v5, v1, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A06:LX/dCn;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v5, v1, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A08:LX/XNv;

    const-string v7, "gamingLoginNativeToSContextController"

    if-nez v5, :cond_2

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v14, v5, LX/XNv;->A08:Ljava/util/List;

    if-eqz v14, :cond_7

    invoke-virtual {v5}, LX/XNv;->A01()Ljava/util/List;

    move-result-object v15

    iget-object v5, v1, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A08:LX/XNv;

    if-nez v5, :cond_3

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v5}, LX/XNv;->A00()Ljava/lang/String;

    move-result-object v13

    new-instance v10, LX/1Jn;

    invoke-direct/range {v10 .. v15}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v5, "input"

    invoke-virtual {v2, v10, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const/4 v13, 0x0

    const-string v5, "nt_context"

    invoke-virtual {v2, v6, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v7, LX/WPy;

    sget-object v11, LX/YWN;->A00:LX/YWN;

    const v12, 0x668e6a39

    const-wide v14, 0xc8835a9fL

    const-string v8, "GamingLoginNativeToSEditPermissionDialogQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 p1, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v6}, LX/PlN;->A0c(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1FV;

    move-result-object v5

    invoke-static {v5}, LX/Vlo;->A1N(LX/1FV;)V

    const v2, 0x683094a

    invoke-static {v6, v5, v2}, LX/Gq2;->A0I(LX/1K3;LX/1FV;I)LX/1K5;

    move-result-object v5

    const v2, 0x1c01d

    iget-object v1, v1, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_4

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PVK;

    invoke-static {v1, v5}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    invoke-static {v0, v3}, LX/YUV;->A03(LX/YUV;I)V

    invoke-static {v1, v0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v0, LX/YUV;

    invoke-direct {v0, v1, v6, v5}, LX/YUV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "requestedPermissions"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Landroid/content/Context;Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;)V
    .locals 2

    invoke-static {p1}, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A04(Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;)V

    new-instance v1, LX/WCE;

    invoke-direct {v1, p0}, LX/WCE;-><init>(Landroid/content/Context;)V

    iput-object v1, p1, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A0J:LX/WCE;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v1, p1, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A0J:LX/WCE;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/WCE;->A0C(Z)V

    :cond_0
    iget-object p0, p1, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A0J:LX/WCE;

    if-eqz p0, :cond_1

    invoke-static {p1}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141cd9

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/Vo0;->A0B(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p1, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A0J:LX/WCE;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_2
    return-void
.end method

.method public static final A03(Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;)V
    .locals 4

    iget-object v1, p0, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A0I:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "nativeToSView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :try_start_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {p0, v0}, LX/Vlo;->A1G(Landroidx/fragment/app/Fragment;LX/0Wk;)V

    return-void
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A0K:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "fb_gaming_login_native_tos_screen"

    const-string v0, "GamingLoginNativeToSFragment is already destroyed"

    invoke-interface {v2, v1, v0, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A04(Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A0J:LX/WCE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A0J:LX/WCE;

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A0K:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "fb_gaming_login_native_tos_screen"

    const-string v0, "QuicksilverStartScreenOverlayActivity is already destroyed, no need to dismiss Progress dialog here"

    invoke-interface {v2, v1, v0, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x61dda8e6

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f20022e

    invoke-static {p1, p2, v0, v1}, LX/KD9;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x38c609a6

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_17

    const v0, 0x301cd

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XNv;

    iput-object v0, p0, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A08:LX/XNv;

    new-instance v0, LX/XJH;

    invoke-direct {v0}, LX/XJH;-><init>()V

    iput-object v0, p0, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A0A:LX/XJH;

    const v0, 0x301d0

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wy4;

    iput-object v0, p0, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A0C:LX/Wy4;

    new-instance v0, LX/XWl;

    invoke-direct {v0, p1}, LX/XWl;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A0F:LX/XWl;

    const v0, 0x7f0b0a68

    const v1, 0x7f0b0a68

    invoke-static {p1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b0a5e

    invoke-static {p1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b0a5f

    invoke-static {p1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A00:Landroid/view/View;

    const v0, 0x7f0b0a66

    invoke-static {p1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b0a60

    invoke-static {p1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A01:Landroid/view/View;

    invoke-static {p1, v1}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b0cc3

    invoke-static {p1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A0D:Lcom/facebook/litho/LithoView;

    iput-object p1, p0, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A0I:Landroid/view/View;

    iget-object v1, p0, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A08:LX/XNv;

    if-nez v1, :cond_0

    const-string v0, "gamingLoginNativeToSContextController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/XNv;->A07:Ljava/lang/ref/WeakReference;

    :try_start_0
    iget-object v1, p0, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A0F:LX/XWl;

    const/4 v5, 0x0

    if-nez v1, :cond_1

    const-string v0, "loadingIndicatorViewHolder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A0E:LX/drM;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/drM;->A0Z:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/XWl;->A03(Landroid/net/Uri;)V

    iget-object v0, p0, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A0E:LX/drM;

    if-eqz v0, :cond_6

    iget-object v6, v0, LX/drM;->A0T:Ljava/lang/String;

    iget-object v4, v0, LX/drM;->A0U:Ljava/lang/String;

    if-eqz v4, :cond_6

    iget-object v1, p0, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A02:Landroid/widget/TextView;

    const-string v0, "developerPrivacyTextView"

    if-nez v1, :cond_2

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A02:Landroid/widget/TextView;

    if-nez v1, :cond_3

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v3, p0, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A00:Landroid/view/View;

    const-string v2, "developerPrivacyLinkView"

    if-nez v3, :cond_4

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4
    const/4 v1, 0x0

    new-instance v0, LX/Rcc;

    invoke-direct {v0, v4, p0, v1}, LX/Rcc;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A00:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v0, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v1, p0, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A05:Landroid/widget/TextView;

    if-nez v1, :cond_7

    const-string v0, "privacyTextView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_7
    iget-object v0, p0, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A0E:LX/drM;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/drM;->A0c:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A04:Landroid/widget/TextView;

    if-nez v1, :cond_9

    const-string v0, "playButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    move-object v0, v5

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A0E:LX/drM;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/drM;->A07:LX/Yo0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/Yo0;->DkE()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A03:Landroid/widget/TextView;

    if-nez v1, :cond_b

    const-string v0, "permissionDescriptionView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    move-object v0, v5

    goto :goto_1

    :cond_b
    iget-object v0, p0, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A08:LX/XNv;

    if-nez v0, :cond_c

    const-string v0, "gamingLoginNativeToSContextController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    iget-object v0, v0, LX/XNv;->A02:Ljava/lang/CharSequence;

    if-eqz v0, :cond_12

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_11

    const v4, 0xc2c5

    invoke-static {v6, v4}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A01:Landroid/view/View;

    if-nez v2, :cond_d

    const-string v0, "editPermissionButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :cond_d
    const/16 v1, 0x9

    new-instance v0, LX/VuS;

    invoke-direct {v0, v1, v3, v6, p0}, LX/VuS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A0E:LX/drM;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/drM;->A07:LX/Yo0;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/Yo0;->B8s()LX/Ynl;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/Ynl;->getId()Ljava/lang/String;

    move-result-object v5

    :cond_e
    const-string v0, "Required value was null."

    if-eqz v5, :cond_14

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-static {v3, v4}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/78i;

    iput-object v0, p0, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A0G:LX/78i;

    iget-object v2, p0, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A04:Landroid/widget/TextView;

    if-nez v2, :cond_f

    const-string v0, "playButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :cond_f
    const/4 v1, 0x0

    new-instance v0, LX/Xk1;

    invoke-direct {v0, v3, p0, v5, v1}, LX/Xk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_10
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_11
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_12
    const-string v0, "permissionDescription"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_3

    :cond_13
    :try_start_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_14
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    move-exception v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_15
    const-string v2, "GamingLoginNativeToSFragment has null iconUri: gameInformation?.iconUri"

    goto :goto_4

    :catch_1
    move-exception v3

    const-string v2, "GamingLoginNativeToSFragment isn\'t destroyed properly in previous session which causes NPE"

    invoke-static {p0}, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A03(Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;)V

    goto :goto_4

    :catch_2
    move-exception v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_16
    const-string v2, "GamingLoginNativeToSFragment isn\'t initialized properly due to unknown issue"

    :goto_4
    iget-object v0, p0, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A0K:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "fb_gaming_login_native_tos_screen"

    invoke-interface {v1, v0, v2, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_17
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
