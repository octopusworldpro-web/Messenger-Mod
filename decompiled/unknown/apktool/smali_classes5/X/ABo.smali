.class public final LX/ABo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVt;


# instance fields
.field public A00:LX/7Qq;

.field public A01:LX/BVi;

.field public A02:LX/cUH;

.field public A03:Z

.field public final A04:Landroid/util/SparseArray;

.field public final A05:LX/BFu;

.field public final A06:LX/A8p;

.field public final A07:LX/AAo;

.field public final A08:LX/7PG;


# direct methods
.method public constructor <init>(LX/7PG;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v2, p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/ABo;->A08:LX/7PG;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    :cond_0
    const/4 v0, 0x0

    new-instance v3, LX/cS2;

    invoke-direct {v3, v0}, LX/cS2;-><init>(I)V

    new-instance v4, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    const/4 v5, 0x1

    new-instance v0, LX/7Qq;

    invoke-direct/range {v0 .. v5}, LX/7Qq;-><init>(Landroid/os/Looper;LX/7PG;LX/BOo;Ljava/util/concurrent/CopyOnWriteArraySet;Z)V

    iput-object v0, p0, LX/ABo;->A00:LX/7Qq;

    new-instance v2, LX/A8p;

    invoke-direct {v2}, LX/A8p;-><init>()V

    iput-object v2, p0, LX/ABo;->A06:LX/A8p;

    new-instance v0, LX/AAo;

    invoke-direct {v0}, LX/AAo;-><init>()V

    iput-object v0, p0, LX/ABo;->A07:LX/AAo;

    new-instance v1, LX/BFu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/BFu;->A00:LX/A8p;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/BFu;->A04:Lcom/google/common/collect/ImmutableList;

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    iput-object v0, v1, LX/BFu;->A05:Lcom/google/common/collect/ImmutableMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/ABo;->A05:LX/BFu;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/ABo;->A04:Landroid/util/SparseArray;

    return-void
.end method

.method private final A00(Landroidx/media3/common/Timeline;LX/ABE;I)LX/B7Q;
    .locals 12

    invoke-virtual {p1}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v0, p0, LX/ABo;->A01:LX/BVi;

    invoke-interface {v0}, LX/BVi;->Bdp()Landroidx/media3/common/Timeline;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/ABo;->A01:LX/BVi;

    invoke-interface {v0}, LX/BVi;->BdU()I

    move-result v0

    const/4 v3, 0x1

    if-eq p3, v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    const-wide/16 v0, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, LX/ABE;->A01()Z

    move-result v2

    if-eqz v2, :cond_4

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/ABo;->A01:LX/BVi;

    invoke-interface {v2}, LX/BVi;->Bd9()I

    move-result v3

    iget v2, p2, LX/ABE;->A00:I

    if-ne v3, v2, :cond_3

    iget-object v2, p0, LX/ABo;->A01:LX/BVi;

    invoke-interface {v2}, LX/BVi;->BdA()I

    move-result v3

    iget v2, p2, LX/ABE;->A01:I

    if-ne v3, v2, :cond_3

    iget-object v0, p0, LX/ABo;->A01:LX/BVi;

    invoke-interface {v0}, LX/BVi;->BdZ()J

    move-result-wide v0

    :cond_3
    :goto_0
    iget-object v2, p0, LX/ABo;->A05:LX/BFu;

    iget-object v11, v2, LX/BFu;->A01:LX/ABE;

    iget-object v2, p0, LX/ABo;->A01:LX/BVi;

    invoke-interface {v2}, LX/BVi;->Bdp()Landroidx/media3/common/Timeline;

    move-result-object v10

    iget-object v2, p0, LX/ABo;->A01:LX/BVi;

    invoke-interface {v2}, LX/BVi;->BdU()I

    move-result v9

    iget-object v2, p0, LX/ABo;->A01:LX/BVi;

    invoke-interface {v2}, LX/BVi;->BdZ()J

    move-result-wide v4

    iget-object v2, p0, LX/ABo;->A01:LX/BVi;

    invoke-interface {v2}, LX/BVi;->DkK()J

    move-result-wide v2

    new-instance v8, LX/B7Q;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v8, LX/B7Q;->A04:J

    iput-object p1, v8, LX/B7Q;->A07:Landroidx/media3/common/Timeline;

    iput p3, v8, LX/B7Q;->A01:I

    iput-object p2, v8, LX/B7Q;->A09:LX/ABE;

    iput-wide v0, v8, LX/B7Q;->A03:J

    iput-object v10, v8, LX/B7Q;->A06:Landroidx/media3/common/Timeline;

    iput v9, v8, LX/B7Q;->A00:I

    iput-object v11, v8, LX/B7Q;->A08:LX/ABE;

    iput-wide v4, v8, LX/B7Q;->A02:J

    iput-wide v2, v8, LX/B7Q;->A05:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_4
    if-eqz v3, :cond_5

    iget-object v0, p0, LX/ABo;->A01:LX/BVi;

    invoke-interface {v0}, LX/BVi;->BXY()J

    move-result-wide v0

    goto :goto_0

    :cond_5
    if-nez v4, :cond_3

    iget-object v2, p0, LX/ABo;->A07:LX/AAo;

    invoke-virtual {p1, v2, p3, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/AAo;IJ)LX/AAo;

    move-result-object v0

    iget-wide v0, v0, LX/AAo;->A02:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    goto :goto_0
.end method

.method public static A01(LX/ABo;)LX/B7Q;
    .locals 1

    iget-object v0, p0, LX/ABo;->A05:LX/BFu;

    iget-object v0, v0, LX/BFu;->A01:LX/ABE;

    invoke-static {p0, v0}, LX/ABo;->A03(LX/ABo;LX/ABE;)LX/B7Q;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/ABo;)LX/B7Q;
    .locals 1

    iget-object v0, p0, LX/ABo;->A05:LX/BFu;

    iget-object v0, v0, LX/BFu;->A03:LX/ABE;

    invoke-static {p0, v0}, LX/ABo;->A03(LX/ABo;LX/ABE;)LX/B7Q;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/ABo;LX/ABE;)LX/B7Q;
    .locals 4

    iget-object v0, p0, LX/ABo;->A01:LX/BVi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/ABo;->A05:LX/BFu;

    iget-object v0, v0, LX/BFu;->A05:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/common/Timeline;

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/ABE;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/ABo;->A06:LX/A8p;

    invoke-virtual {v2, v0, v1}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    move-result-object v0

    iget v0, v0, LX/A8p;->A00:I

    invoke-direct {p0, v2, p1, v0}, LX/ABo;->A00(Landroidx/media3/common/Timeline;LX/ABE;I)LX/B7Q;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/ABo;->A01:LX/BVi;

    invoke-interface {v0}, LX/BVi;->BdU()I

    move-result v2

    iget-object v0, p0, LX/ABo;->A01:LX/BVi;

    invoke-interface {v0}, LX/BVi;->Bdp()Landroidx/media3/common/Timeline;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->A01()I

    move-result v0

    if-lt v2, v0, :cond_1

    sget-object v1, Landroidx/media3/common/Timeline;->A00:Landroidx/media3/common/Timeline;

    :cond_1
    invoke-direct {p0, v1, v3, v2}, LX/ABo;->A00(Landroidx/media3/common/Timeline;LX/ABE;I)LX/B7Q;

    move-result-object v0

    return-object v0
