.class public final LX/cXn;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/eQF;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/eQF;)V
    .locals 0

    iput-object p2, p0, LX/cXn;->A01:LX/eQF;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object p1, p0, LX/cXn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method private final A00()V
    .locals 9

    iget-object v4, p0, LX/cXn;->A01:LX/eQF;

    iget-object v3, v4, LX/eQF;->A0a:LX/e2P;

    iget-object v0, v3, LX/e2P;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v4}, LX/eQF;->A0T()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/eQF;->A0S()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/eQF;->A0P()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/eQF;->A0Q()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/eQF;->A0R()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v8, 0x1

    :cond_1
    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    iget-object v1, v3, LX/e2P;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v5, v0, :cond_5

    invoke-static {v1, v5}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/photos/editing/layer/Layer;

    iget-object v0, v4, LX/eQF;->A0h:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v5, v0, :cond_2

    invoke-static {v4, v5}, LX/eQF;->A07(LX/eQF;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e7m;

    invoke-virtual {v0}, LX/e7m;->A0F()V

    :cond_2
    invoke-virtual {v2}, Lcom/facebook/messaging/photos/editing/layer/Layer;->A04()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, v4, LX/eQF;->A0U:LX/dtG;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, LX/dtG;->A02(Z)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, v4, LX/eQF;->A0E:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v7}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photos/editing/layer/Layer;

    invoke-virtual {v3, v0}, LX/e2P;->A07(Lcom/facebook/messaging/photos/editing/layer/Layer;)V

    goto :goto_1

    :cond_6
    iget-object v0, v4, LX/eQF;->A0U:LX/dtG;

    if-eqz v0, :cond_8

    if-nez v8, :cond_8

    goto :goto_2

    :cond_7
    iget-object v0, v4, LX/eQF;->A0U:LX/dtG;

    if-eqz v0, :cond_8

    :goto_2
    iget-object v0, v0, LX/dtG;->A01:LX/e9n;

    iget-object v0, v0, LX/e9n;->A0X:LX/dt9;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/dt9;->A00:LX/eQG;

    iget-object v1, v0, LX/eQG;->A1N:LX/eWt;

    iget-object v0, v0, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/eWt;->A06(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_8
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/cXn;->A01:LX/eQF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v4, v1, v0}, LX/eQF;->A05(LX/eQF;II)Lcom/facebook/messaging/photos/editing/layer/Layer;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, v4, LX/eQF;->A0j:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    iget-object v0, v4, LX/eQF;->A0U:LX/dtG;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/facebook/messaging/photos/editing/layer/Layer;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, v3, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0E:Z

    xor-int/lit8 v0, v1, 0x1

    if-eq v1, v0, :cond_0

    iput-boolean v0, v3, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0E:Z

    sget-object v0, LX/dB9;->A04:LX/dB9;

    invoke-static {v3, v0}, LX/e1N;->A00(Lcom/facebook/messaging/photos/editing/layer/Layer;Ljava/lang/Object;)V

    :cond_0
    return v2

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-direct {p0}, LX/cXn;->A00()V

    return v2
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cXn;->A01:LX/eQF;

    iget-object v0, v0, LX/eQF;->A0U:LX/dtG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dtG;->A01:LX/e9n;

    invoke-virtual {v0}, LX/e9n;->A0b()V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 6

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/cXn;->A01:LX/eQF;

    iget-boolean v0, v5, LX/eQF;->A0u:Z

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/eQF;->A0q:Z

    if-nez v0, :cond_2

    iget-object v0, v5, LX/eQF;->A0U:LX/dtG;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/dtG;->A01:LX/e9n;

    iget-object v0, v1, LX/e9n;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v1}, LX/e9n;->A0M(LX/e9n;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget-boolean v0, v5, LX/eQF;->A0n:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    cmpg-float v0, p4, v0

    if-gez v0, :cond_1

    iget-object v0, v5, LX/eQF;->A0U:LX/dtG;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v0, LX/dtG;->A01:LX/e9n;

    iget-object v0, v2, LX/e9n;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v2}, LX/e9n;->A0J(LX/e9n;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/e9n;->A0D:Landroid/view/ViewGroup;

    invoke-static {v0, v2}, LX/e9n;->A07(Landroid/view/ViewGroup;LX/e9n;)V

    iget-object v0, v2, LX/e9n;->A0Y:LX/e7P;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/e7P;->A0D:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/e9n;->A0q:LX/dDc;

    sget-object v0, LX/dDc;->A0I:LX/dDc;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/e9n;->A0k()V

    :cond_0
    return v3

    :cond_1
    iget-object v4, v5, LX/eQF;->A0W:LX/dyS;

    if-eqz v4, :cond_2

    iget-boolean v0, v5, LX/eQF;->A0m:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, p3, v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    int-to-float v1, v0

    iget-object v0, v4, LX/dyS;->A04:LX/dTn;

    iget v0, v0, LX/dTn;->A00:F

    sub-float/2addr v1, v0

    iput v1, v4, LX/dyS;->A01:F

    iget-object v2, v4, LX/dyS;->A06:LX/6wF;

    float-to-double v0, p3

    invoke-virtual {v2, v0, v1}, LX/6wF;->A08(D)V

    invoke-static {v4}, LX/dyS;->A00(LX/dyS;)V

    iget-object v2, v4, LX/dyS;->A06:LX/6wF;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/6wF;->A06(D)V

    iget v0, v4, LX/dyS;->A01:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    iput-boolean v3, v4, LX/dyS;->A07:Z

    return v3

    :cond_2
    return v2
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/cXn;->A01:LX/eQF;

    iget-boolean v0, v4, LX/eQF;->A0k:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v4, v1, v0}, LX/eQF;->A05(LX/eQF;II)Lcom/facebook/messaging/photos/editing/layer/Layer;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, v4, LX/eQF;->A0a:LX/e2P;

    iget-object v0, v2, LX/e2P;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v4, LX/eQF;->A0j:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2, v3}, LX/e2P;->A03(Lcom/facebook/messaging/photos/editing/layer/Layer;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/e2P;->A08(Lcom/google/common/collect/ImmutableList;)V

    return-void

    :cond_2
    invoke-direct {p0}, LX/cXn;->A00()V

    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 24

    const/4 v6, 0x1

    move-object/from16 v23, p2

    move-object/from16 v0, v23

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, p3

    neg-float v5, v0

    move/from16 v0, p4

    neg-float v8, v0

    move-object/from16 v0, p0

    iget-object v4, v0, LX/cXn;->A01:LX/eQF;

    iget-boolean v0, v4, LX/eQF;->A0u:Z

    if-nez v0, :cond_8

    invoke-virtual/range {v23 .. v23}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v6, :cond_1

    iget-object v3, v4, LX/eQF;->A0e:LX/e7m;

    if-eqz v3, :cond_0

    iget-boolean v0, v4, LX/eQF;->A0r:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/e7m;->A0B()F

    move-result v2

    add-float/2addr v2, v5

    invoke-virtual {v3}, LX/e7m;->A0C()F

    move-result v1

    add-float/2addr v1, v8

    iget-object v0, v3, LX/e7m;->A06:Lcom/facebook/messaging/photos/editing/layer/Layer;

    invoke-virtual {v0, v2, v1}, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0B(FF)V

    iget-object v0, v4, LX/eQF;->A0Y:LX/cws;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/e7m;->A06:Lcom/facebook/messaging/photos/editing/layer/Layer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0B(FF)V

    :cond_0
    return v6

    :cond_1
    iget-object v2, v4, LX/eQF;->A0W:LX/dyS;

    if-eqz v2, :cond_0

    iget-boolean v0, v4, LX/eQF;->A0m:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_2

    invoke-static {v2}, LX/dyS;->A00(LX/dyS;)V

    return v6

    :cond_2
    iget-boolean v0, v2, LX/dyS;->A07:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/dyS;->A07:Z

    iput v3, v2, LX/dyS;->A00:F

    invoke-static {v2}, LX/dyS;->A00(LX/dyS;)V

    :cond_3
    iget v4, v2, LX/dyS;->A00:F

    iget v0, v2, LX/dyS;->A02:I

    int-to-float v0, v0

    div-float/2addr v5, v0

    add-float/2addr v5, v4

    iput v5, v2, LX/dyS;->A00:F

    cmpl-float v1, v5, v3

    if-lez v1, :cond_5

    cmpl-float v0, v4, v3

    if-lez v0, :cond_5

    :goto_0
    iget v1, v2, LX/dyS;->A00:F

    cmpl-float v0, v1, v3

    if-gez v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    :cond_4
    iget-object v0, v2, LX/dyS;->A04:LX/dTn;

    iput v1, v0, LX/dTn;->A00:F

    invoke-static {v2}, LX/dyS;->A01(LX/dyS;)V

    return v6

    :cond_5
    cmpg-float v0, v5, v3

    if-gez v0, :cond_6

    cmpg-float v0, v4, v3

    if-gez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {v1}, LX/002;->A0x(I)Z

    move-result v1

    iget-object v4, v2, LX/dyS;->A04:LX/dTn;

    iget-object v0, v4, LX/dTn;->A01:Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;->A00()Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v4, LX/dTn;->A02:Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    iget-object v0, v4, LX/dTn;->A01:Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v4, LX/dTn;->A03:Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {}, Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;->values()[Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    move-result-object v0

    array-length v0, v0

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    invoke-static {}, Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;->values()[Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    move-result-object v0

    array-length v0, v0

    rem-int/2addr v1, v0

    invoke-static {}, Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;->values()[Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    move-result-object v0

    aget-object v0, v0, v1

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v4, LX/dTn;->A03:Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    iget-object v0, v4, LX/dTn;->A01:Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v4, LX/dTn;->A02:Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    goto :goto_0

    :cond_8
    iget-object v0, v4, LX/eQF;->A0a:LX/e2P;

    iget-object v0, v0, LX/e2P;->A01:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v20, v0

    invoke-virtual {v4}, LX/eQF;->A0T()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-virtual {v4}, LX/eQF;->A0Q()Z

    move-result v0

    if-nez v0, :cond_33

    if-eqz v20, :cond_33

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    iput-boolean v6, v4, LX/eQF;->A0x:Z

    iget-object v0, v4, LX/eQF;->A0U:LX/dtG;

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/dtG;->A01:LX/e9n;

    iget-object v1, v2, LX/e9n;->A0q:LX/dDc;

    sget-object v0, LX/dDc;->A0L:LX/dDc;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/dDc;->A02:LX/dDc;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/dDc;->A0K:LX/dDc;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/dDc;->A0R:LX/dDc;

    invoke-static {v2, v0}, LX/e9n;->A0E(LX/e9n;LX/dDc;)V

    :cond_9
    iget-object v11, v4, LX/eQF;->A0V:LX/dkB;

    if-eqz v11, :cond_1d

    invoke-virtual/range {v23 .. v23}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v12, v0

    invoke-virtual/range {v23 .. v23}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v10, v0

    iget-object v9, v11, LX/dkB;->A01:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v9}, Landroid/view/View;->getX()F

    move-result v0

    float-to-int v7, v0

    invoke-virtual {v9}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v3, v0

    iget-object v2, v11, LX/dkB;->A00:Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v7

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {v2, v7, v3, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v2, v12, v10}, Landroid/graphics/Rect;->contains(II)Z

    move-result v7

    iget-object v0, v11, LX/dkB;->A02:LX/e9n;

    iget-object v11, v0, LX/e9n;->A0m:LX/eQF;

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v0, v11, LX/eQF;->A0p:Z

    if-eq v0, v7, :cond_a

    iget-boolean v0, v11, LX/eQF;->A0o:Z

    if-nez v0, :cond_a

    iget-object v10, v11, LX/eQF;->A0C:Landroid/view/View;

    if-eqz v10, :cond_a

    iput-boolean v6, v11, LX/eQF;->A0o:Z

    iget-object v0, v11, LX/eQF;->A0R:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6wD;

    new-instance v9, LX/6wF;

    invoke-direct {v9, v0}, LX/6wF;-><init>(LX/6wD;)V

    iput-boolean v6, v9, LX/6wF;->A05:Z

    const-wide/high16 v2, 0x4044000000000000L    # 40.0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    invoke-static {v2, v3, v0, v1}, LX/4s0;->A03(DD)LX/4s0;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/6wF;->A09(LX/4s0;)V

    invoke-virtual {v10}, Landroid/view/View;->getScaleX()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v9, v0, v1}, LX/6wF;->A06(D)V

    invoke-virtual {v10, v6}, Landroid/view/View;->performHapticFeedback(I)Z

    const/high16 v2, 0x3fa00000    # 1.25f

    invoke-virtual {v10}, Landroid/view/View;->getScaleX()F

    move-result v1

    if-eqz v7, :cond_15

    mul-float/2addr v1, v2

    :goto_1
    float-to-double v0, v1

    invoke-virtual {v9, v0, v1}, LX/6wF;->A07(D)V

    new-instance v0, LX/7Yn;

    invoke-direct {v0, v10, v11, v6}, LX/7Yn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, LX/6wF;->A0A(LX/8FC;)V

    iput-boolean v7, v11, LX/eQF;->A0p:Z

    :cond_a
    :goto_2
    invoke-virtual/range {v23 .. v23}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v2

    iget-wide v0, v4, LX/eQF;->A09:J

    sub-long/2addr v2, v0

    invoke-virtual/range {v23 .. v23}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, v4, LX/eQF;->A00:F

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v0

    long-to-float v9, v2

    div-float/2addr v0, v9

    iput v0, v4, LX/eQF;->A03:F

    invoke-virtual/range {v23 .. v23}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v4, LX/eQF;->A01:F

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v0

    div-float/2addr v0, v9

    iput v0, v4, LX/eQF;->A04:F

    iget-object v1, v4, LX/eQF;->A0V:LX/dkB;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, LX/dkB;->A03:Lcom/facebook/messaging/montage/composer/guidelines/GuidelinesOverlayView;

    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v1, LX/dkB;->A02:LX/e9n;

    iget-object v11, v0, LX/e9n;->A0m:LX/eQF;

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    iget-object v10, v11, LX/eQF;->A0X:Lcom/facebook/messaging/montage/composer/guidelines/GuidelinesOverlayView;

    if-eqz v10, :cond_17

    invoke-static {}, LX/dCD;->values()[LX/dCD;

    move-result-object v9

    array-length v0, v9

    move/from16 v21, v0

    const/4 v12, 0x0

    :goto_3
    move/from16 v0, v21

    if-ge v12, v0, :cond_17

    aget-object v13, v9, v12

    invoke-virtual {v10, v13}, Lcom/facebook/messaging/montage/composer/guidelines/GuidelinesOverlayView;->A00(LX/dCD;)Ljava/lang/Float;

    move-result-object v18

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_14

    const/4 v0, 0x5

    if-eq v1, v0, :cond_14

    invoke-static {v10}, LX/PlL;->A07(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    :goto_4
    if-eqz v18, :cond_13

    iget-object v0, v11, LX/eQF;->A0h:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v17

    :cond_b
    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/e7m;

    sget-object v0, LX/dCD;->A02:LX/dCD;

    if-ne v13, v0, :cond_c

    iget v1, v11, LX/eQF;->A04:F

    iget v0, v11, LX/eQF;->A02:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_c

    iget-boolean v0, v11, LX/eQF;->A0v:Z

    if-eqz v0, :cond_b

    :cond_c
    sget-object v0, LX/dCD;->A03:LX/dCD;

    if-ne v13, v0, :cond_d

    iget v1, v11, LX/eQF;->A03:F

    iget v0, v11, LX/eQF;->A02:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_d

    iget-boolean v0, v11, LX/eQF;->A0y:Z

    if-nez v0, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v15, v0

    iget-boolean v2, v13, LX/dCD;->isVertical:Z

    const/4 v1, 0x0

    if-eqz v14, :cond_10

    const/16 v16, 0x0

    if-eqz v2, :cond_e

    move/from16 v16, v15

    const/4 v15, 0x0

    :cond_e
    iget-object v0, v14, LX/e7m;->A06:Lcom/facebook/messaging/photos/editing/layer/Layer;

    iget-boolean v0, v0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0I:Z

    if-eqz v0, :cond_10

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, v14, LX/e7m;->A05:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    if-eqz v2, :cond_11

    iget v14, v1, Landroid/graphics/Rect;->left:I

    iget v2, v1, Landroid/graphics/Rect;->right:I

    sub-int v1, v2, v14

    iget v0, v11, LX/eQF;->A06:I

    if-ge v1, v0, :cond_f

    add-int/2addr v2, v14

    sub-int/2addr v2, v0

    div-int/lit8 v14, v2, 0x2

    add-int v2, v14, v0

    :cond_f
    move/from16 v0, v16

    invoke-static {v0, v14, v2, v3}, LX/eQF;->A00(IIII)F

    move-result v1

    :cond_10
    :goto_6
    new-instance v2, LX/dIx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/dIx;->A01:LX/dCD;

    iput v1, v2, LX/dIx;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v19

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    iget v14, v1, Landroid/graphics/Rect;->top:I

    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    sub-int v1, v2, v14

    iget v0, v11, LX/eQF;->A06:I

    if-ge v1, v0, :cond_12

    add-int/2addr v2, v14

    sub-int/2addr v2, v0

    div-int/lit8 v14, v2, 0x2

    add-int v2, v14, v0

    :cond_12
    invoke-static {v15, v14, v2, v3}, LX/eQF;->A00(IIII)F

    move-result v1

    goto :goto_6

    :cond_13
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_3

    :cond_14
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_15
    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    div-float/2addr v1, v2

    goto/16 :goto_1

    :cond_16
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_17
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_18
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, LX/dIx;

    move-object/from16 v0, v22

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/composer/guidelines/GuidelinesOverlayView;->A01:Z

    if-eqz v0, :cond_19

    sget-object v1, LX/dCD;->A02:LX/dCD;

    sget-object v0, LX/dCD;->A03:LX/dCD;

    filled-new-array {v1, v0}, [LX/dCD;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/dIx;->A01:LX/dCD;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_19
    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1a
    move-object/from16 v0, v22

    iput-object v3, v0, Lcom/facebook/messaging/montage/composer/guidelines/GuidelinesOverlayView;->A00:Ljava/util/List;

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->invalidate()V

    :cond_1b
    iget-object v0, v4, LX/eQF;->A0h:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e7m;

    iput-boolean v7, v0, LX/e7m;->A01:Z

    iget-object v2, v0, LX/e7m;->A05:Landroid/view/View;

    iget-object v0, v0, LX/e7m;->A06:Lcom/facebook/messaging/photos/editing/layer/Layer;

    iget v1, v0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A01:F

    if-eqz v7, :cond_1c

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v1, v0

    :cond_1c
    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_8

    :cond_1d
    iget-object v1, v4, LX/eQF;->A0D:Landroid/view/View;

    invoke-static {v1}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v3

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v3, v0

    invoke-static {v1}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v2

    mul-float/2addr v2, v0

    invoke-virtual/range {v23 .. v23}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float v7, v3, v0

    iget-object v0, v4, LX/eQF;->A0X:Lcom/facebook/messaging/montage/composer/guidelines/GuidelinesOverlayView;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1e

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v4, LX/eQF;->A07:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1e

    iget v1, v4, LX/eQF;->A03:F

    iget v0, v4, LX/eQF;->A02:F

    cmpg-float v0, v1, v0

    const/4 v1, 0x1

    if-ltz v0, :cond_1f

    :cond_1e
    const/4 v1, 0x0

    :cond_1f
    iput-boolean v1, v4, LX/eQF;->A0y:Z

    invoke-virtual/range {v23 .. v23}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float v7, v2, v0

    iget-object v0, v4, LX/eQF;->A0X:Lcom/facebook/messaging/montage/composer/guidelines/GuidelinesOverlayView;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_20

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v4, LX/eQF;->A07:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_20

    iget v1, v4, LX/eQF;->A04:F

    iget v0, v4, LX/eQF;->A02:F

    cmpg-float v0, v1, v0

    const/4 v1, 0x1

    if-ltz v0, :cond_21

    :cond_20
    const/4 v1, 0x0

    :cond_21
    iput-boolean v1, v4, LX/eQF;->A0v:Z

    invoke-static/range {v20 .. v20}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v17

    move v7, v5

    move v9, v8

    const/16 v16, 0x1

    const/4 v15, 0x1

    :cond_22
    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_2f

    invoke-static/range {v17 .. v17}, LX/cHo;->A0Y(Ljava/util/Iterator;)Lcom/facebook/messaging/photos/editing/layer/Layer;

    move-result-object v1

    iget-object v0, v4, LX/eQF;->A0j:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget v13, v1, Lcom/facebook/messaging/photos/editing/layer/Layer;->A03:F

    iget v11, v1, Lcom/facebook/messaging/photos/editing/layer/Layer;->A04:F

    neg-float v14, v3

    cmpg-float v0, v13, v14

    if-gtz v0, :cond_23

    cmpg-float v0, v5, v10

    if-ltz v0, :cond_24

    :cond_23
    cmpl-float v0, v13, v3

    if-ltz v0, :cond_25

    cmpl-float v0, v5, v10

    if-lez v0, :cond_25

    :cond_24
    const/4 v7, 0x0

    const/16 v16, 0x0

    :cond_25
    neg-float v12, v2

    cmpg-float v0, v11, v12

    if-gtz v0, :cond_26

    cmpg-float v0, v8, v10

    if-ltz v0, :cond_27

    :cond_26
    cmpl-float v0, v11, v2

    if-ltz v0, :cond_28

    cmpl-float v0, v8, v10

    if-lez v0, :cond_28

    :cond_27
    const/4 v9, 0x0

    const/4 v15, 0x0

    :cond_28
    add-float v10, v13, v5

    add-float v1, v11, v8

    cmpl-float v0, v13, v14

    if-lez v0, :cond_29

    cmpg-float v0, v13, v3

    if-gez v0, :cond_29

    invoke-static {v10, v3, v14}, LX/Vln;->A01(FFF)F

    move-result v10

    :cond_29
    cmpl-float v0, v11, v12

    if-lez v0, :cond_2a

    cmpg-float v0, v11, v2

    if-gez v0, :cond_2a

    invoke-static {v1, v2, v12}, LX/Vln;->A01(FFF)F

    move-result v1

    :cond_2a
    cmpg-float v0, v10, v3

    if-nez v0, :cond_2d

    if-eqz v16, :cond_2d

    sub-float/2addr v10, v13

    invoke-static {v7, v10}, Ljava/lang/Math;->min(FF)F

    move-result v7

    :cond_2b
    :goto_a
    cmpg-float v0, v1, v2

    if-nez v0, :cond_2c

    if-eqz v15, :cond_2c

    sub-float/2addr v1, v11

    invoke-static {v9, v1}, Ljava/lang/Math;->min(FF)F

    move-result v9

    goto :goto_9

    :cond_2c
    cmpg-float v0, v1, v12

    if-nez v0, :cond_22

    if-eqz v15, :cond_22

    sub-float/2addr v1, v11

    invoke-static {v9, v1}, Ljava/lang/Math;->max(FF)F

    move-result v9

    goto :goto_9

    :cond_2d
    cmpg-float v0, v10, v14

    if-nez v0, :cond_2b

    if-eqz v16, :cond_2b

    sub-float/2addr v10, v13

    invoke-static {v7, v10}, Ljava/lang/Math;->max(FF)F

    move-result v7

    goto :goto_a

    :cond_2e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static/range {v20 .. v20}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v5}, LX/cHo;->A0Y(Ljava/util/Iterator;)Lcom/facebook/messaging/photos/editing/layer/Layer;

    move-result-object v3

    iget v2, v3, Lcom/facebook/messaging/photos/editing/layer/Layer;->A03:F

    add-float/2addr v2, v7

    iget v1, v3, Lcom/facebook/messaging/photos/editing/layer/Layer;->A04:F

    add-float/2addr v1, v9

    iget-boolean v0, v4, LX/eQF;->A0y:Z

    if-eqz v0, :cond_30

    const/4 v2, 0x0

    :cond_30
    iget-boolean v0, v4, LX/eQF;->A0v:Z

    if-eqz v0, :cond_31

    const/4 v1, 0x0

    :cond_31
    invoke-virtual {v3, v2, v1}, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0B(FF)V

    goto :goto_b

    :cond_32
    invoke-virtual/range {v23 .. v23}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v4, LX/eQF;->A00:F

    invoke-virtual/range {v23 .. v23}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v4, LX/eQF;->A01:F

    invoke-virtual/range {v23 .. v23}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, v4, LX/eQF;->A09:J

    return v6

    :cond_33
    const/4 v6, 0x0

    return v6
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/cXn;->A01:LX/eQF;

    iget-boolean v0, v4, LX/eQF;->A0k:Z

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v4, v1, v0}, LX/eQF;->A05(LX/eQF;II)Lcom/facebook/messaging/photos/editing/layer/Layer;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, v4, LX/eQF;->A0a:LX/e2P;

    iget-object v0, v2, LX/e2P;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-boolean v0, v3, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/eQF;->A0j:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e7m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/e7m;->A0E()V

    :cond_0
    return v1

    :cond_1
    invoke-virtual {v2, v3}, LX/e2P;->A03(Lcom/facebook/messaging/photos/editing/layer/Layer;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/e2P;->A08(Lcom/google/common/collect/ImmutableList;)V

    return v1

    :cond_2
    invoke-direct {p0}, LX/cXn;->A00()V

    :cond_3
    return v2
.end method
