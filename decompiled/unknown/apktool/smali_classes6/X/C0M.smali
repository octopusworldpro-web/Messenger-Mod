.class public final LX/C0M;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CategoryOrganizationFragment"


# instance fields
.field public A00:LX/8Fv;

.field public A01:LX/DJC;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public A07:Lcom/facebook/litho/LithoView;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:Landroidx/lifecycle/Observer;

.field public final A0C:LX/DAj;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    new-instance v1, LX/DJC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/DJC;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v1, LX/DJC;->A01:Lcom/google/common/collect/ImmutableMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/C0M;->A01:LX/DJC;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/C0M;->A05:Z

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/C0M;->A0A:LX/13Y;

    const v0, 0x282eb

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/C0M;->A09:LX/13Y;

    const v0, 0x40198

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/C0M;->A08:LX/13Y;

    new-instance v0, LX/Bvb;

    invoke-direct {v0, p0, v1}, LX/Bvb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/C0M;->A0B:Landroidx/lifecycle/Observer;

    new-instance v0, LX/DAj;

    invoke-direct {v0, p0}, LX/DAj;-><init>(LX/C0M;)V

    iput-object v0, p0, LX/C0M;->A0C:LX/DAj;

    return-void
.end method

.method public static final A01(LX/C0M;)V
    .locals 11

    iget-object v10, p0, LX/C0M;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v10, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/C0M;->A0A:LX/13Y;

    invoke-static {v2}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    const/16 v0, 0x1e

    invoke-static {p0, v0}, LX/DbP;->A00(Ljava/lang/Object;I)LX/DbP;

    move-result-object v8

    iget-object v7, p0, LX/C0M;->A0C:LX/DAj;

    const-string v0, "CategoryOrganizationFragment"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v6

    invoke-static {p0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v5

    iget-object v4, p0, LX/C0M;->A01:LX/DJC;

    iget-boolean v3, p0, LX/C0M;->A05:Z

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v2}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bac;->A0G(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const v0, 0x7f140d19

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/CLO;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/CLO;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v1, LX/CLO;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v0, v1, LX/CLO;->A00:I

    iput-object v8, v1, LX/CLO;->A08:LX/Dtc;

    iput-object v7, v1, LX/CLO;->A05:LX/DAj;

    iput-object v6, v1, LX/CLO;->A03:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v5, v1, LX/CLO;->A01:LX/0Wk;

    iput-object v4, v1, LX/CLO;->A06:LX/DJC;

    iput-boolean v3, v1, LX/CLO;->A09:Z

    iput-object v2, v1, LX/CLO;->A04:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/C0M;->A07:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_1

    invoke-static {}, LX/Bab;->A1A()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void
.end method


# virtual methods
.method public A1Y()V
    .locals 0

    invoke-super {p0}, LX/Vm2;->A1Y()V

    invoke-static {p0}, LX/C0M;->A01(LX/C0M;)V

    return-void
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/C0M;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    :cond_0
    const-string v0, "thread_key"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/C0M;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "extra_data"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object v0, p0, LX/C0M;->A03:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-object v0, p0, LX/C0M;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_1

    const-string v0, "threadKey"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1R()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x2a2f7800

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {p0}, LX/Bah;->A0H(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, LX/C0M;->A07:Lcom/facebook/litho/LithoView;

    const v0, 0x8c92de7

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/C0M;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_0

    const-string v0, "threadKey"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "thread_key"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, LX/C0M;->A03:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    const-string v0, "extra_data"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    iput-object v0, p0, LX/C0M;->A00:LX/8Fv;

    iget-object v2, p0, LX/C0M;->A03:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    if-eqz v2, :cond_3

    const-class v1, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/C0M;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/C0M;->A09:LX/13Y;

    const/4 v3, 0x1

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, p0, LX/C0M;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v2, :cond_0

    const-string v0, "threadKey"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/C0M;->A04:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v0, "groupId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/C0M;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0, v2, v1, v3}, LX/RLY;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Z)LX/Q1x;

    move-result-object v1

    iget-object v0, p0, LX/C0M;->A0B:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {p0}, LX/C0M;->A01(LX/C0M;)V

    return-void

    :cond_3
    const/16 v0, 0x9db

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