.end method

.method private A04(LX/ABE;I)LX/B7Q;
    .locals 2

    iget-object v0, p0, LX/ABo;->A01:LX/BVi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/ABo;->A05:LX/BFu;

    iget-object v0, v0, LX/BFu;->A05:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/ABo;->A03(LX/ABo;LX/ABE;)LX/B7Q;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Landroidx/media3/common/Timeline;->A00:Landroidx/media3/common/Timeline;

    invoke-direct {p0, v0, p1, p2}, LX/ABo;->A00(Landroidx/media3/common/Timeline;LX/ABE;I)LX/B7Q;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/ABo;->A01:LX/BVi;

    invoke-interface {v0}, LX/BVi;->Bdp()Landroidx/media3/common/Timeline;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->A01()I

    move-result v0

    if-lt p2, v0, :cond_2

    sget-object v1, Landroidx/media3/common/Timeline;->A00:Landroidx/media3/common/Timeline;

    :cond_2
    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, p2}, LX/ABo;->A00(Landroidx/media3/common/Timeline;LX/ABE;I)LX/B7Q;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/BOn;LX/B7Q;LX/ABo;I)V
    .locals 1

    iget-object v0, p2, LX/ABo;->A04:Landroid/util/SparseArray;

    invoke-virtual {v0, p3, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p2, LX/ABo;->A00:LX/7Qq;

    invoke-virtual {v0, p0, p3}, LX/7Qq;->A03(LX/BOn;I)V

    invoke-virtual {v0}, LX/7Qq;->A01()V

    return-void
.end method


# virtual methods
.method public A8Q(LX/fQw;)V
    .locals 1

    iget-object v0, p0, LX/ABo;->A00:LX/7Qq;

    invoke-virtual {v0, p1}, LX/7Qq;->A04(Ljava/lang/Object;)V

    return-void
.end method

.method public final Eqw()V
    .locals 3

    iget-boolean v0, p0, LX/ABo;->A03:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/ABo;->A01(LX/ABo;)LX/B7Q;

    move-result-object v2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ABo;->A03:Z

    const/16 v0, 0x23

    new-instance v1, LX/cLn;

    invoke-direct {v1, v2, v0}, LX/cLn;-><init>(LX/B7Q;I)V

    const/4 v0, -0x1

    invoke-static {v1, v2, p0, v0}, LX/ABo;->A05(LX/BOn;LX/B7Q;LX/ABo;I)V

    :cond_0
    return-void
.end method

.method public final Ev3()V
    .locals 3

    invoke-static {p0}, LX/ABo;->A02(LX/ABo;)LX/B7Q;

    move-result-object v2

    const/16 v0, 0x1a

    new-instance v1, LX/cLn;

    invoke-direct {v1, v2, v0}, LX/cLn;-><init>(LX/B7Q;I)V

    const/16 v0, 0x3f0

    invoke-static {v1, v2, p0, v0}, LX/ABo;->A05(LX/BOn;LX/B7Q;LX/ABo;I)V

    return-void
.end method

.method public final Ev4()V
    .locals 3

    invoke-static {p0}, LX/ABo;->A02(LX/ABo;)LX/B7Q;

    move-result-object v2

    const/16 v0, 0x13

    new-instance v1, LX/cLn;

    invoke-direct {v1, v2, v0}, LX/cLn;-><init>(LX/B7Q;I)V

    const/16 v0, 0x3f4

    invoke-static {v1, v2, p0, v0}, LX/ABo;->A05(LX/BOn;LX/B7Q;LX/ABo;I)V

    return-void
.end method

.method public final EvD()V
    .locals 3

    invoke-static {p0}, LX/ABo;->A02(LX/ABo;)LX/B7Q;

    move-result-object v2

    const/16 v0, 0x18

    new-instance v1, LX/cLn;

    invoke-direct {v1, v2, v0}, LX/cLn;-><init>(LX/B7Q;I)V

    const/16 v0, 0x3f2

    invoke-static {v1, v2, p0, v0}, LX/ABo;->A05(LX/BOn;LX/B7Q;LX/ABo;I)V

    return-void
.end method

.method public final EvF()V
    .locals 3

    invoke-static {p0}, LX/ABo;->A02(LX/ABo;)LX/B7Q;

    move-result-object v2

    const/16 v0, 0x22

    new-instance v1, LX/cLn;

    invoke-direct {v1, v2, v0}, LX/cLn;-><init>(LX/B7Q;I)V

    const/16 v0, 0x15

    invoke-static {v1, v2, p0, v0}, LX/ABo;->A05(LX/BOn;LX/B7Q;LX/ABo;I)V

    return-void
.end method

.method public final EvI()V
    .locals 3

    invoke-static {p0}, LX/ABo;->A02(LX/ABo;)LX/B7Q;

    move-result-object v2

    const/16 v0, 0x16

    new-instance v1, LX/cLn;

    invoke-direct {v1, v2, v0}, LX/cLn;-><init>(LX/B7Q;I)V

    const/16 v0, 0x3f3

    invoke-static {v1, v2, p0, v0}, LX/ABo;->A05(LX/BOn;LX/B7Q;LX/ABo;I)V

    return-void
.end method

.method public EvW(LX/AB9;)V
    .locals 3

    invoke-static {p0}, LX/ABo;->A01(LX/ABo;)LX/B7Q;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/eJY;

    invoke-direct {v1, p1, v2, v0}, LX/eJY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xd

    invoke-static {v1, v2, p0, v0}, LX/ABo;->A05(LX/BOn;LX/B7Q;LX/ABo;I)V

    return-void
.end method

.method public final Evy(IJ)V
    .locals 3

    iget-object v1, p0, LX/ABo;->A05:LX/BFu;

    iget-object v0, v1, LX/BFu;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, v0}, LX/ABo;->A03(LX/ABo;LX/ABE;)LX/B7Q;

    move-result-object v2

    new-instance v1, LX/eJW;

    invoke-direct {v1, v2, p1, p2, p3}, LX/eJW;-><init>(LX/B7Q;IJ)V

    const/16 v0, 0x3ee

    invoke-static {v1, v2, p0, v0}, LX/ABo;->A05(LX/BOn;LX/B7Q;LX/ABo;I)V

    return-void

    :cond_0
    iget-object v0, v1, LX/BFu;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/61v;->A00(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ABE;

    goto :goto_0
.end method

.method public F43(LX/ABX;)V
    .locals 3

    invoke-static {p0}, LX/ABo;->A01(LX/ABo;)LX/B7Q;

    move-result-object v2

    const/16 v0, 0x11

    new-instance v1, LX/eJY;

    invoke-direct {v1, p1, v2, v0}, LX/eJY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    invoke-static {v1, v2, p0, v0}, LX/ABo;->A05(LX/BOn;LX/B7Q;LX/ABo;I)V

    return-void
.end method

.method public F45(Ljava/util/List;)V
    .locals 3

    invoke-static {p0}, LX/ABo;->A01(LX/ABo;)LX/B7Q;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/eJY;

    invoke-direct {v1, p1, v2, v0}, LX/eJY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    invoke-static {v1, v2, p0, v0}, LX/ABo;->A05(LX/BOn;LX/B7Q;LX/ABo;I)V

    return-void
.end method

.method public final F7o(LX/ABE;I)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/ABo;->A04(LX/ABE;I)LX/B7Q;

    move-result-object v2

    const/16 v0, 0x26

    new-instance v1, LX/cLn;

    invoke-direct {v1, v2, v0}, LX/cLn;-><init>(LX/B7Q;I)V

    const/16 v0, 0x3ff

    invoke-static {v1, v2, p0, v0}, LX/ABo;->A05(LX/BOn;LX/B7Q;LX/ABo;I)V

    return-void
.end method

.method public final F7p(LX/ABE;I)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/ABo;->A04(LX/ABE;I)LX/B7Q;

    move-result-object v2

    const/16 v0, 0x21

    new-instance v1, LX/cLn;

    invoke-direct {v1, v2, v0}, LX/cLn;-><init>(LX/B7Q;I)V

    const/16 v0, 0x401

    invoke-static {v1, v2, p0, v0}, LX/ABo;->A05(LX/BOn;LX/B7Q;LX/ABo;I)V

    return-void
.end method

.method public final F7q(LX/ABE;II)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/ABo;->A04(LX/ABE;I)LX/B7Q;

    move-result-object v2

    const/16 v0, 0x20

    new-instance v1, LX/cLn;

    invoke-direct {v1, v2, v0}, LX/cLn;-><init>(LX/B7Q;I)V

    const/16 v0, 0x3fe

    invoke-static {v1, v2, p0, v0}, LX/ABo;->A05(LX/BOn;LX/B7Q;LX/ABo;I)V

    return-void
.end method

.method public final F7r(LX/ABE;Ljava/lang/Exception;I)V
    .locals 3

    invoke-direct {p0, p1, p3}, LX/ABo;->A04(LX/ABE;I)LX/B7Q;

    move-result-object v2

    const/16 v0, 0xc

    new-instance v1, LX/eJY;

    invoke-direct {v1, p2, v2, v0}, LX/eJY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x400

    invoke-static {v1, v2, p0, v0}, LX/ABo;->A05(LX/BOn;LX/B7Q;LX/ABo;I)V

    return-void
.end method

.method public final F7t(LX/ABE;I)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/ABo;->A04(LX/ABE;I)LX/B7Q;

    move-result-object v2

    const/16 v0, 0x27

    new-instance v1, LX/cLn;

    invoke-direct {v1, v2, v0}, LX/cLn;-><init>(LX/B7Q;I)V

    const/16 v0, 0x403

    invoke-static {v1, v2, p0, v0}, LX/ABo;->A05(LX/BOn;LX/B7Q;LX/ABo;I)V

    return-void
.end method

.method public final F7w(I)V
    .locals 3

    iget-object v0, p0, LX/ABo;->A05:LX/BFu;

    iget-object v0, v0, LX/BFu;->A02:LX/ABE;

    invoke-static {p0, v0}, LX/ABo;->A03(LX/ABo;LX/ABE;)LX/B7Q;

    move-result-object v2

    new-instance v1, LX/cT4;

    invoke-direct {v1, v2, p1}, LX/cT4;-><init>(LX/B7Q;I)V

    const/16 v0, 0x3fa

    invoke-static {v1, v2, p0, v0}, LX/ABo;->A05(LX/BOn;LX/B7Q;LX/ABo;I)V

    return-void
.end method

.method public F9c()V
    .locals 0

    return-void
.end method

.method public final FHV()V
    .locals 3

    invoke-static {p0}, LX/ABo;->A01(LX/ABo;)LX/B7Q;

    move-result-object v2

    const/16 v0, 0x12

    new-instance v1, LX/cLn;

    invoke-direct {v1, v2, v0}, LX/cLn;-><init>(LX/B7Q;I)V

    const/4 v0, 0x3

    invoke-static {v1, v2, p0, v0}, LX/ABo;->A05(LX/BOn;LX/B7Q;LX/ABo;I)V

    return-void
.end method

.method public FHW(Z)V
    .locals 3

    invoke-static {p0}, LX/ABo;->A01(LX/ABo;)LX/B7Q;

    move-result-object v2

    const/16 v0, 0x19

    new-instance v1, LX/cLn;

    invoke-direct {v1, v2, v0}, LX/cLn;-><init>(LX/B7Q;I)V

    const/4 v0, 0x7

    invoke-static {v1, v2, p0, v0}, LX/ABo;->A05(LX/BOn;LX/B7Q;LX/ABo;I)V

    return-void
.end method

.method public final FM1(LX/A8s;I)V
    .locals 3

    invoke-static {p0}, LX/ABo;->A01(LX/ABo;)LX/B7Q;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/eJY;

    invoke-direct {v1, p1, v2, v0}, LX/eJY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/ABo;->A05(LX/BOn;LX/B7Q;LX/ABo;I)V

    return-void
.end method

.method public FM5(LX/AAx;)V
    .locals 3

    invoke-static {p0}, LX/ABo;->A01(LX/ABo;)LX/B7Q;

    move-result-object v2

    const/16 v0, 0x17

    new-instance v1, LX/eJY;

    invoke-direct {v1, p1, v2, v0}, LX/eJY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-static {v1, v2, p0, v0}, LX/ABo;->A05(LX/BOn;LX/B7Q;LX/ABo;I)V

    return-void
.end method

.method public final FNN(LX/ADo;)V
    .locals 3

    invoke-static {p0}, LX/ABo;->A01(LX/ABo;)LX/B7Q;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/eJY;

    invoke-direct {v1, p1, v2, v0}, LX/eJY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    invoke-static {v1, v2, p0, v0}, LX/ABo;->A05(LX/BOn;LX/B7Q;LX/ABo;I)V

    return-void
.end method

.method public final FTB(ZI)V
    .locals 3

    invoke-static {p0}, LX/ABo;->A01(LX/ABo;)LX/B7Q;

    move-result-object v2

    const/16 v0, 0x1d

    new-instance v1, LX/cLn;

    invoke-direct {v1, v2, v0}, LX/cLn;-><init>(LX/B7Q;I)V

    const/4 v0, 0x5

    invoke-static {v1, v2, p0, v0}, LX/ABo;->A05(LX/BOn;LX/B7Q;LX/ABo;I)V

    return-void
.end method

.method public final FTQ(LX/A8o;)V
    .locals 3

    invoke-static {p0}, LX/ABo;->A01(LX/ABo;)LX/B7Q;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/eJY;

    invoke-direct {v1, p1, v2, v0}, LX/eJY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xc

    invoke-static {v1, v2, p0, v0}, LX/ABo;->A05(LX/BOn;LX/B7Q;LX/ABo;I)V

    return-void
.end method

.method public final FTd(I)V
    .locals 3

    invoke-static {p0}, LX/ABo;->A01(LX/ABo;)LX/B7Q;

    move-result-object v2

    const/16 v0, 0x1f

    new-instance v1, LX/cLn;

    invoke-direct {v1, v2, v0}, LX/cLn;-><init>(LX/B7Q;I)V

    const/4 v0, 0x4

    invoke-static {v1, v2, p0, v0}, LX/ABo;->A05(LX/BOn;LX/B7Q;LX/ABo;I)V

    return-void
.end method

.method public final FTh()V
    .locals 3

    invoke-static {p0}, LX/ABo;->A01(LX/ABo;)LX/B7Q;

    move-result-object v2

    const/16 v0, 0x1b

    new-instance v1, LX/cLn;

    invoke-direct {v1, v2, v0}, LX/cLn;-><init>(LX/B7Q;I)V

    const/4 v0, 0x6

    invoke-static {v1, v2, p0, v0}, LX/ABo;->A05(LX/BOn;LX/B7Q;LX/ABo;I)V

    return-void
.end method

.method public final FTk(LX/B23;)V
    .locals 3

    instance-of v0, p1, LX/caL;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/caL;

    iget-object v0, v0, LX/caL;->mediaPeriodId:LX/ABE;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/ABo;->A03(LX/ABo;LX/ABE;)LX/B7Q;

    move-result-object v0

    :goto_0
    const/16 v2, 0xa

    new-instance v1, LX/eJY;

    invoke-direct {v1, p1, v0, v2}, LX/eJY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0, p0, v2}, LX/ABo;->A05(LX/BOn;LX/B7Q;LX/ABo;I)V

    return-void

    :cond_0
    invoke-static {p0}, LX/ABo;->A01(LX/ABo;)LX/B7Q;

    move-result-object v0

    goto :goto_0
