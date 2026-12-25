.class public final LX/8xU;
.super LX/Sh9;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:Landroid/content/Context;

.field public A09:Ljava/util/Set;

.field public A0A:Z

.field public A0B:Z

.field public final A0C:I

.field public final A0D:LX/13Y;

.field public final A0E:LX/2Nq;

.field public final A0F:LX/13Y;

.field public final A0G:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/2Nq;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;IZ)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/Sh9;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput p5, p0, LX/Sh9;->A00:I

    iput-object p4, p0, LX/Sh9;->A03:Ljava/lang/String;

    const-string/jumbo v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/WindowManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/WindowManager;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Display;->getSupportedRefreshRates()[F

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v4, v5

    new-array v3, v4, [D

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    aget v0, v5, v2

    float-to-double v0, v0

    aput-wide v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v3, p0, LX/Sh9;->A04:[D

    :cond_1
    const v1, 0x3021a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8xU;->A0D:LX/13Y;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/8xU;->A04:J

    iput-wide v0, p0, LX/8xU;->A03:J

    iput-wide v0, p0, LX/8xU;->A01:J

    iput-wide v0, p0, LX/8xU;->A02:J

    iput-wide v0, p0, LX/8xU;->A00:J

    iput-wide v0, p0, LX/8xU;->A07:J

    iput-wide v0, p0, LX/8xU;->A06:J

    iput-wide v0, p0, LX/8xU;->A05:J

    const v1, 0x300da

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8xU;->A0F:LX/13Y;

    const-string v1, ""

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    const/4 v7, 0x1

    new-instance v6, LX/0QO;

    invoke-direct {v6, v5}, LX/0QO;-><init>(I)V

    const-string v0, ","

    invoke-static {v1, v0, v5}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v0, v5}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_7

    aget-object v1, v4, v2

    const-string v0, ":"

    invoke-static {v1, v0, v5}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v8}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8, v1}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_3
    invoke-static {v0, v5}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v8

    array-length v1, v8

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    :try_start_0
    aget-object v1, v8, v5

    invoke-static {v7, v8}, LX/8Oq;->A05(I[Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_3

    :cond_6
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_1

    :cond_7
    invoke-virtual {v6, p4}, LX/0QO;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6, p4}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0, v5}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v5

    :cond_8
    iput v5, p0, LX/8xU;->A0C:I

    iput-object p2, p0, LX/8xU;->A0E:LX/2Nq;

    iput-boolean p6, p0, LX/8xU;->A0G:Z

    iput-object p1, p0, LX/8xU;->A08:Landroid/content/Context;

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_9

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_9
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106ff0005331cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/8xU;->A0A:Z

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10400200006001cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/Sh9;->A02:Ljava/lang/Double;

    return-void
.end method

