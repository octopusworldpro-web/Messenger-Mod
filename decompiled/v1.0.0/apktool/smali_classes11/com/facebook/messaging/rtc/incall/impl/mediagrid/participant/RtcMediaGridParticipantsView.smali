.class public final Lcom/facebook/messaging/rtc/incall/impl/mediagrid/participant/RtcMediaGridParticipantsView;
.super Lcom/facebook/widget/CustomLinearLayout;
.source ""

# interfaces
.implements LX/SfJ;


# instance fields
.field public A00:Lcom/google/common/collect/ImmutableList;

.field public A01:Z

.field public A02:Z

.field public A03:LX/QXH;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;)V

    .line 268435460
    .line 268435461
    .line 268435462
    const v0, 0x28043

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/mediagrid/participant/RtcMediaGridParticipantsView;->A04:LX/13Y;

    .line 268435470
    .line 268435471
    const v1, 0x28349

    .line 268435472
    .line 268435473
    .line 268435474
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-object v0

    .line 268435478
    invoke-static {v0, v1}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    .line 268435479
    .line 268435480
    .line 268435481
    move-result-object v0

    .line 268435482
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/mediagrid/participant/RtcMediaGridParticipantsView;->A05:LX/13Y;

    .line 268435483
    .line 268435484
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 268435485
    .line 268435486
    const/16 v1, 0x39

    .line 268435487
    .line 268435488
    new-instance v0, LX/Si2;

    .line 268435489
    .line 268435490
    invoke-direct {v0, p0, v1}, LX/Si2;-><init>(Ljava/lang/Object;I)V

    .line 268435491
    .line 268435492
    .line 268435493
    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    .line 268435494
    .line 268435495
    .line 268435496
    move-result-object v0

    .line 268435497
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/mediagrid/participant/RtcMediaGridParticipantsView;->A06:LX/0T4;

    .line 268435498
    .line 268435499
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 268435500
    .line 268435501
    .line 268435502
    move-result-object v0

    .line 268435503
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/mediagrid/participant/RtcMediaGridParticipantsView;->A00:Lcom/google/common/collect/ImmutableList;

    .line 268435504
    .line 268435505
    invoke-direct {p0}, Lcom/facebook/messaging/rtc/incall/impl/mediagrid/participant/RtcMediaGridParticipantsView;->A00()V

    .line 268435506
    .line 268435507
    .line 268435508
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x28043

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/mediagrid/participant/RtcMediaGridParticipantsView;->A04:LX/13Y;

    const v1, 0x28349

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/mediagrid/participant/RtcMediaGridParticipantsView;->A05:LX/13Y;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x39

    new-instance v0, LX/Si2;

    invoke-direct {v0, p0, v1}, LX/Si2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/mediagrid/participant/RtcMediaGridParticipantsView;->A06:LX/0T4;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/mediagrid/participant/RtcMediaGridParticipantsView;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-direct {p0}, Lcom/facebook/messaging/rtc/incall/impl/mediagrid/participant/RtcMediaGridParticipantsView;->A00()V

    return-void
.end method

.method private final A00()V
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/mediagrid/participant/RtcMediaGridParticipantsView;->A06:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "RtcMediaGridParticipantsPresenter"

    new-instance v2, LX/QXH;

    invoke-direct {v2, v0}, LX/Pms;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/QXH;->A00:Landroid/content/Context;

    iput-object v3, v2, LX/QXH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4657

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, v2, LX/QXH;->A07:LX/2yb;

    const/4 v1, 0x6

    new-instance v0, LX/Ppp;

    invoke-direct {v0, v2, v1}, LX/Ppp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/QXH;->A03:LX/AuW;

    const/16 v1, 0x8

    new-instance v0, LX/Qd8;

    invoke-direct {v0, v2, v1}, LX/Qd8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/QXH;->A06:LX/SYW;

    const/16 v1, 0xc

    new-instance v0, LX/PtP;

    invoke-direct {v0, v2, v1}, LX/PtP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/QXH;->A04:LX/SVK;

    new-instance v0, LX/R8a;

    invoke-direct {v0, v2}, LX/R8a;-><init>(LX/QXH;)V

    iput-object v0, v2, LX/QXH;->A02:LX/R8a;

    const/4 v1, 0x2

    new-instance v0, LX/PoZ;

    invoke-direct {v0, v2, v1}, LX/PoZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/QXH;->A05:LX/SXR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Lcom/facebook/messaging/rtc/incall/impl/mediagrid/participant/RtcMediaGridParticipantsView;->A03:LX/QXH;

    return-void
.end method