.end method

.method public FTo(LX/B23;)V
    .locals 3

    instance-of v0, p1, LX/caL;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/caL;

    iget-object v0, v0, LX/caL;->mediaPeriodId:LX/ABE;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/ABo;->A03(LX/ABo;LX/ABE;)LX/B7Q;

    move-result-object v0

    :goto_0
    const/4 v1, 0x7

    new-instance v2, LX/eJY;

    invoke-direct {v2, p1, v0, v1}, LX/eJY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0xa

    invoke-static {v2, v0, p0, v1}, LX/ABo;->A05(LX/BOn;LX/B7Q;LX/ABo;I)V

    return-void

    :cond_0
    invoke-static {p0}, LX/ABo;->A01(LX/ABo;)LX/B7Q;

    move-result-object v0

    goto :goto_0
.end method

.method public final FTs(ZI)V
    .locals 3

    invoke-static {p0}, LX/ABo;->A01(LX/ABo;)LX/B7Q;

    move-result-object v2

    const/16 v0, 0x17

    new-instance v1, LX/cLn;

    invoke-direct {v1, v2, v0}, LX/cLn;-><init>(LX/B7Q;I)V

    const/4 v0, -0x1

    invoke-static {v1, v2, p0, v0}, LX/ABo;->A05(LX/BOn;LX/B7Q;LX/ABo;I)V

    return-void
