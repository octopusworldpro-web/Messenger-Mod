.class public final LX/KMO;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadNicknamesFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/8Fv;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameLiveDialogFragment;

.field public A04:LX/LGZ;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const v0, 0x20166

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KMO;->A06:LX/13Y;

    const v0, 0x1409a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KMO;->A05:LX/13Y;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/KMO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameLiveDialogFragment;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameLiveDialogFragment;

    new-instance v0, LX/M7l;

    invoke-direct {v0, p0}, LX/M7l;-><init>(LX/KMO;)V

    iput-object v0, p1, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameLiveDialogFragment;->A02:LX/Med;

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const v0, -0x6981fa8

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-static {p0}, LX/Bah;->A0H(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, LX/KMO;->A02:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b0ce6

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {p0}, LX/KDD;->A0A(Landroidx/fragment/app/Fragment;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_0

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v7, LX/LGZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const v0, 0x4019b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/LGZ;->A05:LX/13Y;

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/LGZ;->A03:LX/13Y;

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/LGZ;->A04:LX/13Y;

    iput-object v2, v7, LX/LGZ;->A00:Landroid/content/Context;

    iput-object v6, v7, LX/LGZ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v7, LX/LGZ;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v1, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    iput-object v1, v7, LX/LGZ;->A01:Landroidx/lifecycle/MediatorLiveData;

    sget-object v0, LX/MVf;->A00:LX/MVf;

    iput-object v0, v7, LX/LGZ;->A07:LX/0cF;

    sget-object v0, LX/LaR;->A04:LX/LaR;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v7, LX/LGZ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc107

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6ok;

    iget-object v3, v7, LX/LGZ;->A01:Landroidx/lifecycle/MediatorLiveData;

    iget-object v2, v7, LX/LGZ;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v1, 0x66

    new-instance v0, LX/DwB;

    invoke-direct {v0, v7, v1}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, LX/6ok;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;)LX/DsM;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A0J(LX/DsM;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {v7, v0}, LX/M07;->A00(Ljava/lang/Object;I)LX/M07;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, p0, LX/KMO;->A04:LX/LGZ;

    iget-object v1, v7, LX/LGZ;->A01:Landroidx/lifecycle/MediatorLiveData;

    const/16 v0, 0x1c

    invoke-static {p0, v1, v6, v0}, LX/M06;->A00(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/KMO;->A02:Lcom/facebook/litho/LithoView;

    const v0, -0x3d104c8d

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-object v1

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onDestroy()V
    .locals 2

    const v0, 0x57591af

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const v0, -0x79d6d04f

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    iput-object v0, p0, LX/KMO;->A01:LX/8Fv;

    return-void
.end method
