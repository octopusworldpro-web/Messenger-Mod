.class public final LX/Nb8;
.super LX/C0S;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EncryptedBackupsSettingFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/ByB;

.field public A02:Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

.field public A03:LX/ONA;

.field public A04:LX/72Y;

.field public final A05:LX/0T4;

.field public final A06:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/C0S;-><init>()V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x12

    invoke-static {v2, p0, v0}, LX/PNH;->A01(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nb8;->A06:LX/0T4;

    const/16 v1, 0xa

    new-instance v0, LX/PKh;

    invoke-direct {v0, p0, v1}, LX/PKh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nb8;->A05:LX/0T4;

    return-void
.end method

.method public static final A05(LX/Nb8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIII)V
    .locals 2

    iget-object v0, p0, LX/Nb8;->A04:LX/72Y;

    if-nez v0, :cond_0

    const-string v0, "migAlertDialogBuilderFactory"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    new-instance p0, LX/KE9;

    invoke-direct {p0, v1, v0}, LX/KE9;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {p0, p3}, LX/VmQ;->A0M(I)V

    invoke-virtual {p0, p4}, LX/VmQ;->A04(I)V

    const/16 v0, 0xb

    invoke-static {p0, p1, v0, p5}, LX/ObA;->A00(LX/VmQ;Ljava/lang/Object;II)V

    const/16 v1, 0xc

    new-instance v0, LX/ObA;

    invoke-direct {v0, p2, v1}, LX/ObA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p6}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {p0}, LX/Bac;->A1K(LX/VmQ;)V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1}, LX/C0S;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, p0, LX/Nb8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x241c2

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    iput-object v0, p0, LX/Nb8;->A02:Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    const/16 v0, 0x11

    new-instance v4, LX/PNH;

    invoke-direct {v4, p0, v0}, LX/PNH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x45

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x7f

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, LX/ByB;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x81

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/4 v8, 0x0

    const/16 v0, 0x3e

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ByB;

    iput-object v0, p0, LX/Nb8;->A01:LX/ByB;

    iget-object v4, p0, LX/Nb8;->A02:Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    if-nez v4, :cond_1

    invoke-static {}, LX/Bab;->A19()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/Nb8;->A01:LX/ByB;

    if-nez v0, :cond_2

    const-string v0, "minosViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v11, v0, LX/ByB;->A08:LX/Dvv;

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AH;

    invoke-virtual {v0, v1}, LX/0AH;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A01:LX/aeu;

    if-nez v0, :cond_3

    iget-object v1, v4, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x34078

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aeu;

    iput-object v0, v4, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A01:LX/aeu;

    :cond_3
    iget-object v6, v4, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A04:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/Bs3;

    invoke-direct {v0, v3, v8, v1}, LX/Bs3;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v5, LX/1En;->A00:LX/1En;

    invoke-static {v5, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;->A05()V

    iget-object v6, v4, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0F:LX/13Y;

    invoke-static {v6}, LX/MnE;->A0w(LX/13X;)LX/Dvv;

    move-result-object v1

    iget-object v7, v4, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0Q:LX/BqS;

    const/4 v0, 0x7

    invoke-static {v4, v1, v7, v0}, LX/PH7;->A02(Ljava/lang/Object;LX/DsM;LX/DsM;I)LX/3BZ;

    move-result-object v3

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {p0, v0}, LX/1EV;->A00(Landroidx/lifecycle/LifecycleOwner;LX/3F1;)LX/1F5;

    move-result-object v2

    sget-object v9, LX/209;->A00:LX/4Ks;

    const/4 v0, 0x1

    const/4 v10, 0x0

    new-instance v1, LX/O0w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/O0w;->A01:Z

    iput-boolean v10, v1, LX/O0w;->A00:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2, v3, v9}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0S:LX/Dvv;

    invoke-static {v6}, LX/MnE;->A0w(LX/13X;)LX/Dvv;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v7, v0}, LX/MpJ;->A01(LX/DsM;LX/DsM;I)LX/3BZ;

    move-result-object v3

    iget-object v6, v4, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0O:LX/BqS;

    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NM;

    iget-object v0, v0, LX/2NM;->A02:LX/2JI;

    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)LX/DsM;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0P:LX/BqS;

    new-instance v2, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData$createContentModel$2;

    invoke-direct {v2, v4, v8}, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData$createContentModel$2;-><init>(Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;LX/4I3;)V

    filled-new-array {v3, v6, v1, v0, v11}, [LX/DsM;

    move-result-object v1

    const/16 v0, 0x9

    new-instance v3, LX/3BY;

    invoke-direct {v3, v2, v1, v0}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {p0, v0}, LX/1EV;->A00(Landroidx/lifecycle/LifecycleOwner;LX/3F1;)LX/1F5;

    move-result-object v2

    new-instance v1, LX/O3o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/O3o;->A02:LX/Ntw;

    iput-object v8, v1, LX/O3o;->A01:LX/Ntw;

    iput-boolean v10, v1, LX/O3o;->A03:Z

    iput-boolean v10, v1, LX/O3o;->A05:Z

    iput-boolean v10, v1, LX/O3o;->A09:Z

    iput-boolean v10, v1, LX/O3o;->A0A:Z

    iput-boolean v10, v1, LX/O3o;->A0L:Z

    iput-boolean v10, v1, LX/O3o;->A0G:Z

    iput-boolean v10, v1, LX/O3o;->A0C:Z

    iput-boolean v10, v1, LX/O3o;->A04:Z

    iput-boolean v10, v1, LX/O3o;->A0H:Z

    iput-boolean v10, v1, LX/O3o;->A0I:Z

    iput-boolean v10, v1, LX/O3o;->A0D:Z

    iput-boolean v10, v1, LX/O3o;->A08:Z

    iput-boolean v10, v1, LX/O3o;->A06:Z

    iput-boolean v10, v1, LX/O3o;->A0J:Z

    iput-boolean v10, v1, LX/O3o;->A0K:Z

    iput-boolean v10, v1, LX/O3o;->A0F:Z

    iput-boolean v10, v1, LX/O3o;->A0E:Z

    iput v10, v1, LX/O3o;->A00:I

    iput-boolean v10, v1, LX/O3o;->A07:Z

    iput-boolean v10, v1, LX/O3o;->A0B:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2, v3, v9}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0R:LX/Dvv;

    sget-object v0, LX/NZA;->A00:LX/NZA;

    invoke-interface {v7, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-interface {v6, v8}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {p0, v0}, LX/1EV;->A00(Landroidx/lifecycle/LifecycleOwner;LX/3F1;)LX/1F5;

    move-result-object v1

    const/16 v0, 0x52

    invoke-static {v4, v5, v1, v0}, LX/PGo;->A05(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/Odb;

    invoke-direct {v0, v4, v1}, LX/Odb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    new-instance v0, LX/72Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Nb8;->A04:LX/72Y;

    const v0, 0x241c3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ONA;

    iput-object v0, p0, LX/Nb8;->A03:LX/ONA;

    return-void
.end method

.method public A1x()V
    .locals 3

    iget-object v0, p0, LX/Nb8;->A02:Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    const-string v2, "viewData"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0S:LX/Dvv;

    if-nez v0, :cond_1

    const-string v0, "_settingModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/O0w;

    iget-object v0, p0, LX/Nb8;->A02:Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0R:LX/Dvv;

    if-nez v0, :cond_3

    const-string v0, "_contentModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O3o;

    invoke-virtual {p0, v1, v0}, LX/Nb8;->A1y(LX/O0w;LX/O3o;)V

    return-void
.end method

.method public final A1y(LX/O0w;LX/O3o;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, p0, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/Nb8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/Nb8;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ODf;

    iget-object v0, p0, LX/Nb8;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ODe;

    invoke-static {p0}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/NPr;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/NPr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/NPr;->A01:LX/O0w;

    iput-object v3, v1, LX/NPr;->A04:LX/ODf;

    iput-object v2, v1, LX/NPr;->A03:LX/ODe;

    iput-object p2, v1, LX/NPr;->A02:LX/O3o;

    iput-object v0, v1, LX/NPr;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x20930026

    invoke-static {p1, v0}, LX/Bac;->A02(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    invoke-static {p1, p2, p0}, LX/C0S;->A02(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/C0S;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, -0x6c25a8ff

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onResume()V
    .locals 7

    const v0, 0xf740a75

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v6

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v5, p0, LX/Nb8;->A02:Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    if-nez v5, :cond_0

    invoke-static {}, LX/Bab;->A19()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/PGJ;

    invoke-direct {v0, v5, v3, v1, v4}, LX/PGJ;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    const v0, 0x62f64b87

    invoke-static {v0, v6}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f141800

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/06V;->A0J(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v3, p0, LX/Nb8;->A02:Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    invoke-static {}, LX/Bab;->A19()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "entry_point_key"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4Tm;->A00(Ljava/lang/String;)LX/4Tm;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, LX/4Tm;->A0Q:LX/4Tm;

    :cond_1
    sget-object v0, LX/4Tm;->A0L:LX/4Tm;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/4Tm;->A0Q:LX/4Tm;

    :cond_2
    iput-object v0, v3, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0J:LX/4Tm;

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {p1, p0, v2, v0}, LX/MrM;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MrM;

    move-result-object v0

    sget-object v3, LX/1En;->A00:LX/1En;

    invoke-static {v3, v0, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    if-nez p2, :cond_4

    iget-object v2, p0, LX/Nb8;->A01:LX/ByB;

    if-nez v2, :cond_3

    const-string v0, "minosViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/Bah;->A11(Landroidx/lifecycle/ViewModel;)LX/1F5;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v2, v3, v1, v0}, LX/PGo;->A05(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    :cond_4
    return-void
.end method
