.class public final LX/Vqg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:LX/4s0;

.field public static final A09:LX/4s0;


# instance fields
.field public A00:LX/YfN;

.field public A01:LX/Vqg;

.field public A02:LX/Vrb;

.field public A03:Lcom/google/common/util/concurrent/SettableFuture;

.field public final A04:Landroid/view/View;

.field public final A05:LX/6wF;

.field public final A06:LX/6wF;

.field public final A07:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/4s0;->A01()LX/4s0;

    move-result-object v0

    sput-object v0, LX/Vqg;->A08:LX/4s0;

    const-wide v2, 0x406b800000000000L    # 220.0

    const-wide/high16 v0, 0x402e000000000000L    # 15.0

    invoke-static {v2, v3, v0, v1}, LX/4s0;->A03(DD)LX/4s0;

    move-result-object v0

    sput-object v0, LX/Vqg;->A09:LX/4s0;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/Vqg;->A07:Ljava/util/Set;

    const v0, 0xc5e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6wD;

    iput-object p1, p0, LX/Vqg;->A04:Landroid/view/View;

    new-instance v4, LX/A1x;

    invoke-direct {v4, p0}, LX/A1x;-><init>(LX/Vqg;)V

    new-instance v0, LX/6wF;

    invoke-direct {v0, v5}, LX/6wF;-><init>(LX/6wD;)V

    sget-object v3, LX/Vqg;->A08:LX/4s0;

    invoke-virtual {v0, v3}, LX/6wF;->A09(LX/4s0;)V

    const-wide v1, 0x3fd3333333333333L    # 0.3

    iput-wide v1, v0, LX/6wF;->A02:D

    iput-wide v1, v0, LX/6wF;->A00:D

    invoke-virtual {v0, v4}, LX/6wF;->A0A(LX/8FC;)V

    iput-object v0, p0, LX/Vqg;->A05:LX/6wF;

    new-instance v0, LX/6wF;

    invoke-direct {v0, v5}, LX/6wF;-><init>(LX/6wD;)V

    invoke-virtual {v0, v3}, LX/6wF;->A09(LX/4s0;)V

    iput-wide v1, v0, LX/6wF;->A02:D

    iput-wide v1, v0, LX/6wF;->A00:D

    invoke-virtual {v0, v4}, LX/6wF;->A0A(LX/8FC;)V

    iput-object v0, p0, LX/Vqg;->A06:LX/6wF;

    return-void
.end method

.method public static final A00(LX/Vqg;FF)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 5

    invoke-static {p0}, LX/Vqg;->A01(LX/Vqg;)V

    iget-object v0, p0, LX/Vqg;->A01:LX/Vqg;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Vqg;->A03(LX/Vqg;)V

    :cond_0
    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v0, p0, LX/Vqg;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v2, p0, LX/Vqg;->A05:LX/6wF;

    sget-object v4, LX/Vqg;->A08:LX/4s0;

    invoke-virtual {v2, v4}, LX/6wF;->A09(LX/4s0;)V

    const/4 v3, 0x0

    iput-boolean v3, v2, LX/6wF;->A05:Z

    float-to-double v0, p1

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    iget-object v2, p0, LX/Vqg;->A06:LX/6wF;

    invoke-virtual {v2, v4}, LX/6wF;->A09(LX/4s0;)V

    iput-boolean v3, v2, LX/6wF;->A05:Z

    float-to-double v0, p2

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    iget-object v0, p0, LX/Vqg;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/Vqg;)V
    .locals 2

    iget-object v1, p0, LX/Vqg;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/fb4;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/Vqg;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    :cond_0
    return-void
.end method

