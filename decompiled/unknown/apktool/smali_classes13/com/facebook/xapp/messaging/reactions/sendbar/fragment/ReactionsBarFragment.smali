.class public final Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;
.super LX/Vod;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/71d;

.field public A02:LX/5n9;

.field public A03:LX/RH0;

.field public A04:LX/9La;

.field public A05:LX/BT4;

.field public A06:LX/fag;

.field public A07:LX/9cM;

.field public A08:LX/BOX;

.field public A09:Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;

.field public A0A:LX/Wvy;

.field public A0B:LX/8vZ;

.field public A0C:LX/VcI;

.field public A0D:LX/8ud;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Landroid/view/Window$Callback;

.field public A0K:LX/UP8;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vod;-><init>()V

    iput-object p0, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A0N:Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;

    new-instance v0, LX/9LY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A05:LX/BT4;

    const v0, 0x1402e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A0M:LX/13Y;

    const/16 v0, 0x4bd

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A0F:Lkotlin/jvm/functions/Function0;

    const v0, 0x2c129

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A0L:LX/13Y;

    return-void
.end method

.method public static final A03(Landroid/view/View;Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;)Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-static {v1, p0}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A03(Landroid/view/View;Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    return-object v0
.end method

.method public static final A05(Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;)Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;
    .locals 2

    new-instance v1, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;

    invoke-direct {v1}, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;-><init>()V

    const-string v0, "reaction_bar_params"

    invoke-static {v0, p0}, LX/Baf;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1
.end method


# virtual methods
.method public A1Z()V
    .locals 6

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A0G:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A0G:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A03:LX/RH0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/RH0;->A00()V

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    :cond_2
    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_4

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    const/high16 v0, 0x20000

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A0B:LX/8vZ;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/8vZ;->A01:Landroid/view/View;

    :goto_1
    const-wide/16 v0, 0x1f4

    invoke-static {v2, v0, v1}, LX/2LV;->A06(Landroid/view/View;J)V

    invoke-super {p0}, LX/0B9;->A1Z()V

    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public A1y(Landroid/view/MotionEvent;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A0K:LX/UP8;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/UP8;->A00:Ljava/util/List;

    if-eqz v0, :cond_1

    const/16 v0, 0x50

    invoke-static {p0, v0}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/UP8;->A01(Landroid/view/MotionEvent;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    const-string v0, "REACTIONS_BAR_VIEW_TAG"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x78cb13c8

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/Vod;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A0M:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bpx;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Bpx;->A01(Landroid/content/Context;)LX/71d;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A01:LX/71d;

    const/4 v3, 0x2

    const v0, 0x7f2101c7

    invoke-virtual {p0, v3, v0}, LX/0B9;->A1O(II)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "reaction_bar_params"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;

    if-eqz v1, :cond_3

    iput-object v1, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A09:Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;

    iget-boolean v0, v1, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A0J:Z

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A0I:Z

    iget-object v0, v1, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A0D:LX/9F8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    if-eq v1, v3, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A04:LX/9La;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A02:LX/5n9;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A0C:LX/VcI;

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, LX/0B9;->A1Z()V

    :cond_2
    const v0, 0x1f9aaf5f

    goto :goto_0

    :cond_3
    const-string v1, "ReactionsBarFragment"

    const-string v0, "ReactionsBarFragment was instantiated without required arguments."

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    const v0, -0x17ecb580

    :goto_0
    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 49

    const v0, 0x61ed991c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-boolean v0, v7, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A0I:Z

    if-eqz v0, :cond_1

    iget-object v0, v7, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A01:LX/71d;

    if-nez v0, :cond_0

    const-string v0, "viewOrientationLockHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/71d;->A02()V

    :cond_1
    invoke-virtual {v7}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v11}, LX/8Oq;->A1F(Landroid/view/View;I)V

    :cond_2
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/8tg;->A00(Landroid/content/Context;)LX/1Wa;

    move-result-object v6

    iget-object v0, v7, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A09:Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;

    const-string v18, "params"

    if-nez v0, :cond_3

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v9, v0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A0D:LX/9F8;

    invoke-static/range {v19 .. v19}, LX/A6w;->A00(Landroid/content/Context;)I

    move-result v10

    iget-object v0, v7, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A09:Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;

    if-nez v0, :cond_4

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget v0, v0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A0A:I

    invoke-static {v10, v0, v11}, LX/Sfv;->A02(III)I

    move-result v5

    new-instance v4, LX/Voh;

    invoke-direct {v4, v9, v7}, LX/Voh;-><init>(LX/9F8;Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;)V

    iget-object v0, v7, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A0L:LX/13Y;

    const/4 v2, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Tyz;

    iget-object v0, v7, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v17, "fbUserSession"

    if-nez v0, :cond_5

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const-string v8, "REACTION_BAR"

    sget-wide v14, LX/Tyz;->A02:J

    const-wide/16 v12, 0x0

    cmp-long v0, v14, v12

    if-nez v0, :cond_6

    iget-object v13, v1, LX/Tyz;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget v0, v1, LX/Tyz;->A00:I

    invoke-interface {v13, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v0

    sput-wide v0, LX/Tyz;->A02:J

    invoke-static {v8}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v8, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v8, v12, v11}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v13, v0, v1, v8}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStartIfNotOngoing(JLcom/facebook/quicklog/reliability/UserFlowConfig;)Z

    :cond_6
    iget-object v14, v7, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A04:LX/9La;

    const-string v16, "Required value was null."

    if-eqz v14, :cond_a

    sget-object v0, LX/9F8;->A05:LX/9F8;

    if-eq v9, v0, :cond_a

    sget-object v0, LX/9F8;->A03:LX/9F8;

    if-eq v9, v0, :cond_a

    iget-object v13, v7, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A0C:LX/VcI;

    if-eqz v13, :cond_9

    iget-object v12, v7, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A02:LX/5n9;

    if-eqz v12, :cond_8

    iget-object v0, v7, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A09:Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;

    if-nez v0, :cond_7

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v8, v0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A0F:Ljava/util/EnumMap;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A0B:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    new-instance v0, LX/Y62;

    invoke-direct {v0, v4}, LX/Y62;-><init>(LX/Vd4;)V

    move-object/from16 v20, v14

    move-object/from16 v21, v6

    move-object/from16 v22, v12

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v13

    move-object/from16 v26, v8

    invoke-virtual/range {v20 .. v26}, LX/9La;->A01(LX/1Wa;LX/5n9;LX/Vat;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;Ljava/util/EnumMap;)LX/1Rh;

    move-result-object v20

    goto :goto_0

    :cond_8
    invoke-static/range {v16 .. v16}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x3761dcc2

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1

    :cond_9
    invoke-static/range {v16 .. v16}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x1494163b

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1

    :cond_a
    const/16 v20, 0x0

    :goto_0
    iget-object v1, v7, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A09:Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;

    if-nez v1, :cond_b

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    iget-boolean v0, v1, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A0K:Z

    if-nez v0, :cond_c

    iget-boolean v0, v1, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A0L:Z

    if-eqz v0, :cond_17

    :cond_c
    iget-object v13, v7, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A04:LX/9La;

    if-eqz v13, :cond_17

    iget-object v12, v7, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A0C:LX/VcI;

    if-eqz v12, :cond_35

    iget-object v15, v7, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A02:LX/5n9;

    if-eqz v15, :cond_34

    new-instance v8, LX/Y63;

    invoke-direct {v8, v4}, LX/Y63;-><init>(LX/Vd4;)V

    iget-boolean v1, v13, LX/9La;->A02:Z

    const-class v0, LX/WjC;

    if-eqz v1, :cond_12

    new-instance v1, Ljava/util/EnumMap;

    invoke-direct {v1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iget-object v0, v13, LX/9La;->A01:LX/BQt;

    invoke-interface {v0, v12, v1}, LX/BQt;->Ajj(LX/VcI;Ljava/util/EnumMap;)LX/DJL;

    move-result-object v0

    iget-object v0, v0, LX/DJL;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x4

    const/4 v12, 0x4

    if-le v0, v1, :cond_d

    move v12, v1

    :cond_d
    const/4 v8, 0x0

    const/16 v16, 0x0

    const/4 v15, 0x0

    if-le v1, v0, :cond_e

    const/16 v16, 0x1

    sub-int v15, v1, v0

    :cond_e
    iget-object v1, v6, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A02(Landroid/content/res/Resources;)I

    move-result v0

    mul-int/lit8 v14, v0, 0x2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v0, 0x7f1a0009

    invoke-virtual {v13, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v14, v0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Sfu;->A09(Landroid/content/res/Resources;)I

    move-result v13

    invoke-static {v1}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/Dw5;->A01(FF)I

    move-result v1

    mul-int/2addr v12, v14

    if-eqz v16, :cond_f

    add-int/2addr v12, v14

    add-int/2addr v12, v1

    :cond_f
    mul-int/lit8 v0, v13, 0x2

    add-int/2addr v12, v0

    if-eqz v16, :cond_10

    add-int/lit8 v8, v15, 0x1

    mul-int/2addr v8, v14

    add-int/2addr v8, v1

    add-int/2addr v8, v0

    :cond_10
    if-lt v12, v8, :cond_11

    move v8, v12

    :cond_11
    :goto_1
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/4 v1, 0x2

    if-eq v12, v11, :cond_1a

    if-eq v12, v1, :cond_1a

    const/4 v0, 0x3

    if-eq v12, v0, :cond_18

    if-eq v12, v2, :cond_18

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    const v0, -0x3f64837d

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1

    :cond_12
    new-instance v1, Ljava/util/EnumMap;

    invoke-direct {v1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    invoke-interface {v12}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    sget-object v14, LX/5hy;->A00:LX/5hy;

    invoke-interface {v0, v14}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v14

    if-eqz v14, :cond_13

    sget-object v14, LX/WjC;->A03:LX/WjC;

    invoke-static {v14, v1, v2}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_13
    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v25

    move-object/from16 v21, v6

    move-object/from16 v22, v15

    move-object/from16 v23, v13

    move-object/from16 v24, v8

    move-object/from16 v26, v12

    move-object/from16 v27, v1

    invoke-static/range {v21 .. v27}, LX/9La;->A00(LX/1Wa;LX/5n9;LX/9La;LX/Vat;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;Ljava/util/EnumMap;)Ljava/util/List;

    move-result-object v14

    iget-object v12, v6, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v1, 0x7f1a003d

    invoke-virtual {v8, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    invoke-static {v0}, LX/5ps;->A09(LX/Sa7;)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_14

    const/4 v1, 0x4

    :cond_14
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v8

    if-lt v0, v1, :cond_16

    sub-int/2addr v8, v1

    if-lt v1, v8, :cond_15

    move v8, v1

    :cond_15
    add-int/lit8 v8, v8, 0x1

    :cond_16
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0002

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/2addr v8, v0

    add-int/2addr v8, v13

    goto :goto_1

    :cond_17
    const/4 v8, 0x0

    goto :goto_1

    :cond_18
    iget-object v0, v7, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A09:Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;

    if-nez v0, :cond_19

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_19
    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A0K:Z

    if-eqz v0, :cond_1d

    move v11, v8

    :cond_1a
    :goto_2
    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v12

    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v12}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    :cond_1b
    new-array v0, v1, [I

    move-object/from16 v1, p2

    if-eqz p2, :cond_1c

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_3
    iget-object v14, v7, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A09:Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;

    if-nez v14, :cond_1e

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1c
    const/16 v16, 0x0

    const/4 v15, 0x0

    goto :goto_3

    :cond_1d
    invoke-static {v7}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v11

    const v0, 0x7f1a0149

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v11

    goto :goto_2

    :cond_1e
    iget v13, v14, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A04:I

    iget v1, v14, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A02:I

    iget v0, v12, Landroid/graphics/Rect;->bottom:I

    move/from16 v43, v0

    if-eqz v16, :cond_26

    if-eqz v15, :cond_26

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_26

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_4
    move/from16 v43, v0

    :cond_1f
    iget-boolean v0, v14, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A0L:Z

    if-nez v0, :cond_20

    invoke-static/range {v19 .. v19}, LX/1ye;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v1, 0x0

    :goto_5
    add-int/2addr v5, v1

    :cond_20
    if-le v5, v10, :cond_21

    move v5, v10

    :cond_21
    if-ge v5, v11, :cond_22

    move v5, v11

    :cond_22
    iget-object v0, v7, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A0C:LX/VcI;

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/Sa7;->EO6()Z

    move-result v46

    :goto_6
    new-instance v1, LX/Wvy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v1, LX/Wvy;->A02:Landroid/content/Context;

    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    iput v0, v1, LX/Wvy;->A00:F

    iput v0, v1, LX/Wvy;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A0A:LX/Wvy;

    const/16 v0, 0x4881

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v0, v7, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_27

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_23
    const/16 v46, 0x0

    goto :goto_6

    :cond_24
    iget v0, v12, Landroid/graphics/Rect;->top:I

    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v0, :cond_25

    const v0, 0x7f1a006e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget v0, v12, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v0

    goto :goto_5

    :cond_25
    const v0, 0x7f1a001a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_5

    :cond_26
    invoke-static {v1}, LX/19x;->A00(I)I

    move-result v0

    if-lez v0, :cond_1f

    goto :goto_4

    :cond_27
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const-wide v0, 0x810b240002493fL

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v2, :cond_28

    new-instance v1, LX/UP8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_7

    :cond_28
    const/4 v1, 0x0

    :goto_7
    iput-object v1, v7, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A0K:LX/UP8;

    iget-object v11, v7, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v11, :cond_29

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_29
    iget-object v10, v7, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A09:Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;

    if-nez v10, :cond_2a

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2a
    iget-object v0, v10, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A0H:Ljava/util/Set;

    move-object/from16 v29, v0

    iget-object v0, v7, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A07:LX/9cM;

    move-object/from16 v22, v0

    iget-object v0, v10, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A0E:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v7, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A0C:LX/VcI;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v24

    :goto_8
    iget-object v12, v10, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A0C:Lcom/facebook/xapp/messaging/reactions/sendbar/colorstrategy/ReactionsBarColorStrategyParams;

    iget v0, v12, Lcom/facebook/xapp/messaging/reactions/sendbar/colorstrategy/ReactionsBarColorStrategyParams;->A00:I

    move/from16 v33, v0

    iget-object v0, v10, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A0G:Ljava/util/List;

    move-object/from16 v28, v0

    iget-object v0, v7, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A08:LX/BOX;

    move-object/from16 v23, v0

    iget-boolean v0, v10, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A0I:Z

    move/from16 v47, v0

    iget v0, v12, Lcom/facebook/xapp/messaging/reactions/sendbar/colorstrategy/ReactionsBarColorStrategyParams;->A01:I

    move/from16 v34, v0

    sget-object v0, LX/9F8;->A02:LX/9F8;

    if-eq v9, v0, :cond_2b

    sget-object v0, LX/9F8;->A03:LX/9F8;

    const/16 v44, 0x1

    if-ne v9, v0, :cond_2c

    :cond_2b
    const/16 v44, 0x0

    :cond_2c
    iget-boolean v0, v10, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A0K:Z

    move/from16 v45, v0

    iget-object v0, v7, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A0D:LX/8ud;

    move-object/from16 v26, v0

    iget-boolean v0, v10, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A0L:Z

    move/from16 v48, v0

    iget v0, v10, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A08:I

    move/from16 v35, v0

    iget v0, v10, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A06:I

    move/from16 v19, v0

    iget v0, v10, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A05:I

    move/from16 v17, v0

    iget v0, v10, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A01:I

    move/from16 v16, v0

    iget v15, v10, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A07:I

    iget v14, v10, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A09:I

    iget v12, v10, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A03:I

    sget-object v9, LX/1Yw;->A02:LX/23J;

    const/16 v10, 0x57

    new-instance v0, LX/MoA;

    invoke-direct {v0, v7, v10}, LX/MoA;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    invoke-static {v9, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v9

    iget-object v0, v7, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A09:Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;

    if-nez v0, :cond_2e

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2d
    const/16 v24, 0x0

    goto :goto_8

    :cond_2e
    iget v0, v0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A00:I

    invoke-static {v0}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v0

    invoke-static {v9, v0}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v21

    const/16 v0, 0x58

    new-instance v9, LX/MoA;

    invoke-direct {v9, v7, v0}, LX/MoA;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/SjF;

    move-object/from16 v25, v4

    move-object/from16 v30, v9

    move/from16 v31, v8

    move/from16 v32, v5

    move/from16 v36, v19

    move/from16 v37, v17

    move/from16 v38, v16

    move/from16 v39, v15

    move/from16 v40, v14

    move/from16 v41, v13

    move/from16 v42, v12

    move-object/from16 v18, v0

    move-object/from16 v19, v11

    invoke-direct/range {v18 .. v48}, LX/SjF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/9cM;LX/BOX;LX/Sa7;LX/Vd4;LX/8ud;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;IIIIIIIIIIIIIZZZZZ)V

    const-string v4, "ReactionsAndActionDrawerComponentKey"

    invoke-static {v0, v4}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    const/16 v4, 0x2b

    new-instance v8, LX/fEr;

    invoke-direct {v8, v7, v4}, LX/fEr;-><init>(Ljava/lang/Object;I)V

    if-nez v1, :cond_30

    invoke-static {v0, v6}, LX/1z4;->A02(LX/1HM;LX/1Wa;)Lcom/facebook/litho/LithoView;

    move-result-object v5

    :cond_2f
    :goto_9
    const v0, 0x79c85d1c

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v5

    :cond_30
    new-instance v5, Lcom/facebook/litho/LithoView;

    invoke-direct {v5, v6, v10}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v1, LX/UP8;->A00:Ljava/util/List;

    const/4 v7, 0x5

    new-instance v4, LX/SqN;

    invoke-direct {v4, v1, v7}, LX/SqN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    if-eqz v9, :cond_32

    iget v4, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v7, -0x2

    if-eq v4, v7, :cond_32

    iget v4, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v4, v7, :cond_32

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v4

    invoke-static {v4, v6, v5, v2}, LX/Vlo;->A1I(LX/1HM;LX/1Wa;Lcom/facebook/litho/LithoView;Z)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v11

    invoke-virtual {v5}, Landroid/view/View;->isLaidOut()Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    move-result v4

    if-nez v4, :cond_31

    iget-object v2, v5, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v2, :cond_2f

    const/16 v10, 0x1f

    new-instance v9, LX/Sk0;

    move-object v12, v11

    move-object v11, v1

    move-object v13, v5

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, LX/Sk0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/WTv;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/WTv;->A00:LX/1HM;

    iput-object v9, v1, LX/WTv;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/facebook/litho/ComponentTree;->A0b(LX/1HM;)V

    goto :goto_9

    :cond_31
    new-instance v4, LX/XkZ;

    move-object v9, v4

    move v10, v2

    move-object v12, v0

    move-object v13, v5

    move-object v14, v1

    move-object v15, v8

    invoke-direct/range {v9 .. v15}, LX/XkZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_9

    :cond_32
    invoke-virtual {v1}, LX/UP8;->A00()V

    invoke-virtual {v5, v10}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {v0, v6, v5, v2}, LX/Vlo;->A1I(LX/1HM;LX/1Wa;Lcom/facebook/litho/LithoView;Z)V

    goto :goto_9

    :cond_33
    const/4 v10, 0x3

    new-instance v2, LX/Xjr;

    move-object v9, v2

    move-object v11, v1

    move-object v12, v8

    move-object v13, v6

    move-object v14, v5

    move-object v15, v0

    move-object/from16 v16, v5

    invoke-direct/range {v9 .. v16}, LX/Xjr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto/16 :goto_9

    :cond_34
    invoke-static/range {v16 .. v16}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x6ffced58

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1

    :cond_35
    invoke-static/range {v16 .. v16}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x13683c27

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onDestroy()V
    .locals 2

    const v0, 0x28f42031

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/Vod;->onDestroy()V

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A0I:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A01:LX/71d;

    if-nez v0, :cond_0

    const-string v0, "viewOrientationLockHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/71d;->A03()V

    :cond_1
    const v0, -0x6887dd51

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 8

    const v0, -0x33430173    # -9.9087464E7f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v7

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A0G:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-super {p0}, LX/Vod;->onDestroyView()V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A0K:LX/UP8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/UP8;->A00()V

    :cond_1
    iput-object v1, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A0K:LX/UP8;

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A0L:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Tyz;

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const-string v5, "user_cancelled"

    sget-wide v3, LX/Tyz;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/Tyz;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v0, v3, v4, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    sput-wide v1, LX/Tyz;->A02:J

    :cond_3
    const v0, -0xe58fb03

    invoke-static {v0, v7}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStart()V
    .locals 4

    const v0, -0x42800cf9

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/0B9;->onStart()V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A0J:Landroid/view/Window$Callback;

    if-eqz v0, :cond_0

    const v0, 0x381aaddf

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v1

    if-nez v1, :cond_1

    const v0, -0x2efcdc2d

    goto :goto_0

    :cond_1
    iput-object v1, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A0J:Landroid/view/Window$Callback;

    new-instance v0, LX/kjq;

    invoke-direct {v0, v1}, LX/kjq;-><init>(Landroid/view/Window$Callback;)V

    invoke-virtual {v2, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    const v0, -0x416a767a

    goto :goto_0

    :cond_2
    const v0, -0x69c58376

    goto :goto_0
.end method

.method public onStop()V
    .locals 3

    const v0, -0x6e5dc227

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/0B9;->onStop()V

    iget-object v1, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A0J:Landroid/view/Window$Callback;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A0J:Landroid/view/Window$Callback;

    const v0, -0x1e7ae4c

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    :cond_0
    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v5}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    const/high16 v0, 0x60000

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2}, LX/Vod;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v0, LX/YLw;

    invoke-direct {v0, p1, p0}, LX/YLw;-><init>(Landroid/view/View;Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A09:Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;

    const-string v0, "params"

    if-nez v1, :cond_3

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-boolean v0, v1, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A0K:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A0L:Z

    if-nez v0, :cond_4

    iget-object v1, v1, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A0D:LX/9F8;

    sget-object v0, LX/9F8;->A04:LX/9F8;

    if-ne v1, v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-ne v0, p1, :cond_4

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    new-instance v1, LX/XlO;

    invoke-direct {v1, p1}, LX/XlO;-><init>(Landroid/view/View;)V

    invoke-virtual {v3, v1}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    const/16 v0, 0x14

    new-instance v2, LX/SjE;

    invoke-direct {v2, v3, v1, v0}, LX/SjE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, LX/SjE;->invoke()Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    const/16 v0, 0x9

    new-instance v1, LX/Xjq;

    invoke-direct {v1, v0, p1, p1, p0}, LX/Xjq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    const/16 v0, 0x8

    new-instance v1, LX/Voj;

    invoke-direct {v1, v2, p1, v0}, LX/Voj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
