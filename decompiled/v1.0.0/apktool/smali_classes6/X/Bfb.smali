.class public final LX/Bfb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Landroid/animation/ValueAnimator;

.field public A05:Landroidx/recyclerview/widget/RecyclerView;

.field public A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public A07:Lcom/facebook/litho/LithoView;

.field public A08:LX/DtX;

.field public A09:LX/778;

.field public A0A:LX/Bwd;

.field public A0B:Lcom/facebook/messaging/composer/quickreply/QuickReplyContainerView;

.field public A0C:LX/77B;

.field public A0D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0E:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public final A0M:Landroid/content/Context;

.field public final A0N:Landroid/view/View$OnTouchListener;

.field public final A0O:LX/13Y;

.field public final A0P:LX/13Y;

.field public final A0Q:LX/13Y;

.field public final A0R:LX/13Y;

.field public final A0S:LX/13Y;

.field public final A0T:LX/13Y;

.field public final A0U:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Bfb;->A0M:Landroid/content/Context;

    const v1, 0x401bb

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Bfb;->A0Q:LX/13Y;

    const v1, 0x2830a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Bfb;->A0O:LX/13Y;

    const v1, 0x14101

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Bfb;->A0T:LX/13Y;

    const v1, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Bfb;->A0P:LX/13Y;

    const/16 v1, 0x4601

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Bfb;->A0U:LX/13Y;

    const v1, 0x14452

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Bfb;->A0R:LX/13Y;

    const v1, 0x140c8

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Bfb;->A0S:LX/13Y;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/Bfb;->A03:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Bfb;->A0K:Z

    sget-object v0, LX/Bfc;->A00:LX/Bfc;

    iput-object v0, p0, LX/Bfb;->A0N:Landroid/view/View$OnTouchListener;

    return-void
.end method

.method private final A00(Landroid/view/View;Ljava/lang/Runnable;ZZ)V
    .locals 7

    if-eqz p3, :cond_d

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-ne v0, p4, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/Bfb;->A04:Landroid/animation/ValueAnimator;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iput-object v4, p0, LX/Bfb;->A04:Landroid/animation/ValueAnimator;

    :cond_2
    iget v6, p0, LX/Bfb;->A01:I

    const/4 v3, 0x0

    if-eqz p4, :cond_c

    iget v2, p0, LX/Bfb;->A00:I

    iget-object v0, p0, LX/Bfb;->A0C:LX/77B;

    invoke-static {p0, v0}, LX/Bfb;->A04(LX/Bfb;LX/77B;)Z

    move-result v0

    const/16 v1, 0x3e8

    if-eqz v0, :cond_3

    :goto_0
    const/4 v1, 0x0

    :cond_3
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_4

    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_4
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setClickable(Z)V

    :cond_5
    const/high16 v0, 0x3fc00000    # 1.5f

    if-eqz p4, :cond_b

    new-instance v5, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v5, v0}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    :goto_1
    filled-new-array {v6, v2}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, LX/Bfb;->A04:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_6

    int-to-long v0, v1

    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    :cond_6
    iget-object v2, p0, LX/Bfb;->A04:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_7

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_7
    iget-object v0, p0, LX/Bfb;->A04:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_8
    iget-object v1, p0, LX/Bfb;->A04:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_9

    new-instance v0, LX/BuL;

    invoke-direct {v0, v3, p1, v4, p0}, LX/BuL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_9
    iget-object v1, p0, LX/Bfb;->A04:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_a

    new-instance v0, LX/BuJ;

    invoke-direct {v0, p1, p0, p2, p4}, LX/BuJ;-><init>(Landroid/view/View;LX/Bfb;Ljava/lang/Runnable;Z)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_a
    iget-object v0, p0, LX/Bfb;->A04:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-void

    :cond_b
    new-instance v5, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v5, v0}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    goto :goto_1

    :cond_c
    const/4 v2, 0x0

    goto :goto_0

    :cond_d
    if-eqz p1, :cond_0

    const/4 v2, 0x0

    if-eqz p4, :cond_10

    iget v1, p0, LX/Bfb;->A00:I

    :goto_2
    iput v1, p0, LX/Bfb;->A01:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-nez p4, :cond_e

    const/16 v2, 0x8

    :cond_e
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, LX/Bfb;->A09:LX/778;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/778;->A02:LX/777;

    iget-object v0, v0, LX/777;->A00:LX/75a;

    iget-object v0, v0, LX/75a;->A0B:LX/8GD;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/8GD;->FRL()V

    :cond_f
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_10
    const/4 v1, 0x0

    goto :goto_2
