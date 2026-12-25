.class public final LX/WJw;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/YcJ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbAvatarEditorBloksBackgroundFragment"


# instance fields
.field public A00:LX/Wjj;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:I

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/0T4;

.field public final A0E:LX/WLl;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/Vm2;-><init>()V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x1

    new-instance v0, LX/PL3;

    invoke-direct {v0, p0, v2}, LX/PL3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/WJw;->A0D:LX/0T4;

    const v1, 0x300fe

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/WJw;->A0B:LX/13Y;

    const v0, 0x1c05e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/WJw;->A0C:LX/13Y;

    const v0, 0x2836d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/WJw;->A08:LX/13Y;

    const v1, 0x300fd

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/WJw;->A0A:LX/13Y;

    const v1, 0x202e6

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/WJw;->A09:LX/13Y;

    const-string v0, "unspecified"

    iput-object v0, p0, LX/WJw;->A06:Ljava/lang/String;

    new-instance v0, LX/WLl;

    invoke-direct {v0, p0, v2}, LX/WLl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/WJw;->A0E:LX/WLl;

    sget-object v0, LX/Wjj;->A04:LX/Wjj;

    iput-object v0, p0, LX/WJw;->A00:LX/Wjj;

    return-void
.end method


# virtual methods
.method public A1P()V
    .locals 2

    invoke-super {p0}, LX/Vm2;->A1P()V

    iget-object v0, p0, LX/WJw;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vnc;

    iget-object v0, p0, LX/WJw;->A0E:LX/WLl;

    invoke-virtual {v1, v0}, LX/Vnc;->A04(LX/Vpc;)V

    return-void
.end method

.method public A1c(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x44760f98

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/YDS;

    invoke-direct {v0, p0}, LX/YDS;-><init>(LX/WJw;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "params"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/fbavatar/CdsEditorParams;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/facebook/fbavatar/CdsEditorParams;->A00()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/WJw;->A06:Ljava/lang/String;

    iget v0, v1, Lcom/facebook/fbavatar/CdsEditorParams;->A00:I

    iput v0, p0, LX/WJw;->A05:I

    iget-object v0, v1, Lcom/facebook/fbavatar/CdsEditorParams;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/WJw;->A01:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/fbavatar/CdsEditorParams;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/WJw;->A07:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/fbavatar/CdsEditorParams;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/WJw;->A03:Ljava/lang/String;

    iget-boolean v0, v1, Lcom/facebook/fbavatar/CdsEditorParams;->A08:Z

    iput-boolean v0, p0, LX/WJw;->A04:Z

    iget-object v0, v1, Lcom/facebook/fbavatar/CdsEditorParams;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/WJw;->A02:Ljava/lang/String;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public F0r(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 6

    const-string v3, "Exception parsing redirect url"

    const/4 v4, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_a

    const v0, 0x202e8

    invoke-static {v5, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XLe;

    iget-object v0, p0, LX/WJw;->A00:LX/Wjj;

    invoke-virtual {v1, p1, v0}, LX/XLe;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Wjj;)V

    iget-object v1, p0, LX/WJw;->A00:LX/Wjj;

    sget-object v0, LX/Wjj;->A04:LX/Wjj;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/WJw;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/WJw;->A00:LX/Wjj;

    sget-object v0, LX/Wjj;->A02:LX/Wjj;

    const-string v2, "close_all"

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/WJw;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RG5;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/RG5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    iget-object v0, p0, LX/WJw;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/WJw;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XWt;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LX/XWt;->A02()V

    :goto_0
    iget-object v0, p0, LX/WJw;->A07:Ljava/lang/String;

    if-eqz v0, :cond_a

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/WJw;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/XWt;->A03(Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string v2, "android.intent.action.VIEW"

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {v5, v0}, LX/Baf;->A10(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "FbAvatarEditorBloksBackgroundFragment"

    invoke-static {v0, v3, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    sget-object v0, LX/Wjj;->A03:LX/Wjj;

    if-eq v1, v0, :cond_9

    iget v1, p0, LX/WJw;->A05:I

    if-nez v1, :cond_3

    iget-object v0, p0, LX/WJw;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWt;

    invoke-static {v0}, LX/XWt;->A00(LX/XWt;)LX/Wyq;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/Wyq;->A01(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x6

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/WJw;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XWt;

    :cond_4
    invoke-static {p1, v3, v4}, LX/XWt;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/XWt;Z)V

    return-void

    :cond_5
    const/16 v0, 0x8

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/WJw;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/WJw;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XWt;

    iget-object v0, p0, LX/WJw;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/XWt;->A03(Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/WJw;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XWt;

    iget-object v2, v3, LX/XWt;->A09:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wyq;

    const-string v1, "editor_from_share_to_feed"

    iget-object v0, v0, LX/Wyq;->A00:Landroid/content/Context;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_7

    :goto_2
    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wyq;

    invoke-virtual {v0, v1}, LX/Wyq;->A01(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wyq;

    const-string v1, "editor_from_profile_picture"

    iget-object v0, v0, LX/Wyq;->A00:Landroid/content/Context;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wyq;

    const-string v1, "editor_from_home"

    iget-object v0, v0, LX/Wyq;->A00:Landroid/content/Context;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_9
    iget-object v0, p0, LX/WJw;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWt;

    invoke-virtual {v0}, LX/XWt;->A02()V

    :cond_a
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, 0x795548ec

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/WJw;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vnc;

    iget-object v0, p0, LX/WJw;->A0E:LX/WLl;

    invoke-virtual {v1, v0}, LX/Vnc;->A05(LX/Vpc;)Z

    const v0, 0x7f2001c3

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x426a19b3

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v1
.end method
