.class public final LX/Xu8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vcx;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

.field public final synthetic A02:LX/X0N;

.field public final synthetic A03:LX/8gF;

.field public final synthetic A04:LX/8j9;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/X0N;LX/8gF;LX/8j9;)V
    .locals 0

    iput-object p2, p0, LX/Xu8;->A01:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iput-object p4, p0, LX/Xu8;->A03:LX/8gF;

    iput-object p1, p0, LX/Xu8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/Xu8;->A04:LX/8j9;

    iput-object p3, p0, LX/Xu8;->A02:LX/X0N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FOe()V
    .locals 8

    iget-object v7, p0, LX/Xu8;->A01:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v3, p0, LX/Xu8;->A03:LX/8gF;

    iget-object v2, p0, LX/Xu8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Xu8;->A04:LX/8j9;

    sget-object v0, LX/WnK;->A0Z:LX/WnK;

    invoke-static {v0, v2, v3, v1}, LX/XdU;->A02(LX/WnK;Lcom/facebook/auth/usersession/FbUserSession;LX/8gF;LX/8j9;)V

    invoke-virtual {v7}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2a()Z

    invoke-virtual {v7}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v1

    iget-object v6, p0, LX/Xu8;->A02:LX/X0N;

    iget-object v0, v6, LX/X0N;->A06:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/WEW;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v5, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v5, :cond_0

    invoke-static {v7}, LX/Bag;->A0W(Landroidx/fragment/app/Fragment;)LX/72Z;

    move-result-object v4

    invoke-virtual {v7}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2E()Lcom/facebook/mig/scheme/schemes/DarkColorScheme;

    move-result-object v3

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f143b08

    iget-object v0, v6, LX/X0N;->A05:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v3, v0}, LX/72Z;->A05(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {v7}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v0

    invoke-virtual {v0}, LX/WEW;->A0G()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2J()V

    return-void

    :cond_1
    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v3

    new-instance v2, LX/YEv;

    invoke-direct {v2, v7}, LX/YEv;-><init>(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, LX/1Ds;->A07(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public FZ6()V
    .locals 13

    iget-object v3, p0, LX/Xu8;->A01:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v2, p0, LX/Xu8;->A03:LX/8gF;

    iget-object v9, p0, LX/Xu8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Xu8;->A04:LX/8j9;

    sget-object v0, LX/WnK;->A0q:LX/WnK;

    invoke-static {v0, v9, v2, v1}, LX/XdU;->A02(LX/WnK;Lcom/facebook/auth/usersession/FbUserSession;LX/8gF;LX/8j9;)V

    iget-object v4, p0, LX/Xu8;->A02:LX/X0N;

    iget-object v10, v4, LX/X0N;->A06:Ljava/lang/String;

    invoke-static {v10}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-nez v2, :cond_0

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MsgrQuicksnapViewerFragment"

    const-string v0, "onReportClicked: non-numeric authorUserId=%s, cannot report"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iput-boolean v0, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1H:Z

    invoke-static {v3, v1}, LX/Xem;->A08(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;Z)V

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1d:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LdN;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v3}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    iget-object v0, v4, LX/X0N;->A02:LX/8iD;

    iget-object v11, v0, LX/8iD;->A04:Ljava/lang/String;

    const/16 v0, 0x17

    new-instance v12, LX/fEr;

    invoke-direct {v12, v3, v0}, LX/fEr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v5 .. v12}, LX/LdN;->A00(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public Fey()V
    .locals 12

    iget-object v9, p0, LX/Xu8;->A01:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-virtual {v9}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2a()Z

    invoke-static {v9}, LX/XfQ;->A02(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/WJz;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v8, p0, LX/Xu8;->A02:LX/X0N;

    iget-object v0, v8, LX/X0N;->A02:LX/8iD;

    iget-object v3, v0, LX/8iD;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/Xu8;->A03:LX/8gF;

    iget-object v11, p0, LX/Xu8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, p0, LX/Xu8;->A04:LX/8j9;

    const/4 v6, 0x7

    new-instance v5, LX/VOp;

    invoke-direct/range {v5 .. v11}, LX/VOp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {v1}, LX/WJz;->A08(LX/WJz;)LX/T25;

    move-result-object v7

    if-eqz v7, :cond_2

    const/4 v2, 0x1

    invoke-static {v7}, LX/T25;->A02(LX/T25;)LX/VdL;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v0, v7, LX/T25;->A02:LX/U8v;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/U8v;->A09:Ljava/util/List;

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_1
    iput-object v3, v7, LX/T25;->A03:Ljava/lang/String;

    invoke-virtual {v5}, LX/VOp;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v1, v7, LX/T25;->A03:Ljava/lang/String;

    :cond_2
    return-void

    :cond_3
    invoke-interface {v6}, LX/VdL;->DQq()LX/Dvv;

    move-result-object v0

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWg;

    invoke-virtual {v0}, LX/XWg;->A01()I

    move-result v5

    if-ltz v5, :cond_4

    iget-object v3, v0, LX/XWg;->A01:Ljava/util/List;

    add-int/lit8 v1, v5, 0x6

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v3, v5, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v1}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/Sfw;->A0u(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_0

    :cond_5
    invoke-static {v4}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/219;

    iget-object v0, v0, LX/219;->A01:Ljava/lang/Object;

    check-cast v0, LX/X0N;

    iget-object v0, v0, LX/X0N;->A02:LX/8iD;

    iget-object v0, v0, LX/8iD;->A04:Ljava/lang/String;

    invoke-static {v0, v1, v3, v4}, LX/Sfx;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_6
    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/219;

    iget v0, v1, LX/219;->A00:I

    iget-object v1, v1, LX/219;->A01:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_7
    iput-object v3, v7, LX/T25;->A04:Ljava/util/List;

    invoke-interface {v6}, LX/VdL;->DQq()LX/Dvv;

    move-result-object v0

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/XWg;

    invoke-interface {v6}, LX/VdL;->DQp()LX/Dvv;

    move-result-object v0

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Tqj;

    move v11, v10

    invoke-static/range {v6 .. v11}, LX/T25;->A03(LX/VdL;LX/T25;LX/Tqj;LX/XWg;ZZ)V

    return-void
.end method

.method public onCancel()V
    .locals 4

    iget-object v3, p0, LX/Xu8;->A03:LX/8gF;

    iget-object v2, p0, LX/Xu8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Xu8;->A04:LX/8j9;

    sget-object v0, LX/WnK;->A02:LX/WnK;

    invoke-static {v0, v2, v3, v1}, LX/XdU;->A02(LX/WnK;Lcom/facebook/auth/usersession/FbUserSession;LX/8gF;LX/8j9;)V

    return-void
.end method
