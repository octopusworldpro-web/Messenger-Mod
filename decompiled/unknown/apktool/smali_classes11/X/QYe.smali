.class public final LX/QYe;
.super LX/C0S;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerMediaDownloadControlFragment"


# instance fields
.field public A00:LX/RWJ;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/DGr;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/C0S;-><init>()V

    const v0, 0x40315

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QYe;->A03:LX/13Y;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, LX/C0S;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/QYe;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/QYe;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, p0, LX/QYe;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/RWJ;

    invoke-direct {v0, v2, v1}, LX/RWJ;-><init>(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/QYe;->A00:LX/RWJ;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "media_download_title_extra"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/J2A;

    if-eqz v1, :cond_1

    invoke-direct {v0}, LX/J2A;-><init>()V

    iput-object v1, v0, LX/J2A;->A05:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0}, LX/J2A;->A00()LX/DGr;

    move-result-object v0

    iput-object v0, p0, LX/QYe;->A02:LX/DGr;

    return-void

    :cond_1
    invoke-direct {v0}, LX/J2A;-><init>()V

    goto :goto_0
.end method

.method public A1x()V
    .locals 8

    iget-object v6, p0, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v6, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0, p0}, LX/C0S;->A01(Landroid/content/Context;LX/C0S;)LX/1Wa;

    move-result-object v5

    iget-object v4, p0, LX/QYe;->A02:LX/DGr;

    if-nez v4, :cond_0

    const-string v0, "titleBarParams"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "media_download_title_res_extra"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    const v0, 0x7f1449bf

    const-string v2, "controller"

    if-eq v3, v0, :cond_1

    const v0, 0x7f1449c0

    if-ne v3, v0, :cond_3

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, LX/QYe;->A00:LX/RWJ;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1}, LX/RWJ;->A05(Ljava/lang/Integer;)LX/QkV;

    move-result-object v3

    new-instance v2, LX/Rn7;

    invoke-direct {v2, p0, v1}, LX/Rn7;-><init>(LX/QYe;Ljava/lang/Integer;)V

    goto :goto_3

    :cond_3
    const v0, 0x7f1449bd

    if-ne v3, v0, :cond_4

    sget-object v7, LX/2w0;->A01:LX/1Aa;

    :goto_1
    iget-object v0, p0, LX/QYe;->A00:LX/RWJ;

    if-nez v0, :cond_5

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x7f1449be

    if-ne v3, v0, :cond_9

    sget-object v7, LX/2w0;->A07:LX/1Aa;

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v7}, LX/RWJ;->A06(LX/1Aa;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/1Wa;->A0B:Landroid/content/Context;

    if-nez v1, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    :cond_6
    const v0, 0x7f1408ab

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v3, LX/QkV;->A02:LX/QkV;

    :goto_2
    new-instance v2, LX/Rn8;

    invoke-direct {v2, v5, p0, v7}, LX/Rn8;-><init>(LX/1Wa;LX/QYe;LX/1Aa;)V

    :goto_3
    invoke-static {p0}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    new-instance v0, LX/QPT;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v1, v0, LX/QPT;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v0, LX/QPT;->A00:LX/QkV;

    iput-object v2, v0, LX/QPT;->A01:LX/SVC;

    invoke-static {v0, v5, v6, p0, v4}, LX/C0S;->A04(LX/1HM;LX/1Wa;Lcom/facebook/litho/LithoView;LX/C0S;LX/DGr;)V

    return-void

    :cond_7
    const v0, 0x7f1408ac

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v3, LX/QkV;->A03:LX/QkV;

    goto :goto_2

    :cond_8
    const v0, 0x7f1408ad

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    sget-object v3, LX/QkV;->A04:LX/QkV;

    goto :goto_2

    :cond_9
    const-string v1, "titleRes "

    const-string v0, " has no legacy PrefKey; photo/video must use the typed API"

    invoke-static {v1, v0, v3}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x4394dbfd

    invoke-static {p1, v0}, LX/Bac;->A02(Ljava/lang/Object;I)I

    move-result v2

    invoke-static {p1, p2, p0}, LX/C0S;->A02(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/C0S;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, 0x59e75e3f

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method
