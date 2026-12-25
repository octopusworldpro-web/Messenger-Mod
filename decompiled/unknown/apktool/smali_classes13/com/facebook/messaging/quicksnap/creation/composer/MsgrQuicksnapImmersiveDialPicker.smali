.class public final Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;
.super Landroidx/recyclerview/widget/RecyclerView;
.source ""

# interfaces
.implements LX/Yge;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Landroid/animation/ValueAnimator;

.field public A08:Landroid/os/MessageQueue$IdleHandler;

.field public A09:Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;

.field public A0A:LX/Wxm;

.field public A0B:LX/XKn;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Long;

.field public A0E:Ljava/lang/Object;

.field public A0F:Ljava/lang/reflect/Method;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:J

.field public final A0M:LX/XLO;

.field public final A0N:Ljava/util/List;

.field public final A0O:LX/0T4;

.field public final A0P:LX/0T4;

.field public final A0Q:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x5

    new-instance v0, LX/PKb;

    invoke-direct {v0, p0, v1}, LX/PKb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0O:LX/0T4;

    const/16 v1, 0x16

    new-instance v0, LX/Shp;

    invoke-direct {v0, p0, v1}, LX/Shp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0P:LX/0T4;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0C:Ljava/lang/Integer;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0N:Ljava/util/List;

    const/16 v1, 0x15

    new-instance v0, LX/Shp;

    invoke-direct {v0, p0, v1}, LX/Shp;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/XLO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/XLO;->A00:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0M:LX/XLO;

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A04:I

    const-wide/32 v0, 0x2faf080

    iput-wide v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0Q:J

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0I:Z

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1G(LX/Vm4;)V

    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0Z:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    invoke-static {p2, p4}, LX/PlO;->A0C(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    invoke-static {p4, p3}, LX/PlO;->A00(II)I

    .line 536870917
    .line 536870918
    .line 536870919
    move-result v0

    .line 536870920
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;)V
    .locals 5

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0G:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0a:Z

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :try_start_0
    const-class v3, Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "mGapWorker"

    invoke-static {v3, v0}, LX/001;->A10(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0E:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v1, "postFromTraversal"

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v0, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0F:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_0
    iput-boolean v4, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0G:Z

    return-void
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-boolean v4, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0G:Z

    return-void

    :cond_1
    return-void
.end method

.method public static final A01(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;DI)V
    .locals 10

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A00:F

    float-to-int v9, v0

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A04:I

    if-eq v9, v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-wide v7, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0L:J

    sub-long v5, v3, v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_1

    iget-wide v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0Q:J

    cmp-long v0, v5, v1

    if-gez v0, :cond_1

    :catch_0
    :cond_0
    return-void

    :cond_1
    iput-wide v3, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0L:J

    iput v9, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A04:I

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v0, 0x3fc5604180000000L    # 0.16699999570846558

    mul-double/2addr v3, v0

    double-to-int v2, v3

    const/4 v1, 0x1

    const/4 v0, 0x4

    if-ge v2, v1, :cond_4

    const/4 v2, 0x1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A09:Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;

    if-eqz v0, :cond_3

    iput v2, v0, Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;->A08:I

    :cond_3
    const/4 v0, 0x0

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0E:Ljava/lang/Object;

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0F:Ljava/lang/reflect/Method;

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_4
    if-le v2, v0, :cond_2

    const/4 v2, 0x4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public static final A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;F)V
    .locals 7

    iput p1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A00:F

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/3G0;->getItemCount()I

    move-result v2

    :goto_0
    const/4 v5, 0x0

    if-lez v2, :cond_1

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A00:F

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v1

    add-int/lit8 v0, v2, -0x1

    invoke-static {v1, v5, v0}, LX/1IJ;->A04(III)I

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A02:I

    if-eq v1, v0, :cond_1

    iput v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A02:I

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XFY;

    iget v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A02:I

    iget-object v0, v0, LX/XFY;->A01:LX/WFc;

    invoke-virtual {v0, v1}, LX/WFc;->A0K(I)V

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0N:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    :goto_2
    if-ge v5, v3, :cond_3

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XFY;

    iget v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A00:F

    iget-object v0, v2, LX/XFY;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0J:Z

    if-nez v0, :cond_2

    iget-object v0, v2, LX/XFY;->A00:LX/XP5;

    iget-object v0, v0, LX/XP5;->A0A:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->setOffset(F)V

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A09:Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;

    if-eqz p1, :cond_8

    iget v2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A00:F

    iget v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;->A01:F

    iput v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;->A03:F

    iput v2, p1, Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;->A01:F

    iget v1, p1, Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;->A07:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_4

    const/4 v1, 0x3

    :cond_4
    int-to-float v1, v1

    sub-float v0, v2, v1

    float-to-int p0, v0

    const/4 v6, 0x0

    if-ge p0, v6, :cond_5

    const/4 p0, 0x0

    :cond_5
    add-float/2addr v2, v1

    float-to-int v5, v2

    invoke-virtual {p1}, LX/Vm9;->A0Y()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-le v5, v1, :cond_6

    move v5, v1

    :cond_6
    iget v1, p1, Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;->A05:I

    invoke-static {v1, p0}, LX/19y;->A1M(II)Z

    move-result v4

    iget v3, p1, Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;->A06:I

    invoke-static {v3, v5}, LX/PlM;->A1Y(II)Z

    move-result v2

    const/4 v0, 0x2

    sub-int/2addr v1, v0

    invoke-static {p0, v1}, LX/5NA;->A1S(II)Z

    move-result v1

    add-int/lit8 v0, v3, 0x2

    if-le v5, v0, :cond_7

    const/4 v6, 0x1

    :cond_7
    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;->A0B:Z

    if-nez v0, :cond_9

    invoke-virtual {p1}, LX/Vm9;->A0X()I

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_9

    if-eqz v2, :cond_9

    if-nez v1, :cond_9

    if-nez v6, :cond_9

    invoke-static {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;)V

    :cond_8
    return-void

    :cond_9
    invoke-virtual {p1}, LX/Vm9;->A11()V

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;Ljava/lang/Integer;)V
    .locals 8

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0C:Ljava/lang/Integer;

    if-eq p1, v0, :cond_6

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0C:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq p1, v4, :cond_4

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A08:Landroid/os/MessageQueue$IdleHandler;

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/XFY;

    invoke-static {p1, v4}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v7, LX/XFY;->A00:LX/XP5;

    xor-int/lit8 v1, v0, 0x1

    iget-boolean v0, v2, LX/XP5;->A0L:Z

    if-eq v0, v1, :cond_3

    iput-boolean v1, v2, LX/XP5;->A0L:Z

    iget-object v6, v2, LX/XP5;->A08:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;

    if-eqz v6, :cond_3

    const/4 v5, 0x0

    invoke-static {v1}, LX/Vln;->A02(I)I

    move-result v3

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_1
    if-ge v5, v2, :cond_3

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    iget-object v1, v7, LX/XFY;->A01:LX/WFc;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/WFc;->A0P:Z

    iput-boolean v0, v1, LX/WFc;->A0N:Z

    goto :goto_0

    :cond_4
    iget v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A06:I

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A02:I

    if-eq v1, v0, :cond_0

    iput v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A06:I

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XFY;

    iget v2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A06:I

    iget-object v1, v0, LX/XFY;->A01:LX/WFc;

    iget v0, v1, LX/WFc;->A03:I

    if-eq v2, v0, :cond_5

    if-ltz v2, :cond_5

    invoke-virtual {v1}, LX/3G0;->getItemCount()I

    move-result v0

    if-ge v2, v0, :cond_5

    iput v2, v1, LX/WFc;->A03:I

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/WFc;->A0P:Z

    goto :goto_2

    :cond_6
    return-void
