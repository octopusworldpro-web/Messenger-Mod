.class public final Lcom/facebook/messaging/rtc/incall/impl/dominantspeaker/DominantSpeakerParticipantsView;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""

# interfaces
.implements LX/SVT;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroidx/recyclerview/widget/RecyclerView;

.field public A02:LX/Q2E;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;)V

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
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/dominantspeaker/DominantSpeakerParticipantsView;->A04:LX/13Y;

    .line 268435470
    .line 268435471
    const/16 v0, 0xa

    .line 268435472
    .line 268435473
    invoke-static {p0, v0}, LX/SPK;->A00(Ljava/lang/Object;I)LX/0SE;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v0

    .line 268435477
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/dominantspeaker/DominantSpeakerParticipantsView;->A05:LX/0T4;

    .line 268435478
    .line 268435479
    const v0, 0x281f1

    .line 268435480
    .line 268435481
    .line 268435482
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    .line 268435483
    .line 268435484
    .line 268435485
    move-result-object v0

    .line 268435486
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/dominantspeaker/DominantSpeakerParticipantsView;->A03:LX/13Y;

    .line 268435487
    .line 268435488
    invoke-direct {p0}, Lcom/facebook/messaging/rtc/incall/impl/dominantspeaker/DominantSpeakerParticipantsView;->A00()V

    .line 268435489
    .line 268435490
    .line 268435491
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x28043

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/dominantspeaker/DominantSpeakerParticipantsView;->A04:LX/13Y;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/SPK;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/dominantspeaker/DominantSpeakerParticipantsView;->A05:LX/0T4;

    const v0, 0x281f1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/dominantspeaker/DominantSpeakerParticipantsView;->A03:LX/13Y;

    invoke-direct {p0}, Lcom/facebook/messaging/rtc/incall/impl/dominantspeaker/DominantSpeakerParticipantsView;->A00()V

    return-void
.end method

.method private final A00()V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f20017d

    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b0fc5

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/dominantspeaker/DominantSpeakerParticipantsView;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/dominantspeaker/DominantSpeakerParticipantsView;->A04:LX/13Y;

    const/4 v3, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Px8;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "DominantSpeakerParticipantsView"

    invoke-static {p0, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v2, v4, v1, v0}, LX/Px8;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;I)LX/Prf;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/dominantspeaker/DominantSpeakerParticipantsView;->A00:Landroid/view/View;

    const/4 v2, -0x2

    const/4 v0, -0x1

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800005

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/dominantspeaker/DominantSpeakerParticipantsView;->A00:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "selfView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/facebook/messaging/rtc/incall/impl/dominantspeaker/DominantSpeakerParticipantsView;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v4, v3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    new-instance v1, LX/Q2E;

    invoke-direct {v1}, LX/Q2E;-><init>()V

    iput-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/dominantspeaker/DominantSpeakerParticipantsView;->A02:LX/Q2E;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/dominantspeaker/DominantSpeakerParticipantsView;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    return-void

    :cond_1
    const-string v0, "remoteParticipantsList"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "remoteParticipantsList"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public bridge synthetic G6t(LX/SSy;)V
    .locals 7

    check-cast p1, LX/RoI;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v4, p1, LX/RoI;->A02:Z

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/dominantspeaker/DominantSpeakerParticipantsView;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v3, 0x1

    if-eqz v4, :cond_0

    iget-boolean v0, p1, LX/RoI;->A01:Z

    const/4 v6, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    iget-object v5, p0, Lcom/facebook/messaging/rtc/incall/impl/dominantspeaker/DominantSpeakerParticipantsView;->A02:LX/Q2E;

    if-nez v5, :cond_2

    const-string v0, "adapter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz v4, :cond_3

    iget-object v2, p1, LX/RoI;->A00:Lcom/google/common/collect/ImmutableList;

    :goto_0
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v5, LX/Q2E;->A00:Lcom/google/common/collect/ImmutableList;

    new-instance v1, LX/Q26;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Q26;->A01:Ljava/util/List;

    iput-object v2, v1, LX/Q26;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, LX/2ky;->A00(LX/3Ip;Z)LX/2l0;

    move-result-object v0

    iput-object v2, v5, LX/Q2E;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, v5}, LX/2l0;->A02(LX/3G0;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/dominantspeaker/DominantSpeakerParticipantsView;->A00:Landroid/view/View;

    const-string v1, "selfView"

    if-eqz v6, :cond_6

    if-nez v0, :cond_4

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/dominantspeaker/DominantSpeakerParticipantsView;->A00:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_6
    if-nez v0, :cond_7

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/dominantspeaker/DominantSpeakerParticipantsView;->A00:Landroid/view/View;

    if-nez v0, :cond_8

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_9
    :goto_1
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/dominantspeaker/DominantSpeakerParticipantsView;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v4}, Landroid/view/View;->setFocusable(Z)V

    if-nez v4, :cond_a

    const/4 v3, 0x4

    :cond_a
    invoke-virtual {p0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void

    :cond_b
    const-string v0, "remoteParticipantsList"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, -0x622c8c69

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/widget/CustomFrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/dominantspeaker/DominantSpeakerParticipantsView;->A05:LX/0T4;

    invoke-static {p0, v0}, LX/Pms;->A0L(LX/SVT;LX/0T4;)V

    const v0, 0x51a19187

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, 0x4405d47f

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/dominantspeaker/DominantSpeakerParticipantsView;->A05:LX/0T4;

    invoke-static {v0}, LX/Pms;->A0M(LX/0T4;)V

    invoke-super {p0}, Lcom/facebook/widget/CustomFrameLayout;->onDetachedFromWindow()V

    const v0, 0x6c6aff9e

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/dominantspeaker/DominantSpeakerParticipantsView;->A02:LX/Q2E;

    if-nez v0, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/Q2E;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public onLayout(ZIIII)V
    .locals 4

    invoke-super/range {p0 .. p5}, Lcom/facebook/widget/CustomFrameLayout;->onLayout(ZIIII)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/dominantspeaker/DominantSpeakerParticipantsView;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_7

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/dominantspeaker/DominantSpeakerParticipantsView;->A00:Landroid/view/View;

    const-string v2, "selfView"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/dominantspeaker/DominantSpeakerParticipantsView;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_5

    const-string v0, "remoteParticipantsList"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/dominantspeaker/DominantSpeakerParticipantsView;->A00:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/dominantspeaker/DominantSpeakerParticipantsView;->A00:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eq v1, v0, :cond_6

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/dominantspeaker/DominantSpeakerParticipantsView;->A00:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/dominantspeaker/DominantSpeakerParticipantsView;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_5

    const-string v0, "remoteParticipantsList"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_6
    return-void

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "remoteParticipantsList"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const v0, 0x54f92595

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/dominantspeaker/DominantSpeakerParticipantsView;->A02:LX/Q2E;

    if-nez v0, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/Q2E;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v1

    const v0, -0x46891c1a

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return v1
.end method
