.class public final LX/Nfj;
.super LX/Mt4;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HomebaseMemberEmojiScreenFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:LX/j4H;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Mt4;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Nfj;->A05:LX/13Y;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Nfj;->A06:LX/13Y;

    const v0, 0x3c090

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Nfj;->A04:LX/13Y;

    const-string v0, "\ud83e\udd29"

    iput-object v0, p0, LX/Nfj;->A01:Ljava/lang/String;

    const/16 v0, 0x152

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/Nfj;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x420f9cf9

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/Mt4;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/Nfj;->A06:LX/13Y;

    invoke-static {p0, v0}, LX/KDC;->A0M(Landroidx/fragment/app/Fragment;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Nfj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x4b76485a    # 1.6140378E7f

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x26ad13eb

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/Nfj;->A03:LX/j4H;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/Mt4;->A0I()LX/PRj;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v2, v0, [LX/0Cn;

    const/16 v1, 0x11

    new-instance v0, LX/MpA;

    invoke-direct {v0, p0, v1}, LX/MpA;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v2}, LX/O9t;->A00(LX/Mt4;Lkotlin/jvm/functions/Function0;[LX/0Cn;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/19x;->A0u(Landroid/view/View;I)V

    const v0, -0x7c0e3da9

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0w()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, 0x6cb01b6d

    goto :goto_0
.end method
