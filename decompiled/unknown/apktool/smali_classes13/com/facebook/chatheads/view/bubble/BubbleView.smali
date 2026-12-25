.class public final Lcom/facebook/chatheads/view/bubble/BubbleView;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""

# interfaces
.implements LX/YcC;


# static fields
.field public static final A0d:LX/4s0;

.field public static final A0e:LX/4s0;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Landroid/view/ViewGroup;

.field public A08:Landroid/widget/ImageView;

.field public A09:LX/WkF;

.field public A0A:LX/YhT;

.field public A0B:LX/Vqg;

.field public A0C:LX/YfO;

.field public A0D:LX/Wvj;

.field public A0E:LX/ksn;

.field public A0F:LX/6wF;

.field public A0G:Lcom/google/common/util/concurrent/SettableFuture;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public final A0O:Landroid/graphics/Paint;

.field public final A0P:Landroid/graphics/Rect;

.field public final A0Q:LX/1J5;

.field public final A0R:LX/13Y;

.field public final A0S:LX/13Y;

.field public final A0T:LX/13Y;

.field public final A0U:Ljava/lang/Runnable;

.field public final A0V:Ljava/util/Map;

.field public final A0W:Ljava/util/Set;

.field public final A0X:Ljava/util/Set;

.field public final A0Y:Z

.field public final A0Z:Z

.field public final A0a:LX/XA8;

.field public final A0b:LX/XA9;

.field public final A0c:LX/6wD;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide v2, 0x4062c00000000000L    # 150.0

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    invoke-static {v2, v3, v0, v1}, LX/4s0;->A03(DD)LX/4s0;

    move-result-object v0

    sput-object v0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0e:LX/4s0;

    const-wide v2, 0x4050400000000000L    # 65.0

    const-wide/high16 v0, 0x4021000000000000L    # 8.5

    invoke-static {v2, v3, v0, v1}, LX/4s0;->A03(DD)LX/4s0;

    move-result-object v0

    sput-object v0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0d:LX/4s0;

    return-void
