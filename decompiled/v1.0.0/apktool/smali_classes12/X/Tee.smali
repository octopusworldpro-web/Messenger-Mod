.class public final LX/Tee;
.super LX/T2R;
.source ""

# interfaces
.implements LX/Va5;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NewFriendMidCardFragment"


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:Lcom/facebook/litho/ComponentTree;

.field public A06:Lcom/facebook/litho/ComponentTree;

.field public A07:Lcom/facebook/litho/ComponentTree;

.field public A08:Lcom/facebook/litho/LithoView;

.field public A09:Lcom/facebook/litho/LithoView;

.field public A0A:LX/U6v;

.field public A0B:Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;

.field public A0C:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

.field public A0D:LX/U4K;

.field public A0E:Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;

.field public A0F:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public final A0N:Landroid/os/Handler;

.field public final A0O:LX/28Z;

.field public final A0P:LX/13Y;

.field public final A0Q:LX/13Y;

.field public final A0R:LX/13Y;

.field public final A0S:LX/13Y;

.field public final A0T:LX/SwF;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/T2R;-><init>()V

    invoke-static {}, LX/Sfw;->A0H()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/Tee;->A0N:Landroid/os/Handler;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Tee;->A0P:LX/13Y;

    const v0, 0x1c07a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Tee;->A0S:LX/13Y;

    const v0, 0x2c095

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Tee;->A0R:LX/13Y;

    const v0, 0x1c074

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Tee;->A0Q:LX/13Y;

    const/4 v1, 0x3

    new-instance v0, LX/SwF;

    invoke-direct {v0, p0, v1}, LX/SwF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Tee;->A0T:LX/SwF;

    const-wide/16 v1, 0x258

    new-instance v0, LX/28Z;

    invoke-direct {v0, v1, v2}, LX/28Z;-><init>(J)V

    iput-object v0, p0, LX/Tee;->A0O:LX/28Z;

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, LX/Tee;->A01:J

    return-void
.end method

