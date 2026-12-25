.class public final LX/Xkz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:Landroid/graphics/Matrix;

.field public A07:Landroid/graphics/Matrix;

.field public A08:Landroid/graphics/Matrix;

.field public A09:Landroid/view/Choreographer$FrameCallback;

.field public A0A:Landroid/view/Choreographer$FrameCallback;

.field public A0B:Landroid/view/Choreographer$FrameCallback;

.field public A0C:Landroid/view/Choreographer;

.field public A0D:Landroid/view/MotionEvent;

.field public A0E:Landroid/view/View;

.field public A0F:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

.field public A0G:LX/WjT;

.field public A0H:LX/Xf9;

.field public A0I:LX/YaY;

.field public A0J:LX/Wyu;

.field public A0K:LX/Wvo;

.field public A0L:LX/Yd2;

.field public A0M:LX/Xc3;

.field public A0N:LX/Wt0;

.field public A0O:LX/YhC;

.field public A0P:LX/YhC;

.field public A0Q:LX/WvI;

.field public A0R:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

.field public A0S:LX/YiM;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/util/List;

.field public A0W:Lkotlin/jvm/functions/Function0;

.field public A0X:Lkotlin/jvm/functions/Function0;

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:[F


# direct methods
.method public static final A00(LX/Xkz;J)LX/XvQ;
    .locals 3

    iget-object v0, p0, LX/Xkz;->A0O:LX/YhC;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/YhC;->At3(J)V

    :cond_0
    iput-wide p1, p0, LX/Xkz;->A04:J

    iget-object v0, p0, LX/Xkz;->A0O:LX/YhC;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/YhC;->DBb()J

    move-result-wide p1

    const-wide/16 v2, 0x3e8

    const-wide/16 v0, 0x22

    sub-long/2addr p1, v0

    cmp-long v1, p1, v2

    const/4 v0, 0x1

    if-gez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    new-instance v1, LX/XvQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/XvQ;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/Xkz;)Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/Xkz;->A0L:LX/Yd2;

    check-cast v0, LX/Xvt;

    iget-object v0, v0, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0z:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A07:LX/fR9;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1A(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/Xkz;->A0h:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/Xkz;->A0c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Xkz;->A0Q:LX/WvI;

    iget v0, v0, LX/WvI;->A00:I

    if-gtz v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method private final A02()V
    .locals 2

    iget-object v0, p0, LX/Xkz;->A0I:LX/YaY;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/Xkz;->A0I:LX/YaY;

    iget-object v1, p0, LX/Xkz;->A0H:LX/Xf9;

    iget-object v0, p0, LX/Xkz;->A0G:LX/WjT;

    invoke-virtual {v1, v0}, LX/Xf9;->A0F(LX/WjT;)V

    :cond_0
    return-void
.end method

.method private final A03(Landroid/graphics/Matrix;Landroid/view/MotionEvent;)V
    .locals 3

    iget-object v2, p0, LX/Xkz;->A0E:Landroid/view/View;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/Xkz;->A06:Landroid/graphics/Matrix;

    invoke-static {v0, v2}, LX/Xkz;->A04(Landroid/graphics/Matrix;Landroid/view/View;)V

    iget-object v1, p0, LX/Xkz;->A08:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_0
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_1
    return-void
.end method

.method public static final A04(Landroid/graphics/Matrix;Landroid/view/View;)V
    .locals 2

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/graphics/Matrix;->reset()V

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-static {p1}, LX/Vlm;->A05(Landroid/view/View;)F

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    neg-float v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {p0, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A05(LX/WjT;LX/Xkz;JZ)V
    .locals 6

    iput-object p0, p1, LX/Xkz;->A0G:LX/WjT;

    iput-boolean p4, p1, LX/Xkz;->A0c:Z

    const/4 v4, 0x0

    iput-boolean v4, p1, LX/Xkz;->A0g:Z

    iget-object v0, p1, LX/Xkz;->A0H:LX/Xf9;

    invoke-virtual {v0, p0}, LX/Xf9;->A0C(LX/WjT;)LX/YaX;

    move-result-object v2

    iget-object p0, p1, LX/Xkz;->A0L:LX/Yd2;

    move-object v0, p0

    check-cast v0, LX/Xvt;

    iget-object v1, v0, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2L:Z

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    :goto_0
    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2Z:Z

    if-nez v0, :cond_6

    invoke-static {v1}, LX/XcU;->A04(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-boolean v0, p1, LX/Xkz;->A0h:Z

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/Xvt;

    invoke-virtual {v0}, LX/Xvt;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, LX/Xkz;->A0H:LX/Xf9;

    iget-object v0, p1, LX/Xkz;->A0G:LX/WjT;

    invoke-virtual {v1, v0}, LX/Xf9;->A0F(LX/WjT;)V

    :cond_0
    return-void

    :cond_1
    iput-boolean v4, p1, LX/Xkz;->A0d:Z

    iget-object v1, p1, LX/Xkz;->A0U:Ljava/lang/String;

    iput-object v1, p1, LX/Xkz;->A0T:Ljava/lang/String;

    iput-object v3, p1, LX/Xkz;->A0F:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iput-wide p2, p1, LX/Xkz;->A02:J

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/Wvo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/Wvo;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iput-object v1, v5, LX/Wvo;->A01:Ljava/lang/String;

    iput-boolean v0, v5, LX/Wvo;->A02:Z

    iput-boolean v4, v5, LX/Wvo;->A03:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p1, LX/Xkz;->A0K:LX/Wvo;

    sget-object v4, LX/XZL;->A00:LX/XZL;

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/XvN;->A00:LX/XvN;

    new-instance v2, LX/Wyu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Wyu;->A00:LX/Yad;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/XvP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/XvP;->A00:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2, v1}, LX/XZL;->A01(LX/Wyu;LX/Yae;)LX/WzM;

    move-result-object v0

    invoke-direct {p1, v0}, LX/Xkz;->A07(LX/WzM;)V

    const/16 v0, 0x43

    new-instance v1, LX/ShX;

    invoke-direct {v1, p1, v5, v0}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast p0, LX/Xvt;

    iget-object v0, p0, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0, v1}, LX/XcU;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    iget-object v0, p1, LX/Xkz;->A0J:LX/Wyu;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/Xkz;->A0E:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v3, p1, LX/Xkz;->A0C:Landroid/view/Choreographer;

    iget-object v2, p1, LX/Xkz;->A09:Landroid/view/Choreographer$FrameCallback;

    const-wide/16 v0, 0x64

    add-long/2addr p2, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr p2, v0

    invoke-virtual {v3, v2, p2, p3}, Landroid/view/Choreographer;->postFrameCallbackDelayed(Landroid/view/Choreographer$FrameCallback;J)V

    return-void

    :cond_2
    sget-object v4, LX/XZL;->A00:LX/XZL;

    invoke-static {p1}, LX/Xkz;->A01(LX/Xkz;)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/XvN;->A00:LX/XvN;

    new-instance v2, LX/Wyu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Wyu;->A00:LX/Yad;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_3

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/XZL;->A00(LX/Wyu;Ljava/lang/Integer;)LX/WzM;

    move-result-object v0

    :goto_2
    invoke-direct {p1, v0}, LX/Xkz;->A07(LX/WzM;)V

    goto :goto_1

    :cond_3
    new-instance v1, LX/XvP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/XvP;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2, v1}, LX/XZL;->A01(LX/Wyu;LX/Yae;)LX/WzM;

    move-result-object v0

    goto :goto_2

    :cond_4
    instance-of v0, v2, LX/Xuk;

    if-eqz v0, :cond_5

    check-cast v2, LX/Xuk;

    iget-object v3, v2, LX/Xuk;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    goto/16 :goto_0

    :cond_5
    instance-of v0, v2, LX/Xuj;

    if-eqz v0, :cond_6

    check-cast v2, LX/Xuj;

    iget-object v0, v2, LX/Xuj;->A00:LX/YaY;

    iput-object v0, p1, LX/Xkz;->A0I:LX/YaY;

    return-void

    :cond_6
    iget-object v1, p1, LX/Xkz;->A0H:LX/Xf9;

    iget-object v0, p1, LX/Xkz;->A0G:LX/WjT;

    invoke-virtual {v1, v0}, LX/Xf9;->A0F(LX/WjT;)V

    invoke-static {p1}, LX/Xex;->A06(LX/Xkz;)V

    return-void