.end method

.method public FU5(I)V
    .locals 0

    return-void
.end method

.method public final FU6(LX/B7h;LX/B7h;I)V
    .locals 5

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/ABo;->A03:Z

    :cond_0
    iget-object v4, p0, LX/ABo;->A05:LX/BFu;

    iget-object v3, p0, LX/ABo;->A01:LX/BVi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, LX/BFu;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v4, LX/BFu;->A02:LX/ABE;

    iget-object v0, v4, LX/BFu;->A00:LX/A8p;

    invoke-static {v3, v0, v1, v2}, LX/BFu;->A00(LX/BVi;LX/A8p;LX/ABE;Lcom/google/common/collect/ImmutableList;)LX/ABE;

    move-result-object v0

    iput-object v0, v4, LX/BFu;->A01:LX/ABE;

    invoke-static {p0, v0}, LX/ABo;->A03(LX/ABo;LX/ABE;)LX/B7Q;

    move-result-object v2

    new-instance v1, LX/eJa;

    invoke-direct {v1, p1, p2, v2, p3}, LX/eJa;-><init>(LX/B7h;LX/B7h;LX/B7Q;I)V

    const/16 v0, 0xb

    invoke-static {v1, v2, p0, v0}, LX/ABo;->A05(LX/BOn;LX/B7Q;LX/ABo;I)V

    return-void
