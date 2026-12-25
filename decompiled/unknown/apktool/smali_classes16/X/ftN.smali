.class public final LX/ftN;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/Vd9;
.implements LX/MdS;
.implements LX/irf;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EncryptedLocationShareMapFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/widget/TextView;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/ftI;

.field public A06:LX/l0N;

.field public A07:LX/huf;

.field public A08:LX/b7K;

.field public A09:LX/aS3;

.field public final A0A:LX/1Ds;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const v0, 0x40205

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ftN;->A0C:LX/13Y;

    const v0, 0x14029

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ftN;->A0D:LX/13Y;

    const/16 v0, 0x4600

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    iput-object v0, p0, LX/ftN;->A0A:LX/1Ds;

    const v0, 0x202c1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ftN;->A0B:LX/13Y;

    const v1, 0xc2c5

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/ftN;->A0E:LX/13Y;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 9

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/ftN;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "thread_key"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v8

    if-eqz v8, :cond_1

    check-cast v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string/jumbo v0, "source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x4657

    invoke-static {v7}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/user/model/UserKey;

    new-instance v4, LX/hE7;

    invoke-direct {v4}, LX/hE7;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/ftN;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/ftN;->A06:LX/l0N;

    new-instance v1, LX/gBU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/gBU;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/gBU;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p0, v1, LX/gBU;->A01:Landroidx/fragment/app/Fragment;

    iput-object v0, v1, LX/gBU;->A07:LX/l0N;

    invoke-static {v7}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, v1, LX/gBU;->A08:LX/2yb;

    const/16 v0, 0x4843

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/gBU;->A04:LX/13Y;

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/gBU;->A05:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/hE7;->A00:LX/iov;

    iput-object p0, v4, LX/hE7;->A01:LX/irf;

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v4, LX/hE7;->A02:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v4, LX/hE7;->A06:Ljava/lang/String;

    iput-object v6, v4, LX/hE7;->A03:Ljava/lang/String;

    const-string v0, "M_ARMADILLO_THREAD"

    iput-object v0, v4, LX/hE7;->A04:Ljava/lang/String;

    const-string v0, "EncryptedLocationShareMapFragment"

    iput-object v0, v4, LX/hE7;->A05:Ljava/lang/String;

    invoke-virtual {v4}, LX/hE7;->A01()LX/ftI;

    move-result-object v0

    iput-object v0, p0, LX/ftN;->A05:LX/ftI;

    return-void

    :cond_1
    const-string v0, "ThreadKey required"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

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
    .locals 0

    return-void
.end method