.end method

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
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/chatheads/view/bubble/BubbleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/chatheads/view/bubble/BubbleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0V:Ljava/util/Map;

    const v0, 0x283d8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0R:LX/13Y;

    const v0, 0xc3ca

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0T:LX/13Y;

    const/16 v0, 0x40f6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0S:LX/13Y;

    new-instance v0, LX/YDI;

    invoke-direct {v0, p0}, LX/YDI;-><init>(Lcom/facebook/chatheads/view/bubble/BubbleView;)V

    iput-object v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0U:Ljava/lang/Runnable;

    sget-object v0, LX/WkF;->A08:LX/WkF;

    iput-object v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A09:LX/WkF;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0X:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0W:Ljava/util/Set;

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0O:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0P:Landroid/graphics/Rect;

    new-instance v0, LX/XA9;

    invoke-direct {v0, p0}, LX/XA9;-><init>(Lcom/facebook/chatheads/view/bubble/BubbleView;)V

    iput-object v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0b:LX/XA9;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x8102df00001aebL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0Z:Z

    const-wide v0, 0x8102df00031aedL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0Y:Z

    const v0, 0x1c13b

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J5;

    iput-object v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0Q:LX/1J5;

    const v0, 0xc5e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6wD;

    iput-object v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0c:LX/6wD;

    invoke-static {p0}, Lcom/facebook/chatheads/view/bubble/BubbleView;->A09(Lcom/facebook/chatheads/view/bubble/BubbleView;)V

    iput-boolean v2, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0L:Z

    new-instance v0, LX/XA8;

    invoke-direct {v0, p0}, LX/XA8;-><init>(Lcom/facebook/chatheads/view/bubble/BubbleView;)V

    iput-object v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0a:LX/XA8;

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
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/chatheads/view/bubble/BubbleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public static final A00(Lcom/facebook/chatheads/view/bubble/BubbleView;I)Landroid/graphics/PointF;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a007f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iget v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A02:I

    add-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    iget-object v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0A:LX/YhT;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/YhT;->CmD(I)Landroid/graphics/PointF;

    move-result-object p0

    :goto_0
    iget v0, p0, Landroid/graphics/PointF;->x:F

    int-to-float v1, v1

    add-float/2addr v0, v1

    iput v0, p0, Landroid/graphics/PointF;->x:F

    iget v0, p0, Landroid/graphics/PointF;->y:F

    add-float/2addr v0, v1

    iput v0, p0, Landroid/graphics/PointF;->y:F

    return-object p0

    :cond_0
    const/4 v0, 0x0

    new-instance p0, Landroid/graphics/PointF;

    invoke-direct {p0, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/chatheads/view/bubble/BubbleView;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    iget-boolean v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0L:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    invoke-direct {p0}, Lcom/facebook/chatheads/view/bubble/BubbleView;->A02()V

    iget-object v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0G:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/fb4;->cancel(Z)Z

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0H:Z

    if-eqz v0, :cond_1

    iput-boolean v4, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0H:Z

    iget-object v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0U:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0M:Z

    :cond_1
    iget-object v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0C:LX/YfO;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/YfO;->ExA()V

    :cond_2
    iget-object v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A09:LX/WkF;

    invoke-virtual {p0, v0}, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0b(LX/WkF;)LX/Yhx;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Yhx;->EwL()V

    :cond_3
    iget-boolean v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0M:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0Y:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0I:Z

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0Q:LX/1J5;

    iget-object v2, v0, LX/1J5;->A00:LX/1J3;

    const/4 v1, 0x1

    sget-object v0, LX/1J3;->A0w:LX/1Aa;

    iput-boolean v1, v2, LX/1J3;->A0s:Z

    :cond_5
    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0G:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v3, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0F:LX/6wF;

    if-eqz v3, :cond_9

    sget-object v0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0d:LX/4s0;

    invoke-virtual {v3, v0}, LX/6wF;->A09(LX/4s0;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/6wF;->A05:Z

    const-wide/16 v1, 0x0

    invoke-virtual {v3, v1, v2}, LX/6wF;->A07(D)V

    if-nez p1, :cond_6

    iget-boolean v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0N:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0Z:Z

    if-nez v0, :cond_7

    :cond_6
    invoke-virtual {v3, v1, v2}, LX/6wF;->A06(D)V

    invoke-virtual {v3}, LX/6wF;->A02()V

    :cond_7
    invoke-virtual {v3}, LX/6wF;->A0C()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0G:Lcom/google/common/util/concurrent/SettableFuture;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, LX/fb4;->set(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {p0}, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0B(Lcom/facebook/chatheads/view/bubble/BubbleView;)V

    :cond_9
    iput-boolean v4, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0L:Z

    :cond_a
    iget-object v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0G:Lcom/google/common/util/concurrent/SettableFuture;

    if-nez v0, :cond_b

    sget-object v0, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_b
    return-object v0
.end method

.method private final A02()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0F:LX/6wF;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0c:LX/6wD;

    new-instance v2, LX/6wF;

    invoke-direct {v2, v0}, LX/6wF;-><init>(LX/6wD;)V

    sget-object v0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0e:LX/4s0;

    invoke-virtual {v2, v0}, LX/6wF;->A09(LX/4s0;)V

    const-wide v0, 0x3f747ae140000000L    # 0.004999999888241291

    iput-wide v0, v2, LX/6wF;->A02:D

    iput-wide v0, v2, LX/6wF;->A00:D

    new-instance v0, LX/A20;

    invoke-direct {v0, p0}, LX/A20;-><init>(Lcom/facebook/chatheads/view/bubble/BubbleView;)V

    invoke-virtual {v2, v0}, LX/6wF;->A0A(LX/8FC;)V

    iput-object v2, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0F:LX/6wF;

    :cond_0
    return-void
.end method

.method private final A03()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070010

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A00:I

    const v0, 0x7f07000f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A04:I

    const v0, 0x7f0b0b84

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A08:Landroid/widget/ImageView;

    return-void
.end method

.method public static final A04(LX/WkF;LX/Yhx;Lcom/facebook/chatheads/view/bubble/BubbleView;)V
    .locals 2

    move-object v1, p1

    check-cast v1, LX/W64;

    invoke-static {v1}, LX/Sfx;->A12(Landroid/view/View;)V

    iget-object v0, p2, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0a:LX/XA8;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/W64;->A01:LX/XA8;

    iget-object v0, p2, Lcom/facebook/chatheads/view/bubble/BubbleView;->A07:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p2, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0V:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/WkF;Lcom/facebook/chatheads/view/bubble/BubbleView;)V
    .locals 6

    iget-object v2, p1, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0D:LX/Wvj;

    iget-object v0, p1, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0V:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, LX/Wvj;->A04:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XIb;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/Wvj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v3, v0}, LX/XIb;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/WWH;

    move-result-object v1

    iget-object v0, v2, LX/Wvj;->A02:LX/XJP;

    iput-object v0, v1, LX/WWH;->A01:LX/XJP;

    :goto_0
    invoke-static {p0, v1, p1}, Lcom/facebook/chatheads/view/bubble/BubbleView;->A04(LX/WkF;LX/Yhx;Lcom/facebook/chatheads/view/bubble/BubbleView;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, v2, LX/Wvj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/W5S;

    invoke-direct {v1, v0, v3}, LX/W5S;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iget-object v0, v2, LX/Wvj;->A02:LX/XJP;

    iput-object v0, v1, LX/W5S;->A02:LX/XJP;

    goto :goto_0

    :pswitch_1
    iget-object v0, v2, LX/Wvj;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XIc;

    iget-object v0, v2, LX/Wvj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v3, v0}, LX/XIc;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/WWI;

    move-result-object v1

    iget-object v0, v2, LX/Wvj;->A02:LX/XJP;

    iput-object v0, v1, LX/WWI;->A04:LX/XJP;

    goto :goto_0

    :pswitch_2
    iget-object v0, v2, LX/Wvj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/WWF;

    invoke-direct {v1, v0, v3}, LX/W5R;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    const v0, 0x7f0b0bbe

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    const v0, 0x7f200328

    invoke-virtual {v1, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    iget-object v0, v2, LX/Wvj;->A03:LX/W5O;

    iput-object v0, v1, LX/WWF;->A00:LX/W5O;

    goto :goto_0

    :pswitch_3
    iget-object v0, v2, LX/Wvj;->A05:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XIe;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/Wvj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v3, v0}, LX/XIe;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/WWG;

    move-result-object v1

    iget-object v0, v2, LX/Wvj;->A03:LX/W5O;

    iput-object v0, v1, LX/WWG;->A0I:LX/W5O;

    goto :goto_0

    :pswitch_4
    iget-object v0, v2, LX/Wvj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v5, 0x1

    new-instance v1, LX/QVI;

    invoke-direct {v1, v0, v3}, LX/W5R;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    const v0, 0x7f0b0bbe

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    const v0, 0x7f200329

    invoke-virtual {v1, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    const v0, 0x7f0b0d3d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    const v3, 0x7f0b07a8

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, v2, LX/Wvj;->A03:LX/W5O;

    iput-object v0, v1, LX/QVI;->A00:LX/W5O;

    goto/16 :goto_0

    :cond_1
    const-string v0, "Unknown content in position "

    invoke-static {p0, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final A06(LX/Yhx;Lcom/facebook/chatheads/view/bubble/BubbleView;)V
    .locals 0

    if-eqz p0, :cond_0

    iget-object p1, p1, Lcom/facebook/chatheads/view/bubble/BubbleView;->A08:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object p0

    invoke-interface {p0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final A07(Lcom/facebook/chatheads/view/bubble/BubbleView;)V
    .locals 5

    iget v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A03:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-ne v1, v0, :cond_1

    const v0, 0x7f0b1343

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v2}, LX/PlK;->A0N(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const v0, 0x7f1a0046

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iget v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A03:I

    add-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_0
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f07000a

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iget v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A03:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0c(I)V

    iget-object v3, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A08:Landroid/widget/ImageView;

    if-eqz v3, :cond_2

    invoke-static {v3, v2}, LX/PlK;->A0N(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const v0, 0x7f1a00c6

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iget v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A03:I

    add-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(Lcom/facebook/chatheads/view/bubble/BubbleView;)V
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0H:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0H:Z

    iget-object v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0U:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0M:Z

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0Y:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0I:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0I:Z

    iget-object v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0Q:LX/1J5;

    invoke-virtual {v0}, LX/1J5;->A00()V

    :cond_1
    iget-object v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0F:LX/6wF;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/6wF;->A01()V

    iput-object v2, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0F:LX/6wF;

    :cond_2
    iget-object v1, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0G:Lcom/google/common/util/concurrent/SettableFuture;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/fb4;->cancel(Z)Z

    iput-object v2, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0G:Lcom/google/common/util/concurrent/SettableFuture;

    :cond_3
    return-void
.end method

.method public static final A09(Lcom/facebook/chatheads/view/bubble/BubbleView;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    iget-object v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A07:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    const v0, 0x7f0e000f

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    const v0, 0x7f0b04d5

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A07:Landroid/view/ViewGroup;

    invoke-direct {p0}, Lcom/facebook/chatheads/view/bubble/BubbleView;->A02()V

    invoke-direct {p0}, Lcom/facebook/chatheads/view/bubble/BubbleView;->A03()V

    invoke-direct {p0}, Lcom/facebook/chatheads/view/bubble/BubbleView;->A03()V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070011

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A05:I

    const v0, 0x7f070012

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A06:I

    const v0, 0x7f070010

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A00:I

    const v0, 0x7f07000f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A04:I

    invoke-static {p0}, Lcom/facebook/chatheads/view/bubble/BubbleView;->A07(Lcom/facebook/chatheads/view/bubble/BubbleView;)V

    return-void
.end method

.method public static final A0A(Lcom/facebook/chatheads/view/bubble/BubbleView;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070011

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A05:I

    const v0, 0x7f070012

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A06:I

    new-instance v0, LX/Vqg;

    invoke-direct {v0, p0}, LX/Vqg;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0B:LX/Vqg;

    iget-boolean v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0Z:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0B:LX/Vqg;

    if-eqz v1, :cond_0

    new-instance v0, LX/XqC;

    invoke-direct {v0, p0}, LX/XqC;-><init>(Lcom/facebook/chatheads/view/bubble/BubbleView;)V

    iput-object v0, v1, LX/Vqg;->A00:LX/YfN;

    :cond_0
    return-void
.end method

.method public static final A0B(Lcom/facebook/chatheads/view/bubble/BubbleView;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A09:LX/WkF;

    invoke-virtual {p0, v0}, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0b(LX/WkF;)LX/Yhx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Yhx;->F30()V

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0M:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0M:Z

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0Y:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0I:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0I:Z

    :cond_3
    iget-object v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0Q:LX/1J5;

    invoke-virtual {v0}, LX/1J5;->A00()V

    return-void
.end method

.method public static final A0C(Lcom/facebook/chatheads/view/bubble/BubbleView;)V
    .locals 5

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0I:Z

    iget-object v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0C:LX/YfO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/YfO;->ExB()V

    :cond_0
    iget-object v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A09:LX/WkF;

    invoke-virtual {p0, v0}, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0b(LX/WkF;)LX/Yhx;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Yhx;->F37()V

    :cond_1
    iget-object v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0Q:LX/1J5;

    iget-object v2, v0, LX/1J5;->A00:LX/1J3;

    sget-object v0, LX/1J3;->A0w:LX/1Aa;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, LX/1J3;->A0L()Z

    move-result v3

    iget v0, v2, LX/1J3;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/1J3;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v1, v2, LX/1J3;->A02:Ljava/util/concurrent/ScheduledFuture;

    if-nez v1, :cond_3

    if-nez v3, :cond_2

    invoke-static {v2}, LX/1J3;->A01(LX/1J3;)V

    invoke-static {v2}, LX/1J3;->A00(LX/1J3;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/1J3;->A0i:J

    iget-object v0, v2, LX/1J3;->A0A:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v2, LX/1J3;->A0j:J

    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1J3;->A0s:Z

    iput-boolean v4, v2, LX/1J3;->A0t:Z

    invoke-static {v2}, LX/1J3;->A00(LX/1J3;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/1J3;->A0p:J

    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/1J3;->A02:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A0D(Lcom/facebook/chatheads/view/bubble/BubbleView;)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0F:LX/6wF;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/6wF;->A09:LX/6wG;

    iget-wide v2, v0, LX/6wG;->A00:D

    double-to-float v1, v2

    :goto_0
    iget-boolean v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0Z:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v4}, LX/Vln;->A01(FFF)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    cmpl-float v0, v1, v4

    if-gtz v0, :cond_2

    const v4, 0x461c4000    # 10000.0f

    :cond_2
    invoke-virtual {p0, v4}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method public static final A0E(Lcom/facebook/chatheads/view/bubble/BubbleView;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0B:LX/Vqg;

    iget-object v1, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0F:LX/6wF;

    iget-object v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0T:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/60h;

    invoke-virtual {v0}, LX/60h;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/Vqg;->A05:LX/6wF;

    invoke-virtual {v0}, LX/6wF;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/Vqg;->A06:LX/6wF;

    invoke-virtual {v0}, LX/6wF;->A0C()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0R:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/W5z;

    invoke-virtual {v0, p0}, LX/W5z;->A01(Landroid/view/View;)V

    return-void

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/6wF;->A0C()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0R:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/W5z;

    invoke-virtual {v0, p0}, LX/W5z;->A00(Landroid/view/View;)V

    return-void
.end method

.method public static final A0F(Lcom/facebook/chatheads/view/bubble/BubbleView;FF)V
    .locals 5

    iget-object v4, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A08:Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    iget v3, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A00:I

    int-to-float v0, v3

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v2

    mul-float/2addr v2, p1

    iget v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A04:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v1

    mul-float/2addr v1, p2

    div-int/lit8 v0, v3, 0x2

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationX(F)V

    iget v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A04:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v4, v1}, Landroid/view/View;->setTranslationY(F)V

    iget v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A05:I

    int-to-float v0, v0

    add-float/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotX(F)V

    iget v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A06:I

    int-to-float v0, v0

    add-float/2addr p2, v0

    invoke-virtual {p0, p2}, Landroid/view/View;->setPivotY(F)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0G(Lcom/facebook/chatheads/view/bubble/BubbleView;Z)V
    .locals 4

    iget-boolean v1, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0L:Z

    iget-object v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0G:Lcom/google/common/util/concurrent/SettableFuture;

    if-nez v1, :cond_5

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/fb4;->cancel(Z)Z

    :cond_0
    iput-boolean v1, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0M:Z

    iget-boolean v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0Y:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0I:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0I:Z

    iget-object v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0Q:LX/1J5;

    invoke-virtual {v0}, LX/1J5;->A00()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0L:Z

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0G:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {p0}, Lcom/facebook/chatheads/view/bubble/BubbleView;->A02()V

    iput-boolean v1, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0K:Z

    iget-object v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A09:LX/WkF;

    invoke-virtual {p0, v0}, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0b(LX/WkF;)LX/Yhx;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Yhx;->EwM()V

    :cond_2
    iget-object v3, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0F:LX/6wF;

    if-eqz v3, :cond_5

    sget-object v0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0e:LX/4s0;

    invoke-virtual {v3, v0}, LX/6wF;->A09(LX/4s0;)V

    iput-boolean v1, v3, LX/6wF;->A05:Z

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v3, v1, v2}, LX/6wF;->A07(D)V

    if-nez p1, :cond_3

    iget-boolean v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0N:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0Z:Z

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {v3, v1, v2}, LX/6wF;->A06(D)V

    invoke-virtual {v3}, LX/6wF;->A02()V

    :cond_4
    invoke-virtual {v3}, LX/6wF;->A0C()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0C(Lcom/facebook/chatheads/view/bubble/BubbleView;)V

    iget-object v1, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0G:Lcom/google/common/util/concurrent/SettableFuture;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    :cond_5
    return-void
.end method


# virtual methods
.method public final A0b(LX/WkF;)LX/Yhx;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0V:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yhx;

    return-object v0
.end method

.method public final A0c(I)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A07:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Vlt;->A0C(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0d(LX/WkF;)V
    .locals 15

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, p0}, Lcom/facebook/chatheads/view/bubble/BubbleView;->A05(LX/WkF;Lcom/facebook/chatheads/view/bubble/BubbleView;)V

    iget-object v5, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0V:Ljava/util/Map;

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Yhx;

    if-eqz v2, :cond_d

    iget-object v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A09:LX/WkF;

    if-eq v0, v1, :cond_6

    invoke-virtual {p0, v0}, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0b(LX/WkF;)LX/Yhx;

    move-result-object v9

    iput-object v1, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A09:LX/WkF;

    iget-object v8, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0X:Ljava/util/Set;

    invoke-interface {v8, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v7, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0W:Ljava/util/Set;

    invoke-interface {v7, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    move-object v6, v2

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6}, Landroid/view/View;->bringToFront()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x208102df00021aecL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Yhx;

    if-eq v1, v2, :cond_0

    move-object v0, v1

    check-cast v0, LX/W64;

    iget-boolean v0, v0, LX/W64;->A02:Z

    if-eqz v0, :cond_0

    new-instance v4, LX/W5X;

    invoke-direct {v4, v1}, LX/W5X;-><init>(LX/Yhx;)V

    const/16 v0, 0x40ee

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ld;

    iput-object v4, v1, LX/1Ld;->A02:Ljava/lang/Runnable;

    const-string v0, "BubbleContentTeardown"

    iput-object v0, v1, LX/1Ld;->A03:Ljava/lang/String;

    const-string v0, "ForUiThread"

    invoke-virtual {v1, v0}, LX/1Ld;->A05(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1Ld;->A02()LX/1M2;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0S:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1M6;

    const-string v0, "KeepExisting"

    invoke-virtual {v1, v4, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :cond_2
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v14}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/WkF;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Yhx;

    if-eq v1, v2, :cond_2

    move-object v4, v1

    check-cast v4, LX/W64;

    const v0, 0x47c35000    # 100000.0f

    invoke-virtual {v4, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setFocusable(Z)V

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, v4, LX/W64;->A02:Z

    const-string v10, "KeepExisting"

    const-string v11, "ForUiThread"

    const-string v12, "BubbleContentTeardown"

    if-eqz v0, :cond_3

    invoke-interface {v8, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/YIr;

    invoke-direct {v0, v1, p0}, LX/YIr;-><init>(LX/Yhx;Lcom/facebook/chatheads/view/bubble/BubbleView;)V

    invoke-static {}, LX/19y;->A0L()LX/1Ld;

    move-result-object v1

    iput-object v0, v1, LX/1Ld;->A02:Ljava/lang/Runnable;

    iput-object v12, v1, LX/1Ld;->A03:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1Ld;->A05:Ljava/lang/String;

    invoke-virtual {v1, v11}, LX/1Ld;->A05(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1Ld;->A02()LX/1M2;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0S:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1M6;

    invoke-virtual {v0, v1, v10}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_1

    :cond_3
    if-ne v1, v9, :cond_2

    iget-boolean v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0K:Z

    if-nez v0, :cond_2

    invoke-interface {v7, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0S:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1M6;

    invoke-static {}, LX/19y;->A0L()LX/1Ld;

    move-result-object v4

    new-instance v0, LX/YIq;

    invoke-direct {v0, v1, p0}, LX/YIq;-><init>(LX/Yhx;Lcom/facebook/chatheads/view/bubble/BubbleView;)V

    iput-object v0, v4, LX/1Ld;->A02:Ljava/lang/Runnable;

    iput-object v12, v4, LX/1Ld;->A03:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "_close"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/1Ld;->A05:Ljava/lang/String;

    invoke-virtual {v4, v11}, LX/1Ld;->A05(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/1Ld;->A02()LX/1M2;

    move-result-object v0

    invoke-virtual {v5, v0, v10}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    goto/16 :goto_1

    :cond_4
    iget-boolean v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0L:Z

    if-eqz v0, :cond_5

    invoke-interface {v2}, LX/Yhx;->EwM()V

    invoke-interface {v2}, LX/Yhx;->F37()V

    :cond_5
    invoke-static {v2, p0}, Lcom/facebook/chatheads/view/bubble/BubbleView;->A06(LX/Yhx;Lcom/facebook/chatheads/view/bubble/BubbleView;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_6
    iget-boolean v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0L:Z

    if-eqz v0, :cond_d

    instance-of v0, v2, LX/W5S;

    if-eqz v0, :cond_9

    check-cast v2, LX/W5S;

    iget-object v1, v2, LX/W5S;->A04:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-static {v2}, LX/W5S;->A06(LX/W5S;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0F:Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    :cond_7
    :goto_2
    iget-object v0, v2, LX/W5S;->A05:LX/1uO;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/1uO;->A1s()V

    return-void

    :cond_8
    invoke-static {v2}, LX/W5S;->A03(LX/W5S;)V

    goto :goto_2

    :cond_9
    instance-of v0, v2, LX/WWI;

    if-eqz v0, :cond_d

    check-cast v2, LX/WWI;

    iget-object v0, v2, LX/WWI;->A0C:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/WWI;->A05(LX/WWI;)V

    :cond_a
    iget-boolean v0, v2, LX/WWI;->A0F:Z

    if-eqz v0, :cond_b

    iput-boolean v3, v2, LX/WWI;->A0F:Z

    invoke-static {v2}, LX/WWI;->A03(LX/WWI;)V

    :cond_b
    iget-boolean v0, v2, LX/WWI;->A0G:Z

    if-eqz v0, :cond_c

    iput-boolean v3, v2, LX/WWI;->A0G:Z

    invoke-virtual {v2}, LX/WWI;->Fjm()V

    :cond_c
    invoke-static {v2}, LX/W64;->A08(LX/WWI;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/1uQ;

    if-eqz v0, :cond_d

    check-cast v1, LX/1uQ;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/chatheads/event/ChatHeadOnContentOpenedEvent;->A03:Lcom/facebook/xapp/messaging/composer/chatheads/event/ChatHeadOnContentOpenedEvent;

    invoke-virtual {v1, v0}, LX/1uQ;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_d
    return-void
.end method

.method public Bfp()Ljava/util/Map;
    .locals 2

    iget-object v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A09:LX/WkF;

    invoke-virtual {p0, v0}, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0b(LX/WkF;)LX/Yhx;

    move-result-object v1

    instance-of v0, v1, LX/YcC;

    if-eqz v0, :cond_0

    check-cast v1, LX/YcC;

    invoke-interface {v1}, LX/YcC;->Bfp()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 11

    const/4 v1, 0x0

    move-object v5, p1

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0J:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v10, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0O:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0E:LX/ksn;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/ksn;->A00:Ljava/lang/Object;

    check-cast v4, LX/Vny;

    sget v0, LX/Vny;->A2U:I

    iget-object v0, v4, LX/Vny;->A0W:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102a00057283aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/Vny;->A1t:LX/13X;

    invoke-static {v0}, LX/Vlm;->A0w(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v3

    iget-object v2, v4, LX/Vny;->A0d:Lcom/facebook/chatheads/view/bubble/BubbleView;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/facebook/chatheads/view/bubble/BubbleView;->A09:LX/WkF;

    invoke-virtual {v2, v0}, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0b(LX/WkF;)LX/Yhx;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/YjA;

    if-eqz v0, :cond_1

    check-cast v1, LX/YjA;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/YjA;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/Vny;->A22:Ljava/util/HashMap;

    invoke-static {v1, v0}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v3}, LX/21M;->A05(II)I

    move-result v3

    :cond_1
    invoke-static {v3}, LX/19x;->A00(I)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A07:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0P:Landroid/graphics/Rect;

    invoke-static {v0, v2}, LX/Vlo;->A1F(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v6, v0

    invoke-static {p0}, LX/Vlo;->A05(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v0, v1

    int-to-float v7, v0

    iget v0, v2, Landroid/graphics/Rect;->right:I

    int-to-float v8, v0

    invoke-static {p0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v9

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_2
    invoke-super {p0, p1}, Lcom/facebook/widget/CustomFrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0F:LX/6wF;

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/6wF;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, v1, LX/6wF;->A01:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    :try_start_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v5
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, -0x5491123f

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/widget/CustomFrameLayout;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0N:Z

    const v0, -0x35a1a79d

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 5

    const v0, 0x73b94181

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v4

    invoke-super {p0}, Lcom/facebook/widget/CustomFrameLayout;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0N:Z

    invoke-static {p0}, Lcom/facebook/chatheads/view/bubble/BubbleView;->A08(Lcom/facebook/chatheads/view/bubble/BubbleView;)V

    iget-object v3, p0, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0V:Ljava/util/Map;

    invoke-static {v3}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Yhx;

    check-cast v1, LX/W5R;

    iget-object v0, v1, LX/W5R;->A00:LX/08p;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/W5R;->A04(LX/W5R;)V

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    const v0, -0x11193b4

    invoke-static {v0, v4}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Lcom/facebook/widget/CustomFrameLayout;->onLayout(ZIIII)V

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0D(Lcom/facebook/chatheads/view/bubble/BubbleView;)V

    :cond_0
    return-void
.end method