.end method

.method public final FYo(Ljava/lang/Object;)V
    .locals 3

    invoke-static {p0}, LX/ABo;->A02(LX/ABo;)LX/B7Q;

    move-result-object v2

    const/16 v0, 0x12

    new-instance v1, LX/eJY;

    invoke-direct {v1, p1, v2, v0}, LX/eJY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    invoke-static {v1, v2, p0, v0}, LX/ABo;->A05(LX/BOn;LX/B7Q;LX/ABo;I)V

    return-void
.end method

.method public FYr(IZ)V
    .locals 3

    invoke-static {p0}, LX/ABo;->A02(LX/ABo;)LX/B7Q;

    move-result-object v2

    new-instance v1, LX/eJX;

    invoke-direct {v1, v2, p1, p2}, LX/eJX;-><init>(LX/B7Q;IZ)V

    const/16 v0, 0x409

    invoke-static {v1, v2, p0, v0}, LX/ABo;->A05(LX/BOn;LX/B7Q;LX/ABo;I)V

    return-void
.end method

.method public final FYt()V
    .locals 3

    invoke-static {p0}, LX/ABo;->A01(LX/ABo;)LX/B7Q;

    move-result-object v2

    const/16 v0, 0x24

    new-instance v1, LX/cLn;

    invoke-direct {v1, v2, v0}, LX/cLn;-><init>(LX/B7Q;I)V

    const/16 v0, 0x8

    invoke-static {v1, v2, p0, v0}, LX/ABo;->A05(LX/BOn;LX/B7Q;LX/ABo;I)V

    return-void
.end method

.method public final Ff0()V
    .locals 3

    invoke-static {p0}, LX/ABo;->A02(LX/ABo;)LX/B7Q;

    move-result-object v2

    const/16 v0, 0x15

    new-instance v1, LX/cLn;

    invoke-direct {v1, v2, v0}, LX/cLn;-><init>(LX/B7Q;I)V

    const/16 v0, 0x17

    invoke-static {v1, v2, p0, v0}, LX/ABo;->A05(LX/BOn;LX/B7Q;LX/ABo;I)V

    return-void
.end method

.method public final FjJ()V
    .locals 3

    invoke-static {p0}, LX/ABo;->A02(LX/ABo;)LX/B7Q;

    move-result-object v2

    const/16 v0, 0x28

    new-instance v1, LX/cLn;

    invoke-direct {v1, v2, v0}, LX/cLn;-><init>(LX/B7Q;I)V

    const/16 v0, 0x18

    invoke-static {v1, v2, p0, v0}, LX/ABo;->A05(LX/BOn;LX/B7Q;LX/ABo;I)V

    return-void
