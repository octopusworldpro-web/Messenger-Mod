.class public final Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""


# static fields
.field public static final A0N:LX/4s0;

.field public static final A0O:LX/4s0;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/YcG;

.field public A03:Lcom/google/common/util/concurrent/SettableFuture;

.field public A04:Z

.field public A05:Z

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:Landroid/graphics/PointF;

.field public final A0A:Landroid/view/View;

.field public final A0B:Landroid/view/View;

.field public final A0C:LX/6wF;

.field public final A0D:LX/6wF;

.field public final A0E:LX/6wF;

.field public final A0F:LX/6wF;

.field public final A0G:I

.field public final A0H:I

.field public final A0I:I

.field public final A0J:I

.field public final A0K:Landroid/view/View;

.field public final A0L:LX/6wD;

.field public final A0M:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/4s0;->A01()LX/4s0;

    move-result-object v0

    sput-object v0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0O:LX/4s0;

    const-wide v2, 0x4062c00000000000L    # 150.0

    const-wide/high16 v0, 0x4022000000000000L    # 9.0

    invoke-static {v2, v3, v0, v1}, LX/4s0;->A03(DD)LX/4s0;

    move-result-object v0

    sput-object v0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0N:LX/4s0;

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
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A09:Landroid/graphics/PointF;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8102df00001aebL

    invoke-static {v2, v0, v1}, LX/8Or;->A1U(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0M:Z

    const v0, 0xc5e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/6wD;

    iput-object v7, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0L:LX/6wD;

    const v0, 0x7f200453

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    const v0, 0x7f0b01c3

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0K:Landroid/view/View;

    const v0, 0x7f0b040b

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0B:Landroid/view/View;

    const v0, 0x7f0b040c

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0A:Landroid/view/View;

    new-instance v6, LX/Wcm;

    invoke-direct {v6, p0}, LX/Wcm;-><init>(Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;)V

    new-instance v0, LX/6wF;

    invoke-direct {v0, v7}, LX/6wF;-><init>(LX/6wD;)V

    sget-object v5, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0O:LX/4s0;

    invoke-virtual {v0, v5}, LX/6wF;->A09(LX/4s0;)V

    invoke-virtual {v0, v6}, LX/6wF;->A0A(LX/8FC;)V

    iput-object v0, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0E:LX/6wF;

    new-instance v0, LX/6wF;

    invoke-direct {v0, v7}, LX/6wF;-><init>(LX/6wD;)V

    invoke-virtual {v0, v5}, LX/6wF;->A09(LX/4s0;)V

    invoke-virtual {v0, v6}, LX/6wF;->A0A(LX/8FC;)V

    iput-object v0, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0F:LX/6wF;

    new-instance v2, LX/6wF;

    invoke-direct {v2, v7}, LX/6wF;-><init>(LX/6wD;)V

    sget-object v0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0N:LX/4s0;

    invoke-virtual {v2, v0}, LX/6wF;->A09(LX/4s0;)V

    invoke-virtual {v2, v6}, LX/6wF;->A0A(LX/8FC;)V

    const-wide v0, 0x3fe6666666666666L    # 0.7

    invoke-virtual {v2, v0, v1}, LX/6wF;->A06(D)V

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    const-wide v3, 0x3f747ae147ae147bL    # 0.005

    iput-wide v3, v2, LX/6wF;->A00:D

    iput-wide v3, v2, LX/6wF;->A02:D

    iput-object v2, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0D:LX/6wF;

    new-instance v2, LX/6wF;

    invoke-direct {v2, v7}, LX/6wF;-><init>(LX/6wD;)V

    invoke-virtual {v2, v5}, LX/6wF;->A09(LX/4s0;)V

    invoke-virtual {v2, v6}, LX/6wF;->A0A(LX/8FC;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/6wF;->A06(D)V

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/6wF;->A05:Z

    iput-wide v3, v2, LX/6wF;->A00:D

    iput-wide v3, v2, LX/6wF;->A02:D

    iput-object v2, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0C:LX/6wF;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a005f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A08:I

    const v0, 0x7f1a007e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0J:I

    const v0, 0x7f1a0066

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0H:I

    const v0, 0x7f1a007c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0G:I

    const v0, 0x7f1a002c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A06:I

    const v0, 0x7f1a003d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A07:I

    const v0, 0x7f1a007d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0I:I

    invoke-virtual {p0}, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0b()Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v2, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0E:LX/6wF;

    iget-wide v0, v2, LX/6wF;->A01:D

    invoke-virtual {v2, v0, v1}, LX/6wF;->A06(D)V

    iget-object v2, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0F:LX/6wF;

    iget-wide v0, v2, LX/6wF;->A01:D

    invoke-virtual {v2, v0, v1}, LX/6wF;->A06(D)V

    iget-object v2, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0D:LX/6wF;

    iget-wide v0, v2, LX/6wF;->A01:D

    invoke-virtual {v2, v0, v1}, LX/6wF;->A06(D)V

    iget-object v2, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0C:LX/6wF;

    iget-wide v0, v2, LX/6wF;->A01:D

    invoke-virtual {v2, v0, v1}, LX/6wF;->A06(D)V

    invoke-static {p0}, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A00(Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;)V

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
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public static final A00(Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/fb4;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    :cond_0
    return-void
.end method

.method public static final A01(Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;)V
    .locals 5

    iget-boolean v0, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0M:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0C:LX/6wF;

    iget-object v0, v0, LX/6wF;->A09:LX/6wG;

    iget-wide v0, v0, LX/6wG;->A00:D

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v3, v0

    iget-object v2, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0K:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v3, v0

    double-to-int v0, v3

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0K:Landroid/view/View;

    iget-object v0, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0C:LX/6wF;

    iget-object v0, v0, LX/6wF;->A09:LX/6wG;

    iget-wide v1, v0, LX/6wG;->A00:D

    double-to-float v0, v1

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public static final A02(Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;FF)V
    .locals 6

    invoke-static {p0}, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A00(Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;)V

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A05:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A04:Z

    invoke-static {p0}, LX/Vlm;->A0F(Landroid/view/View;)I

    move-result v0

    int-to-float v0, v0

    sub-float v5, p1, v0

    invoke-static {p0}, LX/Vlp;->A01(Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;)F

    move-result v0

    sub-float v2, p2, v0

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v5, v1

    iget v0, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0I:I

    int-to-float v0, v0

    neg-float v0, v0

    mul-float/2addr v2, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget-object v2, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0E:LX/6wF;

    float-to-double v0, v5

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    iput-boolean v4, v2, LX/6wF;->A05:Z

    iget-object v2, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0F:LX/6wF;

    float-to-double v0, v3

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    iput-boolean v4, v2, LX/6wF;->A05:Z

    invoke-virtual {p0, p1, p2}, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0e(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    :goto_0
    iget-boolean v1, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0M:Z

    iget-object v0, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0D:LX/6wF;

    if-eqz v1, :cond_0

    iput-boolean v4, v0, LX/6wF;->A05:Z

    invoke-virtual {v0, v2, v3}, LX/6wF;->A07(D)V

    iget-object v0, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0C:LX/6wF;

    iput-boolean v4, v0, LX/6wF;->A05:Z

    :goto_1
    iget-object v0, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0C:LX/6wF;

    invoke-virtual {v0}, LX/6wF;->A04()V

    return-void

    :cond_0
    invoke-virtual {v0, v2, v3}, LX/6wF;->A06(D)V

    invoke-virtual {v0}, LX/6wF;->A02()V

    goto :goto_1

    :cond_1
    const-wide v2, 0x3fe6666666666666L    # 0.7

    goto :goto_0
.end method

.method public static final A03(Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;)Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0E:LX/6wF;

    invoke-virtual {v0}, LX/6wF;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0F:LX/6wF;

    invoke-virtual {v0}, LX/6wF;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0D:LX/6wF;

    invoke-virtual {v0}, LX/6wF;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0C:LX/6wF;

    invoke-virtual {v0}, LX/6wF;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0b()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    iget-boolean v0, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A05:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    if-nez v0, :cond_0

    sget-object v0, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_0
    return-object v0

    :cond_1
    invoke-static {p0}, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A00(Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A04:Z

    const/4 v6, 0x1

    iput-boolean v6, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A05:Z

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v0, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0E:LX/6wF;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4}, LX/6wF;->A07(D)V

    iput-boolean v6, v0, LX/6wF;->A05:Z

    iget-object v2, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0F:LX/6wF;

    iget v0, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0J:I

    int-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    iput-boolean v6, v2, LX/6wF;->A05:Z

    iget-boolean v0, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0M:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0D:LX/6wF;

    iput-boolean v6, v2, LX/6wF;->A05:Z

    const-wide v0, 0x3fe6666666666666L    # 0.7

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0C:LX/6wF;

    iput-boolean v6, v0, LX/6wF;->A05:Z

    invoke-virtual {v0, v3, v4}, LX/6wF;->A07(D)V

    invoke-static {p0}, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A03(Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, LX/fb4;->set(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    return-object v0
.end method

.method public final A0c(FF)V
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A05:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A00(Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A05:Z

    iget-boolean v0, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A04:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0e(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A02(Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;FF)V

    :cond_2
    iget-boolean v0, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A04:Z

    if-nez v0, :cond_3

    iput p1, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A00:F

    iput p2, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A01:F

    iget-object v0, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    if-nez v0, :cond_3

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v1, 0x1

    new-instance v0, LX/Vz2;

    invoke-direct {v0, p0, v1}, LX/Vz2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iget-object v0, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0C:LX/6wF;

    invoke-virtual {v0}, LX/6wF;->A04()V

    invoke-static {p0}, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A03(Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public final A0d(Landroid/graphics/PointF;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0B:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-static {v3}, LX/Vlm;->A0F(Landroid/view/View;)I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v2, v1

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {p1, v2, v0}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/PointF;->offset(FF)V

    return-void
.end method

.method public final A0e(FF)Z
    .locals 3

    invoke-static {p0}, LX/Vlm;->A0F(Landroid/view/View;)I

    move-result v2

    int-to-float v0, v2

    sub-float/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0G:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    sub-float/2addr p2, v0

    if-eqz v2, :cond_0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A0H:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Lcom/facebook/widget/CustomFrameLayout;->onLayout(ZIIII)V

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A01(Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;)V

    :cond_0
    return-void
.end method
