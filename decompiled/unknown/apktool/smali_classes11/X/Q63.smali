.class public final LX/Q63;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/0fn;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SharedAlbumViewerFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:LX/Quh;

.field public A03:LX/Vp4;

.field public A04:LX/8Fv;

.field public A05:LX/QYw;

.field public A06:LX/Yig;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const v0, 0x40392

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q63;->A09:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q63;->A07:LX/13Y;

    const v1, 0x202b9

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/Q63;->A08:LX/13Y;

    const v0, 0x14103

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q63;->A0B:LX/13Y;

    const v0, 0xc12d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q63;->A0A:LX/13Y;

    return-void
.end method

.method private final A01()Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;
    .locals 3

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_1

    const-string v0, "SharedAlbumViewerFragment.shared_album_args"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;

    return-object v0

    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/8Fv;Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;)V
    .locals 3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "SharedAlbumViewerFragment.shared_album_args"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v2, LX/Q63;

    invoke-direct {v2}, LX/Q63;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v1, "SharedAlbumViewerFragment"

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-interface {p0, v2, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Q63;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public final A1q(LX/QyI;)V
    .locals 9

    invoke-direct {p0}, LX/Q63;->A01()Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;

    move-result-object v3

    iget-object v0, p0, LX/Q63;->A05:LX/QYw;

    const-string v2, "viewerListener"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p1, v0, LX/QYw;->A0B:LX/QyI;

    iget-object v7, p0, LX/Q63;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v7, :cond_4

    iget-object v8, p0, LX/Q63;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "fbUserSession"

    if-nez v8, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v6, v3, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/Q63;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    iget-object v4, p0, LX/Q63;->A05:LX/QYw;

    if-nez v4, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-boolean v3, v4, LX/QYw;->A0F:Z

    iget-object v0, p0, LX/Q63;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/Q63;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105c800122b92L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v1, LX/QQZ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/QQZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/QQZ;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v5, v1, LX/QQZ;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, v1, LX/QQZ;->A03:LX/QyI;

    iput-object v4, v1, LX/QQZ;->A02:LX/Qwi;

    iput-boolean v3, v1, LX/QQZ;->A05:Z

    iput-boolean v0, v1, LX/QQZ;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_4
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    const v0, -0x2ecaf4b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    const v0, 0x7f2005d7

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b1141

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/Q63;->A01:Lcom/facebook/litho/LithoView;

    iget-object v0, p0, LX/Q63;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, p0, LX/Q63;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {p0}, LX/Q63;->A01()Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;

    move-result-object v0

    const/4 v8, 0x1

    new-instance v4, LX/Quh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/Quh;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v4, LX/Quh;->A00:Landroid/content/Context;

    iput-object v0, v4, LX/Quh;->A06:Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;

    iget-wide v6, v0, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;->A00:J

    new-instance v5, LX/RFV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/RFV;->A01:Landroid/content/Context;

    iput-wide v6, v5, LX/RFV;->A00:J

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/RFV;->A04:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/RFV;->A05:LX/13Y;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object v0, v5, LX/RFV;->A03:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, v5, LX/RFV;->A02:Landroidx/lifecycle/LiveData;

    const/4 v3, 0x0

    new-instance v0, LX/RBi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v0, LX/RBi;->A01:Z

    iput-object v3, v0, LX/RBi;->A00:Ljava/lang/String;

    iput-object v0, v5, LX/RFV;->A06:LX/RBi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/Quh;->A07:LX/RFV;

    const v0, 0x14103

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/Quh;->A05:LX/13Y;

    const/16 v0, 0x12

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/Quh;->A04:LX/13Y;

    new-instance v3, LX/RJf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v3, LX/RJf;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v7, v3}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v7, v4, LX/Quh;->A02:Landroidx/lifecycle/MutableLiveData;

    iget-object v6, v5, LX/RFV;->A02:Landroidx/lifecycle/LiveData;

    const/4 v0, 0x2

    new-instance v9, LX/SQl;

    invoke-direct {v9, v4, v0}, LX/SQl;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v8}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    const/4 v10, 0x6

    new-instance v5, LX/GVI;

    invoke-direct/range {v5 .. v10}, LX/GVI;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MediatorLiveData;LX/j4H;I)V

    const/16 v0, 0x27

    invoke-static {v6, v8, v5, v0}, LX/Rdu;->A02(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MediatorLiveData;Ljava/lang/Object;I)V

    const/16 v0, 0x28

    invoke-static {v7, v8, v5, v0}, LX/Rdu;->A02(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MediatorLiveData;Ljava/lang/Object;I)V

    iput-object v8, v4, LX/Quh;->A01:Landroidx/lifecycle/LiveData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/Q63;->A02:LX/Quh;

    iget-object v0, p0, LX/Q63;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/76A;

    invoke-virtual {v0, p0}, LX/76A;->A01(Landroidx/fragment/app/Fragment;)LX/Yig;

    move-result-object v0

    iput-object v0, p0, LX/Q63;->A06:LX/Yig;

    const v0, -0x6f6121f8

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-object v2
.end method

