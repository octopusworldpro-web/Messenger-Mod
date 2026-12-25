.class public LX/har;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final GESTURE_TYPE_DOUBLE_TAP:I = 0xa

.field public static final GESTURE_TYPE_DOUBLE_TAP_EVENT:I = 0xb

.field public static final GESTURE_TYPE_DOWN:I = 0x9

.field public static final GESTURE_TYPE_FLING:I = 0x7

.field public static final GESTURE_TYPE_LONG_PRESS:I = 0x6

.field public static final GESTURE_TYPE_MOVE:I = 0xd

.field public static final GESTURE_TYPE_MULTI_FINGER_TAP:I = 0x4

.field public static final GESTURE_TYPE_ROTATE:I = 0x2

.field public static final GESTURE_TYPE_SCALE:I = 0x1

.field public static final GESTURE_TYPE_SCROLL:I = 0x0

.field public static final GESTURE_TYPE_SHOVE:I = 0x3

.field public static final GESTURE_TYPE_SHOW_PRESS:I = 0x8

.field public static final GESTURE_TYPE_SIDEWAYS_SHOVE:I = 0xe

.field public static final GESTURE_TYPE_SINGLE_TAP_CONFIRMED:I = 0xc

.field public static final GESTURE_TYPE_SINGLE_TAP_UP:I = 0x5


# instance fields
.field public final detectors:Ljava/util/List;

.field public final moveGestureDetector:LX/gS0;

.field public final multiFingerTapGestureDetector:LX/gRw;

.field public final mutuallyExclusiveGestures:Ljava/util/List;

.field public final rotateGestureDetector:LX/gRx;

.field public final shoveGestureDetector:LX/gRy;

.field public final sidewaysShoveGestureDetector:LX/gRz;

.field public final standardGestureDetector:LX/gRv;

