.class public LX/T2A;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4bT;
.implements LX/Yc6;
.implements LX/4HT;
.implements LX/4DQ;
.implements LX/4Eh;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HatchKitFragment"


# instance fields
.field public A00:F

.field public A01:Landroid/animation/Animator;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

.field public A04:LX/Xnr;

.field public A05:Ljava/lang/Boolean;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:LX/WCu;

.field public A0A:Ljava/io/Closeable;

.field public A0B:LX/3F6;

.field public A0C:Z

.field public A0D:Z

.field public final A0E:LX/0Ph;

.field public final A0F:LX/09Z;

.field public final A0G:Landroidx/compose/runtime/MutableState;

.field public final A0H:Landroidx/compose/runtime/MutableState;

.field public final A0I:Landroidx/compose/runtime/MutableState;

.field public final A0J:Landroidx/compose/runtime/MutableState;

.field public final A0K:LX/1wh;

.field public final A0L:LX/UGf;

.field public final A0M:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v3, LX/4YL;

    invoke-direct {v3, v0, v0}, LX/4YL;-><init>(II)V

    const/4 v2, 0x0

    invoke-static {}, LX/EWi;->A00()LX/hnl;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/igi;Ljava/lang/Object;)V

    iput-object v0, p0, LX/T2A;->A0I:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/UGf;

    invoke-direct {v0, p0}, LX/UGf;-><init>(LX/T2A;)V

    iput-object v0, p0, LX/T2A;->A0L:LX/UGf;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/igi;Ljava/lang/Object;)V

    iput-object v0, p0, LX/T2A;->A0J:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/igi;Ljava/lang/Object;)V

    iput-object v0, p0, LX/T2A;->A0G:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/igi;Ljava/lang/Object;)V

    iput-object v0, p0, LX/T2A;->A0H:Landroidx/compose/runtime/MutableState;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/T2A;->A00:F

    const/4 v0, 0x5

    new-instance v1, LX/Skv;

    invoke-direct {v1, p0, v0}, LX/Skv;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/1wh;

    invoke-direct {v0, p0, v1}, LX/1wh;-><init>(LX/Vm2;LX/4HP;)V

    iput-object v0, p0, LX/T2A;->A0K:LX/1wh;

    const/4 v1, 0x2

    new-instance v0, LX/Sw1;

    invoke-direct {v0, p0, v1}, LX/Sw1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/T2A;->A0E:LX/0Ph;

    const/4 v0, 0x7

    new-instance v1, LX/Vnd;

    invoke-direct {v1, p0, v0}, LX/Vnd;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/09Z;

    invoke-direct {v0, v1, v2}, LX/09Z;-><init>(LX/0T9;Ljava/lang/Runnable;)V

    iput-object v0, p0, LX/T2A;->A0F:LX/09Z;

    const/16 v0, 0x103

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/T2A;->A0M:Ljava/lang/String;

    return-void
.end method

