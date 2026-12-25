.class public final LX/9yh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static guardUnmeasuredGlobalRect:Z

.field public static hideUnplacedComposeNodesByDefault:Z

.field public static resolveDecorViewActivity:Z

.field public static skipIteratorCalls:Z

.field public static skipScanWhenRegistryEmpty:Z

.field public static stopWhenActivityDestroyed:Z


# instance fields
.field public A00:LX/9yj;

.field public A01:LX/VqH;

.field public final A02:LX/9yk;

.field public final A03:LX/9yi;

.field public final A04:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(LX/9yj;LX/9yi;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9yh;->A03:LX/9yi;

    iput-object p1, p0, LX/9yh;->A00:LX/9yj;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/9yh;->A04:Ljava/util/LinkedHashMap;

    new-instance v0, LX/9yk;

    invoke-direct {v0, p0}, LX/9yk;-><init>(LX/9yh;)V

    iput-object v0, p0, LX/9yh;->A02:LX/9yk;

    return-void
.end method

.method public static final A00()LX/9yh;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    new-instance v2, LX/9yi;

    invoke-direct {v2, v0}, LX/9yi;-><init>(Z)V

    new-instance v1, LX/9yj;

    invoke-direct {v1}, LX/9yj;-><init>()V

    new-instance v0, LX/9yh;

    invoke-direct {v0, v1, v2}, LX/9yh;-><init>(LX/9yj;LX/9yi;)V

    return-object v0
.end method

.method public static final A01(LX/VnK;LX/Vq8;LX/9yh;LX/VnM;)V
    .locals 9

    :try_start_0
    iget-object v7, p2, LX/9yh;->A03:LX/9yi;

    const/4 v2, 0x0

    new-instance v8, LX/VqF;

    invoke-direct {v8, v7}, LX/VqF;-><init>(LX/9yi;)V

    sget-object v5, LX/At1;->A00:LX/At1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, LX/VqG;

    move-object v6, p0

    move-object p0, p3

    invoke-direct/range {v3 .. v9}, LX/VqG;-><init>(Landroid/os/Handler;LX/0qL;LX/VnK;LX/9yi;LX/VqF;LX/VnM;)V

    new-instance v0, LX/VqH;

    invoke-direct {v0, p1, v7, v8, v3}, LX/VqH;-><init>(LX/Vq8;LX/9yi;LX/VqF;LX/VqG;)V

    iput-object v0, p2, LX/9yh;->A01:LX/VqH;

    iget-object v1, p2, LX/9yh;->A02:LX/9yk;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/VqH;->A02:LX/VqG;

    iput-object v1, v0, LX/VqG;->A00:LX/9yk;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public static final A02(LX/Vq7;LX/9yh;LX/Yep;)V
    .locals 1

    iget-object v0, p1, LX/9yh;->A01:LX/VqH;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v0, LX/VqH;->A01:LX/VqF;

    invoke-virtual {v0, p0, p2}, LX/VqF;->A00(LX/Vq7;LX/Yep;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_0
    return-void
.end method

.method public static final A03(LX/9yh;LX/Yep;)V
    .locals 0

    iget-object p0, p0, LX/9yh;->A01:LX/VqH;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object p0, p0, LX/VqH;->A01:LX/VqF;

    invoke-virtual {p0, p1}, LX/VqF;->A01(LX/Yep;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    throw p0

    :cond_0
    return-void
.end method


# virtual methods
.method public A04(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/Vqf;->A00(Landroid/view/View;)LX/Vqf;

    move-result-object v0

    :cond_0
    invoke-static {p0, v0}, LX/9yh;->A03(LX/9yh;LX/Yep;)V

    return-void
.end method

.method public A05(Landroid/view/View;LX/Vq7;)V
    .locals 2

    sget-object v1, LX/Vqf;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/Vqf;

    invoke-direct {v0, p1}, LX/Vqf;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/Vqf;

    invoke-static {p2, p0, v0}, LX/9yh;->A02(LX/Vq7;LX/9yh;LX/Yep;)V

    return-void
.end method

.method public final varargs A06(Landroid/view/View;LX/Vq8;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/9yh;->A00:LX/9yj;

    iget-object v0, v2, LX/9yj;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    new-instance v1, LX/VnK;

    invoke-direct {v1, p1, v2}, LX/VnK;-><init>(Landroid/view/View;LX/9yj;)V

    new-instance v0, LX/VnM;

    invoke-direct {v0, v3, v3}, LX/VnM;-><init>(ZZ)V

    invoke-static {v1, p2, p0, v0}, LX/9yh;->A01(LX/VnK;LX/Vq8;LX/9yh;LX/VnM;)V

    :cond_0
    return-void
.end method