.method public static final A05(LX/U6v;LX/Tee;)LX/VSK;
    .locals 3

    iget-object v2, p1, LX/T2R;->A01:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-boolean v0, v2, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0z:Z

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0f:LX/2DS;

    if-nez v0, :cond_0

    const-string v0, "replyStatusViewStubHolder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;

    invoke-virtual {v2, v1}, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A03(Lcom/facebook/user/model/User;)V

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    const/4 v1, 0x4

    new-instance v0, LX/VSK;

    invoke-direct {v0, v1, v2, p1, p0}, LX/VSK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private final A06()V
    .locals 13

    iget-boolean v0, p0, LX/Tee;->A0J:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_d

    iget-boolean v0, p0, LX/Tee;->A0K:Z

    if-nez v0, :cond_d

    iget-object v0, p0, LX/Tee;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_d

    iget-object v10, p0, LX/Tee;->A0A:LX/U6v;

    if-eqz v10, :cond_c

    iget-boolean v0, p0, LX/Tee;->A0L:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Tee;->A0E:Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Tee;->A0L:Z

    const-string v0, "new_friend"

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A0F(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/Tee;->A0M:Z

    :cond_0
    iget-boolean v0, p0, LX/Tee;->A0M:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/Tee;->A03:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    instance-of v1, v3, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    check-cast v3, Landroid/view/ViewGroup;

    :goto_0
    const-string v11, "colorScheme"

    if-eqz v3, :cond_4

    const/16 v0, 0x4263

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ms;

    invoke-virtual {v0}, LX/1ms;->A00()V

    invoke-static {v3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v6

    invoke-virtual {v3, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v5, v6, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    sget-object v0, LX/TWI;->A03:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v4, p0, LX/Tee;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, v10, LX/U6v;->A01:Lcom/facebook/user/model/UserKey;

    iget-object v0, p0, LX/Tee;->A0F:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_3

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/TWI;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/TWI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/TWI;->A02:Lcom/facebook/user/model/UserKey;

    iput-object v0, v1, LX/TWI;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1, v5}, Lcom/facebook/litho/ComponentTree;->A03(LX/0PU;LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-static {v5, v0}, LX/T2R;->A04(LX/1Wa;LX/23Q;)Lcom/facebook/litho/ComponentTree;

    move-result-object v1

    iput-object v1, p0, LX/Tee;->A05:Lcom/facebook/litho/ComponentTree;

    const/4 v0, 0x1

    invoke-virtual {v6, v1, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    :cond_4
    iget-object v4, p0, LX/Tee;->A08:Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_6

    iget-object v3, v4, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v0, p0, LX/Tee;->A0F:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_5

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    new-instance v1, LX/TNG;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/TNG;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1, v3}, Lcom/facebook/litho/ComponentTree;->A03(LX/0PU;LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v0, v1}, LX/T2R;->A04(LX/1Wa;LX/23Q;)Lcom/facebook/litho/ComponentTree;

    move-result-object v1

    iput-object v1, p0, LX/Tee;->A06:Lcom/facebook/litho/ComponentTree;

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object v5, p0, LX/Tee;->A09:Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_b

    iget-object v9, v5, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v8, p0, LX/Tee;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "fbUserSession"

    if-nez v8, :cond_7

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    iget-object v7, p0, LX/Tee;->A0F:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v7, :cond_9

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    move-object v3, v0

    goto/16 :goto_0

    :cond_9
    move-object v0, v8

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v10, LX/U6v;->A02:Ljava/lang/String;

    const-wide/16 v0, 0x0

    invoke-static {v4, v3, v0, v1}, LX/AuO;->A00(Landroid/content/Context;Ljava/lang/String;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Yl;

    iget-object v0, v0, LX/7Yl;->A0L:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    new-instance v11, LX/VRU;

    invoke-direct {v11, p0, v2}, LX/VRU;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v4, LX/VNr;

    invoke-direct {v4, p0, v10, v0}, LX/VNr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v3, LX/VNr;

    invoke-direct {v3, p0, v10, v0}, LX/VNr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    invoke-static {p0, v0}, LX/VVE;->A01(Ljava/lang/Object;I)LX/VVE;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/SsM;

    invoke-direct {v0, p0, v1}, LX/SsM;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/TTZ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/TTZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/TTZ;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v1, LX/TTZ;->A03:Lcom/facebook/user/model/UserKey;

    iput-object v10, v1, LX/TTZ;->A01:LX/U6v;

    iput-object v12, v1, LX/TTZ;->A04:Ljava/util/List;

    iput-object v11, v1, LX/TTZ;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/TTZ;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/TTZ;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/TTZ;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/TTZ;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1, v9}, Lcom/facebook/litho/ComponentTree;->A03(LX/0PU;LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v0, v1}, LX/T2R;->A04(LX/1Wa;LX/23Q;)Lcom/facebook/litho/ComponentTree;

    move-result-object v1

    iput-object v1, p0, LX/Tee;->A07:Lcom/facebook/litho/ComponentTree;

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    :cond_b
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Tee;->A0K:Z

    return-void

    :cond_c
    iget-boolean v0, p0, LX/Tee;->A0G:Z

    if-nez v0, :cond_d

    iget-boolean v0, p0, LX/Tee;->A0J:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Tee;->A0G:Z

    invoke-virtual {p0}, LX/T2R;->F33()V

    :cond_d
    return-void
.end method


# virtual methods
.method public A1g(ZZ)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/T2R;->A1g(ZZ)V

    iput-boolean p1, p0, LX/Tee;->A0J:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, LX/Tee;->A06()V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Tee;->A0G:Z

    return-void
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 5

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const-string v0, "thread_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0c(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v0, "friend_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "friend_first_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    new-instance v4, LX/U6v;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/U6v;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v4, LX/U6v;->A01:Lcom/facebook/user/model/UserKey;

    iput-object v1, v4, LX/U6v;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object v4, p0, LX/Tee;->A0A:LX/U6v;

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Tee;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/KDB;->A0p()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, LX/Tee;->A0F:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/Tee;->A0Q:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/Tee;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102058800050c02L

    invoke-static {v2, v0, v1}, LX/T2R;->A01(Ljava/lang/Object;J)J

    move-result-wide v0

    iput-wide v0, p0, LX/Tee;->A01:J

    return-void
.end method

.method public GVO(Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;)V
    .locals 0

    iput-object p1, p0, LX/Tee;->A0E:Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;

    return-void
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    instance-of v0, p1, Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardContextMenuFragment;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardContextMenuFragment;

    new-instance v0, LX/UGc;

    invoke-direct {v0, p0}, LX/UGc;-><init>(LX/Tee;)V

    iput-object v0, p1, Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardContextMenuFragment;->A00:LX/UGc;

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x67981899

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {p1, p2, p0}, LX/T2R;->A02(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;)Landroid/view/View;

    move-result-object v1

    const v0, 0x537b8b1

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 3

    const v0, -0x7d541e5f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    iget-object v0, p0, LX/Tee;->A0T:LX/SwF;

    invoke-virtual {v1, v0}, LX/0Wk;->A1K(LX/0JM;)V

    iget-object v0, p0, LX/Tee;->A07:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0Y()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/Tee;->A07:Lcom/facebook/litho/ComponentTree;

    iget-object v0, p0, LX/Tee;->A06:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0Y()V

    :cond_1
    iput-object v1, p0, LX/Tee;->A06:Lcom/facebook/litho/ComponentTree;

    iget-object v0, p0, LX/Tee;->A05:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0Y()V

    :cond_2
    iput-object v1, p0, LX/Tee;->A05:Lcom/facebook/litho/ComponentTree;

    const/4 v0, 0x0

    iput v0, p0, LX/Tee;->A00:I

    iput-boolean v0, p0, LX/Tee;->A0K:Z

    iput-object v1, p0, LX/Tee;->A0C:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    iput-object v1, p0, LX/Tee;->A09:Lcom/facebook/litho/LithoView;

    iput-object v1, p0, LX/Tee;->A08:Lcom/facebook/litho/LithoView;

    iput-object v1, p0, LX/Tee;->A03:Landroid/view/View;

    iput-object v1, p0, LX/Tee;->A02:Landroid/view/View;

    iput-object v1, p0, LX/Tee;->A0B:Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;

    iput-object v1, p0, LX/Tee;->A0D:LX/U4K;

    const v0, 0x3731d107

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, 0x6329858a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/T2R;->onResume()V

    invoke-static {p0}, LX/Sfx;->A0p(Landroidx/fragment/app/Fragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/Tee;->A0I:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/T2R;->A1v()V

    :cond_1
    const v0, -0x24170c61

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/T2R;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    iget-object v0, p0, LX/Tee;->A0T:LX/SwF;

    invoke-virtual {v1, v0, v2}, LX/0Wk;->A1L(LX/0JM;Z)V

    invoke-direct {p0}, LX/Tee;->A06()V

    return-void
.end method