.end method

.method public static final A04(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;Ljava/lang/Integer;DFZ)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0M:LX/XLO;

    iget-boolean v0, v0, LX/XLO;->A02:Z

    if-nez v0, :cond_6

    const/4 v0, 0x0

    cmpg-float v0, p4, v0

    if-gez v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    :goto_0
    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A00:F

    cmpg-float v0, v0, p4

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0O:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OnQ;

    iget-object v0, v0, LX/OnQ;->A02:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aae;

    invoke-virtual {v0}, LX/Aae;->A06()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :goto_1
    invoke-static {p0, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    if-eqz p5, :cond_3

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;Ljava/lang/Integer;)V

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0O:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OnQ;

    iget v4, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A00:F

    iget-object v0, v3, LX/OnQ;->A02:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Aae;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_5

    iget-object v0, v3, LX/OnQ;->A00:LX/Aag;

    :goto_2
    invoke-virtual {v2, v0}, LX/Aae;->A04(LX/Aag;)V

    cmpg-float v0, v4, p4

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/OnQ;->A02:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Aae;

    if-nez p5, :cond_7

    float-to-double v0, p4

    invoke-virtual {v2, v0, v1}, LX/Aae;->A01(D)V

    invoke-virtual {v2}, LX/Aae;->A00()V

    iget-object v1, v3, LX/OnQ;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {p0, p4}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;F)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    iget-object v0, v3, LX/OnQ;->A01:LX/Aag;

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A1X()F

    move-result v0

    invoke-static {p4, v1, v0}, LX/1IJ;->A03(FFF)F

    move-result p4

    goto :goto_0

    :cond_7
    float-to-double v0, v4

    invoke-virtual {v2, v0, v1}, LX/Aae;->A01(D)V

    iget-object v0, v3, LX/OnQ;->A02:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Aae;

    neg-double v0, p2

    invoke-virtual {v2, v0, v1}, LX/Aae;->A03(D)V

    iget-object v0, v3, LX/OnQ;->A02:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Aae;

    float-to-double v0, p4

    invoke-virtual {v2, v0, v1}, LX/Aae;->A02(D)V

    return-void
