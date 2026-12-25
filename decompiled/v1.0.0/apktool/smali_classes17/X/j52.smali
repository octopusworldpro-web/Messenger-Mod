.class public final LX/j52;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kyP;


# static fields
.field public static final A0D:Ljava/lang/Thread;


# instance fields
.field public A00:J

.field public A01:LX/j56;

.field public A02:LX/juF;

.field public A03:Z

.field public A04:Z

.field public A05:LX/kXT;

.field public final A06:Landroid/util/SparseIntArray;

.field public final A07:LX/13X;

.field public final A08:LX/0qL;

.field public final A09:LX/13X;

.field public final A0A:LX/13X;

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/j52;->A0D:Ljava/lang/Thread;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0, v3}, LX/j52;-><init>(I)V

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    const/16 v0, 0x417d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/j52;->A09:LX/13X;

    const/16 v0, 0x40c6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/j52;->A07:LX/13X;

    new-instance v0, LX/ksl;

    invoke-direct {v0}, LX/ksl;-><init>()V

    invoke-static {v0}, LX/2xL;->A00(LX/0cF;)LX/13Y;

    move-result-object v0

    iput-object v0, p0, LX/j52;->A0A:LX/13X;

    const-wide/32 v0, 0x15f90

    invoke-virtual {p0, v0, v1}, LX/j52;->A02(J)V

    invoke-virtual {v2}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    const-wide v0, 0x81005d001205cbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v0

    iput-boolean v0, p0, LX/j52;->A0C:Z

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101033f0071305cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/j52;->A0B:Z

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 268435460
    .line 268435461
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/j52;->A08:LX/0qL;

    .line 268435465
    .line 268435466
    new-instance v0, Landroid/util/SparseIntArray;

    .line 268435467
    .line 268435468
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    iput-object v0, p0, LX/j52;->A06:Landroid/util/SparseIntArray;

    .line 268435472
    .line 268435473
    return-void
.end method


# virtual methods
.method public A00()LX/kXT;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/j52;->A05:LX/kXT;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/j52;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x400b9

    if-eqz v1, :cond_0

    const v0, 0x400b8

    :cond_0
    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kXT;

    iput-object v0, p0, LX/j52;->A05:LX/kXT;

    iput-object p0, v0, LX/kXT;->A02:LX/kyP;

    :cond_1
    return-object v0
.end method