.end method

.method public final FlB(Landroidx/media3/common/Timeline;)V
    .locals 5

    iget-object v4, p0, LX/ABo;->A05:LX/BFu;

    iget-object v3, p0, LX/ABo;->A01:LX/BVi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, LX/BFu;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v4, LX/BFu;->A02:LX/ABE;

    iget-object v0, v4, LX/BFu;->A00:LX/A8p;

    invoke-static {v3, v0, v1, v2}, LX/BFu;->A00(LX/BVi;LX/A8p;LX/ABE;Lcom/google/common/collect/ImmutableList;)LX/ABE;

    move-result-object v0

    iput-object v0, v4, LX/BFu;->A01:LX/ABE;

    invoke-interface {v3}, LX/BVi;->Bdp()Landroidx/media3/common/Timeline;

    move-result-object v0

    invoke-static {v0, v4}, LX/BFu;->A01(Landroidx/media3/common/Timeline;LX/BFu;)V

    iget-object v0, v4, LX/BFu;->A01:LX/ABE;

    invoke-static {p0, v0}, LX/ABo;->A03(LX/ABo;LX/ABE;)LX/B7Q;

    move-result-object v2

    const/16 v0, 0x14

    new-instance v1, LX/cLn;

    invoke-direct {v1, v2, v0}, LX/cLn;-><init>(LX/B7Q;I)V

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v0}, LX/ABo;->A05(LX/BOn;LX/B7Q;LX/ABo;I)V

    return-void
.end method

.method public Fm4(LX/AB6;)V
    .locals 3

    invoke-static {p0}, LX/ABo;->A01(LX/ABo;)LX/B7Q;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/eJY;

    invoke-direct {v1, p1, v2, v0}, LX/eJY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v1, v2, p0, v0}, LX/ABo;->A05(LX/BOn;LX/B7Q;LX/ABo;I)V

    return-void
.end method

.method public final Fog()V
    .locals 3

    invoke-static {p0}, LX/ABo;->A02(LX/ABo;)LX/B7Q;

    move-result-object v2

    const/16 v0, 0x25

    new-instance v1, LX/cLn;

    invoke-direct {v1, v2, v0}, LX/cLn;-><init>(LX/B7Q;I)V

    const/16 v0, 0x3f8

    invoke-static {v1, v2, p0, v0}, LX/ABo;->A05(LX/BOn;LX/B7Q;LX/ABo;I)V

    return-void
.end method

.method public final Foh()V
    .locals 3

    invoke-static {p0}, LX/ABo;->A02(LX/ABo;)LX/B7Q;

    move-result-object v2

    const/16 v0, 0x1c

    new-instance v1, LX/cLn;

    invoke-direct {v1, v2, v0}, LX/cLn;-><init>(LX/B7Q;I)V

    const/16 v0, 0x3fb

    invoke-static {v1, v2, p0, v0}, LX/ABo;->A05(LX/BOn;LX/B7Q;LX/ABo;I)V

    return-void
.end method

.method public final Fop()V
    .locals 3

    iget-object v0, p0, LX/ABo;->A05:LX/BFu;

    iget-object v0, v0, LX/BFu;->A02:LX/ABE;

    invoke-static {p0, v0}, LX/ABo;->A03(LX/ABo;LX/ABE;)LX/B7Q;

    move-result-object v2

    const/16 v0, 0x1e

    new-instance v1, LX/cLn;

    invoke-direct {v1, v2, v0}, LX/cLn;-><init>(LX/B7Q;I)V

    const/16 v0, 0x3fd

    invoke-static {v1, v2, p0, v0}, LX/ABo;->A05(LX/BOn;LX/B7Q;LX/ABo;I)V

    return-void
.end method

