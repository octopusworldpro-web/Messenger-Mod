.class public final LX/Sj5;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Sj5;->$t:I

    iput-object p1, p0, LX/Sj5;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/Sj5;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/Sj5;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    instance-of v1, v2, Lcom/facebook/litho/ComponentHost;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v2, Lcom/facebook/litho/ComponentHost;

    invoke-virtual {v2, v0}, Lcom/facebook/litho/ComponentHost;->A0e(Lkotlin/jvm/functions/Function3;)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v3

    :cond_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/Sj5;->A00:Ljava/lang/Object;

    check-cast v0, LX/UM7;

    iget-object v3, v0, LX/UM7;->A00:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v0, "adminNotes"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v1, p0, LX/Sj5;->A00:Ljava/lang/Object;

    check-cast v1, LX/fkR;

    iget-object v3, v1, LX/fkR;->A01:LX/hoU;

    if-nez v3, :cond_3

    new-instance v3, LX/hoU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/fkR;->A01:LX/hoU;

    :cond_3
    iget-object v0, v3, LX/hoU;->A00:LX/imY;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/hcc;->A06(LX/Ggv;)LX/iqv;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0g:LX/imY;

    invoke-virtual {v3}, LX/hoU;->A00()V

    iput-object v0, v3, LX/hoU;->A00:LX/imY;

    return-object v3

    :pswitch_3
    iget-object v0, p0, LX/Sj5;->A00:Ljava/lang/Object;

    check-cast v0, LX/UM7;

    iget-object v3, v0, LX/UM7;->A01:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v0, "currentSuspendMemberScreenState"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v0, p0, LX/Sj5;->A00:Ljava/lang/Object;

    check-cast v0, LX/UM7;

    iget-object v3, v0, LX/UM7;->A03:Ljava/util/HashMap;

    if-nez v3, :cond_1

    const-string v0, "rulesMap"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v0, p0, LX/Sj5;->A00:Ljava/lang/Object;

    check-cast v0, LX/UM7;

    iget-object v3, v0, LX/UM7;->A02:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v0, "selectedMuteLengthIndex"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v2, p0, LX/Sj5;->A00:Ljava/lang/Object;

    check-cast v2, LX/933;

    sget-object v0, LX/933;->A0V:[Ljava/lang/String;

    iget-object v0, v2, LX/933;->A03:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    :goto_1
    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    if-nez v3, :cond_1

    :cond_4
    iget-object v0, v2, LX/933;->A03:Landroidx/fragment/app/Fragment;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    return-object v1

    :cond_5
    move-object v3, v1

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, LX/Sj5;->A00:Ljava/lang/Object;

    check-cast v0, LX/fhB;

    iget-object v0, v0, LX/fhB;->A06:LX/hpf;

    invoke-virtual {v0}, LX/hpf;->A0I()V

    goto/16 :goto_0

    :pswitch_8
    iget-object v3, p0, LX/Sj5;->A00:Ljava/lang/Object;

    check-cast v3, LX/fhB;

    iget-boolean v0, v3, LX/fhB;->A0M:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/fhB;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x170

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v3, LX/fhB;->A07:LX/iqv;

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0o:LX/gnJ;

    sget-object v2, LX/fhB;->A0Q:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/fhB;->A0H:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/gnJ;->A00:LX/hRH;

    invoke-virtual {v0, v3, v1, v2}, LX/hRH;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, p0, LX/Sj5;->A00:Ljava/lang/Object;

    check-cast v1, LX/SkQ;

    iget-object v0, v1, LX/SkQ;->A01:Landroid/text/TextWatcher;

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/SkQ;->A01:Landroid/text/TextWatcher;

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v1, LX/SkQ;->A03:LX/1Wa;

    iput-object v0, v1, LX/SkQ;->A0F:LX/j4H;

    iput-object v0, v1, LX/SkQ;->A0E:LX/j4H;

    iput-object v0, v1, LX/SkQ;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/SkQ;->A0D:LX/j4H;

    iput-object v0, v1, LX/SkQ;->A0C:LX/j4H;

    iput-object v0, v1, LX/SkQ;->A0H:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, LX/SkQ;->A0B:LX/j4H;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCustomInsertionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    iput-object v0, v1, LX/SkQ;->A0G:LX/j4H;

    iput-object v0, v1, LX/SkQ;->A04:LX/2Zw;

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, p0, LX/Sj5;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v6, p0, LX/Sj5;->A00:Ljava/lang/Object;

    check-cast v6, LX/QYo;

    iget-boolean v7, v6, LX/QYo;->A06:Z

    invoke-static {v6}, LX/QYo;->A05(LX/QYo;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    if-eqz v7, :cond_8

    const-string v0, "login_activity_unconfirm_clicked"

    :goto_2
    const v2, 0x2be70547

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v6}, LX/QYo;->A05(LX/QYo;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "login_activity_logout_confirmed"

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v6}, LX/QYo;->A08(LX/QYo;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v1, LX/RJM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f14080b

    invoke-virtual {v1, v4, v0}, LX/RJM;->A00(Landroid/content/Context;I)LX/Xqs;

    move-result-object v5

    invoke-virtual {v5}, LX/Xqs;->AWX()V

    iget-object v1, v6, LX/QYo;->A03:LX/1oz;

    if-nez v1, :cond_9

    const-string v0, "secureMessageOverWAMailbox"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "login_activity_logout_clicked"

    goto :goto_2

    :cond_9
    iget-object v0, v6, LX/QYo;->A00:Lcom/facebook/advancedcryptotransport/model/PeerDevice;

    if-nez v0, :cond_a

    const-string v0, "device"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v1, v0}, LX/1oz;->A04(Lcom/facebook/advancedcryptotransport/model/PeerDevice;)LX/2If;

    move-result-object v1

    const/4 v3, 0x1

    new-instance v2, LX/S4w;

    invoke-direct/range {v2 .. v7}, LX/S4w;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v0, v6, LX/QYo;->A05:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_b

    const-string v0, "executorService"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v2, v1, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/Sj5;->A00:Ljava/lang/Object;

    check-cast v0, LX/SnF;

    iget-object v1, v0, LX/SnF;->A0C:LX/SvO;

    if-eqz v1, :cond_0

    const v0, 0x3b69bc47

    invoke-static {v1, v0}, LX/0es;->A00(Landroid/widget/BaseAdapter;I)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v1, p0, LX/Sj5;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v3, p0, LX/Sj5;->A00:Ljava/lang/Object;

    check-cast v3, LX/78R;

    invoke-static {v3}, LX/78R;->A0V(LX/78R;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v0, v3, LX/78R;->A06:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/78R;->A06:I

    iget-object v0, v3, LX/78R;->A16:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_c
    const/4 v0, 0x0

    iput-object v0, v3, LX/78R;->A16:Lcom/google/common/util/concurrent/ListenableFuture;

    iget v0, v3, LX/78R;->A04:I

    if-eqz v0, :cond_d

    iput v1, v3, LX/78R;->A04:I

    iput-boolean v2, v3, LX/78R;->A1E:Z

    :cond_d
    const/4 v1, 0x0

    iput-object v1, v3, LX/78R;->A0X:LX/cMm;

    iput-object v1, v3, LX/78R;->A0m:LX/8Fr;

    iget-boolean v0, v3, LX/78R;->A1H:Z

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/78R;->A0v:Lcom/facebook/threadview/ThreadViewVideoStateButton;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_e
    iput-object v1, v3, LX/78R;->A15:LX/77z;

    iput-object v1, v3, LX/78R;->A0n:LX/GwH;

    iput-object v1, v3, LX/78R;->A0b:LX/78f;

    goto/16 :goto_0

    :pswitch_f
    iget-object v4, p0, LX/Sj5;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    sget-object v0, LX/WEF;->__redex_internal_original_name:Ljava/lang/String;

    sget-object v1, LX/Wl9;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    new-instance v3, LX/W3n;

    invoke-direct {v3, v0, v1}, LX/W3n;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    sget-object v2, LX/Xbt;->A04:LX/Xbt;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "AccessLibraryV2DebugFragment_clearCurrentAppAuthData"

    invoke-virtual {v2, v1, v0, v3}, LX/Xbt;->A02(Landroid/content/Context;Ljava/lang/String;LX/W3n;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/Vz2;

    invoke-direct {v0, v4, v1}, LX/Vz2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/Sj5;->A00:Ljava/lang/Object;

    check-cast v0, LX/UM7;

    iget-boolean v0, v0, LX/UM7;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_11
    new-instance v3, LX/UM7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/Sj5;->A00:Ljava/lang/Object;

    check-cast v2, LX/Koe;

    iget-object v0, v2, LX/Koe;->A09:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_f

    move-object v0, v1

    :cond_f
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v3, LX/UM7;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/Koe;->A08:Ljava/lang/String;

    if-nez v0, :cond_10

    move-object v0, v1

    :cond_10
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v3, LX/UM7;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/Koe;->A0C:Ljava/util/HashMap;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v3, LX/UM7;->A03:Ljava/util/HashMap;

    iget-boolean v0, v2, LX/Koe;->A0F:Z

    iput-boolean v0, v3, LX/UM7;->A05:Z

    iget-boolean v0, v2, LX/Koe;->A0D:Z

    iput-boolean v0, v3, LX/UM7;->A04:Z

    iget-object v0, v2, LX/Koe;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_11

    move-object v1, v0

    :cond_11
    iput-object v1, v3, LX/UM7;->A01:Ljava/lang/String;

    return-object v3

    :pswitch_12
    iget-object v0, p0, LX/Sj5;->A00:Ljava/lang/Object;

    check-cast v0, LX/UM7;

    iget-boolean v0, v0, LX/UM7;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_13
    iget-object v3, p0, LX/Sj5;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    new-instance v4, LX/SgB;

    invoke-direct {v4, v3, v0}, LX/SgB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v2, LX/Skk;

    invoke-direct {v2, v3, v0}, LX/Skk;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v0, LX/Sj5;

    invoke-direct {v0, v3, v1}, LX/Sj5;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/U7d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/U7d;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/U7d;->A03:LX/j4H;

    iput-object v0, v3, LX/U7d;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/U7d;->A00:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_14
    iget-object v1, p0, LX/Sj5;->A00:Ljava/lang/Object;

    const/16 v0, 0x65

    invoke-static {v1, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v3

    return-object v3

    :pswitch_15
    iget-object v0, p0, LX/Sj5;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v3

    return-object v3

    :pswitch_16
    iget-object v0, p0, LX/Sj5;->A00:Ljava/lang/Object;

    check-cast v0, LX/XuB;

    invoke-static {v0}, LX/XuB;->A07(LX/XuB;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v5

    invoke-static {v0}, LX/XuB;->A0A(LX/XuB;)Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    sget-object v2, LX/khA;->A07:LX/kYm;

    const/16 v0, 0x2f

    invoke-static {v2, v0}, LX/Sfu;->A11(Ljava/lang/Object;I)LX/VMU;

    move-result-object v1

    const/16 v0, 0x69

    invoke-static {v2, v0}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v0

    new-instance v3, LX/khA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/khA;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object v4, v3, LX/khA;->A04:Ljava/util/concurrent/Executor;

    iput-object v1, v3, LX/khA;->A06:LX/j4H;

    iput-object v0, v3, LX/khA;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, LX/khA;->A03:Ljava/util/HashSet;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/khA;->A01:Ljava/lang/Object;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/khA;->A02:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_17
    iget-object v2, p0, LX/Sj5;->A00:Ljava/lang/Object;

    check-cast v2, LX/RKp;

    const/16 v0, 0x22

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x75

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/RKp;->A01(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Qlx;->A0X:LX/Qlx;

    invoke-static {v0}, LX/RX9;->error(LX/Qlx;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_3
        :pswitch_10
        :pswitch_11
        :pswitch_4
        :pswitch_5
        :pswitch_12
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_13
        :pswitch_6
        :pswitch_6
        :pswitch_14
        :pswitch_d
        :pswitch_15
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
    .end packed-switch
.end method
