.class public final LX/ftO;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/Vd9;
.implements LX/MdS;
.implements LX/irf;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LocationSharingMapFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/widget/TextView;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/ftI;

.field public A06:LX/l0N;

.field public A07:LX/b7K;

.field public A08:LX/hug;

.field public A09:LX/huR;

.field public A0A:LX/13X;

.field public A0B:Ljava/lang/ref/WeakReference;

.field public A0C:LX/0cF;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Vm2;-><init>()V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 9

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/ftO;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/iLb;->A00:LX/iLb;

    iput-object v0, p0, LX/ftO;->A0C:LX/0cF;

    const v0, 0x202c1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ftO;->A0A:LX/13X;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v8, "Required value was null."

    if-eqz v1, :cond_8

    const-string/jumbo v0, "thread_key"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v7, :cond_7

    const-string/jumbo v0, "source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ftO;->A0E:Z

    iget-object v2, p0, LX/ftO;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_6

    invoke-static {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0e(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    const v0, 0x14009

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/230;

    invoke-virtual {v0, v1}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/user/model/User;->A2G:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/ftO;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810760000035cbL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    iput-boolean v4, p0, LX/ftO;->A0D:Z

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v5

    new-instance v2, LX/hE7;

    invoke-direct {v2}, LX/hE7;-><init>()V

    iget-object v6, p0, LX/ftO;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_5

    iget-object v4, p0, LX/ftO;->A06:LX/l0N;

    sget-object v0, LX/h0E;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2s7;

    invoke-virtual {v0, v7}, LX/2s7;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/huP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/huP;->A00:Landroid/content/Context;

    iput-object v6, v1, LX/huP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p0, v1, LX/huP;->A01:Landroidx/fragment/app/Fragment;

    iput-object v4, v1, LX/huP;->A03:LX/l0N;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/hE7;->A00:LX/iov;

    iput-object p0, v2, LX/hE7;->A01:LX/irf;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v5, v2, LX/hE7;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/ftO;->A0C:LX/0cF;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v2, LX/hE7;->A06:Ljava/lang/String;

    iput-object v3, v2, LX/hE7;->A03:Ljava/lang/String;

    const-string v0, "M_THREAD"

    iput-object v0, v2, LX/hE7;->A04:Ljava/lang/String;

    const-string v0, "LocationSharingMapFragment"

    iput-object v0, v2, LX/hE7;->A05:Ljava/lang/String;

    invoke-virtual {v2}, LX/hE7;->A01()LX/ftI;

    move-result-object v0

    iput-object v0, p0, LX/ftO;->A05:LX/ftI;

    return-void

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/huQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/huQ;->A00:Landroid/content/Context;

    iput-object v6, v1, LX/huQ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p0, v1, LX/huQ;->A01:Landroidx/fragment/app/Fragment;

    iput-object v4, v1, LX/huQ;->A04:LX/l0N;

    const v0, 0x3c021

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/huQ;->A03:LX/13Y;

    goto :goto_0

    :cond_4
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public EtC()V
    .locals 0

    return-void
.end method

.method public EtD()V
    .locals 0

    return-void
.end method

.method public Evl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EwP()V
    .locals 0

    return-void
.end method

.method public FnL()V
    .locals 1

    iget-object v0, p0, LX/ftO;->A05:LX/ftI;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/ftI;->A0D:LX/gtP;

    invoke-virtual {v0}, LX/gtP;->A01()V

    return-void
.end method

.method public bridge synthetic G6u(LX/hFa;)V
    .locals 9

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/hFa;->A00(LX/hFa;)LX/hEI;

    move-result-object v2

    iget-boolean v0, p1, LX/hFa;->A03:Z

    xor-int/lit8 v4, v0, 0x1

    const/4 v8, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, v2, LX/hEI;->A04:I

    if-gtz v1, :cond_0

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v8, 0x1

    :cond_1
    iget-boolean v3, v2, LX/hEI;->A0B:Z

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1d

    const-string v5, ""

    :goto_0
    iget-object v0, p0, LX/ftO;->A01:Landroid/view/View;

    const-string/jumbo v7, "startButton"

    if-nez v0, :cond_2

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX/ftO;->A01:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, LX/ftO;->A00:Landroid/view/View;

    const-string/jumbo v2, "shareCurrentLocationButton"

    if-nez v0, :cond_4

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX/ftO;->A00:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, LX/ftO;->A02:Landroid/view/View;

    const-string/jumbo v6, "stopButton"

    if-nez v0, :cond_6

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX/ftO;->A02:Landroid/view/View;

    if-nez v0, :cond_7

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    const/16 v4, 0x8

    if-eqz v3, :cond_a

    iget-object v0, p0, LX/ftO;->A01:Landroid/view/View;

    if-nez v0, :cond_8

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/ftO;->A02:Landroid/view/View;

    if-nez v0, :cond_9

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/ftO;->A00:Landroid/view/View;

    if-nez v0, :cond_f

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    iget-boolean v0, p0, LX/ftO;->A0D:Z

    iget-object v1, p0, LX/ftO;->A01:Landroid/view/View;

    if-eqz v0, :cond_10

    if-nez v1, :cond_b

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    if-eqz v8, :cond_c

    const/16 v0, 0x8

    :cond_c
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LX/ftO;->A02:Landroid/view/View;

    if-nez v1, :cond_d

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    const/16 v0, 0x8

    if-eqz v8, :cond_e

    const/4 v0, 0x0

    :cond_e
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/ftO;->A00:Landroid/view/View;

    if-nez v0, :cond_f

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_10
    if-nez v1, :cond_11

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/ftO;->A02:Landroid/view/View;

    if-nez v0, :cond_12

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, LX/ftO;->A00:Landroid/view/View;

    if-nez v3, :cond_13

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_13
    iget-boolean v0, p0, LX/ftO;->A0E:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/ftO;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810760000035cbL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_15

    :cond_14
    const/16 v0, 0x8

    :cond_15
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, LX/ftO;->A03:Landroid/widget/TextView;

    const-string/jumbo v2, "stopButtonLabel"

    if-nez v0, :cond_16

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_16
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_17

    const/4 v4, 0x0

    :cond_17
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/ftO;->A03:Landroid/widget/TextView;

    if-nez v0, :cond_18

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_18
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, LX/ftO;->A02:Landroid/view/View;

    if-nez v4, :cond_19

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    if-nez v1, :cond_1a

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142944    # 1.9694E38f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/ftO;->A08:LX/hug;

    if-nez v0, :cond_1b

    const-string v0, "mapViewHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1a
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f142946

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142944    # 1.9694E38f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_1b
    invoke-virtual {v0, p1}, LX/hug;->A02(LX/hFa;)V

    iget-object v0, p0, LX/ftO;->A07:LX/b7K;

    if-nez v0, :cond_1c

    const-string v0, "mapOverlayHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1c
    invoke-virtual {v0, p1}, LX/b7K;->A00(LX/hFa;)V

    iget-object v0, p0, LX/ftO;->A09:LX/huR;

    if-nez v0, :cond_1f

    const-string/jumbo v0, "searchResultsOverlayHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1d
    iget-object v0, p0, LX/ftO;->A0A:LX/13X;

    if-nez v0, :cond_1e

    const-string v0, "liveLocationLabelStringCreator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1e
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/hA7;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/hA7;->A00(J)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :cond_1f
    invoke-virtual {v0, p1}, LX/huR;->A00(LX/hFa;)V

    return-void
.end method

.method public GHV(LX/l0N;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/ftO;->A06:LX/l0N;

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/Vm2;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/ftO;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    invoke-static {v1, p3, p1}, LX/aKE;->A00(Landroid/content/Context;Landroid/content/Intent;I)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x1ffd227

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f2002ad

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x7f5b5cca

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 5

    const v0, -0x4784ccdc

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/ftO;->A05:LX/ftI;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/ftJ;->A09()V

    iget-object v4, p0, LX/ftO;->A08:LX/hug;

    if-nez v4, :cond_0

    const-string v0, "mapViewHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/ftO;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_3

    iget-object v2, v4, LX/hug;->A0R:Ljava/util/Map;

    invoke-static {v2}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qy2;

    invoke-virtual {v0}, LX/Qy2;->A00()V

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v1, v4, LX/hug;->A09:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v4, LX/hug;->A0M:LX/fqY;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->A08(LX/3bl;)V

    iget-object v0, v4, LX/hug;->A0G:LX/gBX;

    invoke-virtual {v0}, LX/fhH;->A00()V

    iget-object v0, p0, LX/ftO;->A09:LX/huR;

    if-nez v0, :cond_2

    const-string/jumbo v0, "searchResultsOverlayHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v0, LX/huR;->A03:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v0, LX/huR;->A07:LX/fqZ;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->A08(LX/3bl;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const v0, -0x5b7b4fc9

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x2b1129c2

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onPause()V
    .locals 5

    const v0, -0x5f24a9f9

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    const-string/jumbo v0, "ui_components"

    invoke-static {v0}, Lcom/facebook/fury/context/ReqContextTypeResolver;->resolveName(Ljava/lang/String;)I

    move-result v1

    const-string v0, "LocationSharingMapFragment"

    invoke-static {v0, v1}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v3

    :try_start_0
    iget-object v0, p0, LX/ftO;->A05:LX/ftI;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/ftI;->A0D()V

    iget-object v0, p0, LX/ftO;->A08:LX/hug;

    if-nez v0, :cond_0

    const-string v0, "mapViewHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/hug;->A0G:LX/gBX;

    invoke-virtual {v0}, LX/fhH;->A01()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    if-eqz v3, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_1
    const v0, 0x46aa31cc

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :catchall_0
    move-exception v2

    const v0, 0x6e0fa690

    :try_start_1
    invoke-static {v0, v4}, LX/07F;->A08(II)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v3, v2}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const v0, 0xac94e81

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onResume()V
    .locals 5

    const v0, -0x4f500d8b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    const-string/jumbo v0, "ui_components"

    invoke-static {v0}, Lcom/facebook/fury/context/ReqContextTypeResolver;->resolveName(Ljava/lang/String;)I

    move-result v1

    const-string v0, "LocationSharingMapFragment"

    invoke-static {v0, v1}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v3

    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, LX/ftO;->A05:LX/ftI;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/ftI;->A0C()V

    iget-object v0, p0, LX/ftO;->A08:LX/hug;

    if-nez v0, :cond_0

    const-string v0, "mapViewHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/hug;->A0G:LX/gBX;

    invoke-virtual {v0}, LX/fhH;->A02()V

    if-eqz v3, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_1
    const v0, 0x5a47c507

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :catchall_0
    move-exception v2

    const v0, -0x93c5347

    :try_start_1
    invoke-static {v0, v4}, LX/07F;->A08(II)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v3, v2}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const v0, 0x3aee544f

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v2, p0, LX/ftO;->A05:LX/ftI;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "onSaveInstanceState"

    invoke-virtual {v2, v0, v1}, LX/ftJ;->A0B(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, LX/ftI;->A00(LX/ftI;)Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    move-result-object v1

    const-string v0, "location_sharing_presenter_state"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, LX/ftO;->A08:LX/hug;

    if-nez v0, :cond_0

    const-string v0, "mapViewHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/hug;->A0G:LX/gBX;

    invoke-virtual {v0, p1}, LX/fhH;->A03(Landroid/os/Bundle;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 37

    const/4 v2, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    move-object/from16 v3, p2

    invoke-super {v4, v7, v3}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b11de

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iget-boolean v0, v4, LX/ftO;->A0D:Z

    const/16 v5, 0x8

    invoke-static {v0}, LX/PlM;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0b11df

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0b11dd

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v4, LX/ftO;->A01:Landroid/view/View;

    const-string/jumbo v11, "startButton"

    const/4 v10, 0x0

    iget-boolean v0, v4, LX/ftO;->A0D:Z

    invoke-static {v0}, LX/PlM;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v8, v4, LX/ftO;->A01:Landroid/view/View;

    if-nez v8, :cond_0

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const v6, 0x7f142941

    const v0, 0x7f142940

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f14292e

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/ftO;->A01:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/2d2;->A01(Landroid/view/View;)V

    iget-object v0, v4, LX/ftO;->A01:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v8, 0x6

    invoke-static {v0, v4, v8}, LX/hk6;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b1117

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    iput-object v11, v4, LX/ftO;->A00:Landroid/view/View;

    const-string/jumbo v12, "shareCurrentLocationButton"

    iget-boolean v0, v4, LX/ftO;->A0D:Z

    if-nez v0, :cond_3

    iget-object v0, v4, LX/ftO;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x810760000035cbL

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/16 v0, 0x8

    :cond_4
    invoke-virtual {v11, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v4, LX/ftO;->A00:Landroid/view/View;

    if-nez v1, :cond_5

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const/4 v0, 0x7

    invoke-static {v1, v4, v0}, LX/hk6;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b122f

    invoke-static {v7, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v4, LX/ftO;->A03:Landroid/widget/TextView;

    iget-boolean v0, v4, LX/ftO;->A0D:Z

    invoke-static {v0}, LX/PlM;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0b122d

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v4, LX/ftO;->A02:Landroid/view/View;

    const-string/jumbo v1, "stopButton"

    iget-boolean v0, v4, LX/ftO;->A0D:Z

    invoke-static {v0}, LX/PlM;->A00(I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, LX/ftO;->A02:Landroid/view/View;

    if-nez v0, :cond_6

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v0}, LX/2d2;->A01(Landroid/view/View;)V

    iget-object v0, v4, LX/ftO;->A02:Landroid/view/View;

    if-nez v0, :cond_7

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v0, v4, v5}, LX/hk6;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b11e6

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const-string v17, "Required value was null."

    if-eqz v11, :cond_10

    iget-boolean v0, v4, LX/ftO;->A0E:Z

    invoke-static {v0}, LX/PlM;->A00(I)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0b11e7

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/facebook/litho/LithoView;

    invoke-static {v6}, LX/2d2;->A01(Landroid/view/View;)V

    iget-boolean v0, v4, LX/ftO;->A0E:Z

    if-eqz v0, :cond_8

    const/4 v5, 0x0

    :cond_8
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x14029

    const v16, 0x14029

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f0b0e9e

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_9

    invoke-interface {v12}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_9
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v5, LX/1Wa;

    invoke-direct {v5, v0, v10, v10}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    invoke-interface {v12}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v0

    invoke-static {v11, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    new-instance v11, LX/2ip;

    invoke-direct {v11, v12}, LX/2ip;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v4}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14293b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v29

    new-instance v0, LX/bAJ;

    invoke-direct {v0, v4, v2}, LX/bAJ;-><init>(Ljava/lang/Object;I)V

    sget-object v21, LX/1Yw;->A02:LX/23J;

    new-instance v1, LX/2ix;

    move-object/from16 v20, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v0

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move-object/from16 v30, v10

    move/from16 v31, v8

    move/from16 v32, v9

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v10

    invoke-direct/range {v18 .. v36}, LX/2ix;-><init>(LX/1HM;LX/1HM;LX/1Yw;LX/4R1;LX/4En;LX/4R2;LX/4R3;LX/4R4;LX/2ip;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZ)V

    invoke-static {v5}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/2L2;->A28(LX/1HM;)V

    invoke-virtual {v0}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    invoke-static {v4, v0, v5}, Lcom/facebook/litho/ComponentTree;->A03(LX/0PU;LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/23Q;->A02(Z)V

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v6, v0, v9}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    const v0, 0x302ce

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dn;

    iget-object v6, v4, LX/ftO;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_f

    new-instance v12, LX/h3o;

    invoke-direct {v12, v4}, LX/h3o;-><init>(LX/ftO;)V

    invoke-static {v0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    new-instance v5, LX/hug;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/hug;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v5, LX/hug;->A0K:LX/h3o;

    new-instance v11, LX/huW;

    invoke-direct {v11}, LX/huW;-><init>()V

    iput-object v11, v5, LX/hug;->A0H:LX/ien;

    const/16 v15, 0x433b

    invoke-static {v15}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/hug;->A0D:LX/13Y;

    invoke-static/range {v16 .. v16}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v5, LX/hug;->A0C:LX/13Y;

    const v0, 0x283a3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v5, LX/hug;->A0E:LX/13Y;

    const v0, 0x30238

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v5, LX/hug;->A0F:LX/13Y;

    invoke-static {}, LX/PlL;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/hug;->A0O:LX/13X;

    invoke-static {v7}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    iput-object v10, v5, LX/hug;->A01:Landroid/content/Context;

    invoke-static {v10}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, v5, LX/hug;->A02:Landroid/content/res/Resources;

    const v0, 0x7f0b03bd

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v5, LX/hug;->A07:Landroid/view/View;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/hug;->A0R:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v5, LX/hug;->A0Q:Ljava/util/LinkedList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {v3}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    iput-boolean v0, v5, LX/hug;->A0T:Z

    const/4 v0, -0x1

    iput v0, v5, LX/hug;->A00:I

    iput-boolean v9, v5, LX/hug;->A0S:Z

    invoke-static {v1}, LX/2d2;->A01(Landroid/view/View;)V

    const/16 v0, 0x9

    invoke-static {v1, v5, v0}, LX/hk6;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, v5, LX/hug;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/235;

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v5, LX/hug;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/huu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/huu;->A00:LX/h3o;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/gBr;

    invoke-direct {v8}, LX/3G0;-><init>()V

    iput-object v10, v8, LX/YwR;->A00:Landroid/content/Context;

    iput-object v14, v8, LX/YwR;->A01:LX/235;

    iput-object v13, v8, LX/YwR;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v8, LX/YwR;->A02:LX/c5S;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v8, LX/YwR;->A04:Lcom/google/common/collect/ImmutableList;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v5, LX/hug;->A0L:LX/gBr;

    new-instance v1, LX/fqY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/fqY;->A00:LX/h3o;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/hug;->A0M:LX/fqY;

    const v0, 0x7f0b1149

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v12, v5, LX/hug;->A09:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v12, v1}, Landroidx/viewpager2/widget/ViewPager2;->A07(LX/3bl;)V

    invoke-virtual {v12, v8}, Landroidx/viewpager2/widget/ViewPager2;->A06(LX/3G0;)V

    iput v9, v12, Landroidx/viewpager2/widget/ViewPager2;->A01:I

    iget-object v0, v12, Landroidx/viewpager2/widget/ViewPager2;->A05:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v8, 0x7f1a001b

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v1, LX/XoQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v14, "Margin must be non-negative"

    if-ltz v0, :cond_e

    iput v0, v1, LX/XoQ;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Landroidx/viewpager2/widget/ViewPager2;->A09(LX/Ybp;)V

    const v0, 0x7f0b11e9

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v5, LX/hug;->A04:Landroid/view/View;

    invoke-static {v1}, LX/2d2;->A01(Landroid/view/View;)V

    const/16 v0, 0xa

    invoke-static {v1, v5, v0}, LX/hk6;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b0a57

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/hug;->A06:Landroid/view/View;

    const v0, 0x7f0b064e

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/hug;->A05:Landroid/view/View;

    const v0, 0x7f0b03be

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v5, LX/hug;->A08:Landroid/widget/ImageView;

    iget-object v0, v5, LX/hug;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/235;

    sget-object v1, LX/1pt;->A4Q:LX/1pt;

    iget-object v0, v5, LX/hug;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-virtual {v12, v1, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v5, LX/hug;->A03:Landroid/graphics/drawable/Drawable;

    invoke-static {v5, v2}, LX/hug;->A01(LX/hug;Z)V

    iget-object v0, v5, LX/hug;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XKL;

    invoke-virtual {v0}, LX/XKL;->A00()V

    const v0, 0x7f0b0ac8

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_a

    const/16 v1, 0x83

    new-instance v0, LX/VN1;

    invoke-direct {v0, v5, v1}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v11, v0}, LX/hIV;->A01(Landroid/view/View;LX/ien;Lkotlin/jvm/functions/Function0;)V

    :cond_a
    const-string/jumbo v0, "msgr_location_sharing_map_expanded"

    invoke-static {v10, v2, v6, v0}, LX/gwX;->A00(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/gBX;

    move-result-object v0

    iput-object v0, v5, LX/hug;->A0G:LX/gBX;

    invoke-virtual {v0, v3, v6}, LX/fhH;->A05(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v0, v5}, LX/fhH;->A06(LX/ihe;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    sput v33, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2wV;->A06()V

    iput-object v5, v4, LX/ftO;->A08:LX/hug;

    iget-object v0, v4, LX/ftO;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_d

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/hux;

    invoke-direct {v1, v4}, LX/hux;-><init>(LX/ftO;)V

    iget-object v0, v4, LX/ftO;->A0B:Ljava/lang/ref/WeakReference;

    invoke-static {v2, v3, v7, v1, v0}, LX/aKB;->A00(Landroid/content/Context;Landroid/os/Bundle;Landroid/view/View;LX/c8T;Ljava/lang/ref/WeakReference;)LX/b7K;

    move-result-object v0

    iput-object v0, v4, LX/ftO;->A07:LX/b7K;

    new-instance v6, LX/h3p;

    invoke-direct {v6, v4}, LX/h3p;-><init>(LX/ftO;)V

    new-instance v5, LX/huR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v15}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/huR;->A05:LX/13Y;

    invoke-static/range {v16 .. v16}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v5, LX/huR;->A04:LX/13Y;

    const v0, 0x7f0b1158

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/huR;->A01:Landroid/view/View;

    new-instance v11, LX/fqZ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/fqZ;->A00:LX/h3p;

    sput v33, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v5, LX/huR;->A07:LX/fqZ;

    iput-object v10, v5, LX/huR;->A00:Landroid/content/Context;

    iget-object v0, v5, LX/huR;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/235;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v5, LX/huR;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/huv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/huv;->A00:LX/h3p;

    sput v33, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/gBq;

    invoke-direct {v1}, LX/3G0;-><init>()V

    iput-object v10, v1, LX/YwR;->A00:Landroid/content/Context;

    iput-object v13, v1, LX/YwR;->A01:LX/235;

    iput-object v12, v1, LX/YwR;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/YwR;->A02:LX/c5S;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/YwR;->A04:Lcom/google/common/collect/ImmutableList;

    sput v33, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/huR;->A06:LX/gBq;

    const v0, 0x7f0b10c6

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v2, v5, LX/huR;->A03:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2, v11}, Landroidx/viewpager2/widget/ViewPager2;->A07(LX/3bl;)V

    invoke-virtual {v2, v1}, Landroidx/viewpager2/widget/ViewPager2;->A06(LX/3G0;)V

    iput v9, v2, Landroidx/viewpager2/widget/ViewPager2;->A01:I

    iget-object v0, v2, Landroidx/viewpager2/widget/ViewPager2;->A05:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v1, LX/XoQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-ltz v0, :cond_c

    iput v0, v1, LX/XoQ;->A00:I

    sput v33, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroidx/viewpager2/widget/ViewPager2;->A09(LX/Ybp;)V

    const v0, 0x7f0b11e9

    invoke-static {v7, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v5, LX/huR;->A02:Landroid/widget/TextView;

    invoke-static {v1}, LX/2d2;->A01(Landroid/view/View;)V

    iget-object v0, v5, LX/huR;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, 0xb

    invoke-static {v1, v6, v0}, LX/hk6;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    sput v33, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/ftO;->A09:LX/huR;

    const-string/jumbo v0, "ui_components"

    invoke-static {v0}, Lcom/facebook/fury/context/ReqContextTypeResolver;->resolveName(Ljava/lang/String;)I

    move-result v1

    const-string v0, "LocationSharingMapFragment"

    invoke-static {v0, v1}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v2

    :try_start_2
    iget-object v0, v4, LX/ftO;->A05:LX/ftI;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, LX/ftJ;->A0A(Landroid/os/Bundle;)V

    if-eqz v2, :cond_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v2}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_b
    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_c
    invoke-static {v14}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    :try_start_4
    invoke-static {v14}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0

    :cond_f
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
