.class public final LX/6w3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8GL;


# instance fields
.field public final synthetic A00:LX/6vw;


# direct methods
.method public constructor <init>(LX/6vw;)V
    .locals 0

    iput-object p1, p0, LX/6w3;->A00:LX/6vw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AbE(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;)V
    .locals 4

    new-instance v0, LX/AFF;

    invoke-direct {v0}, LX/AFF;-><init>()V

    iput-object p1, v0, LX/AFF;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, v0, LX/AFF;->A0H:LX/4wT;

    new-instance v3, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v3, v0}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    iget-object v1, p0, LX/6w3;->A00:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, LX/6vw;->A11:LX/70f;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/70f;->A00:LX/1uO;

    iget-object v1, v3, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v2, LX/1uO;->A0V:LX/7Zs;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/7Zs;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_0
    invoke-virtual {v2, v3}, LX/1uO;->A1v(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    :cond_1
    return-void
.end method

.method public Adr()V
    .locals 4

    iget-object v1, p0, LX/6w3;->A00:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, LX/6vw;->A11:LX/70f;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/70f;->A00:LX/1uO;

    iget-object v3, v0, LX/1uO;->A0V:LX/7Zs;

    if-eqz v3, :cond_1

    instance-of v0, v3, LX/6ka;

    if-eqz v0, :cond_0

    check-cast v3, LX/6ka;

    iget-object v2, v3, LX/6ka;->A01:LX/4Ln;

    invoke-interface {v2}, LX/4Ln;->Adq()V

    iget-object v0, v3, LX/6ka;->A02:LX/1t2;

    iget-object v1, v0, LX/1t2;->A00:Landroid/app/Application;

    iget-object v0, v3, LX/6ka;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, LX/LNr;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/UQj;

    move-result-object v1

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/4Ln;->Frt(LX/UQj;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public B3O()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, LX/6w3;->A00:LX/6vw;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0
.end method

.method public BGW()LX/1vq;
    .locals 2

    iget-object v1, p0, LX/6w3;->A00:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, LX/6vw;->A12:LX/6ze;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/6ze;->A00(LX/6ze;)LX/1vq;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public C05()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/6w3;->A00:LX/6vw;

    return-object v0
.end method

.method public DIc()LX/Yig;
    .locals 2

    iget-object v1, p0, LX/6w3;->A00:LX/6vw;

    iget-object v0, v1, LX/6vw;->A15:LX/Yig;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/6vw;->A38:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/76A;

    invoke-virtual {v0, v1}, LX/76A;->A01(Landroidx/fragment/app/Fragment;)LX/Yig;

    move-result-object v0

    iput-object v0, v1, LX/6vw;->A15:LX/Yig;

    :cond_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Dgm()LX/4wT;
    .locals 2

    iget-object v1, p0, LX/6w3;->A00:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, LX/6vw;->A0p:LX/4wT;

    return-object v0
.end method

.method public DyH(Lcom/facebook/messaging/model/messages/Message;)LX/7yR;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/6w3;->A00:LX/6vw;

    invoke-static {p1, v0}, LX/6vw;->A0F(Lcom/facebook/messaging/model/messages/Message;LX/6vw;)LX/7yR;

    move-result-object v0

    return-object v0
.end method

.method public ENj()Z
    .locals 3

    iget-object v2, p0, LX/6w3;->A00:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iget-object v1, v2, LX/6vw;->A12:LX/6ze;

    if-nez v1, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/6ze;->A01(LX/6ze;)LX/70I;

    move-result-object v0

    iget-object v0, v0, LX/70I;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v1, v2, LX/6vw;->A0a:LX/6kQ;

    sget-object v0, LX/6kQ;->A0A:LX/6kQ;

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/6vw;->A0b:LX/6kQ;

    :cond_2
    if-eqz v1, :cond_4

    iget-object v2, v1, LX/6kQ;->A06:LX/1tz;

    const-class v1, LX/77g;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/77g;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/77g;->A00:Lcom/google/common/collect/ImmutableSortedMap;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_3
    iget-object v0, v1, LX/6ze;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1vq;

    iget-object v0, v0, LX/1vq;->A06:LX/1vt;

    invoke-virtual {v0}, LX/1vt;->A03()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public EbG()Z
    .locals 2

    iget-object v1, p0, LX/6w3;->A00:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, LX/6vw;->A0f:LX/73x;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/73x;->A0B:LX/73y;

    iget-boolean v1, v0, LX/73y;->A07:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public EeG()V
    .locals 2

    iget-object v1, p0, LX/6w3;->A00:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, LX/6vw;->A11:LX/70f;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/70f;->A00:LX/1uO;

    invoke-static {v0}, LX/1uO;->A0E(LX/1uO;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public EnW()V
    .locals 1

    iget-object v0, p0, LX/6w3;->A00:LX/6vw;

    invoke-virtual {v0}, LX/6vw;->A1t()V

    return-void
.end method

.method public EnX(Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/6w3;->A00:LX/6vw;

    invoke-static {p1, v0, v1}, LX/6vw;->A0d(Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;LX/6vw;Z)V

    return-void
.end method

.method public FMw()V
    .locals 2

    iget-object v1, p0, LX/6w3;->A00:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v1}, LX/5N9;->A0V(LX/6vw;)LX/6we;

    move-result-object v0

    iget-object v0, v0, LX/6we;->A0O:Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    :cond_0
    return-void
.end method

.method public FNj(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1

    iget-object v0, p0, LX/6w3;->A00:LX/6vw;

    invoke-static {p1, v0}, LX/6vw;->A0b(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6vw;)V

    return-void
.end method

.method public Fkg()V
    .locals 2

    iget-object v1, p0, LX/6w3;->A00:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, LX/6vw;->A11:LX/70f;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/70f;->A00:LX/1uO;

    invoke-static {v0}, LX/1uO;->A0I(LX/1uO;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FpX(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/6w3;->A00:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, LX/6vw;->A0S:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/6vw;->A3d:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x142fc

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v3, v1, LX/6vw;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_1

    iget-wide v1, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v2}, LX/Lp6;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Frf(Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;)V
    .locals 4

    iget-object v3, p0, LX/6w3;->A00:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iget-object v1, v3, LX/6vw;->A05:Landroid/content/Context;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/6vw;->A0S:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/facebook/orca/threadview/ThreadViewActivity;->A0N(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroid/content/Intent;

    move-result-object v2

    const-string/jumbo v1, "should_open_camera_instantly"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v0, "montage_composer_fragment_params"

    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v0, v3, LX/6vw;->A05:Landroid/content/Context;

    invoke-static {v0, v2}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Fry(Lcom/facebook/messaging/extensions/common/ExtensionParams;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/6w3;->A00:LX/6vw;

    invoke-static {v0}, LX/6vw;->A0A(LX/6vw;)LX/70Z;

    move-result-object v1

    iget-object v0, v0, LX/6vw;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0, p1}, LX/70Z;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/extensions/common/ExtensionParams;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Ft5(I)V
    .locals 2

    iget-object v1, p0, LX/6w3;->A00:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, LX/6vw;->A11:LX/70f;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/70f;->A00:LX/1uO;

    invoke-static {v0, p1}, LX/1uO;->A0K(LX/1uO;I)V

    :cond_0
    return-void
.end method

.method public Fu6()V
    .locals 3

    iget-object v0, p0, LX/6w3;->A00:LX/6vw;

    invoke-static {v0}, LX/6vw;->A0O(LX/6vw;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7yR;

    sget-object v1, LX/6eS;->A0D:LX/6eS;

    iget-object v0, v0, LX/7yR;->A02:LX/78R;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/78R;->A0f(LX/6eS;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public G22(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/6w3;->A00:LX/6vw;

    invoke-static {v0}, LX/6vw;->A0o(LX/6vw;)V

    return-void
.end method

.method public G9C(Z)V
    .locals 1

    iget-object v0, p0, LX/6w3;->A00:LX/6vw;

    invoke-static {v0, p1}, LX/6vw;->A15(LX/6vw;Z)V

    return-void
.end method

.method public GEl(LX/97C;Lcom/facebook/messaging/model/messages/Message;)V
    .locals 1

    iget-object v0, p0, LX/6w3;->A00:LX/6vw;

    iget-object v0, v0, LX/6vw;->A0J:LX/75a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/75a;->A29(LX/97C;Lcom/facebook/messaging/model/messages/Message;)V

    :cond_0
    return-void
.end method

.method public Gbv(LX/5ph;)V
    .locals 2

    iget-object v1, p0, LX/6w3;->A00:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, LX/6vw;->A0g:LX/6wf;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/6wf;->A01(LX/5ph;)V

    return-void
.end method

.method public Gbw(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, LX/6w3;->A00:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iget-object v4, v1, LX/6vw;->A0h:LX/6wg;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v4, LX/6wg;->A00:Ljava/util/Set;

    new-instance v0, LX/0JK;

    invoke-direct {v0, p1, p2}, LX/0JK;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0JK;

    invoke-direct {v0, p1, p2}, LX/0JK;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    :goto_0
    new-instance v3, LX/6v7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/6v7;->A00:Ljava/lang/String;

    iput-object p2, v3, LX/6v7;->A01:Ljava/lang/String;

    iput-boolean v0, v3, LX/6v7;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v4

    goto :goto_1

    :cond_0
    new-instance v0, LX/0JK;

    invoke-direct {v0, p1, p2}, LX/0JK;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v4, LX/6wg;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BvV;

    iget-object v0, v0, LX/BvV;->A00:Lcom/facebook/messaging/threadview/message/edithistory/plugins/core/secondarydataload/MessageEditHistoryThreadViewDataManager;

    iget-object v1, v0, Lcom/facebook/messaging/threadview/message/edithistory/plugins/core/secondarydataload/MessageEditHistoryThreadViewDataManager;->A00:LX/Bg4;

    const-class v0, LX/6v7;

    invoke-virtual {v1, v0, v3}, LX/Bg4;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public GkE(Lcom/facebook/messaging/model/messages/Message;)V
    .locals 12

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/6w3;->A00:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iget-object v4, v6, LX/6vw;->A0w:LX/70T;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v9, v6, LX/6vw;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v11, "Required value was null."

    if-eqz v9, :cond_9

    iget-object v5, p1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v5, :cond_5

    iget-object v0, v4, LX/70T;->A00:LX/70U;

    iget-object v0, v0, LX/70U;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, p1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/70T;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/RJi;

    sget-object v2, LX/L7w;->A0g:LX/L7w;

    iget-object v1, p1, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v1, v7}, LX/5N9;->A0b(Ljava/util/List;I)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    :goto_0
    invoke-virtual {v8, v2, v9, v3, v0}, LX/RJi;->A01(LX/L7w;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    iget-object v0, v4, LX/70T;->A00:LX/70U;

    iget-object v0, v0, LX/70U;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v1, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v1}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v2, LX/70U;

    invoke-direct {v2, v0}, LX/70U;-><init>(Lcom/google/common/collect/ImmutableList;)V

    iget-object v0, v4, LX/70T;->A01:LX/BvX;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/BvX;->A00:Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/secondarydataloadinterface/UnhiddenMessagesSecondaryDataLoad;

    iget-object v1, v0, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/secondarydataloadinterface/UnhiddenMessagesSecondaryDataLoad;->A02:LX/Bg4;

    const-class v0, LX/70U;

    invoke-virtual {v1, v0, v2}, LX/Bg4;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1
    iput-object v2, v4, LX/70T;->A00:LX/70U;

    iget-object v0, v4, LX/70T;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/70V;

    if-eqz v3, :cond_5

    const-string v0, ","

    invoke-static {v5, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, LX/70V;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1Aa;

    move-result-object v8

    iget-object v9, v1, LX/70V;->A02:LX/13Y;

    invoke-static {v9}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {v0, v8}, LX/5NB;->A0w(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_4

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2c

    if-ne v1, v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const/4 v0, 0x3

    if-ge v2, v0, :cond_5

    invoke-static {v4, v10}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v8, v1}, LX/Vdf;->FzH(LX/1Aa;Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    :cond_5
    iget-object v3, v6, LX/6vw;->A0v:LX/70W;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v6, LX/6vw;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_8

    if-eqz v5, :cond_7

    iget-object v0, v3, LX/70W;->A00:LX/70X;

    iget-object v0, v0, LX/70X;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v3, LX/70W;->A00:LX/70X;

    iget-object v0, v0, LX/70X;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v2, LX/70X;

    invoke-direct {v2, v0}, LX/70X;-><init>(Lcom/google/common/collect/ImmutableList;)V

    iget-object v0, v3, LX/70W;->A01:LX/BvW;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/BvW;->A00:Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/postsendfriction/dataload/UnhiddenMessagesItemSecondaryDataLoad;

    iget-object v1, v0, Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/postsendfriction/dataload/UnhiddenMessagesItemSecondaryDataLoad;->A02:LX/Bg4;

    const-class v0, LX/70X;

    invoke-virtual {v1, v0, v2}, LX/Bg4;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_6
    iput-object v2, v3, LX/70W;->A00:LX/70X;

    iget-object v0, v3, LX/70W;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/D26;

    iget-object v0, v4, LX/D26;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bjh;

    iget-object v0, v0, LX/Bjh;->A00:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106a3000030afL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/1AZ;->A03:LX/1Aa;

    const/16 v0, 0x28d

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    iget-object v1, v4, LX/D26;->A02:LX/13Y;

    invoke-static {v1}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v3, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v2

    const/4 v0, 0x3

    if-ge v2, v0, :cond_7

    invoke-static {v1}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/Vdf;->FzH(LX/1Aa;Ljava/lang/Object;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    :cond_7
    return-void

    :cond_8
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GlN()V
    .locals 1

    iget-object v0, p0, LX/6w3;->A00:LX/6vw;

    invoke-static {v0}, LX/6vw;->A0t(LX/6vw;)V

    return-void
.end method

.method public GmG()V
    .locals 1

    iget-object v0, p0, LX/6w3;->A00:LX/6vw;

    invoke-static {v0}, LX/6vw;->A0x(LX/6vw;)V

    return-void
.end method

.method public GmH(Lcom/google/common/collect/ImmutableList;Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/6w3;->A00:LX/6vw;

    invoke-static {v0, p1, p2}, LX/6vw;->A10(LX/6vw;Lcom/google/common/collect/ImmutableList;Ljava/lang/Runnable;)V

    return-void
.end method
