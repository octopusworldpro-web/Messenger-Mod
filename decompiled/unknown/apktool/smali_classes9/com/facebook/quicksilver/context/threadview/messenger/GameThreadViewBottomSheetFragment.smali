.class public final Lcom/facebook/quicksilver/context/threadview/messenger/GameThreadViewBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;
.source ""

# interfaces
.implements LX/4Ju;


# instance fields
.field public A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A01:LX/MAX;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    new-instance v0, LX/MAX;

    invoke-direct {v0, p0}, LX/MAX;-><init>(Lcom/facebook/quicksilver/context/threadview/messenger/GameThreadViewBottomSheetFragment;)V

    iput-object v0, p0, Lcom/facebook/quicksilver/context/threadview/messenger/GameThreadViewBottomSheetFragment;->A01:LX/MAX;

    return-void
.end method


# virtual methods
.method public A1y()Landroid/view/View;
    .locals 6

    invoke-static {p0}, LX/KDB;->A0C(Landroidx/fragment/app/Fragment;)Landroid/widget/FrameLayout;

    move-result-object v4

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    const v1, 0x7f0b04e7

    new-instance v0, LX/M4g;

    invoke-direct {v0, p0}, LX/M4g;-><init>(Lcom/facebook/quicksilver/context/threadview/messenger/GameThreadViewBottomSheetFragment;)V

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const-class v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "CREATOR"

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_1

    const-string v0, "thread_key"

    invoke-static {v5, v1, v2, v0}, LX/KDC;->A0F(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, p0, Lcom/facebook/quicksilver/context/threadview/messenger/GameThreadViewBottomSheetFragment;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-static {v2, v3, v0, v1}, LX/8rY;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;I)LX/1uQ;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/quicksilver/context/threadview/messenger/GameThreadViewBottomSheetFragment;->A01:LX/MAX;

    iput-object v0, v2, LX/1uQ;->bottomSheetHostDelegate:LX/PV7;

    invoke-static {p0}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v1

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/0AJ;->A0O(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/0AJ;->A06()V

    :cond_0
    return-object v4

    :cond_1
    invoke-static {v2}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 1

    iget-object v0, p0, Lcom/facebook/quicksilver/context/threadview/messenger/GameThreadViewBottomSheetFragment;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-object v0
.end method

.method public ENb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EPm()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic EPn()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic Eb8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EcL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onStart()V
    .locals 2

    const v0, 0x605b85e0

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onStart()V

    invoke-static {p0}, LX/KDE;->A0a(LX/0B9;)V

    const v0, 0x408580d6

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
