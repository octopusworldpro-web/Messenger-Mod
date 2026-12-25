.class public final LX/Mt0;
.super LX/0B9;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MaisaHistoryFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/litho/ComponentTree;

.field public A02:LX/PUd;

.field public A03:LX/PTy;

.field public A04:LX/NzV;

.field public A05:LX/Nxq;

.field public A06:Z

.field public A07:Lcom/facebook/litho/LithoView;

.field public final A08:LX/BqS;

.field public final A09:LX/3Ap;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0B9;-><init>()V

    const-string v1, "MaisaHistoryFragment"

    new-instance v0, LX/24L;

    invoke-direct {v0, p0, v1}, LX/24L;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    iput-object v0, p0, LX/Mt0;->A09:LX/3Ap;

    const/4 v0, 0x0

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/Mt0;->A08:LX/BqS;

    return-void
.end method

.method public static final A03(LX/Mt0;Ljava/util/List;Ljava/util/Set;Z)LX/TaB;
    .locals 9

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v8

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v3

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v0, "currentViewingThreadKey"

    invoke-static {v2, v1, v0}, LX/Bai;->A0A(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    :goto_0
    invoke-interface {v3}, LX/0qM;->now()J

    move-result-wide v2

    const/16 v0, 0x59

    invoke-static {p0, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v6

    const/16 v0, 0x5a

    invoke-static {p0, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v5

    const/16 v0, 0x46

    invoke-static {p0, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v4

    const/16 v0, 0x5b

    invoke-static {p0, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v0

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/TaB;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/TaB;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, v1, LX/TaB;->A03:Ljava/util/List;

    iput-object v7, v1, LX/TaB;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-wide v2, v1, LX/TaB;->A00:J

    iput-object v6, v1, LX/TaB;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/TaB;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/TaB;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/TaB;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, v1, LX/TaB;->A09:Z

    iput-object p2, v1, LX/TaB;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static final A05(LX/Mt0;)Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const/16 v0, 0x6b6

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x4292a66

    if-ne v1, v0, :cond_0

    const-string v0, "INBOX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method


# virtual methods
.method public A1X()I
    .locals 1

    const v0, 0x7f2101b7

    return v0
.end method

.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v0, p0, LX/Mt0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101053303554940L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    :cond_0
    move-object v1, v2

    instance-of v0, v2, Landroid/app/Activity;

    if-nez v0, :cond_2

    instance-of v0, v2, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    if-ne v2, v1, :cond_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    :cond_2
    const v0, 0x7f2101b7

    new-instance v3, Landroid/app/Dialog;

    invoke-direct {v3, v2, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroid/view/Window;->requestFeature(I)Z

    :cond_3
    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-object v3
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 8

    const v0, -0x12d58935

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/0B9;->onCreate(Landroid/os/Bundle;)V

    const/16 v0, 0x48df

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/PTy;

    const/16 v0, 0x3d

    invoke-static {p0, v0}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v2

    if-eqz v6, :cond_4

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    iput-object v6, p0, LX/Mt0;->A03:LX/PTy;

    iput-object v5, p0, LX/Mt0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz v4, :cond_1

    move-object v1, v4

    :goto_0
    instance-of v0, v1, Landroid/app/Activity;

    if-nez v0, :cond_1

    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101053303554940L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Declining history dialog: no host Activity in context chain (host context: "

    invoke-static {v0, v1}, LX/5N9;->A11(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MaisaHistoryFragment"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0B9;->mShowsDialog:Z

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    const v0, -0x55cbbc4c

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, LX/Mt0;->A09:LX/3Ap;

    invoke-interface {v6, p0, v5, v0}, LX/PTy;->AiJ(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;)LX/OkR;

    move-result-object v0

    iput-object v0, p0, LX/Mt0;->A02:LX/PUd;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101044800773b5aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/Mt0;->A06:Z

    sget-object v0, LX/OXp;->A00:LX/NtA;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_3

    sget-object v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v0, "currentViewingThreadKey"

    invoke-static {v2, v1, v0}, LX/Bai;->A0A(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/MnD;->A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/NtA;

    move-result-object v7

    new-instance v6, LX/OWI;

    invoke-direct {v6, v5}, LX/OWI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/16 v0, 0xf9

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v4

    const v0, 0x2408c

    invoke-static {v5, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OZE;

    const/4 v0, 0x0

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/NzV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/NzV;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/NzV;->A04:LX/OWI;

    iput-object v7, v1, LX/NzV;->A01:LX/NtA;

    iput-object v4, v1, LX/NzV;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/NzV;->A03:LX/OZE;

    invoke-static {v0}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/NzV;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/NtA;->A0Z:LX/NtA;

    if-ne v7, v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    iput-object v7, v1, LX/NzV;->A00:LX/NtA;

    invoke-static {v4}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/NzV;->A06:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Mt0;->A04:LX/NzV;

    const/16 v0, 0x45

    new-instance v4, LX/SgV;

    invoke-direct {v4, v5, v0}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x79

    new-instance v2, LX/DwA;

    invoke-direct {v2, v0}, LX/DwA;-><init>(I)V

    const/16 v1, 0x7a

    new-instance v0, LX/DwA;

    invoke-direct {v0, v1}, LX/DwA;-><init>(I)V

    new-instance v1, LX/Nxq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Nxq;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/Nxq;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/Nxq;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Mt0;->A05:LX/Nxq;

    const v0, -0x5159d208

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const-string v1, "MaisaHistoryFragment"

    const-string v0, "MaisaHistoryPlatform binding is absent; closing history"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/Mqj;->invoke()Ljava/lang/Object;

    const v0, 0x928c43b

    :goto_2
    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const v0, 0x24ad8383

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-object v0, p0, LX/Mt0;->A02:LX/PUd;

    if-nez v0, :cond_0

    invoke-static {v8}, LX/Bah;->A04(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v6

    const v0, -0x9c6310b

    :goto_0
    invoke-static {v0, v7}, LX/07F;->A08(II)V

    return-object v6

    :cond_0
    invoke-static {v8}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v0

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v1, v0

    float-to-int v2, v1

    invoke-static {v8}, LX/Bah;->A04(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v6

    const/4 v5, -0x1

    invoke-static {v6, v5}, LX/19x;->A0u(Landroid/view/View;I)V

    const/16 v0, 0x8

    invoke-static {v6, p0, v0}, LX/Od1;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Bah;->A04(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v4

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800035

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v0, LX/Ocz;->A00:LX/Ocz;

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/OdG;->A00:LX/OdG;

    invoke-static {v4, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    sget-object v2, LX/fay;->A00:LX/fay;

    iget-boolean v1, p0, LX/Mt0;->A06:Z

    const/4 v3, 0x0

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-static {p0, v2, v0, v1}, LX/Mt0;->A03(LX/Mt0;Ljava/util/List;Ljava/util/Set;Z)LX/TaB;

    move-result-object v0

    invoke-static {v8, p0, v0}, Lcom/facebook/litho/ComponentTree;->A02(Landroid/content/Context;LX/0PU;LX/1HM;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v2

    iput-object v2, p0, LX/Mt0;->A01:Lcom/facebook/litho/ComponentTree;

    new-instance v1, Lcom/facebook/litho/LithoView;

    invoke-direct {v1, v8, v3}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {v1, v5}, LX/MnD;->A1B(Landroid/view/View;I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    iput-object v1, p0, LX/Mt0;->A07:Lcom/facebook/litho/LithoView;

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, -0x2905c46f

    goto :goto_0
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0x1bdce820

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/Mt0;->A02:LX/PUd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/PUd;->destroy()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Mt0;->A07:Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/Mt0;->A01:Lcom/facebook/litho/ComponentTree;

    invoke-super {p0}, LX/0B9;->onDestroyView()V

    const v0, -0x7faf4343

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 2

    const v0, 0x29e629e4

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/Mt0;->A02:LX/PUd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/PUd;->onPause()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, -0x2308a90a

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, 0x6ba99670

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, LX/Mt0;->A02:LX/PUd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/PUd;->onResume()V

    :cond_0
    const v0, 0x265e70f2

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStart()V
    .locals 4

    const v0, 0x4de59207    # 4.8144406E8f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/0B9;->onStart()V

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x45db2d00    # 7013.625f

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-nez v2, :cond_1

    const v0, -0x6a668908

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    invoke-virtual {v2, v0, v0}, Landroid/view/Window;->setLayout(II)V

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v2, v0}, Landroid/view/Window;->setDimAmount(F)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/view/Window;->addFlags(I)V

    const v0, -0x267798bb

    goto :goto_0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Mt0;->A02:LX/PUd;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/PUd;->init()V

    iget-object v5, p0, LX/Mt0;->A03:LX/PTy;

    iget-object v6, p0, LX/Mt0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 p1, 0x0

    if-eqz v5, :cond_0

    if-eqz v6, :cond_0

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/16 p2, 0x18

    new-instance v4, LX/PGM;

    invoke-direct/range {v4 .. v9}, LX/PGM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/PGn;

    invoke-direct {v0, v3, p0, p1, v1}, LX/PGn;-><init>(LX/PUd;LX/Mt0;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_1
    return-void
.end method