.end method

.method public static final A01(LX/Bfb;Ljava/lang/Runnable;)V
    .locals 3

    iget-object v0, p0, LX/Bfb;->A0U:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v1, 0x190

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, p1, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public static final A02(LX/Bfb;Ljava/lang/Runnable;Z)V
    .locals 5

    iget-object v1, p0, LX/Bfb;->A0C:LX/77B;

    const/4 v4, 0x0

    const-string v3, "Required value was null."

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/77B;->A00()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_2

    iput-object v0, p0, LX/Bfb;->A0C:LX/77B;

    iget-object v1, p0, LX/Bfb;->A07:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_1

    new-instance v0, LX/Dit;

    invoke-direct {v0, p0, p1}, LX/Dit;-><init>(LX/Bfb;Ljava/lang/Runnable;)V

    invoke-direct {p0, v1, v0, p2, v4}, LX/Bfb;->A00(Landroid/view/View;Ljava/lang/Runnable;ZZ)V

    iget-object v0, p0, LX/Bfb;->A0B:Lcom/facebook/messaging/composer/quickreply/QuickReplyContainerView;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/composer/quickreply/QuickReplyContainerView;->A03:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, p0, LX/Bfb;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    iput-object v0, p0, LX/Bfb;->A0C:LX/77B;

    new-instance v2, LX/BtF;

    invoke-direct {v2, p0, p1}, LX/BtF;-><init>(LX/Bfb;Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/Bfb;->A0B:Lcom/facebook/messaging/composer/quickreply/QuickReplyContainerView;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/facebook/messaging/composer/quickreply/QuickReplyContainerView;->A02:Lcom/facebook/resources/ui/FbLinearLayout;

    :cond_3
    invoke-direct {p0, v0, v2, p2, v4}, LX/Bfb;->A00(Landroid/view/View;Ljava/lang/Runnable;ZZ)V

    return-void

    :cond_4
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/77B;)Z
    .locals 7

    const v0, 0x1001d

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8jn;

    iget-object v1, p0, LX/Bfb;->A0E:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_0
    invoke-virtual {v2, v1}, LX/8jn;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v6

    const/4 v5, 0x0

    if-eqz p2, :cond_5

    invoke-virtual {p2}, LX/77B;->A00()Z

    move-result v4

    :goto_1
    iget-object v1, p0, LX/Bfb;->A0E:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1m:Ljava/lang/String;

    :cond_0
    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_2

    const/16 v0, 0x68

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-eqz v4, :cond_7

    if-nez v2, :cond_4

    if-eqz v0, :cond_7

    :cond_4
    if-nez v6, :cond_7

    return v3

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    move-object v1, v0

    goto :goto_0

    :cond_7
    return v5
.end method

.method public static final A04(LX/Bfb;LX/77B;)Z
    .locals 3

    iget-object v1, p0, LX/Bfb;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 p0, 0x0

    if-eqz v1, :cond_1

    const v0, 0x14106

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BuH;

    iget-boolean v0, v0, LX/BuH;->A01:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/77B;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    sget-object v1, Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;->A07:Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

    iget-object v0, v0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A01:Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

    if-ne v1, v0, :cond_0

    const/4 p0, 0x1

    :cond_1
    return p0
.end method


