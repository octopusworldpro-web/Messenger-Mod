.class public Lcom/facebook/litho/LithoView;
.super Lcom/facebook/litho/BaseMountingView;
.source ""


# static fields
.field public static final A0F:LX/1z4;

.field public static final A0G:[I


# instance fields
.field public A00:LX/8UD;

.field public A01:Lcom/facebook/litho/ComponentTree;

.field public A02:Lcom/facebook/litho/ComponentTree;

.field public A03:LX/4wZ;

.field public A04:LX/4E5;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public final A0B:LX/1Wa;

.field public final A0C:LX/4E6;

.field public final A0D:Landroid/view/accessibility/AccessibilityManager;

.field public final A0E:LX/1zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1z4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/litho/LithoView;->A0F:LX/1z4;

    const/4 v0, 0x2

    new-array v0, v0, [I

    sput-object v0, Lcom/facebook/litho/LithoView;->A0G:[I

    return-void
.end method

.method public constructor <init>(LX/1Wa;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v0, 0x0

    .line 805306373
    invoke-direct {p0, p1, v0}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(LX/1Wa;Landroid/util/AttributeSet;)V
    .locals 2

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    iget-object v1, p1, LX/1Wa;->A0B:Landroid/content/Context;

    .line 268435461
    .line 268435462
    invoke-direct {p0, v1, p2}, Lcom/facebook/litho/BaseMountingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object p1, p0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    .line 268435466
    .line 268435467
    const-string v0, "accessibility"

    .line 268435468
    .line 268435469
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v0

    .line 268435473
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 268435474
    .line 268435475
    iput-object v0, p0, Lcom/facebook/litho/LithoView;->A0D:Landroid/view/accessibility/AccessibilityManager;

    .line 268435476
    .line 268435477
    new-instance v0, LX/1zH;

    .line 268435478
    .line 268435479
    invoke-direct {v0, p0}, LX/1zH;-><init>(Lcom/facebook/litho/LithoView;)V

    .line 268435480
    .line 268435481
    .line 268435482
    iput-object v0, p0, Lcom/facebook/litho/LithoView;->A0E:LX/1zH;

    .line 268435483
    .line 268435484
    new-instance v0, LX/1zI;

    .line 268435485
    .line 268435486
    invoke-direct {v0, p0}, LX/1zI;-><init>(Lcom/facebook/litho/LithoView;)V

    .line 268435487
    .line 268435488
    .line 268435489
    iput-object v0, p0, Lcom/facebook/litho/LithoView;->A0C:LX/4E6;

    .line 268435490
    .line 268435491
    return-void
.end method

.method public synthetic constructor <init>(LX/1Wa;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 1342177280
    and-int/lit8 v0, p3, 0x2

    .line 1342177281
    .line 1342177282
    if-eqz v0, :cond_0

    .line 1342177283
    .line 1342177284
    const/4 p2, 0x0

    .line 1342177285
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    .line 1342177286
    .line 1342177287
    .line 1342177288
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1611083835
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 1611083836
    invoke-direct {p0, p1, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 1611083837
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    const/4 v1, 0x0

    .line 536870917
    new-instance v0, LX/1Wa;

    .line 536870918
    .line 536870919
    invoke-direct {v0, p1, v1, v1}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    .line 536870920
    .line 536870921
    .line 536870922
    invoke-direct {p0, v0, p2}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 1073741824
    and-int/lit8 v0, p3, 0x2

    .line 1073741825
    .line 1073741826
    if-eqz v0, :cond_0

    .line 1073741827
    .line 1073741828
    const/4 p2, 0x0

    .line 1073741829
    :cond_0
    const/4 v0, 0x0

    .line 1073741830
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 1073741831
    .line 1073741832
    .line 1073741833
    const/4 v1, 0x0

    .line 1073741834
    new-instance v0, LX/1Wa;

    .line 1073741835
    .line 1073741836
    invoke-direct {v0, p1, v1, v1}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    .line 1073741837
    .line 1073741838
    .line 1073741839
    invoke-direct {p0, v0, p2}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    .line 1073741840
    .line 1073741841
    .line 1073741842
    return-void
.end method

.method public constructor <init>(Lcom/facebook/litho/ComponentTree;)V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
        message = "Use com.facebook.litho.surface.lithoHost (LithoHost.kt in litho-surface) for a Fragment\'s or Activity\'s content, and com.facebook.litho.surface.setLithoContent (LithoSurface.kt in litho-surface) for other views."
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v1, 0x0

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v2, v1, v1}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    invoke-direct {p0, v0, v1}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    return-void
.end method

.method private final A00()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, Lcom/facebook/litho/LithoView;->A00:LX/8UD;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A0C:LX/4E6;

    invoke-virtual {v1, v0}, LX/8UD;->G5j(LX/4E6;)V

    iget-object v0, v1, LX/8UD;->A00:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1, v0}, LX/19x;->A0w(Landroidx/lifecycle/LifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/litho/LithoView;->A00:LX/8UD;

    invoke-virtual {p0}, Lcom/facebook/litho/LithoView;->A1B()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0l()V

    :cond_0
    return-void
.end method


# virtual methods
.method public A0R()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, Lcom/facebook/litho/ComponentTree;->A03:LX/1HM;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/23U;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    return-object v1
.end method

.method public A0h()LX/1US;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/litho/ComponentTree;->A07:LX/1US;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A0i()LX/23d;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/litho/ComponentTree;->A0C:LX/23d;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A0j()LX/04Z;
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A03:LX/1z7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A0k()Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, Lcom/facebook/litho/LithoView;->A03:LX/4wZ;

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    iget-object v3, v1, LX/4wZ;->A00:LX/2Fk;

    invoke-static {v3}, LX/2Fk;->A01(LX/2Fk;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/4wZ;->A04:[Z

    if-eqz v0, :cond_3

    aget-boolean v0, v0, v7

    if-nez v0, :cond_3

    const-string v2, "_start"

    iget-object v1, v1, LX/4wZ;->A01:Ljava/lang/String;

    const-string v0, "_firstmount"

    invoke-virtual {v3, v0, v2, v1}, LX/2Fk;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    :goto_0
    iget-object v5, p0, Lcom/facebook/litho/LithoView;->A03:LX/4wZ;

    if-eqz v5, :cond_2

    iget-object v4, v5, LX/4wZ;->A00:LX/2Fk;

    invoke-static {v4}, LX/2Fk;->A01(LX/2Fk;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/4wZ;->A04:[Z

    if-eqz v0, :cond_2

    aget-boolean v0, v0, v7

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/4wZ;->A05:[Z

    if-eqz v0, :cond_2

    aget-boolean v0, v0, v7

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_2

    iget-boolean v0, v5, LX/4wZ;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/4wZ;->A03:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    :goto_1
    sub-int/2addr v1, v0

    if-lt v2, v1, :cond_2

    :cond_0
    const-string v2, "_start"

    iget-object v1, v5, LX/4wZ;->A01:Ljava/lang/String;

    const-string v0, "_lastmount"

    invoke-virtual {v4, v0, v2, v1}, LX/2Fk;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    :goto_2
    or-int/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public A0m()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0W()V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/facebook/litho/ComponentHost;->A0f(Z)V

    iget-object v2, p0, Lcom/facebook/litho/LithoView;->A0D:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/facebook/litho/LithoView;->A0E:LX/1zH;

    if-eqz v1, :cond_1

    new-instance v0, LX/0Bj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Bj;->A00:LX/0V1;

    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    :cond_1
    return-void
.end method

.method public A0n()V
    .locals 3

    invoke-super {p0}, Lcom/facebook/litho/BaseMountingView;->A0n()V

    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0X()V

    :cond_0
    iget-object v2, p0, Lcom/facebook/litho/LithoView;->A0D:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/facebook/litho/LithoView;->A0E:LX/1zH;

    if-eqz v1, :cond_1

    new-instance v0, LX/0Bj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Bj;->A00:LX/0V1;

    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    :cond_1
    return-void
.end method

.method public A0r(IIII)V
    .locals 5

    iget-object v4, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v4, :cond_2

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, Lcom/facebook/litho/ComponentTree;->A0w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/facebook/litho/LithoView;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/facebook/litho/ComponentTree;->A07:LX/1US;

    if-nez v0, :cond_1

    :cond_0
    sub-int/2addr p3, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr p3, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p3, v0

    const/4 v3, 0x0

    invoke-static {v3, p3}, Ljava/lang/Math;->max(II)I

    move-result v2

    sub-int/2addr p4, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr p4, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr p4, v0

    invoke-static {v3, p4}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    sget-object v0, Lcom/facebook/litho/LithoView;->A0G:[I

    invoke-virtual {v4, v0, v2, v1, v3}, Lcom/facebook/litho/ComponentTree;->A0k([IIIZ)V

    iput-boolean v3, p0, Lcom/facebook/litho/LithoView;->A07:Z

    iput-boolean v3, p0, Lcom/facebook/litho/LithoView;->A05:Z

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    const-string v0, "Trying to layout a LithoView holding onto a released ComponentTree"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0s(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    sget-boolean v0, LX/04Z;->enableDefaultVisibilityEventsController:Z

    if-eqz v0, :cond_0

    if-eq p1, p2, :cond_2

    if-eqz p2, :cond_3

    invoke-direct {p0}, Lcom/facebook/litho/LithoView;->A00()V

    new-instance v1, LX/8UD;

    invoke-direct {v1, p2}, LX/8UD;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v1, p0, Lcom/facebook/litho/LithoView;->A00:LX/8UD;

    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A0C:LX/4E6;

    invoke-virtual {v1, v0}, LX/8UD;->A8R(LX/4E6;)V

    invoke-virtual {p0}, Lcom/facebook/litho/LithoView;->A1B()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/8UD;->A01:LX/1Uc;

    iget-object v1, v0, LX/1Uc;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    sget-object v0, LX/1zG;->A06:LX/1zG;

    invoke-virtual {p0, v0, v1}, Lcom/facebook/litho/LithoView;->A18(LX/1zG;Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    if-nez p2, :cond_0

    :cond_3
    invoke-direct {p0}, Lcom/facebook/litho/LithoView;->A00()V

    return-void
.end method

.method public A0v(Ljava/lang/Object;)V
    .locals 6

    if-eqz p1, :cond_3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-boolean v0, p0, Lcom/facebook/litho/LithoView;->A08:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/litho/LithoView;->A0F:LX/1z4;

    invoke-static {p0, v0}, LX/1z4;->A04(Landroid/view/ViewGroup;LX/1z4;)V

    :cond_0
    and-int/lit8 v0, v5, 0x1

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/facebook/litho/LithoView;->A03:LX/4wZ;

    if-eqz v4, :cond_1

    iget-object v3, v4, LX/4wZ;->A00:LX/2Fk;

    const-string v2, "_end"

    iget-object v1, v4, LX/4wZ;->A01:Ljava/lang/String;

    const-string v0, "_firstmount"

    invoke-virtual {v3, v0, v2, v1}, LX/2Fk;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/4wZ;->A04:[Z

    const/4 v1, 0x0

    const/4 v0, 0x1

    aput-boolean v0, v2, v1

    :cond_1
    and-int/lit8 v0, v5, 0x2

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/facebook/litho/LithoView;->A03:LX/4wZ;

    if-eqz v4, :cond_2

    iget-object v3, v4, LX/4wZ;->A00:LX/2Fk;

    const-string v2, "_end"

    iget-object v1, v4, LX/4wZ;->A01:Ljava/lang/String;

    const-string v0, "_lastmount"

    invoke-virtual {v3, v0, v2, v1}, LX/2Fk;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/4wZ;->A05:[Z

    const/4 v1, 0x0

    const/4 v0, 0x1

    aput-boolean v0, v2, v1

    :cond_2
    return-void

    :cond_3
    const-string v0, "Should have received wether firs and last mount should be logged"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0y()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0z()Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    if-nez v0, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-boolean v1, v0, LX/04Z;->A0U:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public A10()Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    if-nez v0, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-boolean v1, v0, LX/04Z;->A0t:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final A11()V
    .locals 5
    .annotation runtime Lkotlin/Deprecated;
        message = "Subscribe the LithoView to a LithoVisibilityEventsController instead."
    .end annotation

    invoke-static {}, LX/1Wu;->A00()V

    invoke-virtual {p0}, Lcom/facebook/litho/LithoView;->A1B()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/1Td;->A06:LX/1Td;

    const/4 v3, 0x0

    const-string/jumbo v2, "lithoView:LithoVisibilityEventsControllerFound"

    const-string v1, "Trying to release a LithoView but a LithoVisibilityEventsController was found, ignoring."

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v3, v0}, LX/1IE;->A01(LX/1Td;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0P:LX/1W3;

    invoke-static {v0}, LX/1z3;->A01(LX/4JD;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/litho/BaseMountingView;

    instance-of v0, v1, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/facebook/litho/LithoView;

    invoke-virtual {v1}, Lcom/facebook/litho/LithoView;->A11()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0Y()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/litho/LithoView;->A0A:Z

    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A00:LX/8UD;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/litho/LithoView;->A00()V

    return-void
.end method

.method public final A12(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Lcom/facebook/litho/ComponentTree;->A0B(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/litho/ComponentTree;)V

    :cond_0
    return-void
.end method

.method public A13(LX/1HM;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/23Q;

    invoke-direct {v0, v1}, LX/23Q;-><init>(LX/1Wa;)V

    if-eqz p1, :cond_0

    iput-object p1, v0, LX/23Q;->A04:LX/1HM;

    :cond_0
    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    return-void

    :cond_1
    invoke-virtual {v0, p1}, Lcom/facebook/litho/ComponentTree;->A0a(LX/1HM;)V

    return-void
.end method

.method public A14(LX/1HM;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/23Q;

    invoke-direct {v0, v1}, LX/23Q;-><init>(LX/1Wa;)V

    if-eqz p1, :cond_0

    iput-object p1, v0, LX/23Q;->A04:LX/1HM;

    :cond_0
    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    return-void

    :cond_1
    invoke-virtual {v0, p1}, Lcom/facebook/litho/ComponentTree;->A0b(LX/1HM;)V

    return-void
.end method

.method public final A15(Lcom/facebook/litho/ComponentTree;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    return-void
.end method

.method public A16(Lcom/facebook/litho/ComponentTree;Z)V
    .locals 5

    invoke-static {}, LX/1Wu;->A00()V

    iget-boolean v0, p0, Lcom/facebook/litho/LithoView;->A09:Z

    if-nez v0, :cond_16

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p1, Lcom/facebook/litho/ComponentTree;->A0w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    if-ne v0, v2, :cond_0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/facebook/litho/LithoView;->A02:Lcom/facebook/litho/ComponentTree;

    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-ne v0, p1, :cond_2

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0P:LX/1W3;

    invoke-virtual {v0}, LX/1W3;->A0D()V

    :cond_1
    return-void

    :cond_2
    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    iget v1, v0, Lcom/facebook/litho/ComponentTree;->A0V:I

    iget v0, p1, Lcom/facebook/litho/ComponentTree;->A0V:I

    if-ne v1, v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    iput-boolean v2, p0, Lcom/facebook/litho/LithoView;->A07:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/facebook/litho/BaseMountingView;->A0C:Z

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0M:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v4, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v4, :cond_8

    if-nez p1, :cond_9

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0p()V

    :cond_4
    :goto_0
    iget-boolean v0, v4, Lcom/facebook/litho/ComponentTree;->A0H:Z

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Lcom/facebook/litho/ComponentTree;->A0X()V

    :cond_5
    invoke-static {}, LX/1Wu;->A00()V

    iget-boolean v0, v4, Lcom/facebook/litho/ComponentTree;->A0H:Z

    if-nez v0, :cond_15

    iget-object v0, v4, Lcom/facebook/litho/ComponentTree;->A0u:LX/4Iz;

    if-nez v0, :cond_6

    iget-object v0, v4, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-boolean v0, v0, LX/04Z;->A0d:Z

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, v4, Lcom/facebook/litho/ComponentTree;->A09:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/facebook/litho/BaseMountingView;->A0l()V

    :cond_7
    iget-boolean v0, v4, Lcom/facebook/litho/ComponentTree;->A0I:Z

    if-nez v0, :cond_14

    iput-object v3, v4, Lcom/facebook/litho/ComponentTree;->A09:Lcom/facebook/litho/LithoView;

    :cond_8
    iput-object p1, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0q()V

    iget-object v4, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v4, :cond_1

    monitor-enter v4

    goto :goto_1

    :cond_9
    sget-object v0, LX/1zG;->A04:LX/1zG;

    invoke-static {p0, v0}, Lcom/facebook/litho/BaseMountingView;->A09(Lcom/facebook/litho/BaseMountingView;LX/1zG;)V

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A06:LX/1Xe;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1Xe;->A05:LX/23q;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/23q;->A03:Ljava/lang/Object;

    check-cast v1, LX/23t;

    const/4 v0, -0x1

    iput v0, v1, LX/23t;->A00:I

    goto :goto_0

    :goto_1
    :try_start_2
    iget-boolean v0, v4, Lcom/facebook/litho/ComponentTree;->A0w:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v4

    if-nez v0, :cond_13

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v4, Lcom/facebook/litho/ComponentTree;->A0Y:LX/2iy;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/2iy;->A02()V

    :cond_a
    iget-object v0, v4, Lcom/facebook/litho/ComponentTree;->A09:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_2
    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0B:Z

    if-eqz v0, :cond_12

    invoke-virtual {v4}, Lcom/facebook/litho/ComponentTree;->A0W()V

    return-void

    :cond_b
    iget-object v0, v4, Lcom/facebook/litho/ComponentTree;->A0u:LX/4Iz;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/4Iz;->DyC()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_10

    const/4 v1, 0x1

    :goto_3
    sget-object v0, LX/1zG;->A06:LX/1zG;

    invoke-virtual {p0, v0, v1}, Lcom/facebook/litho/LithoView;->A18(LX/1zG;Z)V

    :cond_c
    iget-object v0, v4, Lcom/facebook/litho/ComponentTree;->A09:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v3, v2}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    :cond_d
    :goto_4
    iget-object v0, v4, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    iget-object v3, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, LX/1Wa;->A03()Landroid/content/Context;

    move-result-object v0

    if-eqz v3, :cond_e

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, LX/1X9;->A02(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v3}, LX/1X9;->A02(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-eq v1, v0, :cond_11

    const-string v0, "Base view context differs, view context is: "

    invoke-static {v2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", ComponentTree context is: "

    invoke-static {v3, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    iget-boolean v0, v4, Lcom/facebook/litho/ComponentTree;->A0H:Z

    if-eqz v0, :cond_d

    invoke-virtual {v4}, Lcom/facebook/litho/ComponentTree;->A0X()V

    goto :goto_4

    :cond_10
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    const/4 v1, 0x0

    goto :goto_3

    :cond_11
    iput-object p0, v4, Lcom/facebook/litho/ComponentTree;->A09:Lcom/facebook/litho/LithoView;

    goto :goto_2

    :cond_12
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_13
    monitor-enter v4

    :try_start_3
    iget-object v1, v4, Lcom/facebook/litho/ComponentTree;->A0F:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v4

    const-string v0, "Setting a released ComponentTree to a LithoView, released component was: "

    invoke-static {v0, v1}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_14
    const-string v0, "clearing LithoView while in attach"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_15
    const-string v0, "Clearing the LithoView while the ComponentTree is attached"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    const-string v0, "Cannot update ComponentTree while in the middle of measure"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final A17(LX/2Fk;Ljava/lang/String;[Z[ZZZ)V
    .locals 2

    invoke-static {p2, p3, p4}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/4wZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/4wZ;->A00:LX/2Fk;

    iput-object p2, v1, LX/4wZ;->A01:Ljava/lang/String;

    iput-object p3, v1, LX/4wZ;->A04:[Z

    iput-object p4, v1, LX/4wZ;->A05:[Z

    iput-boolean p5, v1, LX/4wZ;->A02:Z

    iput-boolean p6, v1, LX/4wZ;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/litho/LithoView;->A03:LX/4wZ;

    return-void
.end method

.method public A18(LX/1zG;Z)V
    .locals 3

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-static {}, LX/1Wu;->A00()V

    invoke-virtual {p0}, Lcom/facebook/litho/LithoView;->A0y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0A:Z

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-boolean v1, p0, Lcom/facebook/litho/BaseMountingView;->A0A:Z

    iput-boolean v1, p0, Lcom/facebook/litho/BaseMountingView;->A0G:Z

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0H:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    iput-boolean p2, p0, Lcom/facebook/litho/BaseMountingView;->A0H:Z

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0j()LX/04Z;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/04Z;->A0D:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0B:Z

    if-eqz v0, :cond_0

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {p0, p1}, Lcom/facebook/litho/BaseMountingView;->Er8(LX/1zG;)V

    :cond_4
    iget-object v1, p0, Lcom/facebook/litho/BaseMountingView;->A0N:Landroid/graphics/Rect;

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0, p1}, Lcom/facebook/litho/BaseMountingView;->A05(Landroid/graphics/Rect;Lcom/facebook/litho/BaseMountingView;LX/1zG;)V

    return-void

    :cond_5
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    invoke-static {p0, p1}, Lcom/facebook/litho/BaseMountingView;->A09(Lcom/facebook/litho/BaseMountingView;LX/1zG;)V

    return-void
.end method

.method public A19(Z)V
    .locals 5

    invoke-virtual {p0}, Lcom/facebook/litho/LithoView;->A1B()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/1Td;->A06:LX/1Td;

    const/4 v3, 0x0

    const-string/jumbo v2, "lithoView:LithoVisibilityEventsControllerFound"

    const-string v1, "Setting visibility hint but a LithoVisibilityEventsController was found, ignoring."

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v3, v0}, LX/1IE;->A01(LX/1Td;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    sget-object v0, LX/1zG;->A07:LX/1zG;

    invoke-static {p0, v0, p1, v1}, Lcom/facebook/litho/BaseMountingView;->A0A(Lcom/facebook/litho/BaseMountingView;LX/1zG;ZZ)V

    return-void
.end method

.method public final A1A(Z)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/facebook/litho/ComponentHost;->A0f(Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/litho/LithoView;->A06:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final declared-synchronized A1B()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v3, Lcom/facebook/litho/ComponentTree;->A0u:LX/4Iz;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v3

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :goto_0
    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1
    monitor-exit p0

    return v2

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A1C(LX/4Iz;)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v1, :cond_0

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, Lcom/facebook/litho/ComponentTree;->A0u:LX/4Iz;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    :try_start_2
    monitor-exit v1

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Lcom/facebook/litho/ComponentTree;->A0g(LX/4Iz;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    const/4 v2, 0x1

    return v2

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_0
    monitor-exit p0

    return v2

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "LithoView.draw"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :try_start_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A04:LX/4E5;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/4E5;->FUF()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_3
    return-void

    :catchall_0
    :try_start_3
    move-exception v2

    iget-object v1, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    new-instance v0, LX/4ok;

    invoke-direct {v0, v1, v2}, LX/4ok;-><init>(Lcom/facebook/litho/ComponentTree;Ljava/lang/Throwable;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/19z;->A0g()V

    throw v0
.end method

.method public final findTestItems(Ljava/lang/String;)Ljava/util/Deque;
    .locals 2

    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A06:LX/1Xe;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Xe;->A01:LX/23q;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/23q;->A02:LX/3HH;

    :cond_0
    instance-of v0, v1, LX/1Xf;

    if-eqz v0, :cond_4

    check-cast v1, LX/1Xf;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/1Xf;->A02:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Deque;

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    :cond_2
    return-object v0

    :cond_3
    const-string v0, "Trying to access TestItems while ComponentsConfiguration.isEndToEndTestRun is false."

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Trying to access TestItems while ComponentsConfiguration.isEndToEndTestRun is false."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onMeasure(II)V
    .locals 10

    const-string v1, "LithoView.onMeasure["

    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0h()LX/1US;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/2MR;->A00(LX/1US;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "Unknown"

    :cond_1
    invoke-static {v1, v0}, LX/19y;->A1J(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget v2, p0, Lcom/facebook/litho/BaseMountingView;->A01:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, -0x1

    if-ne v2, v3, :cond_3

    iget v1, p0, Lcom/facebook/litho/BaseMountingView;->A00:I

    const/4 v0, 0x0

    if-eq v1, v3, :cond_4

    :cond_3
    const/4 v0, 0x1

    if-eq v2, v3, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    :goto_0
    iget v6, p0, Lcom/facebook/litho/BaseMountingView;->A00:I

    if-ne v6, v3, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    :cond_5
    iput v3, p0, Lcom/facebook/litho/BaseMountingView;->A01:I

    iput v3, p0, Lcom/facebook/litho/BaseMountingView;->A00:I

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0C:Z

    if-nez v0, :cond_6

    invoke-virtual {p0, v2, v6}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v0, v7, LX/2a4;

    if-eqz v0, :cond_8

    check-cast v7, LX/2a4;

    invoke-interface {v7}, LX/2a4;->Dzp()I

    move-result v0

    sget v1, LX/2E3;->A00:I

    if-eq v0, v1, :cond_7

    move p1, v0

    :cond_7
    invoke-interface {v7}, LX/2a4;->C6S()I

    move-result v0

    if-eq v0, v1, :cond_8

    move p2, v0

    :cond_8
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    iget-object v1, p0, Lcom/facebook/litho/LithoView;->A02:Lcom/facebook/litho/ComponentTree;

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-nez v0, :cond_9

    invoke-virtual {p0, v1, v5}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/litho/LithoView;->A02:Lcom/facebook/litho/ComponentTree;

    :cond_9
    iget-boolean v0, p0, Lcom/facebook/litho/LithoView;->A06:Z

    if-nez v0, :cond_a

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_a

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-ne v0, v1, :cond_a

    iput-boolean v5, p0, Lcom/facebook/litho/LithoView;->A05:Z

    invoke-virtual {p0, v8, v7}, Landroid/view/View;->setMeasuredDimension(II)V

    :goto_1
    iput-boolean v5, p0, Lcom/facebook/litho/LithoView;->A0A:Z

    goto/16 :goto_7

    :cond_a
    iput-boolean v5, p0, Lcom/facebook/litho/LithoView;->A09:Z

    iget-object v9, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v9, :cond_d

    iget-boolean v8, p0, Lcom/facebook/litho/LithoView;->A06:Z

    iput-boolean v4, p0, Lcom/facebook/litho/LithoView;->A06:Z

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v7, v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    sub-int/2addr v0, v7

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v7, v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    sub-int/2addr v0, v7

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :cond_c
    sget-object v0, Lcom/facebook/litho/LithoView;->A0G:[I

    invoke-virtual {v9, v0, p1, p2, v8}, Lcom/facebook/litho/ComponentTree;->A0k([IIIZ)V

    aget v8, v0, v4

    aget v7, v0, v5

    iput-boolean v4, p0, Lcom/facebook/litho/LithoView;->A05:Z

    :cond_d
    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_e

    iget-boolean v0, p0, Lcom/facebook/litho/LithoView;->A07:Z

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/facebook/litho/LithoView;->A0i()LX/23d;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/23d;->A07:LX/23f;

    if-eqz v0, :cond_f

    iget-boolean v0, v0, LX/23f;->A00:Z

    if-eqz v0, :cond_f

    :cond_e
    :goto_2
    invoke-virtual {p0, v8, v7}, Landroid/view/View;->setMeasuredDimension(II)V

    iput-boolean v4, p0, Lcom/facebook/litho/LithoView;->A07:Z

    iput-boolean v4, p0, Lcom/facebook/litho/LithoView;->A09:Z

    goto :goto_1

    :cond_f
    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0o()V

    iget-boolean v9, p0, Lcom/facebook/litho/LithoView;->A07:Z

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0h()LX/1US;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/1US;->A01:LX/2bV;

    :goto_3
    sget-object v0, LX/2bW;->A05:LX/2bW;

    invoke-static {p0, v1, v0, v2, v9}, Lcom/facebook/litho/BaseMountingView;->A01(Lcom/facebook/litho/BaseMountingView;LX/2bV;LX/2bW;IZ)I

    move-result v0

    if-eq v0, v3, :cond_11

    goto :goto_4

    :cond_10
    const/4 v1, 0x0

    goto :goto_3

    :goto_4
    move v8, v0

    :cond_11
    iget-boolean v2, p0, Lcom/facebook/litho/LithoView;->A07:Z

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0h()LX/1US;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/1US;->A00:LX/2bV;

    :goto_5
    sget-object v0, LX/2bW;->A03:LX/2bW;

    invoke-static {p0, v1, v0, v6, v2}, Lcom/facebook/litho/BaseMountingView;->A01(Lcom/facebook/litho/BaseMountingView;LX/2bV;LX/2bW;IZ)I

    move-result v0

    if-eq v0, v3, :cond_e

    goto :goto_6

    :cond_12
    const/4 v1, 0x0

    goto :goto_5

    :goto_6
    move v7, v0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_7
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_13
    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/19z;->A0g()V

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-super {p0}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1Xq;->A08:LX/4Tn;

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0h()LX/1US;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4Tn;->A01(LX/1US;)LX/1Xq;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1Xq;->A07:LX/1Ui;

    iget v1, v1, LX/1Xq;->A01:I

    iget-object v0, v0, LX/1Ui;->A11:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v0, v0, LX/1Xn;->A07:LX/1HM;

    invoke-virtual {v0}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
