.class public final LX/1oE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SY3;


# instance fields
.field public A00:LX/2Rw;

.field public A01:LX/SYm;

.field public A02:LX/1oC;

.field public A03:LX/1oR;

.field public A04:Z

.field public A05:Z

.field public final A06:LX/0nX;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:Ljava/util/concurrent/Executor;

.field public final A0H:LX/4Kj;

.field public final isLoading:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4489

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1oE;->A08:LX/13Y;

    const v1, 0x8057

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1oE;->A0A:LX/13Y;

    const v1, 0xc4f2

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1oE;->A0C:LX/13Y;

    const/16 v1, 0x4295

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1oE;->A0F:LX/13Y;

    const/16 v1, 0x42bc

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1oE;->A0E:LX/13Y;

    const v1, 0x1c5d2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1oE;->A09:LX/13Y;

    const/16 v1, 0x40f6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1oE;->A0B:LX/13Y;

    const/16 v1, 0x435a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1oE;->A07:LX/13Y;

    const/16 v1, 0x45f6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1oE;->A0D:LX/13Y;

    sget-object v0, LX/1oR;->A0G:LX/1oR;

    iput-object v0, p0, LX/1oE;->A03:LX/1oR;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1oE;->isLoading:Ljava/util/concurrent/atomic/AtomicBoolean;

    const v0, 0x1c020

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Kj;

    const/16 v0, 0x45eb

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    const/16 v0, 0x15

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nX;

    iput-object v2, p0, LX/1oE;->A0H:LX/4Kj;

    iput-object v1, p0, LX/1oE;->A0G:Ljava/util/concurrent/Executor;

    iput-object v0, p0, LX/1oE;->A06:LX/0nX;

    return-void
.end method

.method public static final A00(LX/1oE;Lcom/google/common/collect/ImmutableList;Ljava/util/Map;)Lcom/google/common/collect/ImmutableList;
    .locals 3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    iget-object v0, p0, LX/1oE;->A02:LX/1oC;

    if-eqz v0, :cond_1

    iget v1, v0, LX/1oC;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/16 v1, 0x14

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-le v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    :cond_1
    invoke-virtual {v2, p1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, p2}, LX/1oE;->A01(Ljava/util/List;Ljava/util/Map;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/util/List;Ljava/util/Map;)Lcom/google/common/collect/ImmutableList;
    .locals 5

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/user/model/User;

    iget-object v1, v2, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v4, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_0
    move-object v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1oE;Ljava/util/Map;I)LX/2If;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/3xf;

    invoke-direct {v0, p0, p1, p2, p3}, LX/3xf;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1oE;Ljava/util/Map;I)V

    invoke-direct {p1, v0}, LX/1oE;->A03(Lcom/google/common/base/Supplier;)LX/2If;

    move-result-object v0

    return-object v0
.end method