.field public final standardScaleGestureDetector:LX/gS1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x1

    .line 805306369
    invoke-direct {p0, p1, v0}, LX/har;-><init>(Landroid/content/Context;Z)V

    .line 805306370
    .line 805306371
    .line 805306372
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Z)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/har;->mutuallyExclusiveGestures:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, p0, LX/har;->detectors:Ljava/util/List;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v9, LX/gRx;

    invoke-direct {v9, p1, p0}, LX/gS2;-><init>(Landroid/content/Context;LX/har;)V

    iput-object v9, p0, LX/har;->rotateGestureDetector:LX/gRx;

    new-instance v7, LX/gS1;

    invoke-direct {v7, p1, p0}, LX/gS2;-><init>(Landroid/content/Context;LX/har;)V

    new-instance v0, LX/hk2;

    invoke-direct {v0, v7}, LX/hk2;-><init>(LX/gS1;)V

    iput-object v0, v7, LX/gS1;->A03:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

    new-instance v2, Landroid/view/ScaleGestureDetector;

    invoke-direct {v2, p1, v0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v2, v7, LX/gS1;->A04:Landroid/view/ScaleGestureDetector;

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-string v0, "mMinSpan"

    invoke-virtual {v5, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    const/4 v4, 0x1

    invoke-virtual {v6, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object v3, v7, LX/hEB;->A05:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a00e5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "mSpanSlop"

    invoke-virtual {v5, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v7, p0, LX/har;->standardScaleGestureDetector:LX/gS1;

    new-instance v6, LX/gRy;

    invoke-direct {v6, p1, p0}, LX/gS2;-><init>(Landroid/content/Context;LX/har;)V

    iput-object v6, p0, LX/har;->shoveGestureDetector:LX/gRy;

    new-instance v5, LX/gRz;

    invoke-direct {v5, p1, p0}, LX/gS2;-><init>(Landroid/content/Context;LX/har;)V

    iput-object v5, p0, LX/har;->sidewaysShoveGestureDetector:LX/gRz;

    new-instance v4, LX/gRw;

    invoke-direct {v4, p1, p0}, LX/gS3;-><init>(Landroid/content/Context;LX/har;)V

    iput-object v4, p0, LX/har;->multiFingerTapGestureDetector:LX/gRw;

    new-instance v3, LX/gS0;

    invoke-direct {v3, p1, p0}, LX/gS2;-><init>(Landroid/content/Context;LX/har;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/gS0;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/har;->moveGestureDetector:LX/gS0;

    new-instance v2, LX/gRv;

    invoke-direct {v2, p1, p0}, LX/hEB;-><init>(Landroid/content/Context;LX/har;)V

    new-instance v1, LX/i4v;

    invoke-direct {v1, v2}, LX/i4v;-><init>(LX/gRv;)V

    iput-object v1, v2, LX/gRv;->A01:LX/iqK;

    new-instance v0, LX/0Jv;

    invoke-direct {v0, p1, v1}, LX/0Jv;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v2, LX/gRv;->A00:LX/0Jv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/har;->standardGestureDetector:LX/gRv;

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_0

    invoke-direct {p0}, LX/har;->initDefaultThresholds()V

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    .line 536870912
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v0

    .line 536870916
    invoke-direct {p0, p1, v0, p2}, LX/har;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public varargs constructor <init>(Landroid/content/Context;[Ljava/util/Set;)V
    .locals 2

    .line 268435456
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v1

    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0, p1, v1, v0}, LX/har;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method private initDefaultThresholds()V
    .locals 6

    iget-object v0, p0, LX/har;->detectors:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hEB;

    instance-of v4, v3, LX/gRw;

    if-eqz v4, :cond_1

    move-object v2, v3

    check-cast v2, LX/gS3;

    const v1, 0x7f1a0099

    iget-object v0, v2, LX/hEB;->A05:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v2, LX/gS3;->A00:F

    :cond_1
    instance-of v0, v3, LX/gS1;

    if-eqz v0, :cond_2

    move-object v2, v3

    check-cast v2, LX/gS1;

    const v1, 0x7f1a000c

    iget-object v0, v2, LX/hEB;->A05:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v2, LX/gS1;->A01:F

    :cond_2
    instance-of v0, v3, LX/gRy;

    if-eqz v0, :cond_3

    move-object v2, v3

    check-cast v2, LX/gRy;

    const v1, 0x7f1a000e

    iget-object v0, v2, LX/hEB;->A05:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v2, LX/gRy;->A02:F

    const/high16 v0, 0x41a00000    # 20.0f

    iput v0, v2, LX/gRy;->A01:F

    :cond_3
    instance-of v0, v3, LX/gRz;

    if-eqz v0, :cond_4

    move-object v2, v3

    check-cast v2, LX/gRz;

    const v1, 0x7f1a000e

    iget-object v0, v2, LX/hEB;->A05:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v2, LX/gRz;->A02:F

    const/high16 v0, 0x41a00000    # 20.0f

    iput v0, v2, LX/gRz;->A01:F

    :cond_4
    if-eqz v4, :cond_5

    move-object v2, v3

    check-cast v2, LX/gRw;

    const v1, 0x7f1a001f

    iget-object v0, v2, LX/hEB;->A05:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v2, LX/gRw;->A00:F

    const-wide/16 v0, 0x96

    iput-wide v0, v2, LX/gRw;->A02:J

    :cond_5
    instance-of v0, v3, LX/gRx;

    if-eqz v0, :cond_0

    check-cast v3, LX/gRx;

    const v0, 0x4174cccd    # 15.3f

    iput v0, v3, LX/gRx;->A00:F

    goto/16 :goto_0

    :cond_6
    return-void
.end method


# virtual methods
.method public getDetectors()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/har;->detectors:Ljava/util/List;

    return-object v0
.end method

.method public getMoveGestureDetector()LX/gS0;
    .locals 1

    iget-object v0, p0, LX/har;->moveGestureDetector:LX/gS0;

    return-object v0
.end method

.method public getMultiFingerTapGestureDetector()LX/gRw;
    .locals 1

    iget-object v0, p0, LX/har;->multiFingerTapGestureDetector:LX/gRw;

    return-object v0
.end method

.method public getMutuallyExclusiveGestures()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/har;->mutuallyExclusiveGestures:Ljava/util/List;

    return-object v0
.end method

.method public getRotateGestureDetector()LX/gRx;
    .locals 1

    iget-object v0, p0, LX/har;->rotateGestureDetector:LX/gRx;

    return-object v0
.end method

.method public getShoveGestureDetector()LX/gRy;
    .locals 1

    iget-object v0, p0, LX/har;->shoveGestureDetector:LX/gRy;

    return-object v0
.end method

.method public getSidewaysShoveGestureDetector()LX/gRz;
    .locals 1

    iget-object v0, p0, LX/har;->sidewaysShoveGestureDetector:LX/gRz;

    return-object v0
.end method

.method public getStandardGestureDetector()LX/gRv;
    .locals 1

    iget-object v0, p0, LX/har;->standardGestureDetector:LX/gRv;

    return-object v0
.end method

.method public getStandardScaleGestureDetector()LX/gS1;
    .locals 1

    iget-object v0, p0, LX/har;->standardScaleGestureDetector:LX/gS1;

    return-object v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    iget-object v0, p0, LX/har;->detectors:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/hEB;

    if-eqz p1, :cond_0

    iget-object v0, v4, LX/hEB;->A02:Landroid/view/MotionEvent;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    iput-object v1, v4, LX/hEB;->A02:Landroid/view/MotionEvent;

    :cond_1
    iget-object v0, v4, LX/hEB;->A01:Landroid/view/MotionEvent;

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v4, LX/hEB;->A02:Landroid/view/MotionEvent;

    iget-object v0, v4, LX/hEB;->A01:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    iput-object v1, v4, LX/hEB;->A01:Landroid/view/MotionEvent;

    :cond_2
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v4, LX/hEB;->A01:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v2

    iget-object v0, v4, LX/hEB;->A01:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/hEB;->A00:J

    invoke-virtual {v4, p1}, LX/hEB;->A04(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    return v5
.end method

.method public removeMoveGestureListener()V
    .locals 2

    iget-object v1, p0, LX/har;->moveGestureDetector:LX/gS0;

    const/4 v0, 0x0

    iput-object v0, v1, LX/hEB;->A03:Ljava/lang/Object;

    return-void
.end method

.method public removeMultiFingerTapGestureListener()V
    .locals 2

    iget-object v1, p0, LX/har;->multiFingerTapGestureDetector:LX/gRw;

    const/4 v0, 0x0

    iput-object v0, v1, LX/hEB;->A03:Ljava/lang/Object;

    return-void
.end method

.method public removeRotateGestureListener()V
    .locals 2

    iget-object v1, p0, LX/har;->rotateGestureDetector:LX/gRx;

    const/4 v0, 0x0

    iput-object v0, v1, LX/hEB;->A03:Ljava/lang/Object;

    return-void
.end method

.method public removeShoveGestureListener()V
    .locals 2

    iget-object v1, p0, LX/har;->shoveGestureDetector:LX/gRy;

    const/4 v0, 0x0

    iput-object v0, v1, LX/hEB;->A03:Ljava/lang/Object;

    return-void
.end method

.method public removeSidewaysShoveGestureListener()V
    .locals 2

    iget-object v1, p0, LX/har;->sidewaysShoveGestureDetector:LX/gRz;

    const/4 v0, 0x0

    iput-object v0, v1, LX/hEB;->A03:Ljava/lang/Object;

    return-void
.end method

.method public removeStandardGestureListener()V
    .locals 2

    iget-object v1, p0, LX/har;->standardGestureDetector:LX/gRv;

    const/4 v0, 0x0

    iput-object v0, v1, LX/hEB;->A03:Ljava/lang/Object;

    return-void
.end method

.method public removeStandardScaleGestureListener()V
    .locals 2

    iget-object v1, p0, LX/har;->standardScaleGestureDetector:LX/gS1;

    const/4 v0, 0x0

    iput-object v0, v1, LX/hEB;->A03:Ljava/lang/Object;

    return-void
.end method

.method public setMoveGestureListener(LX/in4;)V
    .locals 1

    iget-object v0, p0, LX/har;->moveGestureDetector:LX/gS0;

    iput-object p1, v0, LX/hEB;->A03:Ljava/lang/Object;

    return-void
.end method

.method public setMultiFingerTapGestureListener(LX/ij7;)V
    .locals 1

    iget-object v0, p0, LX/har;->multiFingerTapGestureDetector:LX/gRw;

    iput-object p1, v0, LX/hEB;->A03:Ljava/lang/Object;

    return-void
.end method

.method public setMutuallyExclusiveGestures(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/har;->mutuallyExclusiveGestures:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/har;->mutuallyExclusiveGestures:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final varargs setMutuallyExclusiveGestures([Ljava/util/Set;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-virtual {p0, v0}, LX/har;->setMutuallyExclusiveGestures(Ljava/util/List;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public setRotateGestureListener(LX/in5;)V
    .locals 1

    iget-object v0, p0, LX/har;->rotateGestureDetector:LX/gRx;

    iput-object p1, v0, LX/hEB;->A03:Ljava/lang/Object;

    return-void
.end method

.method public setShoveGestureListener(LX/in6;)V
    .locals 1

    iget-object v0, p0, LX/har;->shoveGestureDetector:LX/gRy;

    iput-object p1, v0, LX/hEB;->A03:Ljava/lang/Object;

    return-void
.end method

.method public setSidewaysShoveGestureListener(LX/ifo;)V
    .locals 1

    iget-object v0, p0, LX/har;->sidewaysShoveGestureDetector:LX/gRz;

    iput-object p1, v0, LX/hEB;->A03:Ljava/lang/Object;

    return-void
.end method

.method public setStandardGestureListener(LX/iqK;)V
    .locals 1

    iget-object v0, p0, LX/har;->standardGestureDetector:LX/gRv;

    iput-object p1, v0, LX/hEB;->A03:Ljava/lang/Object;

    return-void
.end method

.method public setStandardScaleGestureListener(LX/in7;)V
    .locals 1

    iget-object v0, p0, LX/har;->standardScaleGestureDetector:LX/gS1;

    iput-object p1, v0, LX/hEB;->A03:Ljava/lang/Object;

    return-void
.end method