.end method


# virtual methods
.method public A1C(LX/3G0;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0M:LX/XLO;

    iget-boolean v0, v1, LX/XLO;->A04:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/XLO;->A04:Z

    invoke-static {v1}, LX/XLO;->A00(LX/XLO;)V

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    return-void
.end method

.method public final A1X()F
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/3G0;->getItemCount()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    int-to-float v0, v1

    return v0
.end method

.method public final A1Y()V
    .locals 5

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0K:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0A:LX/Wxm;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/Wxm;->A01:LX/0T4;

    invoke-static {v0}, LX/Vlo;->A0C(LX/0T4;)I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    iget-object v0, v2, LX/Wxm;->A02:LX/0T4;

    invoke-static {v0}, LX/Vlm;->A0x(LX/0T4;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102035c000f0852L

    :goto_0
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v4

    :goto_1
    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0A:LX/Wxm;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/Wxm;->A01:LX/0T4;

    invoke-static {v0}, LX/Vlo;->A0C(LX/0T4;)I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    iget-object v0, v2, LX/Wxm;->A02:LX/0T4;

    invoke-static {v0}, LX/Vlm;->A0x(LX/0T4;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102035c000c084fL

    :goto_2
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v2

    :goto_3
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A08:Landroid/os/MessageQueue$IdleHandler;

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_0
    new-instance v1, LX/Xh5;

    invoke-direct {v1, p0, v4, v2, v3}, LX/Xh5;-><init>(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;IJ)V

    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A08:Landroid/os/MessageQueue$IdleHandler;

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, LX/Wxm;->A02:LX/0T4;

    invoke-static {v0}, LX/Vlm;->A0x(LX/0T4;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102035c000e0851L

    goto :goto_2

    :cond_3
    iget-object v0, v2, LX/Wxm;->A02:LX/0T4;

    invoke-static {v0}, LX/Vlm;->A0x(LX/0T4;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102035c000d0850L

    goto :goto_2

    :cond_4
    const-wide/16 v2, 0x8

    goto :goto_3

    :cond_5
    iget-object v0, v2, LX/Wxm;->A02:LX/0T4;

    invoke-static {v0}, LX/Vlm;->A0x(LX/0T4;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102035c00110854L

    goto :goto_0

    :cond_6
    iget-object v0, v2, LX/Wxm;->A02:LX/0T4;

    invoke-static {v0}, LX/Vlm;->A0x(LX/0T4;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102035c00100853L

    goto :goto_0

    :cond_7
    const/4 v4, 0x4

    goto :goto_1

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public final A1Z(IZ)V
    .locals 7

    if-ltz p1, :cond_0

    move-object v1, p0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/3G0;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    int-to-float v5, p1

    const-wide/16 v3, 0x0

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    move v6, p2

    invoke-static/range {v1 .. v6}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A04(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;Ljava/lang/Integer;DFZ)V

    :cond_0
    return-void
.end method

.method public final A1a([LX/XMx;FFZ)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A09:Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;

    if-eqz v6, :cond_2

    iput p2, v6, Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;->A02:F

    array-length v5, p1

    iput v5, v6, Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;->A07:I

    iget-object v4, v6, Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;->A09:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez p4, :cond_0

    const/high16 p3, 0x3f800000    # 1.0f

    :cond_0
    const/4 v3, 0x0

    new-instance v0, LX/XMx;

    invoke-direct {v0, v3, p3, v1}, LX/XMx;-><init>(FFF)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v4, p1}, LX/Vlx;->A1e(Ljava/util/Collection;[Ljava/lang/Object;)V

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    invoke-static {p1}, LX/2wO;->A08([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XMx;

    iget v1, v0, LX/XMx;->A01:F

    new-instance v0, LX/XMx;

    invoke-direct {v0, v1, v3, v3}, LX/XMx;-><init>(FFF)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iput-boolean v2, v6, Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;->A0B:Z

    :cond_2
    return-void
.end method

.method public ADX()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0H:Z

    return-void
.end method

.method public ERf()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0H:Z

    return v0
.end method

.method public GhV()Z
    .locals 2

    iget-boolean v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0H:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0H:Z

    return v1
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, -0x64724776

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0G:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0G:Z

    if-nez v0, :cond_0

    new-instance v0, LX/YGI;

    invoke-direct {v0, p0}, LX/YGI;-><init>(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const v0, -0x62bc4028

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 5

    const v0, 0x5ebc1a51

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v4

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onDetachedFromWindow()V

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0E:Ljava/lang/Object;

    iput-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0F:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0G:Z

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A08:Landroid/os/MessageQueue$IdleHandler;

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_0
    iput-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A08:Landroid/os/MessageQueue$IdleHandler;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-boolean v2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0K:Z

    const v0, 0x27b64439

    invoke-static {v0, v4}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/3G0;->getItemCount()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0P:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XjT;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    :cond_0
    return v3

    :cond_1
    invoke-static {p1, v4}, LX/XjT;->A00(Landroid/view/MotionEvent;LX/XjT;)V

    iget-boolean v0, v4, LX/XjT;->A05:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/XjT;->A0B:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;

    invoke-static {v0, v1}, LX/Sfw;->A18(Landroid/view/View;Z)V

    :cond_2
    iget-boolean v0, v4, LX/XjT;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/XjT;->A01(LX/XjT;)V

    return v1

    :cond_3
    iput-boolean v3, v4, LX/XjT;->A06:Z

    iput-boolean v3, v4, LX/XjT;->A05:Z

    iput-boolean v3, v4, LX/XjT;->A07:Z

    const/4 v0, 0x0

    iput-object v0, v4, LX/XjT;->A03:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput v0, v4, LX/XjT;->A02:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v4, LX/XjT;->A00:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v4, LX/XjT;->A01:F

    iput-boolean v1, v4, LX/XjT;->A04:Z

    iget-object v0, v4, LX/XjT;->A0B:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v3

    :cond_4
    invoke-static {v4}, LX/XjT;->A02(LX/XjT;)V

    return v3
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const v0, 0xed16eb1

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/3G0;->getItemCount()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0P:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XjT;

    invoke-virtual {v0, p1}, LX/XjT;->A03(Landroid/view/MotionEvent;)Z

    move-result v1

    const v0, 0x6836aaf8

    :goto_0
    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return v1

    :cond_0
    const v0, -0x397387cc

    goto :goto_0
.end method