.method public GRq(Landroid/os/Looper;LX/BVi;)V
    .locals 7

    iget-object v0, p0, LX/ABo;->A01:LX/BVi;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ABo;->A05:LX/BFu;

    iget-object v0, v0, LX/BFu;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, LX/9rK;->A05(Z)V

    iput-object p2, p0, LX/ABo;->A01:LX/BVi;

    iget-object v1, p0, LX/ABo;->A08:LX/7PG;

    const/4 v0, 0x0

    move-object v2, p1

    invoke-interface {v1, v0, p1}, LX/7PG;->Aiw(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/7Qr;

    move-result-object v0

    iput-object v0, p0, LX/ABo;->A02:LX/cUH;

    iget-object v0, p0, LX/ABo;->A00:LX/7Qq;

    new-instance v4, LX/eJd;

    invoke-direct {v4, p2, p0}, LX/eJd;-><init>(LX/BVi;LX/ABo;)V

    iget-object v3, v0, LX/7Qq;->A02:LX/7PG;

    iget-object v5, v0, LX/7Qq;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-boolean v6, v0, LX/7Qq;->A00:Z

    new-instance v1, LX/7Qq;

    invoke-direct/range {v1 .. v6}, LX/7Qq;-><init>(Landroid/os/Looper;LX/7PG;LX/BOo;Ljava/util/concurrent/CopyOnWriteArraySet;Z)V

    iput-object v1, p0, LX/ABo;->A00:LX/7Qq;

    return-void
.end method

.method public final GmK(LX/ABE;Ljava/util/List;)V
    .locals 5

    iget-object v4, p0, LX/ABo;->A05:LX/BFu;

    iget-object v3, p0, LX/ABo;->A01:LX/BVi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v4, LX/BFu;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ABE;

    iput-object v0, v4, LX/BFu;->A02:LX/ABE;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v4, LX/BFu;->A03:LX/ABE;

    :cond_0
    iget-object v0, v4, LX/BFu;->A01:LX/ABE;

    if-nez v0, :cond_1

    iget-object v2, v4, LX/BFu;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v4, LX/BFu;->A02:LX/ABE;

    iget-object v0, v4, LX/BFu;->A00:LX/A8p;

    invoke-static {v3, v0, v1, v2}, LX/BFu;->A00(LX/BVi;LX/A8p;LX/ABE;Lcom/google/common/collect/ImmutableList;)LX/ABE;

    move-result-object v0

    iput-object v0, v4, LX/BFu;->A01:LX/ABE;

    :cond_1
    invoke-interface {v3}, LX/BVi;->Bdp()Landroidx/media3/common/Timeline;

    move-result-object v0

    invoke-static {v0, v4}, LX/BFu;->A01(Landroidx/media3/common/Timeline;LX/BFu;)V

    return-void
.end method

.method public final onAudioCodecError(Ljava/lang/Exception;)V
    .locals 3

    invoke-static {p0}, LX/ABo;->A02(LX/ABo;)LX/B7Q;

    move-result-object v2

    const/16 v0, 0x14

    new-instance v1, LX/eJY;

    invoke-direct {v1, p1, v2, v0}, LX/eJY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x405

    invoke-static {v1, v2, p0, v0}, LX/ABo;->A05(LX/BOn;LX/B7Q;LX/ABo;I)V

    return-void
.end method

.method public final onAudioDisabled(LX/AEY;)V
    .locals 3

    iget-object v0, p0, LX/ABo;->A05:LX/BFu;

    iget-object v0, v0, LX/BFu;->A02:LX/ABE;

    invoke-static {p0, v0}, LX/ABo;->A03(LX/ABo;LX/ABE;)LX/B7Q;

    move-result-object v2

    const/16 v0, 0xb

    new-instance v1, LX/eJY;

    invoke-direct {v1, p1, v2, v0}, LX/eJY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x3f5

    invoke-static {v1, v2, p0, v0}, LX/ABo;->A05(LX/BOn;LX/B7Q;LX/ABo;I)V

    return-void
.end method

.method public final onAudioEnabled(LX/AEY;)V
    .locals 3

    invoke-static {p0}, LX/ABo;->A02(LX/ABo;)LX/B7Q;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/eJY;

    invoke-direct {v1, p1, v2, v0}, LX/eJY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x3ef

    invoke-static {v1, v2, p0, v0}, LX/ABo;->A05(LX/BOn;LX/B7Q;LX/ABo;I)V

    return-void
.end method

.method public final onAudioInputFormatChanged(LX/9ud;LX/dsP;)V
    .locals 3

    invoke-static {p0}, LX/ABo;->A02(LX/ABo;)LX/B7Q;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/eJb;

    invoke-direct {v1, p1, p2, v2, v0}, LX/eJb;-><init>(LX/9ud;LX/dsP;LX/B7Q;I)V

    const/16 v0, 0x3f1

    invoke-static {v1, v2, p0, v0}, LX/ABo;->A05(LX/BOn;LX/B7Q;LX/ABo;I)V

    return-void
.end method

.method public final onAudioSinkError(Ljava/lang/Exception;)V
    .locals 3

    invoke-static {p0}, LX/ABo;->A02(LX/ABo;)LX/B7Q;

    move-result-object v2

    const/16 v0, 0x16

    new-instance v1, LX/eJY;

    invoke-direct {v1, p1, v2, v0}, LX/eJY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x3f6

    invoke-static {v1, v2, p0, v0}, LX/ABo;->A05(LX/BOn;LX/B7Q;LX/ABo;I)V

    return-void
.end method

.method public onAudioTrackInitialized(LX/AF5;)V
    .locals 3

    invoke-static {p0}, LX/ABo;->A02(LX/ABo;)LX/B7Q;

    move-result-object v2

    const/16 v0, 0xe

    new-instance v1, LX/eJY;

    invoke-direct {v1, p1, v2, v0}, LX/eJY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x407

    invoke-static {v1, v2, p0, v0}, LX/ABo;->A05(LX/BOn;LX/B7Q;LX/ABo;I)V

    return-void
.end method

.method public onAudioTrackReleased(LX/AF5;)V
    .locals 3

    invoke-static {p0}, LX/ABo;->A02(LX/ABo;)LX/B7Q;

    move-result-object v2

    const/16 v0, 0x15

    new-instance v1, LX/eJY;

    invoke-direct {v1, p1, v2, v0}, LX/eJY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x408

    invoke-static {v1, v2, p0, v0}, LX/ABo;->A05(LX/BOn;LX/B7Q;LX/ABo;I)V

    return-void
.end method

.method public final onDownstreamFormatChanged(ILX/ABE;LX/ADA;)V
    .locals 3

    invoke-direct {p0, p2, p1}, LX/ABo;->A04(LX/ABE;I)LX/B7Q;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v1, LX/eJY;

    invoke-direct {v1, p3, v2, v0}, LX/eJY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x3ec

    invoke-static {v1, v2, p0, v0}, LX/ABo;->A05(LX/BOn;LX/B7Q;LX/ABo;I)V

    return-void
.end method

.method public final onLoadCanceled(ILX/ABE;LX/AD8;LX/ADA;)V
    .locals 3

    invoke-direct {p0, p2, p1}, LX/ABo;->A04(LX/ABE;I)LX/B7Q;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/eJb;

    invoke-direct {v1, v2, p3, p4, v0}, LX/eJb;-><init>(LX/B7Q;LX/AD8;LX/ADA;I)V

    const/16 v0, 0x3ea

    invoke-static {v1, v2, p0, v0}, LX/ABo;->A05(LX/BOn;LX/B7Q;LX/ABo;I)V

    return-void
.end method

.method public final onLoadCompleted(ILX/ABE;LX/AD8;LX/ADA;)V
    .locals 3

    invoke-direct {p0, p2, p1}, LX/ABo;->A04(LX/ABE;I)LX/B7Q;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/eJb;

    invoke-direct {v1, v2, p3, p4, v0}, LX/eJb;-><init>(LX/B7Q;LX/AD8;LX/ADA;I)V

    const/16 v0, 0x3e9

    invoke-static {v1, v2, p0, v0}, LX/ABo;->A05(LX/BOn;LX/B7Q;LX/ABo;I)V

    return-void
.end method

.method public final onLoadError(ILX/ABE;LX/AD8;LX/ADA;Ljava/io/IOException;Z)V
    .locals 3

    invoke-direct {p0, p2, p1}, LX/ABo;->A04(LX/ABE;I)LX/B7Q;

    move-result-object v2

    new-instance v1, LX/eJZ;

    invoke-direct {v1, v2, p3, p4, p5}, LX/eJZ;-><init>(LX/B7Q;LX/AD8;LX/ADA;Ljava/io/IOException;)V

    const/16 v0, 0x3eb

    invoke-static {v1, v2, p0, v0}, LX/ABo;->A05(LX/BOn;LX/B7Q;LX/ABo;I)V

    return-void
.end method

.method public final onLoadStarted(ILX/ABE;LX/AD8;LX/ADA;I)V
    .locals 3

    invoke-direct {p0, p2, p1}, LX/ABo;->A04(LX/ABE;I)LX/B7Q;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/eJb;

    invoke-direct {v1, v2, p3, p4, v0}, LX/eJb;-><init>(LX/B7Q;LX/AD8;LX/ADA;I)V

    const/16 v0, 0x3e8

    invoke-static {v1, v2, p0, v0}, LX/ABo;->A05(LX/BOn;LX/B7Q;LX/ABo;I)V

    return-void
.end method

.method public final onUpstreamDiscarded(ILX/ABE;LX/ADA;)V
    .locals 3

    invoke-direct {p0, p2, p1}, LX/ABo;->A04(LX/ABE;I)LX/B7Q;

    move-result-object v2

    const/16 v0, 0x13

    new-instance v1, LX/eJY;

    invoke-direct {v1, p3, v2, v0}, LX/eJY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x3ed

    invoke-static {v1, v2, p0, v0}, LX/ABo;->A05(LX/BOn;LX/B7Q;LX/ABo;I)V

    return-void
.end method

.method public final onVideoCodecError(Ljava/lang/Exception;)V
    .locals 3

    invoke-static {p0}, LX/ABo;->A02(LX/ABo;)LX/B7Q;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/eJY;

    invoke-direct {v1, p1, v2, v0}, LX/eJY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x406

    invoke-static {v1, v2, p0, v0}, LX/ABo;->A05(LX/BOn;LX/B7Q;LX/ABo;I)V

    return-void
.end method

.method public final onVideoDisabled(LX/AEY;)V
    .locals 3

    iget-object v0, p0, LX/ABo;->A05:LX/BFu;

    iget-object v0, v0, LX/BFu;->A02:LX/ABE;

    invoke-static {p0, v0}, LX/ABo;->A03(LX/ABo;LX/ABE;)LX/B7Q;

    move-result-object v2

    const/16 v0, 0xd

    new-instance v1, LX/eJY;

    invoke-direct {v1, p1, v2, v0}, LX/eJY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x3fc

    invoke-static {v1, v2, p0, v0}, LX/ABo;->A05(LX/BOn;LX/B7Q;LX/ABo;I)V

    return-void
.end method

.method public final onVideoEnabled(LX/AEY;)V
    .locals 3

    invoke-static {p0}, LX/ABo;->A02(LX/ABo;)LX/B7Q;

    move-result-object v2

    const/16 v0, 0x10

    new-instance v1, LX/eJY;

    invoke-direct {v1, p1, v2, v0}, LX/eJY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x3f7

    invoke-static {v1, v2, p0, v0}, LX/ABo;->A05(LX/BOn;LX/B7Q;LX/ABo;I)V

    return-void
.end method

.method public final onVideoInputFormatChanged(LX/9ud;LX/dsP;)V
    .locals 3

    invoke-static {p0}, LX/ABo;->A02(LX/ABo;)LX/B7Q;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/eJb;

    invoke-direct {v1, p1, p2, v2, v0}, LX/eJb;-><init>(LX/9ud;LX/dsP;LX/B7Q;I)V

    const/16 v0, 0x3f9

    invoke-static {v1, v2, p0, v0}, LX/ABo;->A05(LX/BOn;LX/B7Q;LX/ABo;I)V

    return-void
.end method

.method public final onVideoSizeChanged(LX/A9b;)V
    .locals 3

    invoke-static {p0}, LX/ABo;->A02(LX/ABo;)LX/B7Q;

    move-result-object v2

    const/16 v0, 0xf

    new-instance v1, LX/eJY;

    invoke-direct {v1, p1, v2, v0}, LX/eJY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x19

    invoke-static {v1, v2, p0, v0}, LX/ABo;->A05(LX/BOn;LX/B7Q;LX/ABo;I)V

    return-void
.end method

.method public release()V
    .locals 2

    iget-object v1, p0, LX/ABo;->A02:LX/cUH;

    invoke-static {v1}, LX/9rK;->A01(Ljava/lang/Object;)V

    new-instance v0, LX/enf;

    invoke-direct {v0, p0}, LX/enf;-><init>(LX/ABo;)V

    invoke-static {v0, v1}, LX/8Oq;->A1R(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-void
.end method
