.class public final LX/T20;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FriendRequestsSeeAllFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/SiW;

.field public final A06:LX/0T4;

.field public final A07:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/T20;->A01:LX/13Y;

    const/16 v1, 0xb

    new-instance v0, LX/DpD;

    invoke-direct {v0, p0, v1}, LX/DpD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/T20;->A07:LX/0T4;

    const/4 v0, 0x4

    new-instance v4, LX/VNS;

    invoke-direct {v4, p0, v0}, LX/VNS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x49

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x84

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, LX/Swc;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x85

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/T20;->A06:LX/0T4;

    invoke-static {}, LX/Sfv;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/T20;->A03:LX/13Y;

    invoke-static {}, LX/Sfv;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/T20;->A04:LX/13Y;

    new-instance v0, LX/SiW;

    invoke-direct {v0}, LX/SiW;-><init>()V

    iput-object v0, p0, LX/T20;->A05:LX/SiW;

    invoke-static {}, LX/Sfv;->A0K()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/T20;->A02:LX/13Y;

    return-void
.end method

.method public static final A01(LX/T20;LX/U9j;)V
    .locals 5

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const-string v4, "fbUserSession"

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/T20;->A03:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0Y(LX/13X;)LX/27t;

    move-result-object v1

    iget-object v0, p0, LX/T20;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, LX/27t;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/T20;->A06:LX/0T4;

    invoke-static {v0}, LX/Sfu;->A0Z(LX/0T4;)LX/Swc;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/Bab;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v3

    iget-object p1, p1, LX/U9j;->A0A:Ljava/lang/String;

    sget-object v4, LX/8qO;->A0A:LX/8qO;

    sget-object p0, LX/9tH;->A02:LX/9tH;

    invoke-virtual/range {v0 .. v6}, LX/Swc;->A0B(Landroid/content/Context;Landroid/view/View;LX/0Wk;LX/8qO;LX/9tH;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/T20;->A06:LX/0T4;

    invoke-static {v0}, LX/Sfu;->A0Z(LX/0T4;)LX/Swc;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {p0}, LX/Bab;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    iget-object v1, p1, LX/U9j;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v2, v0, v1}, LX/Swc;->A0E(Landroid/content/Context;LX/0Wk;Ljava/lang/String;)V

    iget-object v0, p0, LX/T20;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, p0, LX/T20;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_2

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    iget v0, p1, LX/U9j;->A00:I

    int-to-long p0, v0

    sget-object v1, LX/jqM;->A0A:LX/jqM;

    invoke-static/range {v1 .. v6}, LX/8qR;->A01(LX/jqM;Lcom/facebook/auth/usersession/FbUserSession;JJ)V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/T20;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, 0x5214f760

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    iget-object v0, p0, LX/T20;->A06:LX/0T4;

    invoke-static {v0}, LX/Sfu;->A0Z(LX/0T4;)LX/Swc;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Swc;->A0A(Landroid/content/Context;)V

    new-instance v3, LX/Uou;

    invoke-direct {v3, p0}, LX/Uou;-><init>(LX/T20;)V

    iget-object v2, p0, LX/T20;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x5

    new-instance v1, LX/VVw;

    invoke-direct {v1, v3, p0, v0}, LX/VVw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x3288b8b3    # -2.5929032E8f

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const-string v0, "FriendRequestsSeeAllFragment"

    invoke-static {v2, p0, v0, v1}, LX/UAL;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;Ljava/lang/String;LX/j4H;)LX/WCu;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const v0, 0x4ae80636    # 7602971.0f

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0x51033600

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/T20;->A05:LX/SiW;

    invoke-virtual {v0}, LX/SiW;->A04()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, -0x6edb2e8b

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
