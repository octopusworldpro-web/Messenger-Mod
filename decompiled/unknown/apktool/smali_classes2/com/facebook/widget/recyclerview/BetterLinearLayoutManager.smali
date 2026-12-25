.class public Lcom/facebook/widget/recyclerview/BetterLinearLayoutManager;
.super Landroidx/recyclerview/widget/AutoMeasureLinearLayoutManager;
.source ""

# interfaces
.implements LX/4Hw;


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = ""
.end annotation


# instance fields
.field public A00:LX/73E;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public final A06:Landroid/graphics/Rect;

.field public final A07:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/recyclerview/widget/AutoMeasureLinearLayoutManager;->A00:Z

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/facebook/widget/recyclerview/BetterLinearLayoutManager;->A06:Landroid/graphics/Rect;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/facebook/widget/recyclerview/BetterLinearLayoutManager;->A07:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, p1, p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    iput-boolean v0, p0, Landroidx/recyclerview/widget/AutoMeasureLinearLayoutManager;->A00:Z

    .line 268435462
    .line 268435463
    new-instance v0, Landroid/graphics/Rect;

    .line 268435464
    .line 268435465
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    iput-object v0, p0, Lcom/facebook/widget/recyclerview/BetterLinearLayoutManager;->A06:Landroid/graphics/Rect;

    .line 268435469
    .line 268435470
    new-instance v0, Ljava/util/ArrayList;

    .line 268435471
    .line 268435472
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435473
    .line 268435474
    .line 268435475
    iput-object v0, p0, Lcom/facebook/widget/recyclerview/BetterLinearLayoutManager;->A07:Ljava/util/List;

    .line 268435476
    .line 268435477
    return-void
.end method

.method private A00()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/widget/recyclerview/BetterLinearLayoutManager;->A04:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/widget/recyclerview/BetterLinearLayoutManager;->A05:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/widget/recyclerview/BetterLinearLayoutManager;->A01:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/widget/recyclerview/BetterLinearLayoutManager;->A03:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/widget/recyclerview/BetterLinearLayoutManager;->A02:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public A0Z()I
    .locals 5

    sget-wide v3, LX/1Wu;->A00:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/facebook/widget/recyclerview/BetterLinearLayoutManager;->A06:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    return v0
.end method

.method public A0a()I
    .locals 5

    sget-wide v3, LX/1Wu;->A00:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/facebook/widget/recyclerview/BetterLinearLayoutManager;->A06:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    return v0
.end method

.method public A0b()I
    .locals 5

    sget-wide v3, LX/1Wu;->A00:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/facebook/widget/recyclerview/BetterLinearLayoutManager;->A06:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    return v0
.end method

.method public A0c()I
    .locals 5

    sget-wide v3, LX/1Wu;->A00:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/facebook/widget/recyclerview/BetterLinearLayoutManager;->A06:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    return v0
.end method

.method public A0k(LX/20c;LX/21e;I)I
    .locals 4

    const-string v3, "Adapter count: "

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-string v1, "BetterLinearLayoutManager.scrollVerticallyBy"

    const v0, 0x7667ecde    # 1.1760008E33f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-direct {p0}, Lcom/facebook/widget/recyclerview/BetterLinearLayoutManager;->A00()V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0k(LX/20c;LX/21e;I)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x90052dc

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return v1

    :catch_0
    move-exception v2

    :try_start_1
    invoke-virtual {p0}, LX/Vm9;->A0Y()I

    move-result v0

    invoke-static {v0, v3}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Scroll amount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {p2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x15d07b9b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public A0w()LX/VmI;
    .locals 3

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, LX/VmI;

    invoke-direct {v0, v2, v1}, LX/VmI;-><init>(II)V

    return-object v0
.end method

.method public A16(I)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/widget/recyclerview/BetterLinearLayoutManager;->A00()V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A16(I)V

    return-void
.end method

.method public A1G(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "BetterLinearLayoutManager.measureChildWithMargins"

    const v0, 0xe538b6d

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-super {p0, p1}, LX/Vm9;->A1G(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x72ea7b69

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x55079418

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public A1I(Landroid/view/View;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "BetterLinearLayoutManager.addView"

    const v0, 0xf7412d2

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {p1, p0, p2, v2}, LX/Vm9;->A0U(Landroid/view/View;LX/Vm9;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0xc112d3e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x277a7fa9

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public A1N(Landroid/view/View;LX/20c;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v1, "BetterLinearLayoutManager.removeAndRecycleView"

    const v0, -0x29549fac

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-super {p0, p1, p2}, LX/Vm9;->A1N(Landroid/view/View;LX/20c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x367bf868    # -1081587.0f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x2bd3d533

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public A1W(LX/20c;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v1, "BetterLinearLayoutManager.removeAndRecycleViewAt"

    const v0, -0x3a4de072    # -5699.9443f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-super {p0, p1, p2}, LX/Vm9;->A1W(LX/20c;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x3c86178d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0xd75318b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public A1X(LX/20c;LX/21e;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Lcom/facebook/widget/recyclerview/BetterLinearLayoutManager;->A00()V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1X(LX/20c;LX/21e;)V

    return-void
.end method

.method public A1c(LX/21e;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, -0x1

    if-eq p3, v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/widget/recyclerview/BetterLinearLayoutManager;->A00()V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1c(LX/21e;Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_0
    return-void
.end method

.method public A1x()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/widget/recyclerview/BetterLinearLayoutManager;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1x()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/widget/recyclerview/BetterLinearLayoutManager;->A01:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public A1y()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/widget/recyclerview/BetterLinearLayoutManager;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/widget/recyclerview/BetterLinearLayoutManager;->A03:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public A1z()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/widget/recyclerview/BetterLinearLayoutManager;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1z()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/widget/recyclerview/BetterLinearLayoutManager;->A04:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public A20()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/widget/recyclerview/BetterLinearLayoutManager;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A20()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/widget/recyclerview/BetterLinearLayoutManager;->A05:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public A26(I)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A26(I)V

    iget-object v1, p0, Lcom/facebook/widget/recyclerview/BetterLinearLayoutManager;->A00:LX/73E;

    if-nez v1, :cond_0

    new-instance v1, LX/73E;

    invoke-direct {v1, p0}, LX/73E;-><init>(LX/Vm9;)V

    iput-object v1, p0, Lcom/facebook/widget/recyclerview/BetterLinearLayoutManager;->A00:LX/73E;

    :cond_0
    iget-object v0, v1, LX/73E;->A01:LX/Vm9;

    invoke-static {v0, p1}, LX/2Dw;->A00(LX/Vm9;I)LX/2Dw;

    move-result-object v0

    iput-object v0, v1, LX/73E;->A00:LX/2Dw;

    return-void
.end method

.method public Ax9()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/widget/recyclerview/BetterLinearLayoutManager;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/widget/recyclerview/BetterLinearLayoutManager;->A00:LX/73E;

    if-nez v0, :cond_0

    new-instance v0, LX/73E;

    invoke-direct {v0, p0}, LX/73E;-><init>(LX/Vm9;)V

    iput-object v0, p0, Lcom/facebook/widget/recyclerview/BetterLinearLayoutManager;->A00:LX/73E;

    :cond_0
    invoke-virtual {v0}, LX/73E;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/widget/recyclerview/BetterLinearLayoutManager;->A02:Ljava/lang/Integer;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public GDK(II)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/widget/recyclerview/BetterLinearLayoutManager;->A00()V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->GDK(II)V

    return-void
.end method
