.class public final LX/T2K;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/0fn;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SharedAlbumAllAlbumsListFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/8Fv;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:LX/UHf;

.field public A04:LX/ada;

.field public A05:LX/ULq;

.field public A06:Lcom/facebook/litho/LithoView;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/T2K;->A07:LX/13Y;

    const v0, 0x4038d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/T2K;->A0A:LX/13Y;

    const v0, 0x40390

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/T2K;->A08:LX/13Y;

    const v0, 0x28275

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/T2K;->A09:LX/13Y;

    return-void
.end method

.method public static final A01(LX/T2K;Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumsViewState;)V
    .locals 5

    iget-object v4, p0, LX/T2K;->A03:LX/UHf;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/T2K;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/T2K;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/T2K;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    new-instance v1, LX/TQJ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/TQJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/TQJ;->A02:Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumsViewState;

    iput-object v0, v1, LX/TQJ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/TQJ;->A01:LX/UHf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/T2K;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const v0, 0x38bf8b6b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    const v0, 0x7f2005d8

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b1143

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/T2K;->A06:Lcom/facebook/litho/LithoView;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_6

    const-string v0, "SharedAlbumAllAlbumsListFragment.allAlbumsListArgs"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/T2K;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x20410b230003493cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const-string v6, "threadKey"

    const-string v4, "fbUserSession"

    if-nez v0, :cond_1

    iget-object v0, p0, LX/T2K;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, p0, LX/T2K;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/T2K;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_4

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/T2K;->A0A:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p0, LX/T2K;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_2

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/T2K;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v2, :cond_3

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v4, LX/ULq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/ULq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x202c7

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v4, LX/ULq;->A03:LX/13Y;

    const/16 v0, 0x12

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/ULq;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ULp;

    new-instance v0, LX/Uar;

    invoke-direct {v0, v2, v1}, LX/Uar;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/ULp;)V

    iput-object v0, v4, LX/ULq;->A04:LX/Uar;

    iget-object v2, v0, LX/Uar;->A0E:Landroidx/lifecycle/LiveData;

    const/16 v1, 0x14

    new-instance v0, LX/VRH;

    invoke-direct {v0, v4, v1}, LX/VRH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, v4, LX/ULq;->A00:Landroidx/lifecycle/LiveData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/T2K;->A05:LX/ULq;

    const v0, -0x1719e0

    goto :goto_1

    :cond_4
    new-instance v0, LX/ada;

    invoke-direct {v0, v2, v1}, LX/ada;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object v0, p0, LX/T2K;->A04:LX/ada;

    const v0, -0x222b3bbc

    :goto_1
    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v5

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onDestroyView()V
    .locals 5

    const v0, -0x10974e97

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    iget-object v1, p0, LX/T2K;->A05:LX/ULq;

    iget-object v3, p0, LX/T2K;->A04:LX/ada;

    const/4 v0, 0x0

    iput-object v0, p0, LX/T2K;->A05:LX/ULq;

    iput-object v0, p0, LX/T2K;->A04:LX/ada;

    iput-object v0, p0, LX/T2K;->A03:LX/UHf;

    iput-object v0, p0, LX/T2K;->A01:LX/8Fv;

    iput-object v0, p0, LX/T2K;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/ULq;->A04:LX/Uar;

    iget-object v0, v2, LX/Uar;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/16 v0, 0x5d

    invoke-static {v2, v0}, LX/VVE;->A01(Ljava/lang/Object;I)LX/VVE;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/Uar;->A04(LX/Uar;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/ada;->A00()V

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, 0x67cd6c8f

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    iput-object v0, p0, LX/T2K;->A01:LX/8Fv;

    new-instance v0, LX/UHf;

    invoke-direct {v0, p0}, LX/UHf;-><init>(LX/T2K;)V

    iput-object v0, p0, LX/T2K;->A03:LX/UHf;

    iget-object v4, p0, LX/T2K;->A04:LX/ada;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/ada;->A00:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/b2t;

    invoke-direct {v0, v4, p0, v1}, LX/b2t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, LX/ada;->A01()V

    return-void

    :cond_0
    iget-object v4, p0, LX/T2K;->A05:LX/ULq;

    if-eqz v4, :cond_1

    iget-object v3, v4, LX/ULq;->A00:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/Uh6;

    invoke-direct {v0, v4, p0, v1}, LX/Uh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v4, LX/ULq;->A04:LX/Uar;

    const/16 v0, 0x5e

    invoke-static {v2, v0}, LX/VVE;->A01(Ljava/lang/Object;I)LX/VVE;

    move-result-object v1

    iget-object v0, v2, LX/Uar;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/Uar;->A04(LX/Uar;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