.method public static A00(LX/8xU;)LX/XIK;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/8xU;->A0D:LX/13Y;

    invoke-interface {p0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/XIK;

    return-object p0
.end method

.method private final A01()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/8xU;->A0E:LX/2Nq;

    invoke-virtual {v0}, LX/2Nq;->A00()Lcom/google/common/base/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v1, "unknown"

    :cond_1
    return-object v1
.end method

.method private final A02(ILjava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/Sh9;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, p0, LX/8xU;->A0C:I

    iget-object v0, p0, LX/8xU;->A0E:LX/2Nq;

    invoke-virtual {v0}, LX/2Nq;->A03()Ljava/lang/String;

    move-result-object v1

    const-string v0, "navigation_module"

    invoke-interface {v3, p1, v2, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "navigation_endpoint"

    invoke-interface {v3, p1, v2, v0, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/Sh9;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/4 v0, 0x2

    invoke-interface {v1, p1, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method private final A03(Ljava/lang/String;I)V
    .locals 6

    const v0, 0xf4297f

    if-ne p2, v0, :cond_1

    iget-object v5, p0, LX/Sh9;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v4, p0, LX/8xU;->A0C:I

    const/4 v3, 0x0

    const/16 v0, 0x3a

    const/16 v2, 0x5f

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x50

    if-le v1, v0, :cond_0

    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-interface {v5, p2, v4, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerLinkPivot(IILjava/lang/String;)V

    :cond_1
    iget-object v3, p0, LX/Sh9;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, p0, LX/8xU;->A0C:I

    const-string v0, "module"

    iget-object v1, p0, LX/Sh9;->A03:Ljava/lang/String;

    invoke-interface {v3, p2, v2, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "endpoint"

    invoke-interface {v3, p2, v2, v0, p1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, ":"

    invoke-static {p1, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "endpoint_module"

    invoke-interface {v3, p2, v2, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/8xU;->A0G:Z

    if-eqz v0, :cond_2

    const-string v1, "horizontal_scroll"

    const/4 v0, 0x1

    invoke-interface {v3, p2, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method private final A04(Ljava/lang/String;)Z
    .locals 4

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x8106ff0000331bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/8xU;->A09:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8306ff000104c0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/8xU;->A09:Ljava/util/Set;

    :cond_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_1
    const-string v1, ","

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1}, LX/2wd;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v0, v3}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public F6L()V
    .locals 9

    invoke-direct {p0}, LX/8xU;->A01()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_f

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, p0, LX/8xU;->A0A:Z

    if-eqz v0, :cond_8

    iget-wide v4, p0, LX/8xU;->A04:J

    const-wide/16 v0, -0x1

    cmp-long v3, v4, v0

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/8xU;->A00(LX/8xU;)LX/XIK;

    move-result-object v3

    iget-wide v7, v3, LX/XIK;->A06:J

    iget-wide v3, p0, LX/8xU;->A04:J

    sub-long/2addr v7, v3

    iget-object v3, p0, LX/Sh9;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v4, p0, LX/Sh9;->A00:I

    iget v5, p0, LX/8xU;->A0C:I

    const-string v6, "op_render_tree_mounted_time_ns"

    invoke-interface/range {v3 .. v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_0
    iget-wide v4, p0, LX/8xU;->A03:J

    cmp-long v3, v4, v0

    if-eqz v3, :cond_1

    invoke-static {p0}, LX/8xU;->A00(LX/8xU;)LX/XIK;

    move-result-object v3

    iget-wide v7, v3, LX/XIK;->A05:J

    iget-wide v3, p0, LX/8xU;->A03:J

    sub-long/2addr v7, v3

    iget-object v3, p0, LX/Sh9;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v4, p0, LX/Sh9;->A00:I

    iget v5, p0, LX/8xU;->A0C:I

    const-string v6, "op_render_tree_mounted_num_mountable_outputs"

    invoke-interface/range {v3 .. v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_1
    iget-wide v4, p0, LX/8xU;->A01:J

    cmp-long v3, v4, v0

    if-eqz v3, :cond_2

    invoke-static {p0}, LX/8xU;->A00(LX/8xU;)LX/XIK;

    move-result-object v3

    iget-wide v7, v3, LX/XIK;->A02:J

    iget-wide v3, p0, LX/8xU;->A01:J

    sub-long/2addr v7, v3

    iget-object v3, p0, LX/Sh9;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v4, p0, LX/Sh9;->A00:I

    iget v5, p0, LX/8xU;->A0C:I

    const-string v6, "op_mount_item_mount_count"

    invoke-interface/range {v3 .. v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_2
    iget-wide v4, p0, LX/8xU;->A02:J

    cmp-long v3, v4, v0

    if-eqz v3, :cond_3

    invoke-static {p0}, LX/8xU;->A00(LX/8xU;)LX/XIK;

    move-result-object v3

    iget-wide v7, v3, LX/XIK;->A03:J

    iget-wide v3, p0, LX/8xU;->A02:J

    sub-long/2addr v7, v3

    iget-object v3, p0, LX/Sh9;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v4, p0, LX/Sh9;->A00:I

    iget v5, p0, LX/8xU;->A0C:I

    const-string v6, "op_mount_item_mount_time_ns"

    invoke-interface/range {v3 .. v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_3
    iget-wide v4, p0, LX/8xU;->A00:J

    cmp-long v3, v4, v0

    if-eqz v3, :cond_4

    invoke-static {p0}, LX/8xU;->A00(LX/8xU;)LX/XIK;

    move-result-object v3

    iget-wide v7, v3, LX/XIK;->A01:J

    iget-wide v3, p0, LX/8xU;->A00:J

    sub-long/2addr v7, v3

    iget-object v3, p0, LX/Sh9;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v4, p0, LX/Sh9;->A00:I

    iget v5, p0, LX/8xU;->A0C:I

    const-string v6, "op_component_host_mount_time_ns"

    invoke-interface/range {v3 .. v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_4
    iget-wide v4, p0, LX/8xU;->A07:J

    cmp-long v3, v4, v0

    if-eqz v3, :cond_5

    invoke-static {p0}, LX/8xU;->A00(LX/8xU;)LX/XIK;

    move-result-object v3

    iget-wide v7, v3, LX/XIK;->A0B:J

    iget-wide v3, p0, LX/8xU;->A07:J

    sub-long/2addr v7, v3

    iget-object v3, p0, LX/Sh9;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v4, p0, LX/Sh9;->A00:I

    iget v5, p0, LX/8xU;->A0C:I

    const-string v6, "op_ui_thread_component_tree_resolve_time_ns"

    invoke-interface/range {v3 .. v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_5
    iget-wide v4, p0, LX/8xU;->A06:J

    cmp-long v3, v4, v0

    if-eqz v3, :cond_6

    invoke-static {p0}, LX/8xU;->A00(LX/8xU;)LX/XIK;

    move-result-object v3

    iget-wide v7, v3, LX/XIK;->A09:J

    iget-wide v3, p0, LX/8xU;->A06:J

    sub-long/2addr v7, v3

    iget-object v3, p0, LX/Sh9;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v4, p0, LX/Sh9;->A00:I

    iget v5, p0, LX/8xU;->A0C:I

    const-string v6, "op_ui_thread_component_tree_layout_time_ns"

    invoke-interface/range {v3 .. v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_6
    iget-wide v4, p0, LX/8xU;->A05:J

    cmp-long v3, v4, v0

    if-eqz v3, :cond_7

    invoke-static {p0}, LX/8xU;->A00(LX/8xU;)LX/XIK;

    move-result-object v3

    iget-wide v7, v3, LX/XIK;->A07:J

    iget-wide v3, p0, LX/8xU;->A05:J

    sub-long/2addr v7, v3

    iget-object v3, p0, LX/Sh9;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v4, p0, LX/Sh9;->A00:I

    iget v5, p0, LX/8xU;->A0C:I

    const-string v6, "op_state_update_enqueued_count"

    invoke-interface/range {v3 .. v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_7
    iput-wide v0, p0, LX/8xU;->A04:J

    iput-wide v0, p0, LX/8xU;->A03:J

    iput-wide v0, p0, LX/8xU;->A01:J

    iput-wide v0, p0, LX/8xU;->A02:J

    iput-wide v0, p0, LX/8xU;->A00:J

    iput-wide v0, p0, LX/8xU;->A07:J

    iput-wide v0, p0, LX/8xU;->A06:J

    iput-wide v0, p0, LX/8xU;->A05:J

    invoke-static {p0}, LX/8xU;->A00(LX/8xU;)LX/XIK;

    move-result-object v1

    iget-object v3, v1, LX/XIK;->A0C:LX/3B4;

    if-eqz v3, :cond_8

    iget v0, v1, LX/XIK;->A00:I

    if-gtz v0, :cond_e

    const/4 v0, 0x0

    iput v0, v1, LX/XIK;->A00:I

    :cond_8
    :goto_0
    sget-boolean v0, Lcom/facebook/debug/fps/TimeLockLogger;->A05:Z

    if-eqz v0, :cond_9

    sget-boolean v0, Lcom/facebook/debug/fps/TimeLockLogger;->A06:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    sput-boolean v0, Lcom/facebook/debug/fps/TimeLockLogger;->A06:Z

    invoke-static {}, Lcom/facebook/common/monitorcontention/MainThreadMonitorContentionReporter;->stop()J

    move-result-wide v0

    long-to-double v7, v0

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr v7, v0

    iget-object v3, p0, LX/Sh9;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v4, p0, LX/Sh9;->A00:I

    iget v5, p0, LX/8xU;->A0C:I

    const-string v6, "lock_time"

    invoke-interface/range {v3 .. v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;D)V

    :cond_9
    iget v0, p0, LX/Sh9;->A00:I

    invoke-direct {p0, v0, v2}, LX/8xU;->A02(ILjava/lang/String;)V

    const/4 v3, 0x0

    const v1, 0xf4297f

    invoke-direct {p0, v2}, LX/8xU;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {p0, v1, v2}, LX/8xU;->A02(ILjava/lang/String;)V

    :cond_a
    iget-boolean v0, p0, LX/8xU;->A0B:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/8xU;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XHj;

    iget-object v0, v2, LX/XHj;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v2, LX/XHj;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v2, LX/XHj;->A03:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/YDP;

    invoke-direct {v0, v2}, LX/YDP;-><init>(LX/XHj;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_b
    iget-object v0, v2, LX/XHj;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v1, LX/6Rk;->A00:LX/6Rk;

    new-instance v0, LX/YDQ;

    invoke-direct {v0, v2}, LX/YDQ;-><init>(LX/XHj;)V

    invoke-virtual {v1, v0}, LX/YpT;->execute(Ljava/lang/Runnable;)V

    :cond_c
    iput-boolean v3, p0, LX/8xU;->A0B:Z

    :cond_d
    return-void

    :cond_e
    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/XIK;->A00:I

    if-nez v0, :cond_8

    iget-object v1, v1, LX/XIK;->A0D:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, LX/1SW;->A00:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public F8T()V
    .locals 4

    iget-boolean v0, p0, LX/8xU;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/8xU;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XHj;

    iget-object v0, v0, LX/XHj;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/8xU;->A0B:Z

    :cond_0
    invoke-direct {p0}, LX/8xU;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/3Aq;->A0C()V

    iget v0, p0, LX/Sh9;->A00:I

    invoke-direct {p0, v1, v0}, LX/8xU;->A03(Ljava/lang/String;I)V

    invoke-direct {p0, v1}, LX/8xU;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xf4297f

    invoke-direct {p0, v1, v0}, LX/8xU;->A03(Ljava/lang/String;I)V

    :cond_1
    iget-boolean v0, p0, LX/8xU;->A0A:Z

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/8xU;->A0D:LX/13Y;

    invoke-interface {v2}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XIK;

    iget-object v1, v3, LX/XIK;->A0C:LX/3B4;

    if-eqz v1, :cond_3

    iget v0, v3, LX/XIK;->A00:I

    if-gtz v0, :cond_2

    const/4 v0, 0x0

    iput v0, v3, LX/XIK;->A00:I

    sget-object v0, LX/1SW;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    iget v0, v3, LX/XIK;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/XIK;->A00:I

    :cond_3
    invoke-interface {v2}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XIK;

    iget-wide v0, v0, LX/XIK;->A06:J

    iput-wide v0, p0, LX/8xU;->A04:J

    invoke-interface {v2}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XIK;

    iget-wide v0, v0, LX/XIK;->A05:J

    iput-wide v0, p0, LX/8xU;->A03:J

    invoke-interface {v2}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XIK;

    iget-wide v0, v0, LX/XIK;->A02:J

    iput-wide v0, p0, LX/8xU;->A01:J

    invoke-interface {v2}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XIK;

    iget-wide v0, v0, LX/XIK;->A03:J

    iput-wide v0, p0, LX/8xU;->A02:J

    invoke-interface {v2}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XIK;

    iget-wide v0, v0, LX/XIK;->A01:J

    iput-wide v0, p0, LX/8xU;->A00:J

    invoke-interface {v2}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XIK;

    iget-wide v0, v0, LX/XIK;->A0B:J

    iput-wide v0, p0, LX/8xU;->A07:J

    invoke-interface {v2}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XIK;

    iget-wide v0, v0, LX/XIK;->A09:J

    iput-wide v0, p0, LX/8xU;->A06:J

    invoke-interface {v2}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XIK;

    iget-wide v0, v0, LX/XIK;->A07:J

    iput-wide v0, p0, LX/8xU;->A05:J

    :cond_4
    sget-boolean v0, Lcom/facebook/debug/fps/TimeLockLogger;->A05:Z

    if-eqz v0, :cond_5

    sget-object v0, Lcom/facebook/debug/fps/TimeLockLogger;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/facebook/common/monitorcontention/MainThreadMonitorContentionReporter;->stop()J

    invoke-static {}, Lcom/facebook/common/monitorcontention/MainThreadMonitorContentionReporter;->start()Z

    move-result v0

    sput-boolean v0, Lcom/facebook/debug/fps/TimeLockLogger;->A06:Z

    :cond_5
    return-void
.end method

.method public FZ4(LX/Sh8;)V
    .locals 3

    iget v0, p0, LX/Sh9;->A00:I

    invoke-virtual {p0, p1, v0}, LX/Sh9;->A05(LX/Sh8;I)V

    const v2, 0xf4297f

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, LX/8xU;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/8xU;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v2}, LX/Sh9;->A05(LX/Sh8;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
