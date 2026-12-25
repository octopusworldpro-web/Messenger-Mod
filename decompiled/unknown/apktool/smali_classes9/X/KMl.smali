.class public final LX/KMl;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MomentInviteLinkSettingsFragment"


# instance fields
.field public A00:LX/Vo0;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;

.field public A03:Z

.field public A04:Lcom/facebook/litho/LithoView;

.field public A05:LX/L8a;

.field public A06:LX/L8b;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KMl;->A07:LX/13Y;

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KMl;->A08:LX/13Y;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/KMl;->A03:Z

    return-void
.end method

.method public static final A01(LX/L8a;LX/KMl;)V
    .locals 16

    move-object/from16 v13, p0

    move-object/from16 v12, p1

    iget-object v0, v12, LX/KMl;->A05:LX/L8a;

    instance-of v0, v0, LX/KvM;

    if-eqz v0, :cond_0

    instance-of v0, v13, LX/KvL;

    if-eqz v0, :cond_0

    invoke-static {v12}, LX/KMl;->A02(LX/KMl;)V

    :cond_0
    iput-object v13, v12, LX/KMl;->A05:LX/L8a;

    instance-of v11, v13, LX/KvL;

    if-nez v11, :cond_1

    instance-of v0, v13, LX/KvM;

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v10, 0x1

    :cond_2
    const/4 v9, 0x0

    if-eqz v11, :cond_4

    move-object v0, v13

    check-cast v0, LX/KvL;

    iget-object v9, v0, LX/KvL;->A00:Ljava/lang/String;

    :cond_3
    :goto_0
    iget-object v8, v12, LX/KMl;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v8, :cond_7

    iget-object v7, v12, LX/KMl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "fbUserSession"

    if-nez v7, :cond_5

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v0, v13, LX/KvM;

    if-eqz v0, :cond_3

    const-string v9, "Creating..."

    goto :goto_0

    :cond_5
    iget-object v0, v12, LX/KMl;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object p0

    iget-boolean v0, v12, LX/KMl;->A03:Z

    move/from16 p1, v0

    const/16 v0, 0x4f

    invoke-static {v12, v0}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v6

    const/4 v0, 0x1

    new-instance v5, LX/MaL;

    invoke-direct {v5, v12, v0}, LX/MaL;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x50

    invoke-static {v12, v0}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v4

    iget-object v0, v12, LX/KMl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_6

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/6E3;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101035a00253240L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0xc

    new-instance v15, LX/SOl;

    invoke-direct {v15, v12, v0}, LX/SOl;-><init>(Ljava/lang/Object;I)V

    :goto_1
    const/16 v0, 0xd

    new-instance v14, LX/SOl;

    invoke-direct {v14, v12, v0}, LX/SOl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v0, "com.whatsapp"

    invoke-static {v1, v0}, LX/0H4;->A07(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0xe

    new-instance v3, LX/SOl;

    invoke-direct {v3, v12, v0}, LX/SOl;-><init>(Ljava/lang/Object;I)V

    :goto_2
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/16 v0, 0xc8

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0H4;->A07(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0xf

    new-instance v2, LX/SOl;

    invoke-direct {v2, v12, v0}, LX/SOl;-><init>(Ljava/lang/Object;I)V

    :goto_3
    const/4 v0, 0x3

    new-instance v1, LX/YXc;

    invoke-direct {v1, v12, v0}, LX/YXc;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/KoZ;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v7, v0, LX/KoZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v7, p0

    iput-object v7, v0, LX/KoZ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v0, LX/KoZ;->A02:Ljava/lang/String;

    iput-boolean v10, v0, LX/KoZ;->A0C:Z

    iput-boolean v11, v0, LX/KoZ;->A0D:Z

    move/from16 v7, p1

    iput-boolean v7, v0, LX/KoZ;->A0B:Z

    iput-object v6, v0, LX/KoZ;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v0, LX/KoZ;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v4, v0, LX/KoZ;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v15, v0, LX/KoZ;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v14, v0, LX/KoZ;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, LX/KoZ;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, LX/KoZ;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/KoZ;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_7
    instance-of v0, v13, LX/KvO;

    if-eqz v0, :cond_b

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    check-cast v13, LX/KvO;

    iget-object v1, v13, LX/KvO;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void

    :cond_8
    const/4 v2, 0x0

    goto :goto_3

    :cond_9
    const/4 v3, 0x0

    goto :goto_2

    :cond_a
    const/4 v15, 0x0

    goto :goto_1

    :cond_b
    return-void
.end method

.method public static final A02(LX/KMl;)V
    .locals 3

    iget-object v0, p0, LX/KMl;->A02:Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;->A01()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "clipboard"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/ClipboardManager;

    const-string v0, "Moment Link"

    invoke-static {v0, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f1447cd

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 7

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/KMl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "viewer_can_manage_link"

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/KMl;->A03:Z

    const-string v0, "moment_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "thread_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "media_ids"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v3, :cond_0

    const-string v0, "moment_link"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "moment_link_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/KvR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/KvR;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/KvR;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/KvR;->A02:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/KMl;->A06:LX/L8b;

    return-void

    :cond_0
    if-eqz v6, :cond_2

    if-eqz v5, :cond_1

    const-string v0, "category"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "moment_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "server_collection_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ephemeral_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/KvS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/KvS;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/KvS;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/KvS;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/KvS;->A05:Ljava/util/List;

    iput-object v2, v1, LX/KvS;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/KvS;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v0, "mediaIds required for suggested moment"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Either momentId or threadId must be provided"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x12208dc7

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {p1}, LX/KDD;->A0J(Landroid/view/LayoutInflater;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, LX/KMl;->A04:Lcom/facebook/litho/LithoView;

    const v0, -0x457896e5

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 7

    const v0, -0x18eda151

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    iget-object v0, p0, LX/KMl;->A00:LX/Vo0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v6, 0x0

    iput-object v6, p0, LX/KMl;->A00:LX/Vo0;

    iget-object v0, p0, LX/KMl;->A02:Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;

    const-string v4, "viewModel"

    if-nez v0, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    const-string v0, "link_url"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget-object v0, p0, LX/KMl;->A02:Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v0, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move-object v1, v6

    :cond_4
    const-string v0, "moment_id"

    invoke-static {v0, v1, v2}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "invite_link_result"

    invoke-virtual {v3, v0, v1}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iput-object v6, p0, LX/KMl;->A04:Lcom/facebook/litho/LithoView;

    const v0, -0x123df44c

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v1, 0x4009f

    iget-object v0, p0, LX/KMl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;

    iget-object v2, p0, LX/KMl;->A06:LX/L8b;

    if-nez v2, :cond_1

    const-string v0, "mode"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, LX/KMl;->A03:Z

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/M0D;

    invoke-direct {v0, v3, v2, v1}, LX/M0D;-><init>(Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;LX/L8b;Z)V

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, p0, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v0, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;

    iput-object v0, p0, LX/KMl;->A02:Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;

    if-nez v0, :cond_2

    invoke-static {}, LX/Bab;->A1C()V

    goto :goto_0

    :cond_2
    iget-object v0, v0, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;->A04:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/L8a;

    invoke-static {v0, p0}, LX/KMl;->A01(LX/L8a;LX/KMl;)V

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {p0, v4, v0}, LX/MXQ;->A04(Ljava/lang/Object;LX/4I3;I)LX/MXQ;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method
