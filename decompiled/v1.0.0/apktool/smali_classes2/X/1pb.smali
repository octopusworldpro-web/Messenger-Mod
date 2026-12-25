.class public LX/1pb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/app/Application;

.field public final A01:LX/13Y;

.field public final A02:LX/1pc;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/1pb;->A00:Landroid/app/Application;

    const v1, 0x10126

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1pb;->A01:LX/13Y;

    new-instance v0, LX/1pc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1pb;->A02:LX/1pc;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)Landroidx/fragment/app/Fragment;
    .locals 12

    const/4 v10, 0x0

    const/4 v3, 0x1

    sget-object v0, LX/AGB;->A00:LX/AGB;

    invoke-virtual {v0, p1, p2}, LX/AGB;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v6

    iget-object v1, p0, LX/1pb;->A02:LX/1pc;

    iget-boolean v0, v1, LX/1pc;->A04:Z

    iput-boolean v10, v1, LX/1pc;->A04:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A04()LX/2UR;

    move-result-object v2

    sget-object v1, Lcom/facebook/xapp/messaging/threadview/initparams/model/OptimisticSwapMetadata;->A01:LX/2Ri;

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/initparams/model/OptimisticSwapMetadata;

    invoke-direct {v0, v3}, Lcom/facebook/xapp/messaging/threadview/initparams/model/OptimisticSwapMetadata;-><init>(Z)V

    invoke-virtual {v2, v1, v0}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v6

    :cond_0
    iget-object v4, p2, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, p2, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0H:LX/4wT;

    iget-object v1, p2, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0D:Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A04:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/common/util/Either;->A00(Ljava/lang/Object;)Lcom/facebook/common/util/Either;

    move-result-object v3

    invoke-virtual {v1}, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/19z;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_1

    :cond_2
    move-object v3, v9

    :goto_1
    iget-boolean v11, p2, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0w:Z

    iget-object v8, p2, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0b:Ljava/lang/String;

    iget-object v7, p2, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0N:Ljava/lang/Long;

    invoke-static/range {v3 .. v11}, LX/8rY;->A00(Lcom/facebook/common/util/Either;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;IZ)LX/1uQ;

    move-result-object v0

    return-object v0
.end method

.method public A01(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/4Ln;)V
    .locals 6

    const/4 v3, 0x1

    instance-of v0, p1, LX/1uQ;

    if-eqz v0, :cond_6

    move-object v4, p1

    check-cast v4, LX/1uQ;

    iget v2, v4, Landroidx/fragment/app/Fragment;->mFragmentId:I

    const v1, 0x7f0b0c96

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, v4, LX/1uQ;->isHostedInMessengerHome:Z

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    :cond_1
    const-string/jumbo v0, "thread_key"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1o()Z

    move-result v0

    if-eq v0, v3, :cond_2

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1n()Z

    move-result v0

    if-ne v0, v3, :cond_3

    :cond_2
    iget-object v1, p0, LX/1pb;->A02:LX/1pc;

    invoke-static {v4}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/1pc;->A03:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/3tS;

    invoke-direct {v0, p2, v4, v1, p3}, LX/3tS;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1uQ;LX/1pc;LX/4Ln;)V

    iput-object v0, v4, LX/1uQ;->optimisticSyncResponder:LX/PSx;

    :cond_3
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1N()Z

    move-result v0

    if-eq v0, v3, :cond_4

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v5, p0, LX/1pb;->A02:LX/1pc;

    iget-object v3, v5, LX/1pc;->A00:Landroid/view/ViewGroup;

    if-eqz v3, :cond_5

    const/4 v0, 0x6

    new-instance v2, LX/VRa;

    invoke-direct {v2, v5, v0}, LX/VRa;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v1, LX/ShV;

    invoke-direct {v1, v5, v0}, LX/ShV;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/Y70;

    invoke-direct {v0, v3, v1, v2}, LX/Y70;-><init>(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v4, LX/1uQ;->initialRenderObserver:LX/BRc;

    :cond_5
    new-instance v0, LX/8rp;

    invoke-direct {v0, p1, p2, p0, p3}, LX/8rp;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/1pb;LX/4Ln;)V

    iput-object v0, v4, LX/1uQ;->dismissibleFragmentDelegate:LX/PTx;

    new-instance v0, LX/8rq;

    invoke-direct {v0, p1, p2, p0, p3}, LX/8rq;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/1pb;LX/4Ln;)V

    iput-object v0, v4, LX/1uQ;->threadViewFragmentListener:LX/BUj;

    :cond_6
    return-void
.end method

.method public A02(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V
    .locals 5

    instance-of v0, p1, LX/1uQ;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/1uQ;

    sget-object v0, LX/AGB;->A00:LX/AGB;

    invoke-virtual {v0, p2, p3}, LX/AGB;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v4

    iget-object v0, p3, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0D:Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A04:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/19z;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    :cond_1
    iget-object v0, p3, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0N:Ljava/lang/Long;

    invoke-virtual {p1, v4, v0, v1}, LX/1uQ;->A1v(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Long;LX/0Cn;)V

    :cond_2
    return-void
.end method

.method public A03(Landroidx/fragment/app/Fragment;)Z
    .locals 2

    const/4 v1, 0x0

    instance-of v0, p1, LX/1uQ;

    if-eqz v0, :cond_1

    check-cast p1, LX/1uQ;

    invoke-virtual {p1}, LX/1uQ;->Evl()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/1uQ;->G6d()V

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 1

    iget-object v0, p0, LX/1pb;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A7C;

    invoke-static {p1, p2, v0}, LX/A7C;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/A7C;)Z

    move-result v0

    return v0
.end method
