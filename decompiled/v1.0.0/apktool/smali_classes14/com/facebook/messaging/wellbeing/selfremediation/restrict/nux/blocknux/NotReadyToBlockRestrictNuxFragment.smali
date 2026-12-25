.class public final Lcom/facebook/messaging/wellbeing/selfremediation/restrict/nux/blocknux/NotReadyToBlockRestrictNuxFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/Li0;

.field public A01:LX/YwC;

.field public A02:Lcom/facebook/user/model/User;

.field public A03:LX/aWK;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const v0, 0x403fe

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/nux/blocknux/NotReadyToBlockRestrictNuxFragment;->A04:LX/13Y;

    return-void
.end method


# virtual methods
.method public A20()LX/Cxb;
    .locals 2

    const/16 v1, 0x5a

    new-instance v0, LX/W3H;

    invoke-direct {v0, v1}, LX/W3H;-><init>(I)V

    return-object v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 7

    iget-object v6, p0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/nux/blocknux/NotReadyToBlockRestrictNuxFragment;->A03:LX/aWK;

    if-nez v6, :cond_0

    const-string v0, "presenter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v6, LX/aWK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v6, LX/aWK;->A05:Lcom/facebook/user/model/User;

    const/16 v0, 0x2a

    new-instance v2, LX/b23;

    invoke-direct {v2, v6, v0}, LX/b23;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2b

    new-instance v0, LX/b23;

    invoke-direct {v0, v6, v1}, LX/b23;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/CIN;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object v4, v1, LX/CIN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/CIN;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/CIN;->A04:Lcom/facebook/user/model/User;

    iput-object v2, v1, LX/CIN;->A01:Landroid/view/View$OnClickListener;

    iput-object v0, v1, LX/CIN;->A00:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v0, -0x79b1ffe5

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, LX/YwC;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, LX/YwC;

    iput-object v2, p0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/nux/blocknux/NotReadyToBlockRestrictNuxFragment;->A01:LX/YwC;

    const-string v1, "viewModel"

    if-nez p1, :cond_2

    if-nez v2, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/nux/blocknux/NotReadyToBlockRestrictNuxFragment;->A00:LX/Li0;

    if-nez v0, :cond_1

    const-string v0, "initialRestrictParams"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iput-object v0, v2, LX/YwC;->A00:LX/Li0;

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/nux/blocknux/NotReadyToBlockRestrictNuxFragment;->A02:Lcom/facebook/user/model/User;

    if-nez v0, :cond_5

    const-string v0, "initialUser"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/YwC;->A00:LX/Li0;

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/YwC;->A01:Lcom/facebook/user/model/User;

    if-nez v0, :cond_6

    :cond_4
    invoke-virtual {p0}, LX/0B9;->A1Y()V

    goto :goto_1

    :cond_5
    iput-object v0, v2, LX/YwC;->A01:Lcom/facebook/user/model/User;

    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/nux/blocknux/NotReadyToBlockRestrictNuxFragment;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/nux/blocknux/NotReadyToBlockRestrictNuxFragment;->A01:LX/YwC;

    if-nez v0, :cond_7

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v2, v0, LX/YwC;->A00:LX/Li0;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_9

    iget-object v0, v0, LX/YwC;->A01:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/aWK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/aWK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v3, LX/aWK;->A03:LX/Li0;

    iput-object v0, v3, LX/aWK;->A05:Lcom/facebook/user/model/User;

    const v0, 0x20201

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/aWK;->A01:LX/13Y;

    const v0, 0x200f5

    invoke-static {v5, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/aWK;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/nux/blocknux/NotReadyToBlockRestrictNuxFragment;->A03:LX/aWK;

    iput-object p0, v3, LX/aWK;->A04:Lcom/facebook/messaging/wellbeing/selfremediation/restrict/nux/blocknux/NotReadyToBlockRestrictNuxFragment;

    iget-object v0, v3, LX/aWK;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/MZQ;

    invoke-direct {v0, v2, v1}, LX/MZQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/aWK;->A00(LX/aWK;LX/1RU;)V

    const v0, 0x7a3ab37e

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :cond_8
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x39600324

    goto :goto_2

    :cond_9
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1c660992

    :goto_2
    invoke-static {v0, v4}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onDestroyView()V
    .locals 3

    const v0, -0x4a255ca0

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onDestroyView()V

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/nux/blocknux/NotReadyToBlockRestrictNuxFragment;->A03:LX/aWK;

    if-nez v1, :cond_0

    const-string v0, "presenter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/aWK;->A04:Lcom/facebook/messaging/wellbeing/selfremediation/restrict/nux/blocknux/NotReadyToBlockRestrictNuxFragment;

    const v0, 0x6b58acf6

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method
