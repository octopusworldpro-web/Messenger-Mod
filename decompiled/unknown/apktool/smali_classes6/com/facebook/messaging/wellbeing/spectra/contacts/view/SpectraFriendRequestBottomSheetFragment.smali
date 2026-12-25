.class public final Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraFriendRequestBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/D3M;

.field public A01:Ljava/lang/String;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A03:LX/13Y;

.field public final A04:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const/16 v0, 0x69

    invoke-static {p0, v0}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x130

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v5

    const-class v0, LX/ByW;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v4

    const/16 v0, 0xd1

    invoke-static {v5, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v3

    const/16 v0, 0xa9

    new-instance v2, LX/YYI;

    invoke-direct {v2, v5, v0}, LX/YYI;-><init>(LX/0T4;I)V

    const/16 v0, 0xaa

    new-instance v1, LX/YYI;

    invoke-direct {v1, v5, p0, v0}, LX/YYI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v4, v3, v1, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraFriendRequestBottomSheetFragment;->A04:LX/0T4;

    const v0, 0x14438

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraFriendRequestBottomSheetFragment;->A03:LX/13Y;

    return-void
.end method


# virtual methods
.method public A1w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 10

    iget-object v9, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraFriendRequestBottomSheetFragment;->A00:LX/D3M;

    const-string v0, "lookupResult"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v8, v1, LX/D3M;->A03:Ljava/lang/String;

    iget-object v7, v1, LX/D3M;->A02:Ljava/lang/String;

    iget-object v6, v1, LX/D3M;->A00:Ljava/lang/Integer;

    const v2, 0x7f145670

    move-object v0, v7

    if-nez v7, :cond_1

    const-string v0, ""

    :cond_1
    const/4 v1, 0x0

    invoke-static {p0, v0, v2}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraFriendRequestBottomSheetFragment;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v4, :cond_2

    invoke-static {}, LX/Bab;->A1D()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraFriendRequestBottomSheetFragment;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ByW;

    iget-object v0, v0, LX/ByW;->A08:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, LX/CX5;

    const/16 v0, 0x8

    new-instance v2, LX/YXi;

    invoke-direct {v2, p0, v0}, LX/YXi;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x68

    invoke-static {p0, v0}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v0

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/CLH;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/CLH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v1, LX/CLH;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/CLH;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/CLH;->A02:Ljava/lang/Integer;

    iput-object v5, v1, LX/CLH;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/CLH;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v3, v1, LX/CLH;->A08:Z

    iput-object v2, v1, LX/CLH;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/CLH;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    const v0, -0x470b07a0

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v6

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraFriendRequestBottomSheetFragment;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v0, "contact_id"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v0, "friend_code"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraFriendRequestBottomSheetFragment;->A01:Ljava/lang/String;

    const-string v0, "name"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "mutual_contacts_count"

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x86

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/D3M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/D3M;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/D3M;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/D3M;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/D3M;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraFriendRequestBottomSheetFragment;->A00:LX/D3M;

    const v0, -0x2cef52fe

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_0
    const-string v0, "ARGUMENT_CONTACT_ID must be provided"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x38116842

    goto :goto_0

    :cond_1
    const-string v0, "ARGUMENT_FRIEND_CODE must be provided"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x2e42774

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/DmX;

    invoke-direct {v0, p0, v4, v1}, LX/DmX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v3, LX/1En;->A00:LX/1En;

    invoke-static {v3, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/DmX;

    invoke-direct {v0, p0, v4, v1}, LX/DmX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraFriendRequestBottomSheetFragment;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DQi;

    sget-object v1, LX/Cvz;->A03:LX/Cvz;

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1, v4, v0}, LX/DQi;->A02(LX/Cvz;LX/Cvz;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