.method private final A03(Lcom/google/common/base/Supplier;)LX/2If;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p1}, LX/1oE;->A07(Lcom/google/common/base/Supplier;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    sget-object v3, LX/3xq;->A00:LX/3xq;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81088000053c9cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1oE;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v3, v4, v0}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/1se;->A01:LX/1se;

    goto :goto_0
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1oE;)LX/2Tc;
    .locals 8

    iget-object v4, p1, LX/1oE;->A0H:LX/4Kj;

    invoke-interface {v4}, LX/4Kj;->Cmm()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const/16 v0, 0x4370

    const/4 v5, 0x1

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26y;

    invoke-virtual {v0}, LX/26y;->A01()Z

    move-result v1

    iget-object v0, p1, LX/1oE;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    if-eqz v1, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x820045007d01cfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v0, v1

    :goto_0
    if-lez v0, :cond_0

    invoke-interface {v4, v0}, LX/4Kj;->DBO(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_1
    const/16 v0, 0x4479

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/2SZ;

    invoke-interface {v4}, LX/4Kj;->B6q()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v7

    const/4 v0, 0x2

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object p1, p0, LX/2SZ;->A01:LX/13Y;

    invoke-interface {p1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/KD7;

    new-instance v0, LX/2Sa;

    invoke-direct {v0, p0, v3, v2}, LX/2Sa;-><init>(LX/2SZ;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v1, v0}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, p0, LX/2SZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x447a

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/concurrent/Executor;

    const/4 v0, 0x7

    new-instance v2, LX/3Cv;

    invoke-direct {v2, v4, v1, v0}, LX/3Cv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/3Cl;

    invoke-direct {v0, v2, v1}, LX/3Cl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v3, v0}, LX/2R7;->A00(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)LX/2If;

    move-result-object v3

    invoke-interface {p1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/concurrent/Executor;

    const/4 v0, 0x6

    new-instance v1, LX/3Cv;

    invoke-direct {v1, v7, p0, v0}, LX/3Cv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/3Bb;

    invoke-direct {v0, v1, v5}, LX/3Bb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v2}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-static {}, LX/269;->A00()I

    move-result v0

    goto :goto_0
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;LX/2TT;LX/1oE;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81088000003c97L    # 3.032010800016263E-306

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, p2, LX/1oE;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J2O;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0, p1}, LX/J2O;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/2TT;)LX/2Tc;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0, p0, p1}, LX/J2O;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2TT;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public static A06(Lcom/facebook/auth/usersession/FbUserSession;LX/2TT;LX/1oE;I)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    iput p3, p1, LX/2TT;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/2TT;->A09:Z

    invoke-static {p0, p1, p2}, LX/1oE;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/2TT;LX/1oE;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method private final A07(Lcom/google/common/base/Supplier;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/3HR;

    invoke-direct {v2, p1, v0}, LX/3HR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x40ee

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ld;

    iput-object v2, v1, LX/1Ld;->A06:Ljava/util/concurrent/Callable;

    const-string v0, "ContactsLoader"

    iput-object v0, v1, LX/1Ld;->A03:Ljava/lang/String;

    iget-boolean v0, p0, LX/1oE;->A05:Z

    if-eqz v0, :cond_0

    const-string v0, "Foreground"

    :goto_0
    invoke-virtual {v1, v0}, LX/1Ld;->A05(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1Ld;->A02()LX/1M2;

    move-result-object v2

    iget-object v0, p0, LX/1oE;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1M6;

    const-string v0, "None"

    invoke-virtual {v1, v2, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Default"

    goto :goto_0
.end method

.method public static final A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;Lcom/google/common/util/concurrent/SettableFuture;Z)V
    .locals 18

    :try_start_0
    const/4 v2, 0x0

    const/16 v16, 0x0

    new-instance v1, LX/1oR;

    move-object/from16 v11, p1

    move/from16 v17, p3

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    invoke-direct/range {v1 .. v17}, LX/1oR;-><init>(LX/26H;LX/26H;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;ZZ)V

    move-object/from16 v0, p2

    invoke-virtual {v0, v1}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static/range {p0 .. p0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v1

    invoke-static {v2}, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/CloseConnectionError;->A00(Ljava/lang/Exception;)Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/CloseConnectionError;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A09()V
    .locals 31

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1oE;->A02:LX/1oC;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_15

    iget-object v3, v0, LX/1oE;->A03:LX/1oR;

    if-eqz v3, :cond_0

    sget-object v1, LX/1oR;->A0G:LX/1oR;

    if-eq v3, v1, :cond_0

    iget-object v2, v0, LX/1oE;->A01:LX/SYm;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    invoke-interface {v2, v1, v3}, LX/SYm;->FPh(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v0, LX/1oE;->A00:LX/2Rw;

    if-nez v1, :cond_12

    iget-object v1, v0, LX/1oE;->A02:LX/1oC;

    if-eqz v1, :cond_12

    iget-object v2, v1, LX/1oC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_12

    sget-object v11, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    const/4 v1, 0x4

    new-instance v3, LX/3CC;

    invoke-direct {v3, v0, v1}, LX/3CC;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v3}, LX/1oE;->A07(Lcom/google/common/base/Supplier;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v24

    const-string v4, "ANL:ContactsLoader:loadLocalData"

    move-object/from16 v23, v11

    const v3, -0x5e479421

    invoke-static {v4, v3}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    move-object v10, v11

    const/16 v4, 0x446c

    invoke-static {v2, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2Rl;

    iget-object v8, v0, LX/1oE;->A02:LX/1oC;

    if-eqz v8, :cond_f

    iget-object v6, v8, LX/1oC;->A02:Ljava/util/EnumSet;

    sget-object v5, LX/1nr;->A0D:LX/1nr;

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v2, v0, v3, v1}, LX/1oE;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1oE;Ljava/util/Map;I)LX/2If;

    move-result-object v10

    :cond_1
    iget-object v1, v8, LX/1oC;->A02:Ljava/util/EnumSet;

    sget-object v9, LX/1nr;->A05:LX/1nr;

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    sget-object v5, LX/1nr;->A0E:LX/1nr;

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_2
    const/4 v5, 0x5

    invoke-static {v2, v0, v3, v5}, LX/1oE;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1oE;Ljava/util/Map;I)LX/2If;

    move-result-object v7

    const/4 v6, 0x0

    new-instance v5, LX/3xO;

    invoke-direct {v5, v4, v6}, LX/3xO;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/1se;->A01:LX/1se;

    invoke-static {v5, v7, v4}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v13

    :cond_3
    sget-object v4, LX/1nr;->A0A:LX/1nr;

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v30, 0x2

    new-instance v4, LX/3xg;

    move-object/from16 v25, v4

    move-object/from16 v26, v2

    move-object/from16 v27, v8

    move-object/from16 v28, v0

    move-object/from16 v29, v3

    invoke-direct/range {v25 .. v30}, LX/3xg;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1oC;LX/1oE;Ljava/util/Map;I)V

    invoke-direct {v0, v4}, LX/1oE;->A03(Lcom/google/common/base/Supplier;)LX/2If;

    move-result-object v14

    :cond_4
    sget-object v4, LX/1nr;->A0C:LX/1nr;

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 v4, 0x6

    invoke-static {v2, v0, v3, v4}, LX/1oE;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1oE;Ljava/util/Map;I)LX/2If;

    move-result-object v15

    :cond_5
    sget-object v4, LX/1nr;->A02:LX/1nr;

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 v4, 0x7

    invoke-static {v2, v0, v3, v4}, LX/1oE;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1oE;Ljava/util/Map;I)LX/2If;

    move-result-object v16

    :cond_6
    sget-object v4, LX/1nr;->A0F:LX/1nr;

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, LX/3xd;

    invoke-direct {v4, v2, v0}, LX/3xd;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1oE;)V

    invoke-direct {v0, v4}, LX/1oE;->A07(Lcom/google/common/base/Supplier;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v17

    :cond_7
    sget-object v4, LX/1nr;->A03:LX/1nr;

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x8

    invoke-static {v2, v0, v3, v4}, LX/1oE;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1oE;Ljava/util/Map;I)LX/2If;

    move-result-object v18

    :cond_8
    sget-object v4, LX/1nr;->A0B:LX/1nr;

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const/4 v4, 0x0

    invoke-static {v2, v0, v3, v4}, LX/1oE;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1oE;Ljava/util/Map;I)LX/2If;

    move-result-object v19

    :cond_9
    sget-object v4, LX/1nr;->A06:LX/1nr;

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/4 v4, 0x1

    invoke-static {v2, v0, v3, v4}, LX/1oE;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1oE;Ljava/util/Map;I)LX/2If;

    move-result-object v20

    :cond_a
    sget-object v4, LX/1nr;->A07:LX/1nr;

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    const/4 v4, 0x2

    invoke-static {v2, v0, v3, v4}, LX/1oE;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1oE;Ljava/util/Map;I)LX/2If;

    move-result-object v21

    :cond_b
    sget-object v4, LX/1nr;->A04:LX/1nr;

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    const/16 v30, 0x0

    new-instance v4, LX/3xg;

    move-object/from16 v25, v4

    move-object/from16 v26, v2

    move-object/from16 v27, v8

    move-object/from16 v28, v0

    move-object/from16 v29, v3

    invoke-direct/range {v25 .. v30}, LX/3xg;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1oC;LX/1oE;Ljava/util/Map;I)V

    invoke-direct {v0, v4}, LX/1oE;->A03(Lcom/google/common/base/Supplier;)LX/2If;

    move-result-object v22

    :cond_c
    sget-object v4, LX/1nr;->A08:LX/1nr;

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    const/16 v30, 0x1

    new-instance v4, LX/3xg;

    move-object/from16 v25, v4

    move-object/from16 v26, v2

    move-object/from16 v27, v8

    move-object/from16 v28, v0

    move-object/from16 v29, v3

    invoke-direct/range {v25 .. v30}, LX/3xg;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1oC;LX/1oE;Ljava/util/Map;I)V

    invoke-direct {v0, v4}, LX/1oE;->A03(Lcom/google/common/base/Supplier;)LX/2If;

    move-result-object v23

    :cond_d
    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    const/4 v4, 0x3

    invoke-static {v2, v0, v3, v4}, LX/1oE;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1oE;Ljava/util/Map;I)LX/2If;

    move-result-object v12

    :cond_e
    sget-object v3, LX/1nr;->A09:LX/1nr;

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v1

    const-wide v3, 0x81088000033c9aL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_10

    new-instance v3, LX/2Rm;

    invoke-direct {v3, v2, v0}, LX/2Rm;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1oE;)V

    iget-object v1, v0, LX/1oE;->A0D:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    invoke-static {v3, v1}, LX/1GT;->A0C(LX/4GL;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/TrustedListenableFutureTask;

    move-result-object v11

    :cond_f
    :goto_0
    filled-new-array/range {v10 .. v24}, [Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    invoke-static {v1}, LX/1GT;->A05([Lcom/google/common/util/concurrent/ListenableFuture;)LX/1d4;

    move-result-object v1

    new-instance v9, LX/2Rs;

    invoke-direct/range {v9 .. v24}, LX/2Rs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V

    sget-object v2, LX/1se;->A01:LX/1se;

    invoke-virtual {v1, v9, v2}, LX/1d4;->A01(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LX/1d6;

    move-result-object v5

    goto :goto_1

    :cond_10
    invoke-static {v2, v0}, LX/1oE;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1oE;)LX/2Tc;

    move-result-object v11

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x67860aa0

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :goto_1
    const v1, 0x26eabd97

    invoke-static {v1}, LX/0Ci;->A00(I)V

    iget-object v2, v0, LX/1oE;->A01:LX/SYm;

    if-eqz v2, :cond_11

    const/4 v1, 0x0

    invoke-interface {v2, v5, v1}, LX/SYm;->FKT(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    :cond_11
    const/4 v1, 0x1

    new-instance v4, LX/3E3;

    invoke-direct {v4, v0, v1}, LX/3E3;-><init>(Ljava/lang/Object;I)V

    iget-boolean v1, v0, LX/1oE;->A05:Z

    if-eqz v1, :cond_13

    const v1, 0x1c03b

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0s4;->A09:LX/0s4;

    if-ne v2, v1, :cond_13

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x810b24002b495eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_13

    const/4 v2, 0x1

    :goto_2
    new-instance v1, LX/2Rw;

    invoke-direct {v1, v4, v5}, LX/2Rw;-><init>(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iput-object v1, v0, LX/1oE;->A00:LX/2Rw;

    if-eqz v2, :cond_12

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-static {v4, v5, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_12
    return-void

    :cond_13
    iget-boolean v1, v0, LX/1oE;->A05:Z

    if-eqz v1, :cond_14

    sget-object v1, LX/1F2;->A01:LX/1F2;

    :goto_3
    invoke-static {v4, v5, v1}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    const/4 v2, 0x0

    goto :goto_2

    :cond_14
    iget-object v1, v0, LX/1oE;->A0G:Ljava/util/concurrent/Executor;

    goto :goto_3

    :cond_15
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0A(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 12

    const/4 v5, 0x0

    const-string v1, "ContactsLoader.startLoadForCloseConnections"

    const v0, 0x24280df5

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, p0, LX/1oE;->A02:LX/1oC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v0, "Required value was null."

    if-eqz v1, :cond_4

    :try_start_1
    iget-object v2, p0, LX/1oE;->A03:LX/1oR;

    if-eqz v2, :cond_0

    sget-object v0, LX/1oR;->A0G:LX/1oR;

    if-eq v2, v0, :cond_0

    iget-object v1, p0, LX/1oE;->A01:LX/SYm;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, LX/SYm;->FPh(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v1, "getSpecificUsersWithUrgentLoad"

    const v0, 0x5a878205

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    new-instance v3, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/3BR;

    move-object v7, p1

    invoke-direct {v0, p1, p0, v1}, LX/3BR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v3, v2}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, LX/1oE;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, LX/1sU;

    new-instance v10, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v0, v8, LX/1sU;->A00:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, LX/29Y;

    invoke-direct {v1, v0, v5}, LX/29Y;-><init>(Lcom/google/common/collect/ImmutableList;Z)V

    goto/16 :goto_2

    :cond_1
    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A03(Ljava/util/Collection;)LX/1qi;

    move-result-object v11

    new-instance v9, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v0, v8, LX/1sU;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1np;

    invoke-static {v0}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v6

    const-wide v0, 0x1020223000b05bdL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v6, v0

    invoke-static {v6}, LX/1sb;->A00(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    goto/16 :goto_6

    :pswitch_0
    iget-object v0, v8, LX/1sU;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cHX;

    new-instance v1, LX/43f;

    invoke-direct {v1, p1, v8, v9, v11}, LX/43f;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1sU;Lcom/google/common/util/concurrent/SettableFuture;Ljava/util/Collection;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, v8, LX/1sU;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KD7;

    new-instance v1, LX/1sc;

    invoke-direct {v1, p1, v8, v9, v11}, LX/1sc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1sU;Lcom/google/common/util/concurrent/SettableFuture;Ljava/util/Collection;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, v8, LX/1sU;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KD7;

    new-instance v1, LX/43g;

    invoke-direct {v1, p1, v8, v9, v11}, LX/43g;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1sU;Lcom/google/common/util/concurrent/SettableFuture;Ljava/util/Collection;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, v8, LX/1sU;->A06:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LX/43c;

    invoke-direct {v1, p1, v8, v9, v11}, LX/43c;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1sU;Lcom/google/common/util/concurrent/SettableFuture;Ljava/util/Collection;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, v8, LX/1sU;->A07:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LX/43d;

    invoke-direct {v1, p1, v8, v9, v11}, LX/43d;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1sU;Lcom/google/common/util/concurrent/SettableFuture;Ljava/util/Collection;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, v8, LX/1sU;->A08:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LX/43e;

    invoke-direct {v1, p1, v8, v9, v11}, LX/43e;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1sU;Lcom/google/common/util/concurrent/SettableFuture;Ljava/util/Collection;)V

    :goto_0
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p1, v9, v11}, LX/1sU;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/util/concurrent/SettableFuture;Ljava/util/Collection;)V

    :goto_1
    invoke-virtual {v9}, LX/fb4;->isDone()Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v9}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p1, v8, v0, v10, v11}, LX/1sU;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1sU;Lcom/google/common/collect/ImmutableList;Lcom/google/common/util/concurrent/SettableFuture;Ljava/util/Collection;)V

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    :try_start_3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, LX/29Y;

    invoke-direct {v1, v0, v5}, LX/29Y;-><init>(Lcom/google/common/collect/ImmutableList;Z)V

    :goto_2
    invoke-virtual {v10, v1}, LX/fb4;->set(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    new-instance v6, LX/1sd;

    invoke-direct/range {v6 .. v11}, LX/1sd;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1sU;Lcom/google/common/util/concurrent/SettableFuture;Lcom/google/common/util/concurrent/SettableFuture;Ljava/util/Collection;)V

    sget-object v0, LX/1se;->A01:LX/1se;

    invoke-virtual {v9, v6, v0}, LX/fb4;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    :try_start_4
    invoke-virtual {v10}, LX/fb4;->isDone()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/29Y;

    iget-object v0, v2, LX/29Y;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0, v0, v4}, LX/1oE;->A00(LX/1oE;Lcom/google/common/collect/ImmutableList;Ljava/util/Map;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-boolean v0, v2, LX/29Y;->A01:Z

    invoke-static {p1, v1, v3, v0}, LX/1oE;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;Lcom/google/common/util/concurrent/SettableFuture;Z)V

    goto :goto_4

    :cond_3
    new-instance v0, LX/1sf;

    invoke-direct {v0, p1, p0, v3, v4}, LX/1sf;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1oE;Lcom/google/common/util/concurrent/SettableFuture;Ljava/util/Map;)V

    invoke-static {v0, v10, v2}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :goto_4
    const v0, 0x1b4ecfdc

    goto :goto_5
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    move-exception v2

    :try_start_5
    invoke-static {p1}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v1

    invoke-static {v2}, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/CloseConnectionError;->A00(Ljava/lang/Exception;)Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/CloseConnectionError;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-object v0, LX/1oR;->A0G:LX/1oR;

    invoke-virtual {v3, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    const v0, -0x253852c3

    goto :goto_5

    :catch_2
    move-exception v2

    invoke-static {p1}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v1

    invoke-static {v2}, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/CloseConnectionError;->A00(Ljava/lang/Exception;)Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/CloseConnectionError;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-object v0, LX/1oR;->A0G:LX/1oR;

    invoke-virtual {v3, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    const v0, -0x7f5390c1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_5
    :try_start_6
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const v0, 0x52831023

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    :try_start_7
    move-exception v1

    const v0, -0x62e58af7

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_6

    :cond_4
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_6
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x58760f63

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final A0B(Lcom/google/common/collect/ImmutableList;)V
    .locals 1

    iget-object v0, p0, LX/1oE;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1sU;

    iput-object p1, v0, LX/1sU;->A00:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public AaO(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    iget-object v1, p0, LX/1oE;->A00:LX/2Rw;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/2Rw;->A00(Z)V

    iput-object v2, p0, LX/1oE;->A00:LX/2Rw;

    :cond_0
    iget-object v0, p0, LX/1oE;->A03:LX/1oR;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/1oR;->A07:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, LX/1oR;->A0G:LX/1oR;

    iput-object v0, p0, LX/1oE;->A03:LX/1oR;

    :cond_1
    iput-object v2, p0, LX/1oE;->A01:LX/SYm;

    return-void
.end method

.method public GHU(LX/SYm;)V
    .locals 0

    iput-object p1, p0, LX/1oE;->A01:LX/SYm;

    return-void
.end method

.method public bridge synthetic GeR(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