.end method

.method public static final A06(LX/Yae;LX/Xkz;)V
    .locals 3

    iget-object v2, p1, LX/Xkz;->A0J:LX/Wyu;

    if-eqz v2, :cond_0

    sget-object v0, LX/XZL;->A00:LX/XZL;

    invoke-virtual {v0, v2, p0}, LX/XZL;->A01(LX/Wyu;LX/Yae;)LX/WzM;

    move-result-object v1

    iget-object v0, v1, LX/WzM;->A00:LX/Wyu;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p1, v1}, LX/Xkz;->A07(LX/WzM;)V

    :cond_0
    return-void
.end method

.method private final A07(LX/WzM;)V
    .locals 36

    move-object/from16 v5, p0

    iget-object v0, v5, LX/Xkz;->A0J:LX/Wyu;

    const/4 v6, 0x0

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v19

    move-object/from16 v1, p1

    iget-object v0, v1, LX/WzM;->A00:LX/Wyu;

    iput-object v0, v5, LX/Xkz;->A0J:LX/Wyu;

    iget-object v4, v0, LX/Wyu;->A00:LX/Yad;

    instance-of v0, v4, LX/XvL;

    const/4 v3, 0x0

    if-eqz v0, :cond_2a

    check-cast v4, LX/XvL;

    if-eqz v4, :cond_0

    invoke-static {v5}, LX/Xkz;->A0A(LX/Xkz;)V

    :cond_0
    :goto_0
    iget-object v0, v1, LX/WzM;->A01:Ljava/util/List;

    move-object/from16 v35, v0

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->size()I

    move-result v18

    const/4 v12, 0x0

    const/16 v17, 0x0

    :goto_1
    move/from16 v0, v18

    if-ge v12, v0, :cond_2c

    move-object/from16 v0, v35

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wk3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_26

    const/4 v2, 0x1

    if-eq v1, v2, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2b

    invoke-static {v5}, LX/Xex;->A06(LX/Xkz;)V

    :cond_1
    :goto_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, v5, LX/Xkz;->A0O:LX/YhC;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/YhC;->Ao5()V

    :cond_3
    iput-object v3, v5, LX/Xkz;->A0O:LX/YhC;

    goto :goto_2

    :cond_4
    iget-object v13, v5, LX/Xkz;->A0O:LX/YhC;

    if-eqz v13, :cond_1

    const/4 v8, 0x0

    iput-object v3, v5, LX/Xkz;->A0O:LX/YhC;

    iget-boolean v0, v5, LX/Xkz;->A0g:Z

    if-nez v0, :cond_5

    iget-object v0, v5, LX/Xkz;->A0S:LX/YiM;

    check-cast v0, LX/OlW;

    invoke-static {v0}, LX/OlW;->A02(LX/OlW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestamp()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/Xkz;->A0B(LX/Xkz;J)V

    :cond_5
    iget-object v0, v5, LX/Xkz;->A0L:LX/Yd2;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    check-cast v0, LX/Xvt;

    iget-object v0, v0, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, LX/Xex;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    iget-object v7, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0n:LX/Xvv;

    if-eqz v7, :cond_8

    iget-object v8, v5, LX/Xkz;->A0F:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iput-boolean v2, v5, LX/Xkz;->A0Y:Z

    iget-object v10, v5, LX/Xkz;->A0T:Ljava/lang/String;

    iget-wide v0, v5, LX/Xkz;->A04:J

    move-wide/from16 v33, v0

    const-wide/16 v30, 0x3e8

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Xvv;->A04(LX/Xvv;)LX/UMh;

    move-result-object v15

    iget-object v0, v7, LX/Xvv;->A05:LX/Xvu;

    if-nez v0, :cond_6

    new-instance v0, LX/Xvu;

    invoke-direct {v0, v7}, LX/Xvu;-><init>(LX/Xvv;)V

    iput-object v0, v7, LX/Xvv;->A05:LX/Xvu;

    :cond_6
    invoke-static {v8, v7}, LX/Xvv;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/Xvv;)LX/YhY;

    move-result-object v20

    sget-object v22, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    move-object/from16 v21, v7

    move-object/from16 v23, v15

    move-object/from16 v24, v3

    move-object/from16 v25, v10

    move/from16 v26, v6

    invoke-static/range {v20 .. v26}, LX/Xvv;->A05(LX/YhY;LX/Xvv;Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;LX/UMh;LX/Xab;Ljava/lang/String;Z)LX/Xab;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-static {v7, v0, v15, v9, v2}, LX/Xvv;->A02(LX/Xvv;LX/Yho;LX/UMh;LX/Xab;Z)LX/Xw3;

    move-result-object v8

    if-nez v8, :cond_9

    iget-object v0, v7, LX/Xvv;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, LX/Xex;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    :cond_7
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_8
    invoke-static {v8, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, LX/Yd2;->Fv9()V

    iget-object v1, v5, LX/Xkz;->A0F:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/Xkz;->A0H:LX/Xf9;

    invoke-virtual {v0, v1}, LX/Xf9;->A0E(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)V

    goto/16 :goto_2

    :cond_9
    iget-object v1, v7, LX/Xvv;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0z:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A20()Z

    move-result v11

    const/4 v0, 0x1

    if-eq v11, v2, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    const/16 v11, 0x30

    new-instance v14, LX/Sg3;

    invoke-direct {v14, v8, v11}, LX/Sg3;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x39

    invoke-static {v8, v11}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v25

    const/16 v11, 0x31

    invoke-static {v8, v11}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v28

    const/16 v11, 0x32

    invoke-static {v8, v11}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v29

    const/16 v11, 0x22f

    invoke-static {v11}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v26

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v15

    move-object/from16 v23, v9

    move-object/from16 v24, v14

    move-object/from16 v27, v3

    move/from16 v32, v2

    invoke-static/range {v20 .. v32}, LX/Xvv;->A01(LX/Xvv;LX/Yfe;LX/UMh;LX/Xab;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JZ)LX/Xvy;

    move-result-object v7

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0z:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v10}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1y(Ljava/lang/String;)V

    :cond_c
    iput-boolean v2, v8, LX/Xw3;->A07:Z

    iput-boolean v0, v8, LX/Xw3;->A08:Z

    iget-object v10, v8, LX/Xw3;->A0I:LX/XzB;

    invoke-virtual {v10}, LX/XzB;->A01()Z

    move-result v0

    if-nez v0, :cond_d

    iput-boolean v2, v8, LX/Xw3;->A0E:Z

    invoke-interface {v13}, LX/YhC;->Ao5()V

    invoke-static {v7}, LX/Xvy;->A02(LX/Xvy;)V

    iget-object v1, v8, LX/Xw3;->A0M:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v7, v8, LX/Xw3;->A0L:LX/Xab;

    sget-object v0, LX/Wj6;->A02:LX/Wj6;

    invoke-virtual {v1, v7, v0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0j(LX/Xab;LX/Wj6;)V

    :try_start_0
    iget-object v1, v8, LX/Xw3;->A0J:LX/YiM;

    iget-object v0, v8, LX/Xw3;->A0K:LX/OSO;

    invoke-interface {v1, v0}, LX/YiM;->EjC(LX/OSO;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :goto_4
    :try_start_1
    invoke-static {v8, v7}, LX/Xw3;->A04(LX/Xw3;LX/Xab;)V

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_d
    iput-object v7, v8, LX/Xw3;->A04:LX/Xvy;

    const/16 v0, 0x3b

    invoke-static {v7, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v9

    iget-object v1, v10, LX/XzB;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iput-object v9, v10, LX/XzB;->A01:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v10, LX/XzB;->A02:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    if-eqz v0, :cond_e

    invoke-virtual {v9}, LX/Vns;->invoke()Ljava/lang/Object;

    :cond_e
    iget-object v0, v8, LX/Xw3;->A0G:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    iput-wide v0, v8, LX/Xw3;->A01:J

    invoke-interface {v13}, LX/YhC;->DBb()J

    move-result-wide v9

    sub-long/2addr v0, v9

    iput-wide v0, v8, LX/Xw3;->A00:J

    :try_start_3
    move-wide/from16 v0, v33

    invoke-interface {v13, v7, v0, v1}, LX/YhC;->Axd(LX/Yfe;J)V

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v7, v0}, LX/Xvy;->F0o(Ljava/lang/Exception;)V

    goto :goto_5

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :goto_5
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_f
    invoke-interface {v13}, LX/YhC;->Ao5()V

    iget-object v1, v5, LX/Xkz;->A0S:LX/YiM;

    iput-boolean v2, v5, LX/Xkz;->A0Y:Z

    iget-object v0, v5, LX/Xkz;->A0T:Ljava/lang/String;

    invoke-static {v0}, LX/Vln;->A0g(Ljava/lang/String;)LX/OSO;

    move-result-object v0

    invoke-interface {v1, v0}, LX/YiM;->EjC(LX/OSO;)V

    goto/16 :goto_2

    :cond_10
    iget-boolean v0, v5, LX/Xkz;->A0g:Z

    if-eqz v0, :cond_11

    iget-object v0, v5, LX/Xkz;->A0O:LX/YhC;

    const/4 v11, 0x1

    if-nez v0, :cond_12

    :cond_11
    const/4 v11, 0x0

    :cond_12
    const-string v7, "too_short"

    if-eqz v11, :cond_13

    iget-object v0, v5, LX/Xkz;->A0L:LX/Yd2;

    check-cast v0, LX/Xvt;

    iget-object v8, v0, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v8, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2L:Z

    if-nez v0, :cond_16

    invoke-static {v8}, LX/WEV;->A07(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v1, v8, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x300a5

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XLt;

    iget-object v0, v1, LX/XLt;->A07:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WpQ;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/WpQ;->A00:LX/WuU;

    if-eqz v0, :cond_16

    :cond_13
    :goto_6
    iget-object v10, v5, LX/Xkz;->A0L:LX/Yd2;

    move-object v0, v10

    check-cast v0, LX/Xvt;

    iget-object v1, v0, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2Z:Z

    if-eqz v0, :cond_17

    if-eqz v11, :cond_14

    iget-object v1, v5, LX/Xkz;->A0S:LX/YiM;

    iput-boolean v2, v5, LX/Xkz;->A0Y:Z

    iget-object v0, v5, LX/Xkz;->A0T:Ljava/lang/String;

    invoke-static {v0}, LX/Vln;->A0g(Ljava/lang/String;)LX/OSO;

    move-result-object v0

    invoke-interface {v1, v0, v7}, LX/YiM;->EjD(LX/OSO;Ljava/lang/String;)V

    :cond_14
    check-cast v10, LX/Xvt;

    iget-object v0, v10, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, LX/Xex;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    goto/16 :goto_2

    :cond_15
    iget-object v0, v1, LX/XLt;->A01:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v9

    sget-object v8, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101043700373ac0L

    invoke-static {v8, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_6

    :cond_16
    iget-object v1, v5, LX/Xkz;->A0S:LX/YiM;

    iput-boolean v2, v5, LX/Xkz;->A0Y:Z

    iget-object v0, v5, LX/Xkz;->A0T:Ljava/lang/String;

    invoke-static {v0}, LX/Vln;->A0g(Ljava/lang/String;)LX/OSO;

    move-result-object v0

    invoke-interface {v1, v0, v7}, LX/YiM;->EjD(LX/OSO;Ljava/lang/String;)V

    const/4 v11, 0x0

    goto :goto_6

    :cond_17
    iget-object v8, v5, LX/Xkz;->A0K:LX/Wvo;

    if-nez v8, :cond_18

    invoke-static {v1}, LX/XcU;->A04(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v9, v5, LX/Xkz;->A0F:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v7, v5, LX/Xkz;->A0T:Ljava/lang/String;

    iget-boolean v0, v5, LX/Xkz;->A0h:Z

    xor-int/lit8 v1, v0, 0x1

    iget-boolean v0, v5, LX/Xkz;->A0d:Z

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/Wvo;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/Wvo;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iput-object v7, v8, LX/Wvo;->A01:Ljava/lang/String;

    iput-boolean v1, v8, LX/Wvo;->A02:Z

    iput-boolean v0, v8, LX/Wvo;->A03:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v5, LX/Xkz;->A0L:LX/Yd2;

    const/16 v0, 0x42

    new-instance v1, LX/ShX;

    invoke-direct {v1, v5, v8, v0}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v7, LX/Xvt;

    iget-object v0, v7, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0, v1}, LX/XcU;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lkotlin/jvm/functions/Function0;)V

    :cond_18
    iput-boolean v2, v8, LX/Wvo;->A05:Z

    if-eqz v11, :cond_19

    iget-object v0, v5, LX/Xkz;->A0V:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_19
    iput-boolean v2, v5, LX/Xkz;->A0Y:Z

    goto/16 :goto_2

    :cond_1a
    iget-object v0, v5, LX/Xkz;->A0E:Landroid/view/View;

    if-eqz v0, :cond_1b

    iget-object v0, v5, LX/Xkz;->A0H:LX/Xf9;

    invoke-virtual {v0, v6}, LX/Xf9;->A0H(Z)V

    :cond_1b
    iget-boolean v0, v5, LX/Xkz;->A0h:Z

    if-nez v0, :cond_1c

    move-object v0, v10

    check-cast v0, LX/Xvt;

    invoke-virtual {v0}, LX/Xvt;->A02()Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_2

    :cond_1c
    check-cast v10, LX/Xvt;

    iget-object v0, v10, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, LX/Xex;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/Wl3;

    move-result-object v8

    if-eqz v8, :cond_1d

    if-eqz v11, :cond_1

    iget-object v7, v5, LX/Xkz;->A0S:LX/YiM;

    iput-boolean v2, v5, LX/Xkz;->A0Y:Z

    iget-object v0, v5, LX/Xkz;->A0T:Ljava/lang/String;

    invoke-static {v0}, LX/Vln;->A0g(Ljava/lang/String;)LX/OSO;

    move-result-object v1

    iget-object v0, v8, LX/Wl3;->loggedName:Ljava/lang/String;

    invoke-interface {v7, v1, v0}, LX/YiM;->Ej3(LX/OSO;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1d
    if-eqz v11, :cond_1e

    iget-object v1, v5, LX/Xkz;->A0S:LX/YiM;

    iput-boolean v2, v5, LX/Xkz;->A0Y:Z

    iget-object v0, v5, LX/Xkz;->A0T:Ljava/lang/String;

    invoke-static {v0}, LX/Vln;->A0g(Ljava/lang/String;)LX/OSO;

    move-result-object v0

    invoke-interface {v1, v0, v7}, LX/YiM;->EjD(LX/OSO;Ljava/lang/String;)V

    :cond_1e
    iget-object v9, v5, LX/Xkz;->A0P:LX/YhC;

    if-nez v9, :cond_1f

    iget-object v9, v5, LX/Xkz;->A0O:LX/YhC;

    if-eqz v9, :cond_25

    iget-boolean v0, v5, LX/Xkz;->A0g:Z

    if-eqz v0, :cond_25

    invoke-interface {v9}, LX/YhC;->DBb()J

    move-result-wide v13

    const-wide/16 v7, 0x0

    cmp-long v0, v13, v7

    if-lez v0, :cond_25

    :cond_1f
    :goto_7
    iget-object v0, v10, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, LX/Xex;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    iget-object v13, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0n:LX/Xvv;

    if-nez v9, :cond_22

    if-eqz v13, :cond_24

    iget-object v0, v5, LX/Xkz;->A0F:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iput-boolean v2, v5, LX/Xkz;->A0Y:Z

    iget-object v1, v5, LX/Xkz;->A0T:Ljava/lang/String;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v13}, LX/Xvv;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/Xvv;)LX/YhY;

    move-result-object v0

    invoke-static {v0, v13, v3, v1, v3}, LX/Xvv;->A0C(LX/YhY;LX/Xvv;LX/Xab;Ljava/lang/String;LX/j4H;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_8
    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, LX/Xex;->A05(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    if-eqz v9, :cond_20

    iput-object v3, v5, LX/Xkz;->A0O:LX/YhC;

    iput-object v3, v5, LX/Xkz;->A0P:LX/YhC;

    :cond_20
    iget-boolean v0, v5, LX/Xkz;->A0d:Z

    if-nez v0, :cond_21

    iput-boolean v2, v5, LX/Xkz;->A0d:Z

    invoke-static {}, LX/UbA;->A02()V

    :cond_21
    iget-object v1, v5, LX/Xkz;->A0F:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/Xkz;->A0H:LX/Xf9;

    invoke-virtual {v0, v1}, LX/Xf9;->A0E(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)V

    goto/16 :goto_2

    :cond_22
    if-eqz v13, :cond_24

    iget-object v8, v5, LX/Xkz;->A0F:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iput-boolean v2, v5, LX/Xkz;->A0Y:Z

    iget-object v11, v5, LX/Xkz;->A0T:Ljava/lang/String;

    iget-wide v0, v5, LX/Xkz;->A04:J

    invoke-static {v11, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v13, LX/Xvv;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v7, v7, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0u:LX/Xet;

    if-eqz v7, :cond_23

    invoke-virtual {v7}, LX/Xet;->A0E()Z

    move-result v7

    if-ne v7, v2, :cond_23

    const/4 v0, 0x0

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_8

    :cond_23
    invoke-static {v8, v13}, LX/Xvv;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/Xvv;)LX/YhY;

    move-result-object v8

    const/16 v21, 0x2

    new-instance v7, LX/VW1;

    move-object/from16 v20, v7

    move-wide/from16 v22, v0

    move-object/from16 v24, v13

    move-object/from16 v25, v9

    invoke-direct/range {v20 .. v25}, LX/VW1;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v13, v3, v11, v7}, LX/Xvv;->A0C(LX/YhY;LX/Xvv;LX/Xab;Ljava/lang/String;LX/j4H;)Z

    move-result v0

    goto :goto_9

    :cond_24
    move-object v0, v3

    goto :goto_8

    :cond_25
    move-object v9, v3

    goto :goto_7

    :cond_26
    iget-object v8, v5, LX/Xkz;->A0Q:LX/WvI;

    iget-object v10, v5, LX/Xkz;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/WvI;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    if-eqz v11, :cond_27

    invoke-virtual {v11}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A23()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v8, LX/WvI;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iget-object v9, v8, LX/WvI;->A01:Landroid/os/Handler;

    const/16 v2, 0x3c

    invoke-static {v8, v2}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v2

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v7, LX/Xw2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/Xw2;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v9, v7, LX/Xw2;->A00:Landroid/os/Handler;

    iput-object v2, v7, LX/Xw2;->A06:Lkotlin/jvm/functions/Function0;

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v10, v7, LX/Xw2;->A03:Ljava/lang/Integer;

    new-instance v2, LX/XV2;

    invoke-direct {v2, v0, v1}, LX/XV2;-><init>(J)V

    iput-object v2, v7, LX/Xw2;->A01:LX/XV2;

    new-instance v0, LX/YGT;

    invoke-direct {v0, v7}, LX/YGT;-><init>(LX/Xw2;)V

    iput-object v0, v7, LX/Xw2;->A04:Ljava/lang/Runnable;

    new-instance v0, LX/YGU;

    invoke-direct {v0, v7}, LX/YGU;-><init>(LX/Xw2;)V

    iput-object v0, v7, LX/Xw2;->A05:Ljava/lang/Runnable;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v9, "Quicksnap.press.startRecording"

    const v2, -0x11f1d12b    # -1.1000872E28f

    const-wide/16 v0, 0x20

    invoke-static {v0, v1, v9, v2}, LX/09T;->A02(JLjava/lang/String;I)V

    :try_start_4
    const/4 v2, 0x1

    invoke-virtual {v11, v7, v6, v2}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1s(LX/fRe;ZZ)LX/dun;

    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const v2, -0x5cd272a1

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    if-eqz v9, :cond_27

    iget-object v0, v7, LX/Xw2;->A03:Ljava/lang/Integer;

    if-ne v0, v10, :cond_27

    iput-object v9, v7, LX/Xw2;->A02:LX/dun;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v7, LX/Xw2;->A03:Ljava/lang/Integer;

    iget-object v9, v7, LX/Xw2;->A00:Landroid/os/Handler;

    iget-object v2, v7, LX/Xw2;->A04:Ljava/lang/Runnable;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v9, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget v0, v8, LX/WvI;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/WvI;->A00:I

    goto :goto_a

    :cond_27
    move-object v7, v3

    :goto_a
    iput-object v7, v5, LX/Xkz;->A0O:LX/YhC;

    const/16 v17, 0x1

    if-eqz v7, :cond_1

    const/16 v17, 0x0

    iget-boolean v0, v5, LX/Xkz;->A0e:Z

    if-eqz v0, :cond_28

    iget-object v2, v5, LX/Xkz;->A0S:LX/YiM;

    check-cast v2, LX/OlW;

    const/4 v1, 0x5

    new-instance v0, LX/VsK;

    invoke-direct {v0, v2, v1}, LX/VsK;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    invoke-direct {v1, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object v1, v2, LX/OlW;->A00:Ljava/util/concurrent/FutureTask;

    iget-object v0, v2, LX/OlW;->A05:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_28
    if-eqz v19, :cond_29

    iget-wide v0, v5, LX/Xkz;->A02:J

    :goto_b
    iput-wide v0, v5, LX/Xkz;->A01:J

    iget-object v9, v5, LX/Xkz;->A0C:Landroid/view/Choreographer;

    iget-object v2, v5, LX/Xkz;->A0A:Landroid/view/Choreographer$FrameCallback;

    iget-wide v0, v5, LX/Xkz;->A02:J

    const-wide/16 v7, 0x64

    add-long/2addr v0, v7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    sub-long/2addr v0, v7

    invoke-virtual {v9, v2, v0, v1}, Landroid/view/Choreographer;->postFrameCallbackDelayed(Landroid/view/Choreographer$FrameCallback;J)V

    goto/16 :goto_2

    :cond_29
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    goto :goto_b

    :cond_2a
    move-object v4, v3

    goto/16 :goto_0

    :cond_2b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v3

    throw v3

    :catchall_2
    move-exception v3

    monitor-exit v1

    throw v3

    :catchall_3
    move-exception v3

    const v2, 0x2855a45

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    throw v3

    :cond_2c
    if-eqz v4, :cond_34

    iget-object v2, v4, LX/XvL;->A00:Ljava/lang/Integer;

    iput-object v3, v5, LX/Xkz;->A0J:LX/Wyu;

    iget-object v1, v5, LX/Xkz;->A0K:LX/Wvo;

    if-eqz v1, :cond_2d

    iget-boolean v0, v1, LX/Wvo;->A05:Z

    if-nez v0, :cond_2d

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Wvo;->A04:Z

    :cond_2d
    iput-object v3, v5, LX/Xkz;->A0K:LX/Wvo;

    iget-object v0, v5, LX/Xkz;->A0P:LX/YhC;

    if-eqz v0, :cond_2e

    invoke-interface {v0}, LX/YhC;->Ao5()V

    :cond_2e
    iput-object v3, v5, LX/Xkz;->A0P:LX/YhC;

    iget-object v1, v5, LX/Xkz;->A0C:Landroid/view/Choreographer;

    iget-object v0, v5, LX/Xkz;->A0A:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iget-object v0, v5, LX/Xkz;->A09:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iget-object v1, v5, LX/Xkz;->A0H:LX/Xf9;

    iget-object v0, v5, LX/Xkz;->A0G:LX/WjT;

    invoke-virtual {v1, v0}, LX/Xf9;->A0F(LX/WjT;)V

    iget-boolean v0, v5, LX/Xkz;->A0g:Z

    if-eqz v0, :cond_30

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_2f

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v2, v0, :cond_30

    :cond_2f
    iget-object v1, v5, LX/Xkz;->A0S:LX/YiM;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/Xkz;->A0Y:Z

    iget-object v0, v5, LX/Xkz;->A0T:Ljava/lang/String;

    invoke-static {v0}, LX/Vln;->A0g(Ljava/lang/String;)LX/OSO;

    move-result-object v0

    invoke-interface {v1, v0}, LX/YiM;->EjC(LX/OSO;)V

    :cond_30
    iget-boolean v0, v5, LX/Xkz;->A0g:Z

    if-eqz v0, :cond_31

    iget-object v0, v5, LX/Xkz;->A0L:LX/Yd2;

    check-cast v0, LX/Xvt;

    iget-object v0, v0, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, LX/XfA;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    :cond_31
    iget-boolean v0, v5, LX/Xkz;->A0Y:Z

    if-eqz v0, :cond_32

    iput-boolean v6, v5, LX/Xkz;->A0Y:Z

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/Xkz;->A0U:Ljava/lang/String;

    :cond_32
    iget-object v1, v5, LX/Xkz;->A0G:LX/WjT;

    sget-object v0, LX/WjT;->A02:LX/WjT;

    if-ne v1, v0, :cond_33

    iget-boolean v0, v5, LX/Xkz;->A0c:Z

    if-nez v0, :cond_33

    iget-object v0, v5, LX/Xkz;->A0L:LX/Yd2;

    check-cast v0, LX/Xvt;

    iget-object v0, v0, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0n:LX/Xvv;

    if-eqz v0, :cond_33

    iget-object v0, v0, LX/Xvv;->A08:LX/XcM;

    invoke-virtual {v0}, LX/XcM;->A05()V

    :cond_33
    return-void

    :cond_34
    if-eqz v17, :cond_33

    sget-object v0, LX/XvS;->A00:LX/XvS;

    invoke-static {v0, v5}, LX/Xkz;->A06(LX/Yae;LX/Xkz;)V

    return-void
.end method

.method private final A08(LX/Wvo;)V
    .locals 3

    iget-object v0, p0, LX/Xkz;->A0V:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Xkz;->A0S:LX/YiM;

    iget-object v0, p1, LX/Wvo;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Vln;->A0g(Ljava/lang/String;)LX/OSO;

    move-result-object v1

    const-string v0, "too_short"

    invoke-interface {v2, v1, v0}, LX/YiM;->EjD(LX/OSO;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A09(LX/Wvo;LX/Xkz;)V
    .locals 7

    iget-object v0, p1, LX/Xkz;->A0K:LX/Wvo;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, LX/Xkz;->A0K:LX/Wvo;

    :cond_0
    iget-boolean v0, p0, LX/Wvo;->A04:Z

    if-nez v0, :cond_2

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/Wvo;->A04:Z

    iget-boolean v0, p0, LX/Wvo;->A02:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/Wvo;->A05:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/Xkz;->A0h:Z

    if-eqz v0, :cond_4

    :cond_1
    iget-object v2, p1, LX/Xkz;->A0L:LX/Yd2;

    check-cast v2, LX/Xvt;

    iget-object v1, v2, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2Z:Z

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/Xex;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    :goto_0
    invoke-direct {p1, p0}, LX/Xkz;->A08(LX/Wvo;)V

    iget-boolean v0, p0, LX/Wvo;->A05:Z

    if-nez v0, :cond_2

    sget-object v1, LX/XvR;->A00:LX/XvR;

    :goto_1
    invoke-static {v1, p1}, LX/Xkz;->A06(LX/Yae;LX/Xkz;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v2}, LX/Xvt;->A02()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LX/Wvo;->A05:Z

    if-eqz v0, :cond_9

    iget-object v5, p1, LX/Xkz;->A0L:LX/Yd2;

    move-object v0, v5

    check-cast v0, LX/Xvt;

    iget-object v0, v0, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2Z:Z

    if-eqz v0, :cond_5

    invoke-direct {p1, p0}, LX/Xkz;->A08(LX/Wvo;)V

    check-cast v5, LX/Xvt;

    iget-object v0, v5, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, LX/Xex;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    return-void

    :cond_5
    iget-object v0, p1, LX/Xkz;->A0E:Landroid/view/View;

    if-eqz v0, :cond_6

    iget-object v1, p1, LX/Xkz;->A0H:LX/Xf9;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/Xf9;->A0H(Z)V

    :cond_6
    check-cast v5, LX/Xvt;

    iget-object v0, v5, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, LX/Xex;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/Wl3;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v0, p1, LX/Xkz;->A0V:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p1, LX/Xkz;->A0S:LX/YiM;

    iget-object v0, p0, LX/Wvo;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Vln;->A0g(Ljava/lang/String;)LX/OSO;

    move-result-object v1

    iget-object v0, v3, LX/Wl3;->loggedName:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/YiM;->Ej3(LX/OSO;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-direct {p1, p0}, LX/Xkz;->A08(LX/Wvo;)V

    iget-object v0, v5, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, LX/Xex;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    iget-object v4, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0n:LX/Xvv;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/Wvo;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v2, p0, LX/Wvo;->A01:Ljava/lang/String;

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/Xvv;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/Xvv;)LX/YhY;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v4, v0, v2, v0}, LX/Xvv;->A0C(LX/YhY;LX/Xvv;LX/Xab;Ljava/lang/String;LX/j4H;)Z

    move-result v0

    if-ne v0, v6, :cond_2

    iget-object v0, v5, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, LX/Xex;->A05(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    iget-boolean v0, p0, LX/Wvo;->A03:Z

    if-nez v0, :cond_8

    invoke-static {}, LX/UbA;->A02()V

    :cond_8
    if-eqz v3, :cond_2

    iget-object v0, p1, LX/Xkz;->A0H:LX/Xf9;

    invoke-virtual {v0, v3}, LX/Xf9;->A0E(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)V

    return-void

    :cond_9
    invoke-static {p1}, LX/Xkz;->A01(LX/Xkz;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/XvP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/XvP;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1
.end method

.method public static final A0A(LX/Xkz;)V
    .locals 3

    iget-boolean v0, p0, LX/Xkz;->A0b:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/Xkz;->A0b:Z

    iget-boolean v0, p0, LX/Xkz;->A0e:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/Xkz;->A0N:LX/Wt0;

    iget-boolean v0, v1, LX/Wt0;->A02:Z

    if-eqz v0, :cond_0

    iput-boolean v2, v1, LX/Wt0;->A02:Z

    iget-object v0, v1, LX/Wt0;->A00:LX/XKo;

    invoke-virtual {v0}, LX/XKo;->A00()V

    iget-object v1, v1, LX/Wt0;->A01:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A06(Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;F)V

    :cond_0
    iget-object v0, p0, LX/Xkz;->A0M:LX/Xc3;

    invoke-virtual {v0}, LX/Xc3;->A03()V

    iget-object v0, p0, LX/Xkz;->A0H:LX/Xf9;

    iget-object v0, v0, LX/Xf9;->A0H:LX/YC1;

    invoke-virtual {v0, v2}, LX/YC1;->A05(Z)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/Xkz;->A0f:Z

    if-eqz v0, :cond_4

    iput-boolean v2, p0, LX/Xkz;->A0f:Z

    iget-object v1, p0, LX/Xkz;->A0C:Landroid/view/Choreographer;

    iget-object v0, p0, LX/Xkz;->A0B:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iget-wide v0, p0, LX/Xkz;->A05:J

    invoke-static {p0, v0, v1}, LX/Xkz;->A0B(LX/Xkz;J)V

    :goto_0
    iget-object v1, p0, LX/Xkz;->A0N:LX/Wt0;

    iget-boolean v0, v1, LX/Wt0;->A02:Z

    if-eqz v0, :cond_3

    iput-boolean v2, v1, LX/Wt0;->A02:Z

    iget-object v0, v1, LX/Wt0;->A00:LX/XKo;

    invoke-virtual {v0}, LX/XKo;->A00()V

    iget-object v1, v1, LX/Wt0;->A01:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A06(Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;F)V

    :cond_3
    iget-object v0, p0, LX/Xkz;->A0M:LX/Xc3;

    invoke-virtual {v0}, LX/Xc3;->A03()V

    return-void

    :cond_4
    iget-object v0, p0, LX/Xkz;->A0H:LX/Xf9;

    iget-object v0, v0, LX/Xf9;->A0H:LX/YC1;

    invoke-virtual {v0, v2}, LX/YC1;->A05(Z)V

    goto :goto_0
.end method

.method public static final A0B(LX/Xkz;J)V
    .locals 11

    iget-object v3, p0, LX/Xkz;->A0L:LX/Yd2;

    move-object v0, v3

    check-cast v0, LX/Xvt;

    iget-object v0, v0, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, LX/Vlm;->A0l(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1020227008905c8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    iget-boolean v0, p0, LX/Xkz;->A0e:Z

    iget-object v9, p0, LX/Xkz;->A0S:LX/YiM;

    const/4 v10, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iput-boolean v10, p0, LX/Xkz;->A0Y:Z

    iget-object v0, p0, LX/Xkz;->A0T:Ljava/lang/String;

    invoke-static {v0}, LX/Vln;->A0g(Ljava/lang/String;)LX/OSO;

    move-result-object v1

    check-cast v3, LX/Xvt;

    iget-object v0, v3, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0z:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A20()Z

    move-result v0

    if-ne v0, v10, :cond_0

    :goto_0
    invoke-interface {v9, v1, v2, v10}, LX/YiM;->EjE(LX/OSO;ZZ)V

    return-void

    :cond_0
    const/4 v10, 0x0

    goto :goto_0

    :cond_1
    const/4 v5, 0x1

    iput-boolean v10, p0, LX/Xkz;->A0Y:Z

    iget-object v0, p0, LX/Xkz;->A0T:Ljava/lang/String;

    invoke-static {v0}, LX/Vln;->A0g(Ljava/lang/String;)LX/OSO;

    move-result-object v8

    check-cast v3, LX/Xvt;

    iget-object v0, v3, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0z:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A20()Z

    move-result v0

    if-ne v0, v10, :cond_2

    :goto_1
    check-cast v9, LX/OlW;

    invoke-static {v9}, LX/OlW;->A01(LX/OlW;)LX/OX5;

    move-result-object v3

    invoke-static {v8}, LX/OlW;->A03(LX/OSO;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x21

    new-instance v1, LX/byo;

    invoke-direct {v1, v9, v0}, LX/byo;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/POK;

    move-wide v6, p1

    invoke-direct/range {v4 .. v10}, LX/POK;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x20f7144f

    invoke-virtual {v3, v2, v1, v4, v0}, LX/OX5;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_2
    const/4 v10, 0x0

    goto :goto_1
.end method

.method public static final A0C(LX/Xkz;JZ)V
    .locals 5

    iget-object v1, p0, LX/Xkz;->A0I:LX/YaY;

    if-eqz v1, :cond_3

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/Xkz;->A0L:LX/Yd2;

    iget-object v4, p0, LX/Xkz;->A0G:LX/WjT;

    check-cast v0, LX/Xvt;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0q:LX/Xd8;

    if-eqz v3, :cond_0

    new-instance v2, LX/Xuj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Xuj;->A00:LX/YaY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/Xd8;->A01:LX/Wwp;

    iget-object v1, v0, LX/Wwp;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/WjT;->A04:LX/WjT;

    if-eq v4, v0, :cond_1

    invoke-static {v2, v3}, LX/Xd8;->A04(LX/YaX;LX/Xd8;)V

    :cond_0
    :goto_0
    invoke-direct {p0}, LX/Xkz;->A02()V

    return-void

    :cond_1
    iget-object v1, v3, LX/Xd8;->A03:LX/Xvt;

    iget-object v0, v1, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, LX/XbP;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A23()LX/XfK;

    move-result-object v0

    invoke-virtual {v0}, LX/XfK;->A0H()V

    goto :goto_0

    :cond_2
    invoke-static {v2, v3}, LX/Xd8;->A02(LX/YaX;LX/Xd8;)V

    goto :goto_0

    :cond_3
    if-eqz p3, :cond_4

    invoke-static {p0, p1, p2}, LX/Xkz;->A00(LX/Xkz;J)LX/XvQ;

    move-result-object v0

    :goto_1
    invoke-static {v0, p0}, LX/Xkz;->A06(LX/Yae;LX/Xkz;)V

    return-void

    :cond_4
    sget-object v0, LX/XvR;->A00:LX/XvR;

    goto :goto_1
.end method


# virtual methods
.method public final A0D()V
    .locals 2

    iget-boolean v0, p0, LX/Xkz;->A0a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Xkz;->A0a:Z

    iget-object v0, p0, LX/Xkz;->A0D:Landroid/view/MotionEvent;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlo;->A0L(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/Xkz;->A03(Landroid/graphics/Matrix;Landroid/view/MotionEvent;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_0
    sget-object v0, LX/XvR;->A00:LX/XvR;

    invoke-static {v0, p0}, LX/Xkz;->A06(LX/Yae;LX/Xkz;)V

    invoke-direct {p0}, LX/Xkz;->A02()V

    iget-object v0, p0, LX/Xkz;->A0D:Landroid/view/MotionEvent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/Xkz;->A0D:Landroid/view/MotionEvent;

    return-void
.end method

.method public final A0E()V
    .locals 2

    :goto_0
    iget-object v1, p0, LX/Xkz;->A0V:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wvo;

    invoke-direct {p0, v0}, LX/Xkz;->A08(LX/Wvo;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0F()V
    .locals 10

    invoke-virtual {p0}, LX/Xkz;->A0D()V

    invoke-virtual {p0}, LX/Xkz;->A0E()V

    iget-boolean v0, p0, LX/Xkz;->A0Z:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Xkz;->A0Z:Z

    iget-object v1, p0, LX/Xkz;->A0H:LX/Xf9;

    sget-object v0, LX/WjT;->A03:LX/WjT;

    invoke-virtual {v1, v0}, LX/Xf9;->A0F(LX/WjT;)V

    :cond_0
    iget-object v1, p0, LX/Xkz;->A0N:LX/Wt0;

    const/4 v2, 0x0

    iput-boolean v2, v1, LX/Wt0;->A02:Z

    iget-object v0, v1, LX/Wt0;->A00:LX/XKo;

    invoke-virtual {v0}, LX/XKo;->A00()V

    iget-object v1, v1, LX/Wt0;->A01:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0F:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A05(Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;)V

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0D()V

    :cond_1
    iget-object v6, p0, LX/Xkz;->A0M:LX/Xc3;

    iget-boolean v5, v6, LX/Xc3;->A0A:Z

    const/4 v7, 0x0

    iput-boolean v2, v6, LX/Xc3;->A0A:Z

    iget-object v4, v6, LX/Xc3;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/Xc3;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/Xc3;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/Xc3;->A06:Ljava/util/List;

    if-nez v0, :cond_3

    :goto_0
    if-eqz v5, :cond_2

    if-eqz v4, :cond_2

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget-object v0, v6, LX/Xc3;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v6, LX/Xc3;->A00:Landroid/animation/ValueAnimator;

    const v0, 0x7f0b0c6a

    invoke-static {v6, v0}, LX/Xc3;->A00(LX/Xc3;I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;

    if-eqz v0, :cond_5

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_7

    iput-boolean v2, v3, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A0J:Z

    :cond_5
    :goto_1
    invoke-static {v6}, LX/Xc3;->A01(LX/Xc3;)V

    iget-object v0, v6, LX/Xc3;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XNa;

    if-eqz v3, :cond_6

    iget-boolean v0, v3, LX/XNa;->A05:Z

    if-eqz v0, :cond_6

    iget-object v1, v3, LX/XNa;->A00:Landroid/view/View;

    invoke-static {v1}, LX/Vlo;->A1A(Landroid/view/View;)V

    iget-object v0, v3, LX/XNa;->A02:Lcom/facebook/widget/text/BetterEditTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object v3, v6, LX/Xc3;->A05:Ljava/util/List;

    iget-object v9, v6, LX/Xc3;->A07:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    const/high16 v8, 0x3f800000    # 1.0f

    if-ge v2, v1, :cond_a

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->setAlpha(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A0J:Z

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A09()Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_3
    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A04()V

    :cond_8
    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A0J:Z

    if-eqz v0, :cond_5

    invoke-virtual {v3, v2}, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A08(Z)V

    goto :goto_1

    :cond_9
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_a
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    :goto_4
    if-ge v7, v3, :cond_b

    iget-object v2, v6, LX/Xc3;->A03:LX/XKN;

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    sget-object v0, LX/Wjp;->A05:LX/Wjp;

    invoke-virtual {v2, v1, v0, v8}, LX/XKN;->A00(Landroid/view/View;LX/Wjp;F)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_b
    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v6, LX/Xc3;->A05:Ljava/util/List;

    iput-object v0, v6, LX/Xc3;->A07:Ljava/util/List;

    goto/16 :goto_0
.end method

.method public final A0G(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v2, p0, LX/Xkz;->A0M:LX/Xc3;

    iput-object p1, v2, LX/Xc3;->A01:Landroid/view/View;

    iput-object p2, v2, LX/Xc3;->A08:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v2, LX/Xc3;->A0A:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/Sfu;->A19(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v2, LX/Xc3;->A05:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/Xc3;->A05:Ljava/util/List;

    invoke-static {p1, v0}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/Xc3;->A05:Ljava/util/List;

    :cond_0
    iget-object v1, v2, LX/Xc3;->A06:Ljava/util/List;

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, v1}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/Xc3;->A06:Ljava/util/List;

    :cond_1
    return-void
.end method

.method public final A0H()Z
    .locals 1

    iget-object v0, p0, LX/Xkz;->A0J:LX/Wyu;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Xkz;->A0I:LX/YaY;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    const/4 v5, 0x0

    invoke-static {v5, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_b

    if-eq v1, v4, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    :cond_0
    return v4

    :cond_1
    iget-object v6, p0, LX/Xkz;->A0D:Landroid/view/MotionEvent;

    if-eqz v6, :cond_0

    iget-boolean v0, p0, LX/Xkz;->A0a:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Xkz;->A07:Landroid/graphics/Matrix;

    invoke-static {v0, p1}, LX/Xkz;->A04(Landroid/graphics/Matrix;Landroid/view/View;)V

    invoke-direct {p0, v0, p2}, LX/Xkz;->A03(Landroid/graphics/Matrix;Landroid/view/MotionEvent;)V

    return v4

    :cond_2
    iget-object v0, p0, LX/Xkz;->A0E:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Xkz;->A0G:LX/WjT;

    sget-object v0, LX/WjT;->A03:LX/WjT;

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v7

    iget-wide v0, p0, LX/Xkz;->A02:J

    sub-long/2addr v7, v0

    iget-boolean v0, p0, LX/Xkz;->A0h:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/Xkz;->A0L:LX/Yd2;

    check-cast v0, LX/Xvt;

    iget-object v0, v0, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2L:Z

    if-eqz v0, :cond_5

    :cond_3
    iget-object v0, p0, LX/Xkz;->A0J:LX/Wyu;

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/Xkz;->A0g:Z

    if-eqz v0, :cond_5

    :cond_4
    const-wide/16 v1, 0x1f4

    cmp-long v0, v7, v1

    if-ltz v0, :cond_5

    return v4

    :cond_5
    invoke-virtual {v6, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v2, p0, LX/Xkz;->A0i:[F

    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    aput v0, v2, v5

    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    aput v0, v2, v4

    iget-object v7, p0, LX/Xkz;->A07:Landroid/graphics/Matrix;

    invoke-static {v7, p1}, LX/Xkz;->A04(Landroid/graphics/Matrix;Landroid/view/View;)V

    invoke-virtual {v7, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v1, v2, v5

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v1, v0

    aget v2, v2, v4

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/Xkz;->A00:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/view/MotionEvent;->transform(Landroid/graphics/Matrix;)V

    sget-object v0, LX/XvR;->A00:LX/XvR;

    invoke-static {v0, p0}, LX/Xkz;->A06(LX/Yae;LX/Xkz;)V

    invoke-direct {p0}, LX/Xkz;->A02()V

    iput-boolean v4, p0, LX/Xkz;->A0a:Z

    const/4 v2, 0x0

    invoke-direct {p0, v2, v6}, LX/Xkz;->A03(Landroid/graphics/Matrix;Landroid/view/MotionEvent;)V

    iget-object v0, p0, LX/Xkz;->A0H:LX/Xf9;

    iget-object v0, v0, LX/Xf9;->A07:LX/Wx6;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/Wx6;->A03:LX/Wsu;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/Wsu;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;->A02:LX/XaL;

    iget-object v0, v1, LX/XaL;->A02:LX/XTw;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/XaL;->A00(LX/XaL;)LX/XTw;

    move-result-object v0

    iget-object v1, v0, LX/XTw;->A01:LX/XeH;

    iget-object v0, v1, LX/XeH;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/XQ2;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/XeH;->A08:LX/XaZ;

    invoke-virtual {v0}, LX/XaZ;->A03()V

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    iput-object v0, v1, LX/XeH;->A09:Ljava/lang/Integer;

    invoke-static {v1}, LX/XeH;->A01(LX/XeH;)V

    :cond_6
    invoke-direct {p0, v2, v3}, LX/Xkz;->A03(Landroid/graphics/Matrix;Landroid/view/MotionEvent;)V

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    return v4

    :cond_7
    iget-object v1, p0, LX/Xkz;->A0D:Landroid/view/MotionEvent;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/Xkz;->A0a:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/Xkz;->A07:Landroid/graphics/Matrix;

    invoke-static {v0, p1}, LX/Xkz;->A04(Landroid/graphics/Matrix;Landroid/view/View;)V

    invoke-direct {p0, v0, p2}, LX/Xkz;->A03(Landroid/graphics/Matrix;Landroid/view/MotionEvent;)V

    iput-boolean v5, p0, LX/Xkz;->A0a:Z

    iget-object v0, p0, LX/Xkz;->A0D:Landroid/view/MotionEvent;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_8
    const/4 v0, 0x0

    iput-object v0, p0, LX/Xkz;->A0D:Landroid/view/MotionEvent;

    return v4

    :cond_9
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Xkz;->A0D:Landroid/view/MotionEvent;

    iget-object v1, p0, LX/Xkz;->A0G:LX/WjT;

    sget-object v0, LX/WjT;->A03:LX/WjT;

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v4, :cond_a

    const/4 v2, 0x1

    :cond_a
    invoke-virtual {p2}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v0

    invoke-static {p0, v0, v1, v2}, LX/Xkz;->A0C(LX/Xkz;JZ)V

    return v4

    :cond_b
    iget-object v0, p0, LX/Xkz;->A0G:LX/WjT;

    sget-object v3, LX/WjT;->A03:LX/WjT;

    if-ne v0, v3, :cond_c

    invoke-virtual {p0}, LX/Xkz;->A0D()V

    :goto_0
    invoke-virtual {p0}, LX/Xkz;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p0}, LX/Xex;->A06(LX/Xkz;)V

    return v4

    :cond_c
    iget-boolean v0, p0, LX/Xkz;->A0a:Z

    if-eqz v0, :cond_d

    iput-boolean v5, p0, LX/Xkz;->A0a:Z

    iget-object v0, p0, LX/Xkz;->A0D:Landroid/view/MotionEvent;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/Vlo;->A0L(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/Xkz;->A03(Landroid/graphics/Matrix;Landroid/view/MotionEvent;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_d
    iget-object v0, p0, LX/Xkz;->A0D:Landroid/view/MotionEvent;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_e
    const/4 v0, 0x0

    iput-object v0, p0, LX/Xkz;->A0D:Landroid/view/MotionEvent;

    goto :goto_0

    :cond_f
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    iget-object v1, p0, LX/Xkz;->A0E:Landroid/view/View;

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/Xkz;->A07:Landroid/graphics/Matrix;

    invoke-static {v0, p1}, LX/Xkz;->A04(Landroid/graphics/Matrix;Landroid/view/View;)V

    invoke-virtual {v2, v0}, Landroid/view/MotionEvent;->transform(Landroid/graphics/Matrix;)V

    :cond_10
    iput-object v2, p0, LX/Xkz;->A0D:Landroid/view/MotionEvent;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_11

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_12

    :cond_11
    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_12
    invoke-virtual {p2}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v0

    invoke-static {v3, p0, v0, v1, v5}, LX/Xkz;->A05(LX/WjT;LX/Xkz;JZ)V

    return v4
.end method