.method public bridge synthetic G6u(LX/hFa;)V
    .locals 10

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/ftN;->A0C:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/ftN;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105a300042a92L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/ftN;->A00:Landroid/view/View;

    if-eqz v2, :cond_2

    iget-boolean v0, p1, LX/hFa;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-static {p1}, LX/hFa;->A00(LX/hFa;)LX/hEI;

    move-result-object v0

    iget-boolean v1, v0, LX/hEI;->A0B:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    :cond_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    iget-object v1, p0, LX/ftN;->A0A:LX/1Ds;

    new-instance v0, LX/iFi;

    invoke-direct {v0, p1, p0}, LX/iFi;-><init>(LX/hFa;LX/ftN;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    invoke-static {p1}, LX/hFa;->A00(LX/hFa;)LX/hEI;

    move-result-object v6

    const/4 v9, 0x0

    invoke-static {v6, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, v6, LX/hEI;->A04:I

    if-gtz v1, :cond_4

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    :cond_4
    const/4 v9, 0x1

    :cond_5
    invoke-static {p1}, LX/hFa;->A00(LX/hFa;)LX/hEI;

    move-result-object v0

    iget v1, v0, LX/hEI;->A04:I

    const/4 v0, -0x1

    const/4 v4, 0x0

    const/16 v5, 0x8

    if-ne v1, v0, :cond_8

    iget-object v0, p0, LX/ftN;->A03:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object v8, p0, LX/ftN;->A02:Landroid/view/View;

    if-eqz v8, :cond_7

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142944    # 1.9694E38f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v8, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_7
    iget-boolean v0, v6, LX/hEI;->A0B:Z

    if-nez v0, :cond_b

    iget-object v0, p0, LX/ftN;->A0C:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/ftN;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_d

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, p0, LX/ftN;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hA7;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/hA7;->A00(J)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/ftN;->A03:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    iget-object v0, p0, LX/ftN;->A03:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v8, p0, LX/ftN;->A02:Landroid/view/View;

    if-eqz v8, :cond_7

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f142946

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142944    # 1.9694E38f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_b
    iget-object v0, p0, LX/ftN;->A01:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    iget-object v0, p0, LX/ftN;->A02:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_d
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810760000135ccL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, p0, LX/ftN;->A01:Landroid/view/View;

    if-eqz v1, :cond_f

    const/4 v0, 0x0

    if-eqz v9, :cond_e

    const/16 v0, 0x8

    :cond_e
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    iget-object v0, p0, LX/ftN;->A02:Landroid/view/View;

    if-eqz v0, :cond_11

    if-nez v9, :cond_10

    const/16 v4, 0x8

    :cond_10
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    :goto_2
    iget-object v1, p0, LX/ftN;->A01:Landroid/view/View;

    if-eqz v1, :cond_12

    iget-boolean v0, p1, LX/hFa;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_12
    iget-object v1, p0, LX/ftN;->A01:Landroid/view/View;

    if-eqz v1, :cond_13

    iget-boolean v0, p1, LX/hFa;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_13
    iget-object v1, p0, LX/ftN;->A02:Landroid/view/View;

    if-eqz v1, :cond_14

    iget-boolean v0, p1, LX/hFa;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_14
    iget-object v1, p0, LX/ftN;->A02:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-boolean v0, p1, LX/hFa;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    goto/16 :goto_0
.end method

.method public GHV(LX/l0N;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/ftN;->A06:LX/l0N;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x142e8073

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f200198

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, -0x5d3f6df2

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 4

    const v0, 0x67f69bec

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/ftN;->A05:LX/ftI;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "locationSharingPresenter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/ftJ;->A09()V

    iget-object v1, p0, LX/ftN;->A07:LX/huf;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/ftN;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/huf;->A07:LX/gBX;

    invoke-virtual {v0}, LX/fhH;->A00()V

    :cond_2
    iput-object v2, p0, LX/ftN;->A00:Landroid/view/View;

    iput-object v2, p0, LX/ftN;->A01:Landroid/view/View;

    iput-object v2, p0, LX/ftN;->A02:Landroid/view/View;

    iput-object v2, p0, LX/ftN;->A03:Landroid/widget/TextView;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const v0, 0x77f4dbbf

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 3

    const v0, -0x23e2bf59

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/ftN;->A05:LX/ftI;

    if-nez v0, :cond_0

    const-string v0, "locationSharingPresenter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/ftI;->A0D()V

    iget-object v1, p0, LX/ftN;->A07:LX/huf;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/ftN;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/huf;->A07:LX/gBX;

    invoke-virtual {v0}, LX/fhH;->A01()V

    :cond_2
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, 0x7594e857

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, 0x16f6d7a0

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, LX/ftN;->A05:LX/ftI;

    if-nez v0, :cond_0

    const-string v0, "locationSharingPresenter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/ftI;->A0C()V

    iget-object v0, p0, LX/ftN;->A07:LX/huf;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/huf;->A07:LX/gBX;

    invoke-virtual {v0}, LX/fhH;->A02()V

    :cond_1
    const v0, -0x425d7cf1

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v2, p0, LX/ftN;->A05:LX/ftI;

    if-nez v2, :cond_0

    const-string v0, "locationSharingPresenter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "onSaveInstanceState"

    invoke-virtual {v2, v0, v1}, LX/ftJ;->A0B(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, LX/ftI;->A00(LX/ftI;)Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    move-result-object v1

    const-string v0, "location_sharing_presenter_state"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, LX/ftN;->A07:LX/huf;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/huf;->A07:LX/gBX;

    invoke-virtual {v0, p1}, LX/fhH;->A03(Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b11dd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ftN;->A0C:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/ftN;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v10, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810760000135ccL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_2

    iget-object v2, p0, LX/ftN;->A0C:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, p0, LX/ftN;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_1

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v2, 0x8105a300042a92L

    invoke-static {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    const/16 v7, 0x8

    const/16 v2, 0x8

    if-eqz v3, :cond_4

    const/4 v2, 0x0

    :cond_4
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x2

    invoke-static {v4, p0, v2}, LX/hk6;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/2d2;->A01(Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v6, 0x7f142941

    const v2, 0x7f142940

    invoke-virtual {v8, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f14292e

    invoke-virtual {v8, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v6, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iput-object v4, p0, LX/ftN;->A01:Landroid/view/View;

    const v2, 0x7f0b122d

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x3

    invoke-static {v3, p0, v2}, LX/hk6;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/2d2;->A01(Landroid/view/View;)V

    iput-object v3, p0, LX/ftN;->A02:Landroid/view/View;

    const v2, 0x7f0b122f

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, p0, LX/ftN;->A0C:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, p0, LX/ftN;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_5

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, p0, LX/ftN;->A0C:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, p0, LX/ftN;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_6

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v2, 0x8105a300042a92L

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v2, 0x0

    if-nez v3, :cond_8

    :cond_7
    const/16 v2, 0x8

    :cond_8
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    iput-object v6, p0, LX/ftN;->A03:Landroid/widget/TextView;

    const v2, 0x7f0b1117

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, p0, LX/ftN;->A0C:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, p0, LX/ftN;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_9

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, p0, LX/ftN;->A0C:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, p0, LX/ftN;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_b

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    const/16 v5, 0x8

    goto :goto_0

    :cond_b
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v2, 0x8105a300042a92L

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_a

    :goto_0
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x4

    invoke-static {v6, p0, v2}, LX/hk6;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v6, p0, LX/ftN;->A00:Landroid/view/View;

    const v2, 0x7f0b11e6

    invoke-static {p1, v2}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    const v2, 0x7f0b11e7

    invoke-static {p1, v2}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/2d2;->A01(Landroid/view/View;)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    const v2, 0x7f0b0e9e

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_c

    iget-object v2, p0, LX/ftN;->A0D:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_c
    iget-object v4, p0, LX/ftN;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_d

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    new-instance v2, LX/h3n;

    invoke-direct {v2, p0}, LX/h3n;-><init>(LX/ftN;)V

    new-instance v3, LX/huf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/huf;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v3, LX/huf;->A0A:LX/h3n;

    const v2, 0x283a3

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iput-object v2, v3, LX/huf;->A06:LX/13Y;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v3, LX/huf;->A0E:Ljava/util/List;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    iput-object v2, v3, LX/huf;->A0F:Ljava/util/Map;

    invoke-static {}, LX/PlL;->A0P()LX/2wP;

    move-result-object v2

    iput-object v2, v3, LX/huf;->A0D:LX/13X;

    new-instance v6, LX/huV;

    invoke-direct {v6}, LX/huV;-><init>()V

    iput-object v6, v3, LX/huf;->A08:LX/ien;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iput-object v5, v3, LX/huf;->A00:Landroid/content/Context;

    const v2, 0x7f0b064e

    invoke-virtual {p1, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    iput-object v8, v3, LX/huf;->A02:Landroid/view/View;

    iget-object v2, v3, LX/huf;->A0D:LX/13X;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    const v0, 0x7f0b03bd

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/2d2;->A01(Landroid/view/View;)V

    const/4 v0, 0x5

    invoke-static {v1, v3, v0}, LX/hk6;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b03be

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v3, LX/huf;->A03:Landroid/widget/ImageView;

    const/16 v0, 0x433b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/235;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, v3, LX/huf;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/1pt;->A4Q:LX/1pt;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, LX/huf;->A01:Landroid/graphics/drawable/Drawable;

    const/4 v9, 0x0

    iget-object v8, v3, LX/huf;->A03:Landroid/widget/ImageView;

    if-eqz v8, :cond_f

    iget-object v7, v3, LX/huf;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    iget-object v1, v3, LX/huf;->A01:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f19012c

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/2Ld;->A02(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_f
    if-nez p2, :cond_10

    const/4 v9, 0x1

    :cond_10
    iput-boolean v9, v3, LX/huf;->A0G:Z

    const v0, 0x7f0b0ac8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_11

    const/16 v1, 0x82

    new-instance v0, LX/VN1;

    invoke-direct {v0, v3, v1}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v6, v0}, LX/hIV;->A01(Landroid/view/View;LX/ien;Lkotlin/jvm/functions/Function0;)V

    :cond_11
    const-string/jumbo v0, "msgr_location_sharing_map_e2ee"

    invoke-static {v5, v2, v4, v0}, LX/gwX;->A00(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/gBX;

    move-result-object v0

    iput-object v0, v3, LX/huf;->A07:LX/gBX;

    invoke-virtual {v0, p2, v4}, LX/fhH;->A05(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v0, v3}, LX/fhH;->A06(LX/ihe;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/ftN;->A07:LX/huf;

    iget-object v0, p0, LX/ftN;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_12

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/huw;

    invoke-direct {v1, p0}, LX/huw;-><init>(LX/ftN;)V

    iget-object v0, p0, LX/ftN;->A09:LX/aS3;

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-static {v2, p2, p1, v1, v0}, LX/aKB;->A00(Landroid/content/Context;Landroid/os/Bundle;Landroid/view/View;LX/c8T;Ljava/lang/ref/WeakReference;)LX/b7K;

    move-result-object v0

    iput-object v0, p0, LX/ftN;->A08:LX/b7K;

    const-string/jumbo v0, "ui_components"

    invoke-static {v0}, Lcom/facebook/fury/context/ReqContextTypeResolver;->resolveName(Ljava/lang/String;)I

    move-result v1

    const-string v0, "EncryptedLocationShareMapFragment"

    invoke-static {v0, v1}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v2

    :try_start_0
    iget-object v0, p0, LX/ftN;->A05:LX/ftI;

    if-nez v0, :cond_13

    const-string v0, "locationSharingPresenter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v0, p2}, LX/ftJ;->A0A(Landroid/os/Bundle;)V

    if-eqz v2, :cond_14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Lcom/facebook/fury/context/ReqContext;->close()V

    return-void

    :cond_14
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
