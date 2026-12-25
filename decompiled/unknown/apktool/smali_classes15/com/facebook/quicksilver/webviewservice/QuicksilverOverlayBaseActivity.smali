.class public abstract Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements LX/4bT;


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const v0, 0x38139

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;->A01:LX/13Y;

    return-void
.end method

.method public static A0N(Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;)Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;->A3B()LX/dut;

    move-result-object p0

    invoke-virtual {p0}, LX/dut;->A00()Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    move-result-object p0

    return-object p0
.end method

.method private final A1K()V
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Vlt;->A0A(Landroid/view/Window;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x200

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    const/16 v0, 0x1706

    invoke-virtual {v2, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A2j()V
    .locals 1

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2j()V

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;->A00:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super {v0, v1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    instance-of v3, v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverTournamentDialogOverlayActivity;

    if-eqz v3, :cond_17

    invoke-virtual {v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;->A3B()LX/dut;

    move-result-object v2

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iput-object v1, v2, LX/dut;->A0B:Ljava/lang/ref/WeakReference;

    :cond_0
    :goto_0
    invoke-direct {v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;->A1K()V

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v1, 0x80

    invoke-virtual {v2, v1}, Landroid/view/Window;->addFlags(I)V

    :cond_1
    instance-of v4, v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverMatchOverlayActivity;

    if-eqz v4, :cond_16

    const v1, 0x7f200567

    :goto_1
    invoke-virtual {v0, v1}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    const v1, 0x7f0b0f77

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;->A00:Landroid/view/ViewGroup;

    move-object v2, v0

    if-eqz v3, :cond_4

    invoke-static {v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;->A0N(Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;)Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v3, LX/cYk;

    invoke-direct {v3, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v3}, LX/cYk;->A00(LX/cYk;)V

    iget-object v2, v1, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0r:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dU8;

    iput-object v3, v1, LX/dU8;->A07:LX/cYk;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dU8;

    invoke-virtual {v2}, LX/dU8;->A00()V

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/dU8;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v9, v2, LX/dU8;->A07:LX/cYk;

    :cond_2
    :goto_2
    iget-object v1, v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;->A00:Landroid/view/ViewGroup;

    if-eqz v1, :cond_26

    if-eqz v9, :cond_26

    invoke-static {v9}, LX/PlN;->A0w(Landroid/view/View;)V

    iget-object v2, v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;->A00:Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void

    :cond_4
    instance-of v1, v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverToSOverlayActivity;

    if-eqz v1, :cond_5

    invoke-static {v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;->A0N(Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;)Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v9, v1, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A06:Landroid/view/ViewGroup;

    goto :goto_2

    :cond_5
    instance-of v1, v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverStartScreenOverlayActivity;

    if-eqz v1, :cond_6

    invoke-static {v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;->A0N(Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;)Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v9, v1, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A05:Landroid/view/ViewGroup;

    goto :goto_2

    :cond_6
    instance-of v1, v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverShareNTOverlayActivity;

    if-eqz v1, :cond_f

    check-cast v2, Lcom/facebook/quicksilver/webviewservice/QuicksilverShareNTOverlayActivity;

    invoke-static {v2}, Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;->A0N(Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;)Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    invoke-static {v2}, Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;->A0N(Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;)Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v11, v2, Lcom/facebook/quicksilver/webviewservice/QuicksilverShareNTOverlayActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v11, :cond_28

    iget-object v1, v5, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0R:LX/dOa;

    if-eqz v1, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    iget-object v1, v5, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0R:LX/dOa;

    if-eqz v1, :cond_a

    iget-boolean v1, v1, LX/dOa;->A06:Z

    if-eqz v1, :cond_a

    new-instance v4, LX/cYi;

    invoke-direct {v4, v2}, LX/cYi;-><init>(Landroid/content/Context;)V

    iget-object v1, v5, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0k:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    new-instance v10, LX/duV;

    invoke-direct {v10, v11, v4}, LX/duV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/cYi;)V

    iput-object v10, v5, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0F:LX/duV;

    iget-object v2, v5, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0D:LX/e2N;

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/e2N;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_7

    iput-object v1, v10, LX/duV;->A01:Ljava/lang/String;

    :cond_7
    new-instance v1, LX/ecZ;

    invoke-direct {v1, v5}, LX/ecZ;-><init>(Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;)V

    iput-object v1, v4, LX/cYi;->A02:LX/fL7;

    iget-object v8, v5, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0R:LX/dOa;

    if-eqz v2, :cond_9

    iget-object v1, v2, LX/e2N;->A05:LX/drM;

    if-eqz v1, :cond_9

    if-eqz v8, :cond_9

    iget-object v1, v5, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A1D:LX/2yb;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/dUG;

    iget-object v13, v8, LX/dOa;->A03:Ljava/lang/String;

    iget-object v1, v5, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0D:LX/e2N;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/e2N;->A05:LX/drM;

    if-eqz v1, :cond_8

    iget-object v9, v1, LX/drM;->A0W:Ljava/lang/String;

    :cond_8
    iget-object v2, v8, LX/dOa;->A00:Lcom/facebook/quicksilver/common/sharing/InstantGameShareMedia;

    const-string/jumbo v1, "null cannot be cast to non-null type com.facebook.quicksilver.common.sharing.InstantGameImageShareMedia"

    invoke-static {v2, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/facebook/quicksilver/common/sharing/InstantGameImageShareMedia;

    iget-object v7, v2, Lcom/facebook/quicksilver/common/sharing/InstantGameImageShareMedia;->A00:Ljava/lang/String;

    iget-object v6, v8, LX/dOa;->A05:Ljava/lang/String;

    iget-object v5, v8, LX/dOa;->A01:Ljava/lang/String;

    iget-object v3, v8, LX/dOa;->A02:Ljava/lang/String;

    iget-object v2, v8, LX/dOa;->A04:Ljava/lang/String;

    iget-boolean v1, v8, LX/dOa;->A06:Z

    move-object v14, v9

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move/from16 v20, v1

    invoke-virtual/range {v10 .. v20}, LX/duV;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/dUG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_9
    :goto_3
    move-object v9, v4

    goto/16 :goto_2

    :cond_a
    const-wide v3, 0x101005f0003096aL

    invoke-static {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    iget-object v1, v5, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0R:LX/dOa;

    if-eqz v1, :cond_b

    iget-object v3, v1, LX/dOa;->A01:Ljava/lang/String;

    if-nez v3, :cond_c

    :cond_b
    const-string/jumbo v3, "{}"

    :cond_c
    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string/jumbo v1, "payload"

    invoke-static {v6, v3, v1}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v4

    iget-object v1, v5, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0R:LX/dOa;

    if-eqz v1, :cond_d

    iget-object v3, v1, LX/dOa;->A05:Ljava/lang/String;

    if-eqz v3, :cond_d

    const/16 v1, 0x46a

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    iget-object v1, v5, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0D:LX/e2N;

    if-eqz v1, :cond_e

    iget-object v1, v1, LX/e2N;->A05:LX/drM;

    if-eqz v1, :cond_e

    iget-object v3, v1, LX/drM;->A0W:Ljava/lang/String;

    if-eqz v3, :cond_e

    const-string v1, "app_id"

    invoke-static {v6, v3, v1}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v6

    const/16 v1, 0x41e

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v4, v1}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0z:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XcC;

    new-instance v4, LX/ecp;

    invoke-direct {v4, v2, v11, v5}, LX/ecp;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const-string v10, "input"

    invoke-static {v6, v3, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-static {v11}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v5

    const-class v7, LX/TLQ;

    sget-object v12, LX/VLu;->A00:LX/VLu;

    const v13, -0x70a76f20

    const-wide v15, 0xd9081e68L

    const/16 v19, 0x0

    const/16 v14, 0x180

    const/16 v6, 0x2cc

    invoke-static {v6}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-wide/from16 v17, v15

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v3

    invoke-static {v5, v3}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    invoke-static {v1}, LX/XcC;->A00(LX/XcC;)LX/1Ds;

    move-result-object v5

    new-instance v3, LX/VD3;

    invoke-direct {v3, v4, v1, v6}, LX/VD3;-><init>(LX/Vc8;LX/XcC;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v5, v3}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    :goto_4
    new-instance v4, LX/cYi;

    invoke-direct {v4, v2}, LX/cYi;-><init>(Landroid/content/Context;)V

    goto/16 :goto_3

    :cond_e
    invoke-static {v5}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A01(Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A05(Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    instance-of v1, v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverNTDialogOverlayActivity;

    if-eqz v1, :cond_10

    invoke-static {v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;->A0N(Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;)Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    invoke-static {v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;->A0N(Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;)Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A06(Landroid/content/Context;)LX/cYk;

    move-result-object v9

    goto/16 :goto_2

    :cond_10
    if-eqz v4, :cond_11

    invoke-static {v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;->A0N(Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;)Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v9, v1, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0P:LX/cYj;

    goto/16 :goto_2

    :cond_11
    instance-of v1, v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverHSShortcutActivity;

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;->A3B()LX/dut;

    move-result-object v1

    iget-object v1, v1, LX/dut;->A0D:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v1, :cond_15

    iget-object v9, v1, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0N:LX/cYl;

    goto/16 :goto_2

    :cond_12
    invoke-static {v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;->A0N(Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;)Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    move-result-object v6

    if-eqz v6, :cond_14

    iget-object v1, v6, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0I:LX/du6;

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    new-instance v5, LX/1Wa;

    invoke-direct {v5, v0, v4, v4}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    new-instance v9, Lcom/facebook/litho/LithoView;

    invoke-direct {v9, v5, v4}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    iget-object v1, v6, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0t:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A00()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    if-eq v2, v1, :cond_13

    const/16 v1, 0x11

    new-instance v4, LX/eEa;

    invoke-direct {v4, v6, v0, v1}, LX/eEa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x57

    invoke-static {v6, v1}, LX/eEb;->A01(Ljava/lang/Object;I)LX/eEb;

    move-result-object v3

    iget-object v1, v6, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0w:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    iget-object v1, v6, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0I:LX/du6;

    if-eqz v1, :cond_29

    invoke-static {v3, v4, v5, v2, v1}, LX/Lqt;->A01(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/du6;)LX/KnH;

    move-result-object v1

    invoke-static {v0, v1, v5}, Lcom/facebook/litho/ComponentTree;->A03(LX/0PU;LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v1

    invoke-static {v1, v9}, LX/KDA;->A0v(LX/23Q;Lcom/facebook/litho/LithoView;)V

    goto/16 :goto_2

    :cond_13
    invoke-static {}, LX/5NB;->A1G()V

    iget-object v1, v6, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0D:LX/e2N;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/e2N;->A05:LX/drM;

    if-eqz v1, :cond_9

    iget-object v1, v6, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0t:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/3Aq;->A0B()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x810599003e2a4fL    # 3.029992699705868E-306

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    const/16 v1, 0x4694

    invoke-static {v0, v1}, LX/31r;->A01(Landroid/content/Context;I)LX/2yb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    goto/16 :goto_3

    :cond_14
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_15
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_16
    const v1, 0x7f20056b

    goto/16 :goto_1

    :cond_17
    instance-of v1, v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverToSOverlayActivity;

    if-eqz v1, :cond_19

    invoke-virtual {v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;->A3B()LX/dut;

    move-result-object v2

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iput-object v1, v2, LX/dut;->A0A:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;->A0N(Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;)Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x3813b

    invoke-static {v2, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/dSy;

    if-eqz v6, :cond_0

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v6, LX/dSy;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v5, v6, LX/dSy;->A02:LX/e2N;

    iget-object v4, v5, LX/e2N;->A07:LX/XOk;

    iget-object v2, v6, LX/dSy;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ds4;

    invoke-virtual {v1}, LX/ds4;->A01()Z

    move-result v1

    if-eqz v1, :cond_18

    if-eqz v4, :cond_18

    sget-object v7, LX/XUP;->A00:LX/XUP;

    const v13, 0x7f0b13b2

    invoke-virtual {v4}, LX/XOk;->A00()LX/dCn;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, v5, LX/e2N;->A05:LX/drM;

    new-instance v2, LX/eSJ;

    invoke-direct {v2, v6}, LX/eSJ;-><init>(LX/dSy;)V

    new-instance v1, LX/eSL;

    invoke-direct {v1, v0}, LX/eSL;-><init>(Landroid/content/Context;)V

    move-object v8, v0

    move-object v10, v2

    move-object v11, v1

    move-object v12, v4

    invoke-virtual/range {v7 .. v13}, LX/XUP;->A00(Landroid/content/Context;LX/dCn;LX/YfV;LX/YcX;LX/drM;I)V

    goto/16 :goto_0

    :cond_18
    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ds4;

    invoke-virtual {v1}, LX/ds4;->A00()V

    const-string v1, "ToS not shown for unknown reason"

    invoke-virtual {v6, v1}, LX/dSy;->A00(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    instance-of v1, v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverStartScreenOverlayActivity;

    if-eqz v1, :cond_21

    invoke-virtual {v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;->A3B()LX/dut;

    move-result-object v1

    iget-object v1, v1, LX/dut;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;->finish()V

    goto/16 :goto_0

    :cond_1a
    invoke-virtual {v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;->A3B()LX/dut;

    move-result-object v2

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iput-object v1, v2, LX/dut;->A0E:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;->A0N(Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;)Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v2, v1, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0A:LX/dum;

    if-eqz v2, :cond_1b

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v8, v2, LX/dum;->A01:LX/e2M;

    if-eqz v8, :cond_1b

    instance-of v1, v8, LX/d0P;

    if-eqz v1, :cond_1c

    check-cast v8, LX/d0P;

    invoke-static {v0, v8}, LX/d0P;->A00(Landroid/content/Context;LX/d0P;)V

    :cond_1b
    :goto_5
    invoke-static {v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;->A0N(Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;)Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x3813b

    invoke-static {v2, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dSy;

    if-eqz v4, :cond_0

    iget v2, v2, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A00:I

    const/16 v1, 0xb

    if-ne v1, v2, :cond_0

    invoke-virtual {v4}, LX/dSy;->A01()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/facebook/base/activity/FbFragmentActivity;->setRequestedOrientation(I)V

    goto/16 :goto_0

    :cond_1c
    instance-of v1, v8, LX/d0O;

    if-eqz v1, :cond_1f

    check-cast v8, LX/d0O;

    iget-object v1, v8, LX/e2M;->A0F:LX/e2N;

    iget-object v7, v1, LX/e2N;->A05:LX/drM;

    if-eqz v7, :cond_1e

    iget-object v6, v7, LX/drM;->A0A:LX/fYO;

    :goto_6
    const/4 v1, 0x2

    new-instance v4, LX/eS6;

    invoke-direct {v4, v8, v1}, LX/eS6;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v2, LX/eS4;

    invoke-direct {v2, v8, v1}, LX/eS4;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/erK;

    invoke-direct {v1, v8}, LX/erK;-><init>(LX/d0O;)V

    invoke-static {v0, v2, v4, v6, v1}, LX/LsB;->A00(Landroid/content/Context;LX/YcQ;LX/fJp;LX/fYO;Ljava/lang/Runnable;)V

    iget-object v5, v8, LX/d0O;->A01:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v5, :cond_1b

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v6, :cond_1d

    const-string v2, "app_id"

    iget-object v1, v7, LX/drM;->A0W:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "sandboxPrivacyAudienceString"

    invoke-interface {v6}, LX/fYO;->D26()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "sandboxCtaButtonString"

    invoke-interface {v6}, LX/fYO;->BcN()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "sandboxCtaRedirectUrl"

    invoke-interface {v6}, LX/fYO;->BcV()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    sget-object v1, LX/dCr;->A0I:LX/dCr;

    invoke-virtual {v5, v4, v1}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0C(Landroid/os/Bundle;LX/dCr;)V

    goto :goto_5

    :cond_1e
    const/4 v6, 0x0

    goto :goto_6

    :cond_1f
    instance-of v1, v8, LX/d0M;

    if-nez v1, :cond_1b

    check-cast v8, LX/d0N;

    iget-object v1, v8, LX/e2M;->A0F:LX/e2N;

    iget-object v7, v1, LX/e2N;->A05:LX/drM;

    if-eqz v7, :cond_1b

    iget-object v6, v1, LX/e2N;->A07:LX/XOk;

    if-eqz v6, :cond_1b

    iget-object v5, v8, LX/e2M;->A0C:Landroid/content/Context;

    const v4, 0x301c7

    const/4 v2, 0x1

    invoke-static {v5, v2, v4}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ds4;

    invoke-virtual {v1}, LX/ds4;->A01()Z

    move-result v1

    if-eqz v1, :cond_20

    sget-object v9, LX/XUP;->A00:LX/XUP;

    const v15, 0x7f0b0823

    invoke-virtual {v6}, LX/XOk;->A00()LX/dCn;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v8, LX/d0N;->A00:LX/YfV;

    iget-object v1, v8, LX/d0N;->A01:LX/YcX;

    move-object v10, v0

    move-object v12, v2

    move-object v13, v1

    move-object v14, v7

    invoke-virtual/range {v9 .. v15}, LX/XUP;->A00(Landroid/content/Context;LX/dCn;LX/YfV;LX/YcX;LX/drM;I)V

    goto/16 :goto_5

    :cond_20
    invoke-static {v5, v2, v4}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ds4;

    invoke-virtual {v1}, LX/ds4;->A00()V

    goto/16 :goto_5

    :cond_21
    instance-of v1, v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverShareNTOverlayActivity;

    if-eqz v1, :cond_22

    invoke-virtual {v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;->A3B()LX/dut;

    move-result-object v2

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iput-object v1, v2, LX/dut;->A08:Ljava/lang/ref/WeakReference;

    iget-object v1, v2, LX/dut;->A0D:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0F:LX/duV;

    if-eqz v1, :cond_0

    iput-object v0, v1, LX/duV;->A00:Landroid/app/Activity;

    goto/16 :goto_0

    :cond_22
    instance-of v1, v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverNTDialogOverlayActivity;

    if-eqz v1, :cond_23

    invoke-virtual {v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;->A3B()LX/dut;

    move-result-object v2

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iput-object v1, v2, LX/dut;->A06:Ljava/lang/ref/WeakReference;

    goto/16 :goto_0

    :cond_23
    instance-of v1, v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverMatchOverlayActivity;

    if-eqz v1, :cond_24

    invoke-virtual {v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;->A3B()LX/dut;

    move-result-object v2

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iput-object v1, v2, LX/dut;->A05:Ljava/lang/ref/WeakReference;

    goto/16 :goto_0

    :cond_24
    instance-of v1, v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverHSShortcutActivity;

    if-eqz v1, :cond_25

    invoke-virtual {v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;->A3B()LX/dut;

    move-result-object v2

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iput-object v1, v2, LX/dut;->A04:Ljava/lang/ref/WeakReference;

    goto/16 :goto_0

    :cond_25
    invoke-virtual {v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;->A3B()LX/dut;

    move-result-object v2

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iput-object v1, v2, LX/dut;->A03:Ljava/lang/ref/WeakReference;

    goto/16 :goto_0

    :cond_26
    instance-of v1, v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverStartScreenOverlayActivity;

    if-eqz v1, :cond_27

    iget-object v1, v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;->A01:LX/13Y;

    invoke-static {v1}, LX/cHo;->A0d(LX/13X;)LX/dut;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/dut;->A00()Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    move-result-object v1

    if-eqz v1, :cond_27

    iget-boolean v1, v1, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0X:Z

    if-eqz v1, :cond_27

    invoke-virtual {v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;->finish()V

    :try_start_0
    const-class v1, Lcom/facebook/quicksilver/webviewservice/QuicksilverErrorOverlayActivity;

    invoke-static {v0, v1}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const v1, 0x10018000

    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {v0, v2}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_27
    invoke-virtual {v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;->finish()V

    return-void

    :cond_28
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A3B()LX/dut;
    .locals 1

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;->A01:LX/13Y;

    invoke-static {v0}, LX/cHo;->A0d(LX/13X;)LX/dut;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 1

    const-string v0, "instant_game_player_ig"

    return-object v0
.end method

.method public finish()V
    .locals 1

    invoke-static {p0}, LX/0HG;->A01(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;->A1K()V

    :cond_0
    return-void
.end method