# virtual methods
.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)V
    .locals 17

    const/4 v10, 0x0

    move-object/from16 v12, p0

    iget-object v0, v12, LX/Bfb;->A05:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v16, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    move-object/from16 v14, p3

    if-eqz p3, :cond_0

    iget-boolean v0, v12, LX/Bfb;->A0K:Z

    if-eqz v0, :cond_0

    move-object/from16 v0, p4

    if-eqz p4, :cond_2

    iput-object v0, v12, LX/Bfb;->A0E:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2XQ;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0H:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_2

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    invoke-static {v12, v2, v10}, LX/Bfb;->A02(LX/Bfb;Ljava/lang/Runnable;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v12, LX/Bfb;->A0C:LX/77B;

    const/4 v9, 0x1

    move-object/from16 v11, p1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/77B;->A00()Z

    move-result v0

    if-ne v0, v9, :cond_3

    iget-object v0, v12, LX/Bfb;->A0C:LX/77B;

    invoke-direct {v12, v11, v0}, LX/Bfb;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/77B;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v12, LX/Bfb;->A0D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iput-object v14, v12, LX/Bfb;->A0D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean v10, v12, LX/Bfb;->A0J:Z

    iput-boolean v10, v12, LX/Bfb;->A0I:Z

    :cond_5
    const v15, 0xc2b0

    invoke-static {v11, v15}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/77A;

    iget-object v0, v13, LX/77A;->A01:LX/77B;

    iget-object v0, v0, LX/77B;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v8, 0x0

    :cond_7
    invoke-virtual {v13, v14}, LX/77A;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/77B;

    move-result-object v7

    invoke-virtual {v13, v14}, LX/77A;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v7}, LX/77B;->A00()Z

    move-result v0

    if-ne v0, v9, :cond_9

    invoke-direct {v12, v11, v7}, LX/Bfb;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/77B;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    :goto_1
    invoke-static {v12, v2, v8}, LX/Bfb;->A02(LX/Bfb;Ljava/lang/Runnable;Z)V

    return-void

    :cond_9
    iget-boolean v1, v13, LX/77A;->A05:Z

    iput-boolean v1, v12, LX/Bfb;->A0L:Z

    iget-boolean v0, v13, LX/77A;->A04:Z

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    goto :goto_1

    :cond_a
    iget-object v6, v7, LX/77B;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v6, :cond_e

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_25

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_b
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v5, 0x0

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    if-eqz v4, :cond_24

    iget-object v0, v4, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A02:LX/CvP;

    :goto_2
    sget-object v3, LX/CvP;->A0B:LX/CvP;

    if-eq v0, v3, :cond_d

    if-eqz v4, :cond_23

    iget-object v0, v4, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A02:LX/CvP;

    move-object v1, v0

    :goto_3
    sget-object v0, LX/CvP;->A0A:LX/CvP;

    if-eq v1, v0, :cond_d

    if-eqz v4, :cond_c

    iget-object v5, v4, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A02:LX/CvP;

    :cond_c
    sget-object v0, LX/CvP;->A03:LX/CvP;

    if-ne v5, v0, :cond_e

    :cond_d
    iget-object v0, v12, LX/Bfb;->A0E:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v12, LX/Bfb;->A0E:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2nE;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x8104e3009526f4L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_e
    :goto_4
    iget-object v0, v13, LX/77A;->A02:Ljava/lang/String;

    iput-object v0, v12, LX/Bfb;->A0F:Ljava/lang/String;

    iget-object v3, v12, LX/Bfb;->A0M:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v13, 0x0

    if-eqz v1, :cond_1e

    const v0, 0x7f1a003c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    :goto_5
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_1d

    const v0, 0x7f1a00ad

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    :goto_6
    invoke-direct {v12, v11, v7}, LX/Bfb;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/77B;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_1b

    const v0, 0x7f1a00d2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    :goto_7
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_1a

    const v0, 0x7f1a0002

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    :goto_8
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0x7f1a000d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    :cond_f
    invoke-static {v11, v15}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/77A;

    invoke-virtual {v0, v14}, LX/77A;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/77B;

    move-result-object v0

    iget-object v0, v0, LX/77B;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_9
    iget-boolean v0, v12, LX/Bfb;->A0L:Z

    if-eqz v0, :cond_10

    add-int/2addr v5, v13

    mul-int/2addr v1, v5

    add-int v4, v1, v6

    :cond_10
    iput v4, v12, LX/Bfb;->A00:I

    if-eqz v0, :cond_18

    iget-object v5, v12, LX/Bfb;->A05:Landroidx/recyclerview/widget/RecyclerView;

    :goto_a
    const/4 v1, -0x1

    const/4 v0, -0x2

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-boolean v1, v12, LX/Bfb;->A0L:Z

    const/16 v0, 0x11

    if-eqz v1, :cond_11

    const/4 v0, 0x5

    :cond_11
    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    if-eqz v5, :cond_12

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_12
    iget-boolean v0, v12, LX/Bfb;->A0L:Z

    if-nez v0, :cond_14

    iget-object v0, v12, LX/Bfb;->A0E:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v12, LX/Bfb;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_14

    const/16 v0, 0x43e8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x810a3d00064535L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v9, :cond_14

    iget-object v0, v12, LX/Bfb;->A05:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_13
    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_14

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_14

    const v0, 0x800003

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget-object v0, v12, LX/Bfb;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_14
    new-instance v1, Lcom/facebook/widget/recyclerview/ContentWrappingLinearLayoutManager;

    invoke-direct {v1, v3}, Lcom/facebook/widget/recyclerview/BetterLinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-boolean v9, v1, Landroidx/recyclerview/widget/AutoMeasureLinearLayoutManager;->A00:Z

    iget-boolean v0, v12, LX/Bfb;->A0L:Z

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A26(I)V

    iget-object v0, v12, LX/Bfb;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    :cond_15
    iget-object v1, v12, LX/Bfb;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_16

    iget-object v0, v12, LX/Bfb;->A0N:Landroid/view/View$OnTouchListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_16
    if-eqz p5, :cond_17

    if-eqz v8, :cond_17

    const/16 v16, 0x1

    :cond_17
    iget-object v0, v12, LX/Bfb;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2f

    iget-object v3, v12, LX/Bfb;->A0A:LX/Bwd;

    const/4 v1, 0x0

    if-nez v3, :cond_27

    const-string v0, "quickReplyAdapter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v5, v12, LX/Bfb;->A0B:Lcom/facebook/messaging/composer/quickreply/QuickReplyContainerView;

    goto/16 :goto_a

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_1a
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_1b
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_1c
    add-int/2addr v4, v6

    goto/16 :goto_7

    :cond_1d
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_1e
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_1f
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_20
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    iget-object v4, v0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A02:LX/CvP;

    sget-object v0, LX/CvP;->A0A:LX/CvP;

    if-eq v4, v0, :cond_20

    if-eq v4, v3, :cond_20

    sget-object v0, LX/CvP;->A03:LX/CvP;

    if-eq v4, v0, :cond_20

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_21
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, v12, LX/Bfb;->A0E:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_c
    new-instance v7, LX/77B;

    invoke-direct {v7, v0, v1}, LX/77B;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;)V

    goto/16 :goto_4

    :cond_22
    move-object v0, v2

    goto :goto_c

    :cond_23
    move-object v1, v2

    goto/16 :goto_3

    :cond_24
    move-object v0, v2

    goto/16 :goto_2

    :cond_25
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    iget-object v0, v12, LX/Bfb;->A0S:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Blu;->A00(Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_26

    goto/16 :goto_1

    :cond_27
    iget-boolean v0, v12, LX/Bfb;->A0L:Z

    iput-object v7, v3, LX/Bwd;->A01:LX/77B;

    move-object/from16 v5, p2

    if-eqz p2, :cond_28

    iput-object v5, v3, LX/Bwd;->A02:LX/Bq2;

    :cond_28
    iput-boolean v0, v3, LX/Bwd;->A03:Z

    invoke-virtual {v3}, LX/3G0;->A07()V

    iget-boolean v0, v12, LX/Bfb;->A0J:Z

    if-nez v0, :cond_29

    iput-boolean v9, v12, LX/Bfb;->A0J:Z

    :cond_29
    iput-object v7, v12, LX/Bfb;->A0C:LX/77B;

    iget-object v4, v12, LX/Bfb;->A0B:Lcom/facebook/messaging/composer/quickreply/QuickReplyContainerView;

    if-eqz v4, :cond_2b

    iget-object v0, v12, LX/Bfb;->A0T:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/BtK;

    iget-object v0, v12, LX/Bfb;->A0C:LX/77B;

    invoke-virtual {v3, v0}, LX/BtK;->A00(LX/77B;)V

    if-eqz p2, :cond_2e

    invoke-interface {v5}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    :goto_d
    iget-object v0, v12, LX/Bfb;->A0E:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_2a

    iget-object v2, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_2a
    invoke-virtual {v4, v2, v3}, Lcom/facebook/messaging/composer/quickreply/QuickReplyContainerView;->A0b(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_2b
    new-instance v2, LX/BuK;

    invoke-direct {v2, v11, v12, v7}, LX/BuK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bfb;LX/77B;)V

    iget-object v0, v12, LX/Bfb;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2c

    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    :cond_2c
    iget-object v0, v12, LX/Bfb;->A0B:Lcom/facebook/messaging/composer/quickreply/QuickReplyContainerView;

    if-eqz v0, :cond_2d

    iget-object v1, v0, Lcom/facebook/messaging/composer/quickreply/QuickReplyContainerView;->A02:Lcom/facebook/resources/ui/FbLinearLayout;

    :cond_2d
    move/from16 v0, v16

    invoke-direct {v12, v1, v2, v0, v9}, LX/Bfb;->A00(Landroid/view/View;Ljava/lang/Runnable;ZZ)V

    return-void

    :cond_2e
    move-object v3, v2

    goto :goto_d

    :cond_2f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