.method public static final A02(LX/Vqg;)V
    .locals 7

    iget-object v6, p0, LX/Vqg;->A05:LX/6wF;

    iget-object v5, v6, LX/6wF;->A09:LX/6wG;

    iget-wide v0, v5, LX/6wG;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    iget-wide v1, v6, LX/6wF;->A02:D

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_1

    iget-wide v2, v6, LX/6wF;->A01:D

    iget-wide v0, v5, LX/6wG;->A00:D

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    iget-wide v1, v6, LX/6wF;->A00:D

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/Vqg;->A06:LX/6wF;

    invoke-virtual {v0}, LX/6wF;->A0C()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Vqg;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/Vqg;->A00:LX/YfN;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/YfN;->EuZ()V

    :cond_1
    return-void
.end method

.method public static final A03(LX/Vqg;)V
    .locals 2

    iget-object v0, p0, LX/Vqg;->A01:LX/Vqg;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Vqg;->A02:LX/Vrb;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/Vqg;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/Vqg;->A01:LX/Vqg;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04(FFFF)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 4

    invoke-static {p0, p1, p2}, LX/Vqg;->A00(LX/Vqg;FF)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    iget-object v2, p0, LX/Vqg;->A05:LX/6wF;

    float-to-double v0, p3

    invoke-virtual {v2, v0, v1}, LX/6wF;->A08(D)V

    iget-object v2, p0, LX/Vqg;->A06:LX/6wF;

    float-to-double v0, p4

    invoke-virtual {v2, v0, v1}, LX/6wF;->A08(D)V

    invoke-static {p0}, LX/Vqg;->A02(LX/Vqg;)V

    return-object v3
.end method

.method public final A05(LX/Vqg;FF)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 10

    move-object v5, p0

    invoke-static {p0}, LX/Vqg;->A03(LX/Vqg;)V

    invoke-static {p0}, LX/Vqg;->A01(LX/Vqg;)V

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v0, p0, LX/Vqg;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v0, p0, LX/Vqg;->A05:LX/6wF;

    sget-object v1, LX/Vqg;->A09:LX/4s0;

    invoke-virtual {v0, v1}, LX/6wF;->A09(LX/4s0;)V

    iget-object v0, p0, LX/Vqg;->A06:LX/6wF;

    invoke-virtual {v0, v1}, LX/6wF;->A09(LX/4s0;)V

    float-to-double v6, p2

    float-to-double v8, p3

    new-instance v4, LX/Vrb;

    invoke-direct/range {v4 .. v9}, LX/Vrb;-><init>(LX/Vqg;DD)V

    iput-object v4, p0, LX/Vqg;->A02:LX/Vrb;

    iput-object p1, p0, LX/Vqg;->A01:LX/Vqg;

    iget-object v0, p1, LX/Vqg;->A07:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/Vqg;->A05:LX/6wF;

    iget-object v0, v0, LX/6wF;->A09:LX/6wG;

    iget-wide v2, v0, LX/6wG;->A00:D

    iget-object v0, p1, LX/Vqg;->A06:LX/6wF;

    iget-object v0, v0, LX/6wF;->A09:LX/6wG;

    iget-wide v0, v0, LX/6wG;->A00:D

    invoke-virtual {v4, v2, v3, v0, v1}, LX/Vrb;->A00(DD)V

    iget-object v0, p0, LX/Vqg;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06(FF)V
    .locals 3

    invoke-static {p0}, LX/Vqg;->A01(LX/Vqg;)V

    iget-object v0, p0, LX/Vqg;->A01:LX/Vqg;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Vqg;->A03(LX/Vqg;)V

    :cond_0
    iget-object v2, p0, LX/Vqg;->A05:LX/6wF;

    float-to-double v0, p1

    invoke-virtual {v2, v0, v1}, LX/6wF;->A06(D)V

    invoke-virtual {v2}, LX/6wF;->A02()V

    iget-object v2, p0, LX/Vqg;->A06:LX/6wF;

    float-to-double v0, p2

    invoke-virtual {v2, v0, v1}, LX/6wF;->A06(D)V

    invoke-virtual {v2}, LX/6wF;->A02()V

    return-void
.end method
