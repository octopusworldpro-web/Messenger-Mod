.class public final LX/Lf2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Lf2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43f6

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Lf2;->A01:LX/13Y;

    const v0, 0x20112

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Lf2;->A02:LX/13Y;

    const/4 v1, 0x0

    sget-object v0, Lcom/google/common/collect/MapMakerInternalMap$Strength;->A01:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    sget-object v2, LX/Yrr;->A00:LX/Yrr;

    const/4 v4, -0x1

    new-instance v0, Lcom/google/common/collect/MapMakerInternalMap;

    move-object v3, v1

    move v5, v4

    invoke-direct/range {v0 .. v5}, Lcom/google/common/collect/MapMakerInternalMap;-><init>(Lcom/google/common/base/Equivalence;LX/4Jy;Lcom/google/common/collect/MapMakerInternalMap$Strength;II)V

    iput-object v0, p0, LX/Lf2;->A04:Ljava/util/concurrent/ConcurrentMap;

    const v0, 0x401c5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Lf2;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00(J)Landroidx/lifecycle/LiveData;
    .locals 7

    iget-object v3, p0, LX/Lf2;->A04:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v6, p0, LX/Lf2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Lf2;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2JK;

    iget-object v0, p0, LX/Lf2;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LBG;

    iget-object v0, p0, LX/Lf2;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v0, 0x0

    new-instance v4, LX/KIb;

    invoke-direct {v4}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v6, v4, LX/KIb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide p1, v4, LX/KIb;->A00:J

    iput-object v5, v4, LX/KIb;->A05:LX/2JK;

    iput-object v1, v4, LX/KIb;->A03:LX/LBG;

    invoke-static {v0}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/KIb;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/KIb;->A02:LX/13Y;

    const/4 v1, 0x5

    new-instance v0, LX/KFk;

    invoke-direct {v0, v4, v1}, LX/KFk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/KIb;->A04:LX/4Ha;

    const/16 v1, 0x16

    new-instance v0, LX/KEm;

    invoke-direct {v0, v4, v1}, LX/KEm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/KIb;->A08:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x15

    new-instance v0, LX/KEm;

    invoke-direct {v0, v4, v1}, LX/KEm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/KIb;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, Landroidx/lifecycle/Transformations;->distinctUntilChanged(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-interface {v3, v2, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method