.method private final A01(Landroid/view/View;)V
    .locals 7

    move-object v2, p0

    invoke-direct {p0}, LX/T2A;->A0B()[I

    move-result-object v4

    move-object v1, p1

    if-eqz v4, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    iget-boolean v0, p0, LX/T2A;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/T2A;->A06:Z

    iget v5, p0, LX/T2A;->A00:F

    const/16 v0, 0x1a

    new-instance v3, LX/VRo;

    invoke-direct {v3, p0, p1, v0}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LX/T2A;->A03(Landroid/view/View;LX/T2A;Lkotlin/jvm/functions/Function1;[IFF)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, p0}, LX/T2A;->A02(Landroid/view/View;LX/T2A;)V

    return-void
.end method

.method public static final A02(Landroid/view/View;LX/T2A;)V
    .locals 1

    invoke-static {p0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object p0

    invoke-interface {p0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "HatchKitFragment"

    invoke-interface {p0, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/T2A;->A0D:Z

    return-void
.end method

.method public static final A03(Landroid/view/View;LX/T2A;Lkotlin/jvm/functions/Function1;[IFF)V
    .locals 13

    move-object v7, p1

    iget-object v0, p1, LX/T2A;->A01:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v3, 0x2

    new-array v2, v3, [I

    move-object v6, p0

    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    move-object/from16 v4, p3

    invoke-static {v4, v2, v0}, LX/Sfu;->A0A([I[II)I

    move-result v0

    int-to-float v10, v0

    const/4 v1, 0x1

    invoke-static {v4, v2, v1}, LX/Sfu;->A0A([I[II)I

    move-result v0

    int-to-float v12, v0

    aget v0, p3, v3

    int-to-float p1, v0

    invoke-static {p0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v11

    invoke-static {p0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result p0

    const/high16 v9, 0x40000000    # 2.0f

    mul-float/2addr v9, p1

    invoke-static {v11, p0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    div-float/2addr v9, v0

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v5

    new-instance v8, LX/i9g;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setPivotY(F)V

    new-instance v0, LX/W9x;

    invoke-direct {v0, v5, v8, v1}, LX/W9x;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setClipToOutline(Z)V

    move/from16 v4, p4

    move/from16 v0, p5

    invoke-static {v4, v0}, LX/Sfw;->A0C(FF)Landroid/animation/ValueAnimator;

    move-result-object v2

    const/high16 v1, 0x43e10000    # 450.0f

    invoke-static {v0, v4}, LX/8Oq;->A00(FF)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-long v0, v1

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const v4, 0x3e4ccccd    # 0.2f

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v4, v3, v3, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, LX/Ubv;

    invoke-direct/range {v4 .. v14}, LX/Ubv;-><init>(Landroid/graphics/RectF;Landroid/view/View;LX/T2A;LX/i9g;FFFFFF)V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x3

    new-instance v0, LX/Sti;

    invoke-direct {v0, p2, v7, v1}, LX/Sti;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, v7, LX/T2A;->A01:Landroid/animation/Animator;

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-void
.end method

.method private final A04(LX/WCu;)V
    .locals 7

    iget-object v5, p0, LX/T2A;->A03:Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    const/4 v0, 0x0

    if-nez v5, :cond_0

    const-string v0, "session"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/Xnr;

    invoke-direct {v3, v0}, LX/Xnr;-><init>(Landroid/os/Bundle;)V

    iput-object v3, p0, LX/T2A;->A04:LX/Xnr;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v6, LX/UgM;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/Sw2;

    invoke-direct {v1}, LX/0PO;-><init>()V

    iput-object v0, v1, LX/Sw2;->A00:Landroid/content/Context;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/Sw2;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/UgM;->A00:LX/0PO;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/UIi;

    invoke-direct {v4, p0, v3}, LX/UIi;-><init>(LX/T2A;LX/Xnr;)V

    const/4 v2, 0x6

    new-instance v1, LX/Slp;

    invoke-direct/range {v1 .. v7}, LX/Slp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2b0546d9

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/WCu;->A0B(LX/j4H;)V

    return-void
.end method

.method public static final A05(LX/T2A;)V
    .locals 4

    iget-object v0, p0, LX/T2A;->A0B:LX/3F6;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/T2A;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const-string v0, "account"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/V4n;

    invoke-direct {v0, p0}, LX/V4n;-><init>(LX/T2A;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    invoke-static {}, Lcom/facebook/messaging/hatchkit/MuseThreadEntry;->A00()LX/PTu;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/T2A;->A05:Ljava/lang/Boolean;

    return-void

    :cond_4
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/VIN;

    invoke-direct {v0, p0, v3, v1}, LX/VIN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/T2A;->A0B:LX/3F6;

    return-void
.end method

.method public static final A06(LX/T2A;)V
    .locals 3

    const/4 v1, 0x0

    iget-object v0, p0, LX/T2A;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {p0}, LX/T2A;->A09(LX/T2A;)V

    iget-object v1, p0, LX/T2A;->A09:LX/WCu;

    if-eqz v1, :cond_0

    sget-object v0, LX/UDw;->A00:LX/j4H;

    invoke-virtual {v1, v0}, LX/WCu;->A0B(LX/j4H;)V

    invoke-virtual {v1}, LX/fh9;->A04()V

    :cond_0
    iget-object v2, p0, LX/T2A;->A04:LX/Xnr;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/Xnr;->A00:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/Xnr;->A00:Z

    iget-object v1, v2, LX/Xnr;->A01:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    invoke-virtual {v2}, LX/Xnr;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelStore;->clear()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/T2A;->A04:LX/Xnr;

    return-void
.end method

.method public static final A07(LX/T2A;)V
    .locals 6

    iget-object v0, p0, LX/T2A;->A0K:LX/1wh;

    iget-boolean v0, v0, LX/1wh;->A05:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/T2A;->A05:Ljava/lang/Boolean;

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/T2A;->A0C:Z

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/T2A;->A0C:Z

    iget-boolean v0, p0, LX/T2A;->A08:Z

    const-string v1, "session"

    if-nez v0, :cond_1

    iget-object v0, p0, LX/T2A;->A03:Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A04:Lcom/meta/hatch/api/HatchSession;

    invoke-virtual {v0}, Lcom/meta/hatch/api/HatchSession;->isClosed()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, LX/T2A;->A06(LX/T2A;)V

    iget-object v3, p0, LX/T2A;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_2

    const-string v0, "account"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v2, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0E:Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/Uq0;->A00:LX/Uq0;

    invoke-virtual {v2, v1, v3, v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VYK;)Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    move-result-object v0

    iput-object v0, p0, LX/T2A;->A03:Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A04:Lcom/meta/hatch/api/HatchSession;

    invoke-virtual {v0}, Lcom/meta/hatch/api/HatchSession;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v5, p0, LX/T2A;->A0C:Z

    return-void

    :cond_3
    iput-boolean v4, p0, LX/T2A;->A08:Z

    iget-object v0, p0, LX/T2A;->A09:LX/WCu;

    if-eqz v0, :cond_4

    invoke-direct {p0, v0}, LX/T2A;->A04(LX/WCu;)V

    :cond_4
    return-void
.end method

.method public static final A08(LX/T2A;)V
    .locals 8

    const/4 v6, 0x0

    iput-object v6, p0, LX/T2A;->A05:Ljava/lang/Boolean;

    invoke-static {}, Lcom/facebook/messaging/hatchkit/MuseThreadEntry;->A00()LX/PTu;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, LX/T2A;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_0

    const-string v0, "account"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/T2A;->A1q()LX/NsB;

    move-result-object v4

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    const/4 v7, 0x3

    new-instance v1, LX/MXO;

    invoke-direct/range {v1 .. v7}, LX/MXO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_1
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-virtual {p0}, LX/T2A;->A1r()V

    return-void

    :cond_2
    new-instance v0, LX/V4o;

    invoke-direct {v0, p0}, LX/V4o;-><init>(LX/T2A;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A09(LX/T2A;)V
    .locals 2

    iget-boolean v0, p0, LX/T2A;->A07:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/T2A;->A0K:LX/1wh;

    iget-boolean v0, v0, LX/1wh;->A05:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/T2A;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/T2A;->A0A:Ljava/io/Closeable;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/T2A;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Ln;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4Ln;->G8q()Ljava/io/Closeable;

    move-result-object v1

    :cond_0
    :goto_0
    iput-object v1, p0, LX/T2A;->A0A:Ljava/io/Closeable;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/T2A;->A0A:Ljava/io/Closeable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    goto :goto_0
.end method

.method public static final A0A(LX/T2A;)V
    .locals 3

    iget-object v2, p0, LX/T2A;->A0H:Landroidx/compose/runtime/MutableState;

    iget-boolean v0, p0, LX/T2A;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/T2A;->A0K:LX/1wh;

    iget-boolean v1, v0, LX/1wh;->A05:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v2, v0}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method private final A0B()[I
    .locals 4

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string v0, "reveal_origin"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v2

    if-eqz v2, :cond_0

    array-length v1, v2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x2

    aget v0, v2, v0

    if-lez v0, :cond_0

    return-object v2

    :cond_0
    return-object v3
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 2

    sget-object v0, LX/FUp;->A00:LX/GmT;

    if-nez v0, :cond_0

    const v0, 0x300b4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GmT;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sput-object v0, LX/FUp;->A00:LX/GmT;

    :cond_0
    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/T2A;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x300b4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YBh;

    iget-object v0, p0, LX/T2A;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    const-string v0, "account"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v0, v1, LX/YBh;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/T2A;->A08:Z

    iput-boolean v0, p0, LX/T2A;->A0C:Z

    invoke-static {p0}, LX/T2A;->A05(LX/T2A;)V

    return-void
.end method

.method public A1q()LX/NsB;
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/OQP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/NsB;->A0L:LX/NsB;

    invoke-static {v0, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A01(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/NsB;

    if-ne v0, v1, :cond_1

    :cond_0
    sget-object v0, LX/OQP;->A02:LX/NsB;

    :cond_1
    return-object v0
.end method

.method public A1r()V
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "standalone"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/T2A;->A01(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/T2A;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Ln;

    if-eqz v1, :cond_0

    sget-object v0, LX/1ti;->INBOX:LX/1ti;

    invoke-interface {v1, v0}, LX/4Ln;->Fsv(LX/1ti;)V

    return-void
.end method

.method public AB9()Z
    .locals 3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "standalone"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public B7Y()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/T2A;->A0M:Ljava/lang/String;

    return-object v0
.end method

.method public Evl()Z
    .locals 3

    iget-object v1, p0, LX/T2A;->A0F:LX/09Z;

    iget-boolean v0, v1, LX/09Z;->A00:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-direct {p0}, LX/T2A;->A0B()[I

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, LX/T2A;->A01(Landroid/view/View;)V

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2

    :cond_1
    invoke-virtual {v1}, LX/09Z;->A02()V

    return v2
.end method

.method public G9L()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public GLy(LX/4Ln;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/T2A;->A0A:Ljava/io/Closeable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/T2A;->A0A:Ljava/io/Closeable;

    iget-object v0, p0, LX/T2A;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    invoke-static {p0}, LX/T2A;->A09(LX/T2A;)V

    return-void
.end method

.method public GVl(LX/4YL;)V
    .locals 1

    iget-object v0, p0, LX/T2A;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, -0x1e0268aa

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-static {p0}, LX/KDB;->A0C(Landroidx/fragment/app/Fragment;)Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-static {p0}, LX/Bad;->A07(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    new-instance v1, LX/UgL;

    invoke-direct {v1, v0, p0}, LX/UgL;-><init>(Landroidx/lifecycle/Lifecycle;LX/T2A;)V

    const v0, 0x7f0b1499

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CmN()LX/09Z;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    iget-object v0, p0, LX/T2A;->A0E:LX/0Ph;

    invoke-virtual {v2, v0, v1}, LX/09Z;->A05(LX/0Ph;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Landroid/view/View;->setClickable(Z)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    sget-object v0, LX/Ugj;->A00:LX/Ugj;

    invoke-static {v3, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    new-instance v0, LX/SwB;

    invoke-direct {v0}, LX/SwB;-><init>()V

    invoke-static {v3, v0}, LX/0GI;->A01(Landroid/view/View;LX/0Ja;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/WCu;

    invoke-direct {v1, v0}, LX/WCu;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/T2A;->A09:LX/WCu;

    sget-object v0, LX/Ugb;->A00:LX/Ugb;

    invoke-virtual {v1, v0}, LX/fh9;->A08(LX/ih6;)V

    iget-boolean v0, p0, LX/T2A;->A08:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/T2A;->A05:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v1}, LX/T2A;->A04(LX/WCu;)V

    :cond_1
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x10e4f6a1

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v3
.end method

.method public onDestroy()V
    .locals 2

    const v0, -0x7f5af2d7

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/T2A;->A07:Z

    invoke-static {p0}, LX/T2A;->A09(LX/T2A;)V

    invoke-static {p0}, LX/T2A;->A0A(LX/T2A;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const v0, -0x6f8537c3

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 5

    const v0, 0x6a7c8a8d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    iget-object v0, p0, LX/T2A;->A01:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/T2A;->A0L:LX/UGf;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v1, LX/S75;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {p0}, LX/T2A;->A06(LX/T2A;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/T2A;->A09:LX/WCu;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, -0x159d33d7

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 2

    invoke-super {p0, p1}, LX/Vm2;->onHiddenChanged(Z)V

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    iput-boolean v1, p0, LX/T2A;->A0C:Z

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, LX/T2A;->A07:Z

    invoke-static {p0}, LX/T2A;->A09(LX/T2A;)V

    invoke-static {p0}, LX/T2A;->A0A(LX/T2A;)V

    return-void

    :cond_1
    invoke-static {p0}, LX/T2A;->A07(LX/T2A;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public onPause()V
    .locals 2

    const v0, -0x681ac52b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/T2A;->A0C:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/T2A;->A07:Z

    invoke-static {p0}, LX/T2A;->A09(LX/T2A;)V

    invoke-static {p0}, LX/T2A;->A0A(LX/T2A;)V

    const v0, -0x51128582

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, 0x6ea7dec3

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-boolean v0, p0, LX/T2A;->A0D:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/T2A;->A0D:Z

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/T2A;->A02(Landroid/view/View;LX/T2A;)V

    :cond_0
    const v0, 0x66637ceb

    :goto_0
    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void

    :cond_1
    invoke-static {p0}, LX/T2A;->A07(LX/T2A;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/T2A;->A07:Z

    invoke-static {p0}, LX/T2A;->A09(LX/T2A;)V

    invoke-static {p0}, LX/T2A;->A0A(LX/T2A;)V

    const v0, 0xec5a15f

    goto :goto_0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-direct {p0}, LX/T2A;->A0B()[I

    move-result-object v3

    if-eqz v3, :cond_0

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/Ufy;

    invoke-direct {v0, v1, p1, p0, v3}, LX/Ufy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    return-void
.end method
