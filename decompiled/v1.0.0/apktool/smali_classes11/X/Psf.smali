.class public final LX/Psf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZa;


# static fields
.field public static final A0R:Ljava/lang/String;

.field public static final A0S:Ljava/util/Set;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/RL0;

.field public A0B:LX/7Bp;

.field public A0C:LX/PsW;

.field public A0D:LX/R94;

.field public A0E:LX/13X;

.field public A0F:LX/13X;

.field public A0G:LX/13X;

.field public A0H:LX/13X;

.field public A0I:LX/13X;

.field public A0J:LX/13X;

.field public A0K:Ljava/lang/Long;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/util/Map;

.field public A0N:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0O:LX/RKQ;

.field public volatile A0P:LX/RKs;

.field public volatile A0Q:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0J:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    iget-object v0, v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->_loggingName:Ljava/lang/String;

    sput-object v0, LX/Psf;->A0R:Ljava/lang/String;

    sget-object v2, LX/7Bp;->A02:LX/7Bp;

    sget-object v1, LX/7Bp;->A0J:LX/7Bp;

    sget-object v0, LX/7Bp;->A07:LX/7Bp;

    filled-new-array {v2, v1, v0}, [LX/7Bp;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Psf;->A0S:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/Psf;LX/RKs;Ljava/lang/String;Z)LX/RTY;
    .locals 15

    move-object/from16 v0, p1

    if-eqz p1, :cond_11

    iget v8, v0, LX/RKs;->A01:I

    if-lez v8, :cond_11

    const v1, 0x28077

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v6

    move-object v5, p0

    iget-object v2, p0, LX/Psf;->A0B:LX/7Bp;

    sget-object v1, LX/7Bp;->A0K:LX/7Bp;

    const/4 p0, 0x0

    if-ne v2, v1, :cond_7

    iget-object v1, v5, LX/Psf;->A06:LX/13Y;

    invoke-static {v1}, LX/PlK;->A0o(LX/13X;)LX/Sa5;

    move-result-object v2

    iget-object v1, v5, LX/Psf;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v2, v1}, LX/Sa5;->Aye(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v7

    const/4 v1, 0x2

    if-ne v7, v1, :cond_8

    const/4 v13, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    iput-object v1, v5, LX/Psf;->A0Q:Ljava/lang/Integer;

    if-eqz v13, :cond_6

    const-string v1, ":followUpSuggestedDedupeMode=2"

    :goto_1
    iget-object v3, v0, LX/RKs;->A02:LX/PsX;

    const-string v2, "SuggestedSectionDataSource:"

    invoke-static {v3, v2}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v1, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, LX/Psf;->A0H:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RJq;

    invoke-virtual {v2, v0, v4}, LX/RJq;->A00(LX/RKs;Ljava/lang/String;)LX/RTm;

    move-result-object v10

    const-string v2, "SuggestedSectionDataSource"

    move-object/from16 v11, p2

    if-eqz v10, :cond_9

    iget-object v9, v10, LX/RTm;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    if-eqz p3, :cond_0

    invoke-virtual {v6}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    :goto_2
    iget-boolean v4, v10, LX/RTm;->A07:Z

    iget-object v14, v10, LX/RTm;->A03:Ljava/lang/Integer;

    iget-object p0, v10, LX/RTm;->A04:Ljava/lang/Integer;

    sget-object v11, LX/Poe;->A0d:LX/Poe;

    const/16 p1, 0x0

    sget-object v13, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    sget-object p2, LX/fav;->A00:LX/fav;

    new-instance v10, LX/RTm;

    move/from16 p3, v4

    invoke-direct/range {v10 .. v18}, LX/RTm;-><init>(LX/Poe;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;Z)V

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RJq;

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v10, v1}, LX/RJq;->A01(LX/RKs;LX/RTm;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, v0, LX/RKs;->A06:Z

    move-object v3, v10

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/Psf;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qvj;

    iget-object v0, v5, LX/Psf;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v10}, LX/Qvj;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RTm;)LX/RTm;

    move-result-object v3

    :cond_1
    sget-object v0, LX/RTY;->A05:LX/RTY;

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    iget-object v0, v3, LX/RTm;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v4, LX/RTY;

    invoke-direct {v4, v2, v1, v0}, LX/RTY;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;I)V

    iget-object v3, v5, LX/Psf;->A0A:LX/RL0;

    if-nez v3, :cond_2

    iget-object v0, v5, LX/Psf;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PsR;

    sget-object v0, LX/Psf;->A0R:Ljava/lang/String;

    new-instance v3, LX/RL0;

    invoke-direct {v3, v1, v0}, LX/RL0;-><init>(LX/PsR;Ljava/lang/String;)V

    iput-object v3, v5, LX/Psf;->A0A:LX/RL0;

    :cond_2
    iget v2, v4, LX/RTY;->A00:I

    iget-object v0, v10, LX/RTm;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v0, v10, LX/RTm;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_3
    invoke-virtual {v3, v2}, LX/RL0;->A02(I)V

    return-object v4

    :cond_4
    move v0, v2

    goto :goto_3

    :cond_5
    const/4 v6, 0x1

    new-instance v4, LX/S3q;

    invoke-direct {v4, v11, v7, v6}, LX/S3q;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v9}, LX/9h9;->A00(Lcom/google/common/base/Predicate;Ljava/util/Collection;)LX/3GO;

    move-result-object v4

    invoke-static {v4}, LX/PlK;->A15(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    goto/16 :goto_2

    :cond_6
    const-string v1, ""

    goto/16 :goto_1

    :cond_7
    const/4 v7, 0x0

    :cond_8
    const/4 v13, 0x0

    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_9
    const/4 v4, 0x0

    if-eqz v13, :cond_a

    move v4, v8

    :cond_a
    add-int v9, v8, v4

    if-eqz p2, :cond_10

    invoke-direct {v5, v0, v9}, LX/Psf;->A02(LX/RKs;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    invoke-virtual {v6}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    :goto_4
    iget-object v11, v5, LX/Psf;->A0O:LX/RKQ;

    if-eqz v11, :cond_d

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-eqz v13, :cond_b

    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_b
    iput v4, v11, LX/RKQ;->A00:I

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-interface {v10, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Pns;

    iput-object v11, v4, LX/Pns;->A01:LX/RKQ;

    :cond_c
    iget-object v4, v5, LX/Psf;->A0G:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2T0;

    iget-object v5, v5, LX/Psf;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, "search ended"

    invoke-virtual {v6, v5, v11, v4}, LX/2T0;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/RKQ;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-gt v9, v4, :cond_e

    move v4, v9

    :cond_e
    invoke-static {v10, p0, v4}, LX/PlK;->A14(Lcom/google/common/collect/ImmutableList;II)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v8, LX/Poe;->A0d:LX/Poe;

    const/4 v13, 0x0

    sget-object v10, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    sget-object v14, LX/fav;->A00:LX/fav;

    new-instance v7, LX/RTm;

    invoke-direct/range {v7 .. v15}, LX/RTm;-><init>(LX/Poe;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;Z)V

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RJq;

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v7, v1}, LX/RJq;->A01(LX/RKs;LX/RTm;Ljava/lang/String;)V

    sget-object v0, LX/RTY;->A05:LX/RTY;

    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    iget-object v0, v7, LX/RTm;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v4, LX/RTY;

    invoke-direct {v4, v2, v1, v0}, LX/RTY;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;I)V

    return-object v4

    :cond_f
    const/4 v6, 0x1

    new-instance v4, LX/S3q;

    invoke-direct {v4, v11, v10, v6}, LX/S3q;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v12}, LX/9h9;->A00(Lcom/google/common/base/Predicate;Ljava/util/Collection;)LX/3GO;

    move-result-object v4

    invoke-static {v4}, LX/PlK;->A15(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    goto :goto_4

    :cond_10
    invoke-direct {v5, v0, v9}, LX/Psf;->A02(LX/RKs;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    goto :goto_4

    :cond_11
    invoke-static {}, LX/PlL;->A0q()LX/RTY;

    move-result-object v4

    return-object v4
.end method

.method public static final A01(LX/Psf;I)Lcom/google/common/collect/ImmutableList;
    .locals 5

    iget-object v0, p0, LX/Psf;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2TO;

    iget-object v4, p0, LX/Psf;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/1sn;->A03:Lcom/google/common/collect/ImmutableList;

    sget-object v2, LX/2TW;->A04:LX/2TW;

    const-string v0, "search null state contact search suggestion"

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/2TO;->A01(Ljava/lang/String;)LX/2TT;

    move-result-object v1

    iput-object v3, v1, LX/2TT;->A05:Ljava/util/Collection;

    sget-object v0, LX/2TW;->A03:LX/2TW;

    iput-object v0, v1, LX/2TT;->A01:LX/2TW;

    iput p1, v1, LX/2TT;->A00:I

    iput-object v2, v1, LX/2TT;->A01:LX/2TW;

    iget-object v0, p0, LX/Psf;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RPB;

    invoke-virtual {v0, v4}, LX/RPB;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/2TT;->A09:Z

    iget-object v0, p0, LX/Psf;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1pf;

    invoke-virtual {v0, v4, v1}, LX/1pf;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/2TT;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final A02(LX/RKs;I)Lcom/google/common/collect/ImmutableList;
    .locals 17

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v9, v8

    move-object v5, v8

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v10

    move-object/from16 v7, p0

    iget-object v0, v7, LX/Psf;->A0N:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qqu;

    move/from16 v11, p2

    if-eqz v1, :cond_0

    iget v0, v1, LX/Qqu;->A00:I

    if-ne v0, v11, :cond_0

    iget-object v0, v1, LX/Qqu;->A01:LX/Qt8;

    if-eqz v0, :cond_0

    invoke-virtual {v10, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    move-object v4, v8

    goto :goto_0

    :cond_0
    iget-object v0, v7, LX/Psf;->A0E:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    const/4 v1, 0x1

    new-instance v0, LX/SJx;

    invoke-direct {v0, v11, v1, v10, v7}, LX/SJx;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v4

    :goto_0
    :try_start_0
    const-wide/16 v2, 0x2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v10, v2, v3, v0}, LX/fb4;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Qt8;

    iget-object v1, v12, LX/Qt8;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v9, v12, LX/Qt8;->A02:Ljava/lang/String;

    iget-object v0, v12, LX/Qt8;->A03:Ljava/util/Map;

    iput-object v0, v7, LX/Psf;->A0M:Ljava/util/Map;

    iget-object v5, v12, LX/Qt8;->A01:Ljava/lang/Integer;

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :catch_0
    move-exception v8

    :try_start_1
    instance-of v0, v8, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    const-wide v0, 0x1010533022848eeL

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const/4 v0, 0x2

    new-instance v1, LX/S4m;

    move-object/from16 v12, p1

    invoke-direct {v1, v11, v0, v7, v12}, LX/S4m;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, LX/Psf;->A0E:LX/13X;

    invoke-static {v0, v1, v10}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/16 v16, 0x0

    goto :goto_3

    :goto_1
    const/4 v0, 0x1

    :goto_2
    const/16 v16, 0x1

    if-nez v0, :cond_3

    :goto_3
    invoke-virtual {v10, v6}, LX/fb4;->cancel(Z)Z

    if-eqz v4, :cond_3

    invoke-interface {v4, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_3
    iget-object v0, v7, LX/Psf;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/PlN;->A0K(LX/PTU;)LX/7Bf;

    move-result-object v12

    iget-object v0, v7, LX/Psf;->A0J:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0eu;

    const v1, 0x30c00675

    const-string v0, "use_legacy_results_on_msys_timeout"

    invoke-interface {v4, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-interface {v10, v8}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    iget-object v0, v12, LX/7Bf;->A0G:LX/7Bl;

    iget-object v0, v0, LX/7Bl;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "search_session_id"

    invoke-interface {v10, v4, v0, v1}, LX/0Iq;->ABk(Ljava/lang/String;J)V

    :cond_4
    invoke-interface {v10}, LX/0Iq;->report()V

    :cond_5
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_5

    :goto_4
    invoke-virtual {v10, v6}, LX/fb4;->cancel(Z)Z

    if-eqz v4, :cond_6

    invoke-interface {v4, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_6
    const/16 v16, 0x0

    :goto_5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v10

    iget-object v0, v7, LX/Psf;->A0I:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/J9R;

    sget-object v0, LX/Qm5;->A06:LX/Qm5;

    new-instance v4, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v4, v0}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    iget-object v1, v7, LX/Psf;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, ""

    invoke-virtual {v12, v1, v4, v0, v11}, LX/J9R;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RTz;

    iget-object v0, v7, LX/Psf;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RX0;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/RX0;->A07(LX/RTz;)Lcom/facebook/user/model/User;

    move-result-object v4

    iget-object v1, v4, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v1, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v0, v1, Lcom/facebook/user/model/Name;->lastName:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_8
    invoke-virtual {v10, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_6

    :cond_9
    invoke-static {v10}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_a
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v10

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :cond_b
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v1

    iget-boolean v0, v1, Lcom/facebook/user/model/User;->A1w:Z

    if-nez v0, :cond_b

    invoke-virtual {v10, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_7

    :cond_c
    invoke-static {v10}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, LX/S3v;->A00:LX/S3v;

    invoke-static {v0, v1}, LX/9h9;->A00(Lcom/google/common/base/Predicate;Ljava/util/Collection;)LX/3GO;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :goto_8
    sget-object v1, LX/Psf;->A0S:Ljava/util/Set;

    iget-object v0, v7, LX/Psf;->A0B:LX/7Bp;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_19

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_d
    :goto_9
    iput-object v9, v7, LX/Psf;->A0L:Ljava/lang/String;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    iget-object v0, v7, LX/Psf;->A0B:LX/7Bp;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v12, 0x0

    const/16 v0, 0xa

    if-eq v1, v0, :cond_11

    const/4 v0, 0x7

    if-eq v1, v0, :cond_12

    const/4 v0, 0x6

    if-eq v1, v0, :cond_12

    const/16 v0, 0xb

    if-eq v1, v0, :cond_12

    :cond_e
    :goto_a
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v12}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v11

    sget-object v10, LX/Qm6;->A06:LX/Qm6;

    const-string v1, "MSYSContact"

    iget-object v0, v11, Lcom/facebook/user/model/User;->A1G:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v4, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0O:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    :goto_c
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v2, v7, LX/Psf;->A0L:Ljava/lang/String;

    iget-object v1, v7, LX/Psf;->A0M:Ljava/util/Map;

    iget-object v0, v11, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0, v1}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_d
    new-instance v0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;F)V

    invoke-static {v0, v4, v10, v11}, LX/Pns;->A02(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;Lcom/facebook/user/model/User;)LX/Pns;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_b

    :cond_f
    const/4 v1, 0x0

    goto :goto_d

    :cond_10
    sget-object v4, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0T:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    goto :goto_c

    :cond_11
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v0, 0x101032d00022f1aL

    goto :goto_e

    :cond_12
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v0, 0x101032d00032f1bL

    :goto_e
    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v7, LX/Psf;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qvn;

    iget-object v0, v1, LX/Qvn;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/21c;->A09()Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "1487573339411070"

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    :goto_f
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    :goto_10
    if-eqz v11, :cond_e

    if-nez v12, :cond_e

    goto :goto_11

    :cond_14
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v10, v1}, LX/PlM;->A1b(Ljava/lang/String;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v12, 0x1

    goto :goto_10

    :cond_16
    invoke-virtual {v1}, LX/Qvn;->A00()Ljava/lang/Long;

    move-result-object v11

    goto :goto_f

    :goto_11
    :try_start_3
    iget-object v0, v7, LX/Psf;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/Qvn;

    iget-object v0, v7, LX/Psf;->A00:Landroid/content/Context;

    iget-object v1, v7, LX/Psf;->A0E:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v6, v0, v13}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v1, v14, LX/Qvn;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v14, LX/Qvn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/21c;->A09()Z

    move-result v11

    if-eqz v11, :cond_17

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v12

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v11

    sget-object v1, LX/1pt;->A0B:LX/1pt;

    invoke-virtual {v11, v1}, LX/235;->A07(LX/1pt;)I

    move-result v15

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    new-instance v11, Landroid/net/Uri$Builder;

    invoke-direct {v11}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "android.resource"

    invoke-virtual {v11, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v11

    invoke-virtual {v13, v15}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v11

    invoke-virtual {v13, v15}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v11

    invoke-virtual {v13, v15}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {v1}, LX/Dw2;->A0e(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v13

    const/16 v11, 0x20

    new-instance v1, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v1, v11, v13}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    new-instance v11, Lcom/facebook/user/profilepic/PicSquare;

    invoke-direct {v11, v1}, Lcom/facebook/user/profilepic/PicSquare;-><init>(Lcom/facebook/user/profilepic/PicSquareUrlWithSize;)V

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v1

    const-string v13, "1487573339411070"

    invoke-virtual {v1, v13}, LX/1Bg;->A02(Ljava/lang/String;)V

    const v13, 0x7f14285d

    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v1, LX/1Bg;->A0v:Ljava/lang/String;

    const v13, 0x7f142866

    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1Bg;->A1X:Ljava/lang/String;

    iput-boolean v10, v1, LX/1Bg;->A22:Z

    iput-boolean v6, v1, LX/1Bg;->A23:Z

    const-string v0, "user"

    iput-object v0, v1, LX/1Bg;->A1W:Ljava/lang/String;

    sget-object v0, LX/1Bk;->A03:LX/1Bk;

    iput-object v0, v1, LX/1Bg;->A0P:LX/1Bk;

    iput-boolean v10, v1, LX/1Bg;->A2O:Z

    iput-boolean v6, v1, LX/1Bg;->A1s:Z

    iput-boolean v6, v1, LX/1Bg;->A2C:Z

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Bg;->A0r:Ljava/lang/Integer;

    iput-object v11, v1, LX/1Bg;->A0i:Lcom/facebook/user/profilepic/PicSquare;

    invoke-static {v1}, LX/KD9;->A0V(LX/1Bg;)Lcom/facebook/user/model/User;

    move-result-object v0

    monitor-enter v14

    goto :goto_12

    :cond_17
    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v12

    iget-object v0, v14, LX/Qvn;->A03:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_18

    monitor-enter v14
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    iget-object v0, v14, LX/Qvn;->A03:Lcom/facebook/user/model/User;

    :goto_12
    invoke-virtual {v12, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    goto :goto_13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :try_start_5
    move-exception v0

    monitor-exit v14

    throw v0

    :cond_18
    const/16 v0, 0x4382

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v11

    const v0, 0x1c292

    invoke-static {v1, v10, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Qb8;

    const/16 v1, 0xb

    new-instance v0, LX/Pvd;

    invoke-direct {v0, v1, v12, v11, v14}, LX/Pvd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, LX/Qb8;->A00(Lcom/facebook/msys/mca/MailboxCallback;)V

    invoke-static {v12, v13, v2, v3}, LX/1GT;->A09(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v12

    goto :goto_14

    :goto_13
    monitor-exit v14

    :goto_14
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v12, v2, v3, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/user/model/User;

    if-eqz v3, :cond_e

    sget-object v2, LX/Qm6;->A06:LX/Qm6;

    sget-object v1, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0Q:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2, v3}, LX/Pns;->A02(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;Lcom/facebook/user/model/User;)LX/Pns;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_a
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to fetch AI agent user for null state"

    const-string v0, "SuggestedSectionDataSource"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_a

    :cond_19
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0t:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v10, 0x4a

    invoke-virtual {v0, v10}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v7, LX/Psf;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v7, LX/Psf;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v6}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v11

    const-wide v0, 0x101044200083ae9L

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1b
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0t:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-virtual {v0, v10}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_1c
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto/16 :goto_9

    :cond_1d
    sget-object v0, LX/S3t;->A00:LX/S3t;

    invoke-static {v0, v1}, LX/9h9;->A00(Lcom/google/common/base/Predicate;Ljava/util/Collection;)LX/3GO;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A15(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto/16 :goto_8

    :cond_1e
    invoke-static {v9}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-eqz v8, :cond_1f

    if-nez v16, :cond_1f

    const/4 v6, 0x1

    :cond_1f
    iget-object v3, v7, LX/Psf;->A0A:LX/RL0;

    if-nez v3, :cond_20

    iget-object v0, v7, LX/Psf;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PsR;

    sget-object v0, LX/Psf;->A0R:Ljava/lang/String;

    new-instance v3, LX/RL0;

    invoke-direct {v3, v1, v0}, LX/RL0;-><init>(LX/PsR;Ljava/lang/String;)V

    iput-object v3, v7, LX/Psf;->A0A:LX/RL0;

    :cond_20
    iget-object v0, v7, LX/Psf;->A0Q:Ljava/lang/Integer;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_16
    if-lez v2, :cond_23

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v5, v0, :cond_23

    :cond_21
    invoke-virtual {v3, v1}, LX/RL0;->A02(I)V

    :cond_22
    return-object v4

    :cond_23
    if-eqz v16, :cond_24

    iget-boolean v0, v3, LX/RL0;->A00:Z

    if-nez v0, :cond_22

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/RL0;->A00:Z

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/RL0;->A01(I)V

    iget-object v2, v3, LX/RL0;->A02:LX/PsR;

    iget-object v1, v3, LX/RL0;->A03:Ljava/lang/String;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_17
    invoke-virtual {v2, v1, v0}, LX/PsR;->A0E(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v4

    :cond_24
    if-eqz v5, :cond_25

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v5, v0, :cond_25

    iget-boolean v0, v3, LX/RL0;->A00:Z

    if-nez v0, :cond_22

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/RL0;->A00:Z

    invoke-virtual {v3, v1}, LX/RL0;->A01(I)V

    iget-object v2, v3, LX/RL0;->A02:LX/PsR;

    iget-object v1, v3, LX/RL0;->A03:Ljava/lang/String;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_17

    :cond_25
    if-eqz v6, :cond_21

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/RL0;->A03(Ljava/lang/Integer;)V

    return-object v4

    :cond_26
    move v1, v2

    goto :goto_16

    :catchall_2
    move-exception v0

    invoke-virtual {v10, v6}, LX/fb4;->cancel(Z)Z

    if-eqz v4, :cond_27

    invoke-interface {v4, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_27
    throw v0
.end method


# virtual methods
.method public A03(LX/RP6;LX/RKs;)LX/RTY;
    .locals 13

    if-eqz p2, :cond_5

    iget-object v1, p2, LX/RKs;->A02:LX/PsX;

    invoke-static {v1}, LX/PsX;->A02(LX/PsX;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/PsX;->A0P:LX/PsX;

    if-ne v1, v0, :cond_5

    :cond_0
    iput-object p2, p0, LX/Psf;->A0P:LX/RKs;

    iget v0, p2, LX/RKs;->A01:I

    if-gtz v0, :cond_1

    invoke-static {}, LX/PlL;->A0q()LX/RTY;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/Psf;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PsR;

    sget-object v1, LX/Psf;->A0R:Ljava/lang/String;

    new-instance v0, LX/RL0;

    invoke-direct {v0, v2, v1}, LX/RL0;-><init>(LX/PsR;Ljava/lang/String;)V

    iput-object v0, p0, LX/Psf;->A0A:LX/RL0;

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iget-object v7, p1, LX/RP6;->A06:Ljava/lang/String;

    if-nez v7, :cond_4

    :cond_2
    const-string v7, ""

    if-nez p1, :cond_4

    iget-object v0, p0, LX/Psf;->A0B:LX/7Bp;

    invoke-virtual {v0}, LX/7Bp;->A05()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/Psf;->A0K:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/7Bp;->A01(I)Ljava/lang/String;

    move-result-object v8

    sget-object v5, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0J:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    sget-object v9, LX/fay;->A00:LX/fay;

    const/4 v10, 0x0

    new-instance v4, LX/RKQ;

    move v11, v10

    move v12, v10

    invoke-direct/range {v4 .. v12}, LX/RKQ;-><init>(Lcom/facebook/messaging/search/constants/DataSourceIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    iput-object v4, p0, LX/Psf;->A0O:LX/RKQ;

    iget-object v0, p0, LX/Psf;->A0G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2T0;

    iget-object v2, p0, LX/Psf;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "search started"

    iget-object v0, p0, LX/Psf;->A0O:LX/RKQ;

    invoke-virtual {v4, v2, v0, v1}, LX/2T0;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/RKQ;Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x0

    invoke-static {p0, p2, v3, v0}, LX/Psf;->A00(LX/Psf;LX/RKs;Ljava/lang/String;Z)LX/RTY;

    move-result-object v0

    return-object v0

    :cond_4
    iget v1, p1, LX/RP6;->A00:I

    goto :goto_0

    :cond_5
    sget-object v0, LX/RTY;->A04:LX/RTY;

    return-object v0
.end method

.method public A7f(LX/SVZ;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Psf;->A0C:LX/PsW;

    invoke-virtual {v0, p1}, LX/PsW;->A00(LX/SVZ;)V

    return-void
.end method

.method public BfR()Lcom/facebook/messaging/search/constants/DataSourceIdentifier;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public G5A(LX/SVZ;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Psf;->A0C:LX/PsW;

    invoke-virtual {v0, p1}, LX/PsW;->A01(LX/SVZ;)V

    return-void
.end method

.method public bridge synthetic GMf(LX/RP6;Ljava/lang/Object;)LX/RTY;
    .locals 1

    check-cast p2, LX/RKs;

    invoke-virtual {p0, p1, p2}, LX/Psf;->A03(LX/RP6;LX/RKs;)LX/RTY;

    move-result-object v0

    return-object v0
.end method

.method public synthetic cleanup()V
    .locals 0

    return-void
.end method

.method public getFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "SuggestedSectionDataSource"

    return-object v0
.end method