.method public A01()LX/j53;
    .locals 12

    iget-boolean v0, p0, LX/j52;->A04:Z

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/j52;->A02:LX/juF;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/juF;->A03:LX/j51;

    iget v3, v0, LX/j51;->A02:I

    iget v2, v0, LX/j51;->A00:I

    iget-wide v0, v0, LX/j51;->A01:J

    new-instance v5, LX/j51;

    invoke-direct {v5, v3, v2, v0, v1}, LX/j51;-><init>(IIJ)V

    iget-object v0, v4, LX/juF;->A02:LX/j51;

    iget v3, v0, LX/j51;->A02:I

    iget v2, v0, LX/j51;->A00:I

    iget-wide v0, v0, LX/j51;->A01:J

    new-instance v6, LX/j51;

    invoke-direct {v6, v3, v2, v0, v1}, LX/j51;-><init>(IIJ)V

    iget-object v0, v4, LX/juF;->A01:LX/j51;

    iget v3, v0, LX/j51;->A02:I

    iget v2, v0, LX/j51;->A00:I

    iget-wide v0, v0, LX/j51;->A01:J

    new-instance v7, LX/j51;

    invoke-direct {v7, v3, v2, v0, v1}, LX/j51;-><init>(IIJ)V

    iget-object v0, v4, LX/juF;->A04:LX/kap;

    iget-object v0, v0, LX/kap;->A01:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    iget-object v0, v4, LX/juF;->A04:LX/kap;

    iget-object v0, v0, LX/kap;->A00:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    iget-object v0, v4, LX/juF;->A00:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v10

    new-instance v4, LX/j53;

    invoke-direct/range {v4 .. v11}, LX/j53;-><init>(LX/j51;LX/j51;LX/j51;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;J)V

    iget-boolean v0, p0, LX/j52;->A0C:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/j52;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/j52;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1YB;

    iget-boolean v0, v1, LX/1YB;->A0U:Z

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    iput-object v2, v4, LX/j53;->A00:LX/keP;

    :cond_0
    return-object v4

    :cond_1
    new-instance v2, LX/keP;

    invoke-direct {v2}, LX/keP;-><init>()V

    iget-object v0, v1, LX/1YB;->A0A:LX/kfA;

    invoke-virtual {v0}, LX/kfA;->A04()[I

    move-result-object v0

    iput-object v0, v2, LX/keP;->A0G:[I

    iget-object v0, v1, LX/1YB;->A04:LX/kfA;

    invoke-virtual {v0}, LX/kfA;->A04()[I

    move-result-object v0

    iput-object v0, v2, LX/keP;->A07:[I

    iget-object v0, v1, LX/1YB;->A09:LX/kfA;

    invoke-virtual {v0}, LX/kfA;->A04()[I

    move-result-object v0

    iput-object v0, v2, LX/keP;->A0F:[I

    iget-object v0, v1, LX/1YB;->A0G:LX/kfA;

    invoke-virtual {v0}, LX/kfA;->A04()[I

    move-result-object v0

    iput-object v0, v2, LX/keP;->A0M:[I

    iget-object v0, v1, LX/1YB;->A0E:LX/kfA;

    invoke-virtual {v0}, LX/kfA;->A04()[I

    move-result-object v0

    iput-object v0, v2, LX/keP;->A0K:[I

    iget-object v0, v1, LX/1YB;->A0F:LX/kfA;

    invoke-virtual {v0}, LX/kfA;->A04()[I

    move-result-object v0

    iput-object v0, v2, LX/keP;->A0L:[I

    iget-object v0, v1, LX/1YB;->A0B:LX/kfA;

    invoke-virtual {v0}, LX/kfA;->A04()[I

    move-result-object v0

    iput-object v0, v2, LX/keP;->A0H:[I

    iget-object v0, v1, LX/1YB;->A07:LX/kfA;

    invoke-virtual {v0}, LX/kfA;->A04()[I

    move-result-object v0

    iput-object v0, v2, LX/keP;->A0D:[I

    iget-object v0, v1, LX/1YB;->A0C:LX/kfA;

    invoke-virtual {v0}, LX/kfA;->A04()[I

    move-result-object v0

    iput-object v0, v2, LX/keP;->A0I:[I

    iget-object v0, v1, LX/1YB;->A08:LX/kfA;

    invoke-virtual {v0}, LX/kfA;->A04()[I

    move-result-object v0

    iput-object v0, v2, LX/keP;->A0E:[I

    iget-object v0, v1, LX/1YB;->A05:LX/kfA;

    invoke-virtual {v0}, LX/kfA;->A04()[I

    move-result-object v0

    iput-object v0, v2, LX/keP;->A0A:[I

    iget-object v0, v1, LX/1YB;->A03:LX/kfA;

    invoke-virtual {v0}, LX/kfA;->A04()[I

    move-result-object v0

    iput-object v0, v2, LX/keP;->A06:[I

    iget-object v0, v1, LX/1YB;->A0D:LX/kfA;

    invoke-virtual {v0}, LX/kfA;->A04()[I

    move-result-object v0

    iput-object v0, v2, LX/keP;->A0J:[I

    iget-object v0, v1, LX/1YB;->A06:LX/kfA;

    invoke-virtual {v0}, LX/kfA;->A04()[I

    move-result-object v0

    iput-object v0, v2, LX/keP;->A0B:[I

    iget-object v0, v1, LX/1YB;->A0H:LX/kXD;

    invoke-virtual {v0}, LX/kXD;->A00()LX/kWR;

    move-result-object v0

    iput-object v0, v2, LX/keP;->A02:LX/kWR;

    iget-object v0, v1, LX/1YB;->A0I:LX/kXD;

    invoke-virtual {v0}, LX/kXD;->A00()LX/kWR;

    move-result-object v0

    iput-object v0, v2, LX/keP;->A04:LX/kWR;

    iget-object v0, v1, LX/1YB;->A0J:LX/kXD;

    invoke-virtual {v0}, LX/kXD;->A00()LX/kWR;

    move-result-object v0

    iput-object v0, v2, LX/keP;->A05:LX/kWR;

    iget v0, v1, LX/1YB;->A0Q:I

    iput v0, v2, LX/keP;->A00:I

    iget-object v1, v1, LX/1YB;->A0R:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/stall/contframes/ContiguousFramesTracker;

    iget-object v0, v0, Lcom/facebook/stall/contframes/ContiguousFramesTracker;->mContiguousFrameBuckets:LX/kfA;

    invoke-virtual {v0}, LX/kfA;->A04()[I

    move-result-object v0

    iput-object v0, v2, LX/keP;->A08:[I

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/stall/contframes/ContiguousFramesTracker;

    iget-object v0, v0, Lcom/facebook/stall/contframes/ContiguousFramesTracker;->mFirstFrameBuckets:LX/kfA;

    invoke-virtual {v0}, LX/kfA;->A04()[I

    move-result-object v0

    iput-object v0, v2, LX/keP;->A09:[I

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/stall/contframes/ContiguousFramesTracker;

    iget-object v0, v0, Lcom/facebook/stall/contframes/ContiguousFramesTracker;->mFrameBuckets:LX/kfA;

    invoke-virtual {v0}, LX/kfA;->A04()[I

    move-result-object v0

    iput-object v0, v2, LX/keP;->A0C:[I

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/stall/contframes/ContiguousFramesTracker;

    iget-object v0, v0, Lcom/facebook/stall/contframes/ContiguousFramesTracker;->mCUTracker:LX/kXD;

    invoke-virtual {v0}, LX/kXD;->A00()LX/kWR;

    move-result-object v1

    iget v0, v1, LX/kWR;->A01:I

    iput v0, v1, LX/kWR;->A01:I

    iput-object v1, v2, LX/keP;->A03:LX/kWR;

    goto/16 :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "accessing before initialized"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public A02(J)V
    .locals 2

    iput-wide p1, p0, LX/j52;->A00:J

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, LX/j56;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/j56;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/j52;->A01:LX/j56;

    iget-object v0, p0, LX/j52;->A08:LX/0qL;

    new-instance v1, LX/juF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/juF;->A00:LX/0qL;

    invoke-static {v1}, LX/kap;->A00(LX/juF;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/j52;->A02:LX/juF;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/j52;->A04:Z

    return-void
.end method

.method public FDK(I)V
    .locals 6

    iget-boolean v0, p0, LX/j52;->A04:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/j52;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/j52;->A02:LX/juF;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/juF;->A03:LX/j51;

    invoke-virtual {v0, p1}, LX/j51;->A00(I)V

    iget-object v0, v1, LX/juF;->A02:LX/j51;

    invoke-virtual {v0, p1}, LX/j51;->A00(I)V

    iget-object v0, v1, LX/juF;->A01:LX/j51;

    invoke-virtual {v0, p1}, LX/j51;->A00(I)V

    iget-object v5, v1, LX/juF;->A04:LX/kap;

    iget-object v0, v1, LX/juF;->A00:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v3

    const/16 v0, 0xc8

    if-lt p1, v0, :cond_0

    iget-object v2, v5, LX/kap;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x32

    if-ge v1, v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/kap;->A00:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "accessing before initialized"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
