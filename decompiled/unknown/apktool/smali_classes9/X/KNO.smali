.class public final LX/KNO;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/Vd9;
.implements LX/MdT;
.implements LX/MdS;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PollExtensionFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A02:Lcom/facebook/messaging/polling/PollingInputParams;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:LX/l0N;

.field public A06:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

.field public A07:Z

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const v0, 0x142b1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KNO;->A08:LX/13Y;

    const v0, 0x40078

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KNO;->A09:LX/13Y;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/KNO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public EtC()V
    .locals 0

    return-void
.end method

.method public EtD()V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/KNO;->A07:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/j9o;

    if-eqz v0, :cond_0

    check-cast v1, LX/j9o;

    iput-boolean v3, v1, LX/j9o;->A08:Z

    iget-object v0, v1, LX/j9o;->A00:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;->onGlobalLayout()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public Evl()Z
    .locals 3

    const-string v1, "voting"

    iget-object v0, p0, LX/KNO;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/19x;->A03(Landroidx/fragment/app/Fragment;)I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0w()V

    return v1

    :cond_0
    return v2
.end method

.method public EwP()V
    .locals 0

    return-void
.end method

.method public Fl1(Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)V
    .locals 3

    iput-object p1, p0, LX/KNO;->A06:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/MdT;

    if-eqz v0, :cond_0

    check-cast v1, LX/MdT;

    invoke-interface {v1, p1}, LX/MdT;->Fl1(Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public FnL()V
    .locals 0

    invoke-virtual {p0}, LX/KNO;->Evl()Z

    return-void
.end method

.method public GHV(LX/l0N;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/KNO;->A05:LX/l0N;

    return-void
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    instance-of v0, p1, LX/MdS;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/MdS;

    iget-object v0, p0, LX/KNO;->A05:LX/l0N;

    if-eqz v0, :cond_4

    invoke-interface {v1, v0}, LX/MdS;->GHV(LX/l0N;)V

    :cond_0
    instance-of v0, p1, LX/MdT;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/KNO;->A06:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, LX/MdT;

    invoke-interface {v0, v1}, LX/MdT;->Fl1(Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)V

    :cond_1
    instance-of v0, p1, LX/j9o;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/KNO;->A07:Z

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, LX/j9o;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/j9o;->A08:Z

    iget-object v0, v1, LX/j9o;->A00:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;->onGlobalLayout()V

    :cond_2
    instance-of v0, p1, LX/j9n;

    if-eqz v0, :cond_3

    check-cast p1, LX/j9n;

    new-instance v0, LX/LW9;

    invoke-direct {v0, p0}, LX/LW9;-><init>(LX/KNO;)V

    iput-object v0, p1, LX/j9n;->A03:LX/LW9;

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x7193f66f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f20020b

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x2f8fcd4

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "active_poll_fragment"

    iget-object v0, p0, LX/KNO;->A03:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_c

    const-string v0, "polling_params"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_b

    check-cast v0, Lcom/facebook/messaging/polling/PollingInputParams;

    iput-object v0, p0, LX/KNO;->A02:Lcom/facebook/messaging/polling/PollingInputParams;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const-string v0, "active_poll_fragment"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/KNO;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/KNO;->A02:Lcom/facebook/messaging/polling/PollingInputParams;

    const-string v4, "pollingInputParams"

    if-nez v0, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, Lcom/facebook/messaging/polling/PollingInputParams;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    iget-object v0, p0, LX/KNO;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/kh6;

    iget-object v2, p0, LX/KNO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/KNO;->A02:Lcom/facebook/messaging/polling/PollingInputParams;

    if-nez v0, :cond_4

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v7, v0, Lcom/facebook/messaging/polling/PollingInputParams;->A00:LX/L7g;

    iget-object v3, v0, Lcom/facebook/messaging/polling/PollingInputParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xdd8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x126

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v8

    invoke-static {v8}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v10, LX/jq9;->A01:LX/jq9;

    invoke-static {v3}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v11

    if-nez v7, :cond_5

    sget-object v7, LX/L7g;->A06:LX/L7g;

    :cond_5
    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/KDC;->A0n(LX/PTU;)LX/8iI;

    move-result-object v2

    iget-wide v0, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    const/16 v6, 0xd

    new-instance v5, LX/MIM;

    invoke-direct/range {v5 .. v11}, LX/MIM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5, v0, v1}, LX/8iI;->A01(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    :cond_6
    :goto_1
    const v1, 0x14028

    iget-object v0, p0, LX/KNO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "fbUserSession"

    if-nez v0, :cond_8

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/kh6;->A01(LX/kh6;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v11, v7, v10, v0}, LX/kh6;->A04(LX/2Sn;LX/4Nc;LX/L7g;LX/jq9;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SUM;

    iget-object v0, p0, LX/KNO;->A02:Lcom/facebook/messaging/polling/PollingInputParams;

    if-nez v0, :cond_9

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v1, v0, Lcom/facebook/messaging/polling/PollingInputParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/KNO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_a

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-interface {v2, v0, v1}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    const/16 v0, 0x51

    invoke-static {p0, v1, v0}, LX/M07;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    return-void

    :cond_b
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