.method private final A02(LX/RoE;)V
    .locals 7

    iget-boolean v0, p1, LX/RoE;->A03:Z

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v5, 0x0

    if-lez v0, :cond_6

    invoke-static {v5, p0}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/QfY;

    if-eqz v0, :cond_5

    check-cast v1, LX/QfY;

    iget-boolean v0, v1, LX/QfY;->A04:Z

    if-eqz v0, :cond_5

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/mediagrid/participant/RtcMediaGridParticipantsView;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v6

    const/4 v3, 0x1

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v3, v0, :cond_3

    invoke-static {v3, p0}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/QfY;

    if-eqz v0, :cond_2

    check-cast v1, LX/QfY;

    iget-object v0, v1, LX/QfY;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0x8

    if-lt v3, v0, :cond_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v4

    if-gt v3, v0, :cond_8

    :goto_2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    if-eq v0, v3, :cond_8

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->removeViewAt(I)V

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/mediagrid/participant/RtcMediaGridParticipantsView;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qvf;

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x5

    invoke-virtual {v1, v2, v5, v0}, LX/Qvf;->A00(Landroid/content/Context;Ljava/lang/String;I)LX/SVP;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/PlN;->A0w(Landroid/view/View;)V

    new-instance v1, LX/QfY;

    invoke-direct {v1, v2}, LX/QfY;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v5, v1, LX/QfY;->A03:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lt v3, v0, :cond_4

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->removeViewAt(I)V

    :cond_6
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/mediagrid/participant/RtcMediaGridParticipantsView;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Px8;

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/mediagrid/participant/RtcMediaGridParticipantsView;->A06:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/4 v0, 0x5

    invoke-virtual {v3, v2, v1, v0}, LX/Px8;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;I)LX/Prf;

    move-result-object v0

    invoke-static {v0}, LX/PlN;->A0w(Landroid/view/View;)V

    new-instance v1, LX/QfY;

    invoke-direct {v1, v2}, LX/QfY;-><init>(Landroid/content/Context;)V

    iput-boolean v4, v1, LX/QfY;->A04:Z

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_7

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p0, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_8
    return-void
.end method


# virtual methods
.method public bridge synthetic G6t(LX/SSy;)V
    .locals 3

    check-cast p1, LX/RoE;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/RoE;->A05:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-direct {p0, p1}, Lcom/facebook/messaging/rtc/incall/impl/mediagrid/participant/RtcMediaGridParticipantsView;->A02(LX/RoE;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/PlM;->A0C(Landroid/view/View;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v2

    iget-boolean v1, p1, LX/RoE;->A04:Z

    const/16 v0, 0x11

    if-eqz v1, :cond_1

    const v0, 0x800005

    :cond_1
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/mediagrid/participant/RtcMediaGridParticipantsView;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v2, p1, LX/RoE;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v1, p0, Lcom/facebook/messaging/rtc/incall/impl/mediagrid/participant/RtcMediaGridParticipantsView;->A01:Z

    iget-boolean v0, p1, LX/RoE;->A02:Z

    if-ne v1, v0, :cond_5

    iget-boolean v1, p0, Lcom/facebook/messaging/rtc/incall/impl/mediagrid/participant/RtcMediaGridParticipantsView;->A02:Z

    iget-boolean v0, p1, LX/RoE;->A03:Z

    if-ne v1, v0, :cond_5

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_0

    :cond_5
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/facebook/messaging/rtc/incall/impl/mediagrid/participant/RtcMediaGridParticipantsView;->A00:Lcom/google/common/collect/ImmutableList;

    iget-boolean v0, p1, LX/RoE;->A02:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/rtc/incall/impl/mediagrid/participant/RtcMediaGridParticipantsView;->A01:Z

    iget-boolean v0, p1, LX/RoE;->A03:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/rtc/incall/impl/mediagrid/participant/RtcMediaGridParticipantsView;->A02:Z

    invoke-direct {p0, p1}, Lcom/facebook/messaging/rtc/incall/impl/mediagrid/participant/RtcMediaGridParticipantsView;->A02(LX/RoE;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, 0x24fd03fb

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/mediagrid/participant/RtcMediaGridParticipantsView;->A03:LX/QXH;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p0}, LX/Pms;->A0i(LX/SVT;)V

    const v0, 0x66fa8784

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/mediagrid/participant/RtcMediaGridParticipantsView;->A03:LX/QXH;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/QXH;->A00(LX/QXH;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, 0x228acbc0

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/mediagrid/participant/RtcMediaGridParticipantsView;->A03:LX/QXH;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/Pms;->A0g()V

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, 0x67be45fe

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method