.method public onDestroyView()V
    .locals 5

    const v0, -0x7f78d10b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, LX/Q63;->A02:LX/Quh;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/Quh;->A07:LX/RFV;

    iget-object v0, v2, LX/RFV;->A07:LX/QbM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Sg5;->GkO()LX/4N0;

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/RFV;->A09:Z

    iput-boolean v0, v2, LX/RFV;->A08:Z

    iput-boolean v0, v2, LX/RFV;->A0A:Z

    const/4 v1, 0x1

    new-instance v0, LX/RBi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/RBi;->A01:Z

    iput-object v3, v0, LX/RBi;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/RFV;->A06:LX/RBi;

    iput-object v3, p0, LX/Q63;->A01:Lcom/facebook/litho/LithoView;

    iget-object v0, p0, LX/Q63;->A05:LX/QYw;

    if-nez v0, :cond_2

    const-string v0, "viewerListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iput-object v3, v0, LX/QYw;->A0B:LX/QyI;

    iget-object v0, p0, LX/Q63;->A03:LX/Vp4;

    if-nez v0, :cond_3

    const-string v0, "keyboardStateHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/Vp4;->A04()V

    const v0, 0x2dd695aa

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 4

    const v0, 0x638f0396

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/Q63;->A07:LX/13Y;

    invoke-static {v1}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {v2, v0}, LX/21T;->A02(Landroid/view/Window;I)V

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/mig/scheme/schemes/DarkColorScheme;

    invoke-static {v2, v0}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A05(Landroid/view/Window;Z)V

    invoke-static {v1}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {v2, v0}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A04(Landroid/view/Window;I)V

    :cond_0
    const v0, 0x29977ca0

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    iput-object v0, p0, LX/Q63;->A04:LX/8Fv;

    invoke-direct {p0}, LX/Q63;->A01()Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;

    move-result-object v9

    iget-object v10, p0, LX/Q63;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v10, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v8, p0, LX/Q63;->A04:LX/8Fv;

    if-nez v8, :cond_1

    invoke-static {}, LX/Bab;->A1G()V

    goto :goto_0

    :cond_1
    iget-object v7, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Q63;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/LC3;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, p0, LX/Q63;->A02:LX/Quh;

    if-nez v5, :cond_2

    invoke-static {}, LX/Bab;->A1B()V

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/Q63;->A06:LX/Yig;

    if-nez v4, :cond_3

    const-string v0, "permissionManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/16 v0, 0x35

    invoke-static {p0, v0}, LX/PlK;->A1H(Ljava/lang/Object;I)LX/Plz;

    move-result-object v3

    const/16 v0, 0x33

    new-instance v2, LX/Sgg;

    invoke-direct {v2, p1, v0}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    const-string v0, "SharedAlbumViewerFragment.listener"

    new-instance v1, LX/QYw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Qwi;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v1, LX/QYw;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/QYw;->A00:Landroid/view/View;

    iput-object v9, v1, LX/QYw;->A07:Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;

    iput-object v8, v1, LX/QYw;->A03:LX/8Fv;

    iput-object v7, v1, LX/QYw;->A01:LX/0Wk;

    iput-object v6, v1, LX/QYw;->A08:LX/LC3;

    iput-object v5, v1, LX/QYw;->A0A:LX/Quh;

    iput-object v4, v1, LX/QYw;->A0C:LX/Yig;

    iput-object v3, v1, LX/QYw;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/QYw;->A0D:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/RKW;

    invoke-direct {v0, p1, v9}, LX/RKW;-><init>(Landroid/view/View;Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;)V

    iput-object v0, v1, LX/QYw;->A09:LX/RKW;

    const v0, 0x28275

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/QYw;->A04:LX/13Y;

    const v0, 0x143d9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/QYw;->A06:LX/13Y;

    const v0, 0xc2ad

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/QYw;->A05:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Q63;->A05:LX/QYw;

    iget-object v0, p0, LX/Q63;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/Vp4;

    invoke-direct {v2, v0}, LX/Vp4;-><init>(Landroid/view/View;)V

    iput-object v2, p0, LX/Q63;->A03:LX/Vp4;

    const/4 v1, 0x3

    new-instance v0, LX/UyA;

    invoke-direct {v0, p0, v1}, LX/UyA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/Vp4;->A05(LX/Ygt;)V

    :cond_4
    invoke-static {p1}, LX/A63;->A01(Landroid/view/View;)V

    iget-object v0, p0, LX/Q63;->A02:LX/Quh;

    const-string v5, "presenter"

    if-nez v0, :cond_5

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    iget-object v4, p0, LX/Q63;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_6

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_0

    :cond_6
    iget-object v3, v0, LX/Quh;->A07:LX/RFV;

    iget-boolean v0, v3, LX/RFV;->A09:Z

    if-nez v0, :cond_7

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/RFV;->A09:Z

    iput-boolean v2, v3, LX/RFV;->A08:Z

    const/4 v1, 0x0

    new-instance v0, LX/RBi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v0, LX/RBi;->A01:Z

    iput-object v1, v0, LX/RBi;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/RFV;->A06:LX/RBi;

    invoke-static {v4, v0, v3}, LX/RFV;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RBi;LX/RFV;)V

    :cond_7
    iget-object v0, p0, LX/Q63;->A02:LX/Quh;

    if-nez v0, :cond_8

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-object v1, v0, LX/Quh;->A01:Landroidx/lifecycle/LiveData;

    const/16 v0, 0x26

    invoke-static {p0, v1, v0}, LX/Rdu;->A00(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    return-void
.end method
