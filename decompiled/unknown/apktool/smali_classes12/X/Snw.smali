.class public final LX/Snw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageViewerLoaderController"


# instance fields
.field public A00:I

.field public A01:LX/Snz;

.field public A02:LX/Spy;

.field public A03:LX/UUh;

.field public A04:LX/3Dx;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:LX/V1k;

.field public final A09:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/9jX;

.field public final A0I:LX/Snx;

.field public final A0J:LX/Sns;

.field public final A0K:Ljava/util/Set;

.field public final A0L:Ljava/util/Set;

.field public final A0M:Ljava/util/Set;

.field public final A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0P:LX/0T4;

.field public final A0Q:Z

.field public final A0R:Landroid/content/Context;

.field public volatile A0S:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9jX;LX/Sns;Z)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Snw;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/Snw;->A0J:LX/Sns;

    iput-boolean p5, p0, LX/Snw;->A0Q:Z

    iput-object p1, p0, LX/Snw;->A0R:Landroid/content/Context;

    iput-object p3, p0, LX/Snw;->A0H:LX/9jX;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Snw;->A0G:LX/13Y;

    invoke-static {}, LX/Gq0;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Snw;->A0F:LX/13Y;

    const v0, 0xc4e4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Snw;->A0B:LX/13Y;

    const v0, 0xc2bc

    invoke-static {p1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, LX/Snw;->A0C:LX/13Y;

    const v0, 0x818c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Snw;->A0D:LX/13Y;

    const/16 v0, 0x45f6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Snw;->A0A:LX/13Y;

    const v0, 0x2c019

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Snw;->A0E:LX/13Y;

    invoke-static {}, LX/5NB;->A19()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/Snw;->A0K:Ljava/util/Set;

    invoke-static {}, LX/5NB;->A19()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/Snw;->A0M:Ljava/util/Set;

    invoke-static {}, LX/5NB;->A19()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/Snw;->A0L:Ljava/util/Set;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/Snw;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/Snw;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x5f

    invoke-static {v0}, LX/PlM;->A1A(I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Snw;->A0P:LX/0T4;

    new-instance v0, LX/Snx;

    invoke-direct {v0, p1, p4}, LX/Snx;-><init>(Landroid/content/Context;LX/Sns;)V

    iput-object v0, p0, LX/Snw;->A0I:LX/Snx;

    return-void
.end method

.method public static final A00(LX/Snw;)LX/UUh;
    .locals 7

    iget-object v6, p0, LX/Snw;->A03:LX/UUh;

    if-nez v6, :cond_0

    iget-object v5, p0, LX/Snw;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/Snw;->A0J:LX/Sns;

    iget-object v3, p0, LX/Snw;->A0I:LX/Snx;

    iget-object v0, p0, LX/Snw;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/78F;

    iget-object v0, p0, LX/Snw;->A0G:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/UHC;

    invoke-direct {v0, p0}, LX/UHC;-><init>(LX/Snw;)V

    new-instance v6, LX/UUh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/UUh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v6, LX/UUh;->A03:LX/Sns;

    iput-object v3, v6, LX/UUh;->A02:LX/Snx;

    iput-object v2, v6, LX/UUh;->A01:LX/78F;

    iput-object v1, v6, LX/UUh;->A08:Ljava/util/concurrent/Executor;

    iput-object v0, v6, LX/UUh;->A04:LX/UHC;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/UUh;->A06:Ljava/util/Map;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v6, LX/UUh;->A07:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/Snw;->A03:LX/UUh;

    :cond_0
    return-object v6
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageBucket;LX/Snw;)V
    .locals 11

    move-object v9, p1

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/MontageBucket;->A01:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    move-object v10, p2

    iget-object v4, p2, LX/Snw;->A0J:LX/Sns;

    invoke-virtual {v4, v0, v1}, LX/Sns;->A05(J)I

    move-result v7

    if-ltz v7, :cond_6

    iget v2, p2, LX/Snw;->A00:I

    sub-int/2addr v7, v2

    :goto_0
    const v2, 0x2c016

    move-object v8, p0

    invoke-static {p0, v2}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Sow;

    iget-object v2, p2, LX/Snw;->A0E:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/So3;

    iget v3, v5, LX/Sow;->A00:I

    iget v2, v5, LX/Sow;->A01:I

    new-instance v5, LX/So4;

    invoke-direct {v5, v7, v3, v2}, LX/So4;-><init>(III)V

    iget-object v2, v6, LX/So3;->A00:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1AE;

    const-wide v2, 0x830049000c009dL

    new-instance v6, LX/So5;

    invoke-direct {v6, v5}, LX/So5;-><init>(LX/So4;)V

    iget-object v5, v7, LX/1AE;->A00:LX/1AD;

    invoke-virtual {v5, v2, v3}, LX/1AD;->A00(J)LX/1AF;

    move-result-object v2

    invoke-static {v2, v6, v7}, LX/1AE;->A00(LX/1AF;LX/BPX;LX/1AE;)LX/1AR;

    move-result-object v6

    const-string v5, "num_of_next_buckets_to_prefetch"

    const-wide/16 v2, 0x3

    invoke-virtual {v6, v5, v2, v3}, LX/1AR;->A01(Ljava/lang/String;J)J

    const-string v5, "num_of_prev_buckets_to_prefetch"

    invoke-virtual {v6, v5, v2, v3}, LX/1AR;->A01(Ljava/lang/String;J)J

    const-string v5, "num_of_next_cards_to_prefetch"

    invoke-virtual {v6, v5, v2, v3}, LX/1AR;->A01(Ljava/lang/String;J)J

    move-result-wide v2

    long-to-int p0, v2

    iget-object v2, p1, Lcom/facebook/messaging/montage/model/MontageBucket;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {p1}, Lcom/facebook/messaging/montage/model/MontageBucket;->A02()Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v2

    invoke-static {v2}, LX/3Kv;->A03(Lcom/facebook/messaging/montage/model/MontageCard;)Z

    move-result v2

    const/4 p2, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p1}, Lcom/facebook/messaging/montage/model/MontageBucket;->A00()I

    move-result v2

    if-eqz v2, :cond_5

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lcom/facebook/messaging/montage/model/MontageBucket;->A06()Z

    move-result v2

    if-nez v2, :cond_5

    :cond_2
    if-eqz p0, :cond_5

    iget v2, v10, LX/Snw;->A00:I

    invoke-virtual {v4, v2}, LX/Sns;->A07(I)LX/SmM;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, v2, LX/SmM;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/facebook/messaging/montage/model/MontageBucket;->A01:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v2, v2, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    cmp-long v4, v2, v0

    const/4 p1, 0x1

    if-eqz v4, :cond_4

    :cond_3
    const/4 p1, 0x0

    :cond_4
    iget-object v0, v10, LX/Snw;->A0A:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v7, LX/Sor;

    invoke-direct/range {v7 .. v13}, LX/Sor;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageBucket;LX/Snw;IZZ)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_5
    return-void

    :cond_6
    const/4 v7, -0x1

    goto/16 :goto_0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Sp9;LX/Snw;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Z)V
    .locals 20

    invoke-virtual/range {p3 .. p3}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    invoke-virtual/range {p3 .. p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    move-object/from16 v4, p2

    move-object/from16 v3, p5

    move/from16 p0, p6

    if-nez v0, :cond_3

    invoke-static/range {p3 .. p3}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    iget-object v0, v4, LX/Snw;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/78F;

    iget-object v0, v10, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v5, v0}, LX/78F;->A0K(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    sget-object v9, LX/Sp9;->A05:LX/Sp9;

    if-eq v7, v9, :cond_1

    iget-wide v0, v10, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v9, LX/Sp9;->A03:LX/Sp9;

    :cond_1
    :goto_1
    iget-object v8, v4, LX/Snw;->A0J:LX/Sns;

    iget-wide v0, v10, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A01:J

    move-object v12, v8

    move-object v13, v9

    move-wide v15, v0

    move/from16 v17, p0

    invoke-virtual/range {v12 .. v17}, LX/Sns;->A0D(LX/Sp9;Lcom/google/common/collect/ImmutableList;JZ)V

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    sget-object v9, LX/Sp9;->A02:LX/Sp9;

    goto :goto_1

    :cond_3
    iget-object v1, v4, LX/Snw;->A0H:LX/9jX;

    sget-object v0, LX/9jX;->A06:LX/9jX;

    if-ne v1, v0, :cond_9

    const/16 v0, 0x42d9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/1ux;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x101049200eb3ee5L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {p3 .. p3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual/range {p3 .. p3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    iget-wide v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A01:J

    invoke-static {v9, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_2

    :cond_4
    invoke-static {v9}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    invoke-virtual/range {p4 .. p4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v13}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v10, v4, LX/Snw;->A06:Ljava/lang/String;

    const/4 v15, 0x0

    if-eqz v10, :cond_8

    iget-object v0, v4, LX/Snw;->A05:Ljava/lang/String;

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/Snw;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x1

    invoke-virtual {v0, v15, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/Snw;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/Sp9;->A05:LX/Sp9;

    if-eq v7, v0, :cond_6

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/Sp9;->A03:LX/Sp9;

    :cond_6
    :goto_4
    new-instance v14, LX/VW9;

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    invoke-direct/range {v14 .. v20}, LX/VW9;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v12, LX/V5a;

    invoke-direct {v12, v14}, LX/V5a;-><init>(LX/j4H;)V

    iput-object v12, v4, LX/Snw;->A0S:Ljava/lang/Runnable;

    iget-object v0, v4, LX/Snw;->A0P:LX/0T4;

    invoke-static {v0}, LX/Sfu;->A0J(LX/0T4;)Landroid/os/Handler;

    move-result-object v11

    const-wide/16 v0, 0x2710

    invoke-virtual {v11, v12, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const v0, 0x2c054

    invoke-static {v5, v9, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UVb;

    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    const/4 v0, 0x3

    new-instance v10, LX/YZ2;

    invoke-direct {v10, v0, v4, v5, v14}, LX/YZ2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/UVb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c053

    invoke-static {v1, v9, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/UWP;

    invoke-virtual {v9}, LX/UWP;->A01()V

    const/16 v1, 0xa

    new-instance v0, LX/SPU;

    invoke-direct {v0, v10, v1}, LX/SPU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v11, v0}, LX/UWP;->A02(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_7
    sget-object v0, LX/Sp9;->A02:LX/Sp9;

    goto :goto_4

    :cond_8
    iget-object v0, v4, LX/Snw;->A0J:LX/Sns;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object p3

    sget-object p2, LX/Sp9;->A05:LX/Sp9;

    move-object/from16 p1, v0

    move-wide/from16 p4, v16

    invoke-virtual/range {p1 .. p6}, LX/Sns;->A0D(LX/Sp9;Lcom/google/common/collect/ImmutableList;JZ)V

    goto/16 :goto_3

    :cond_9
    const v0, 0x2c0c7

    invoke-static {v5, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sm6;

    invoke-virtual {v0, v3, v6, v2}, LX/Sm6;->A05(Ljava/lang/String;II)V

    return-void
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Snw;Ljava/lang/Throwable;J)V
    .locals 4

    iget-boolean v0, p1, LX/Snw;->A07:Z

    if-nez v0, :cond_3

    iget-object v1, p1, LX/Snw;->A0J:LX/Sns;

    invoke-virtual {v1, p3, p4}, LX/Sns;->A05(J)I

    move-result v0

    invoke-virtual {v1, v0}, LX/Sns;->A07(I)LX/SmM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/SmM;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/MontageBucket;->A00()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p1, LX/Snw;->A0K:Ljava/util/Set;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    const v0, 0x2c0c7

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sm6;

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p2}, LX/Sm6;->A0C(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p1, LX/Snw;->A01:LX/Snz;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/Snz;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iget-object v0, v3, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0G:LX/SmM;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/SmM;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucket;->A01:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v1, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    cmp-long v0, p3, v1

    if-nez v0, :cond_3

    iget-object v0, v3, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0b:LX/13X;

    if-nez v0, :cond_2

    const-string v0, "montageViewerLoadTTRCTracker"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/Sfu;->A0a(LX/13X;)LX/Sm6;

    move-result-object v1

    const-string v0, "omni_load_fail"

    invoke-virtual {v1, p0, v0}, LX/Sm6;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/SmM;->A00(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Lcom/facebook/messaging/montage/model/MontageBucket;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/MontageBucket;->A00()I

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v3, v0}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0r(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;Ljava/lang/Integer;)V

    iget-object v0, v3, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A2H:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0y(LX/13X;)LX/78i;

    move-result-object v1

    const v0, 0x7f14375e

    invoke-static {v1, v0}, LX/KDA;->A1V(LX/78i;I)V

    :cond_3
    return-void
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/Snw;Z)V
    .locals 20

    const/16 v0, 0x4360

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/26T;

    move-object/from16 v1, p1

    iget-object v0, v1, LX/Snw;->A0H:LX/9jX;

    move-object/from16 v2, p0

    invoke-static {v2, v3, v0}, LX/Sm8;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/26T;LX/9jX;)Z

    move-result v0

    move/from16 v4, p2

    if-eqz v0, :cond_0

    const v0, 0x2c054

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UVb;

    const/16 v3, 0x15

    new-instance v6, LX/SjU;

    invoke-direct {v6, v3, v2, v1, v4}, LX/SjU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v3, 0x51

    invoke-static {v2, v1, v3}, LX/Sgz;->A03(Ljava/lang/Object;Ljava/lang/Object;I)LX/Sgz;

    move-result-object p1

    iget-object v3, v1, LX/Snw;->A0G:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    const/4 v14, 0x0

    const/4 v10, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    iget-object v8, v0, LX/UVb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v5, v8

    check-cast v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v7, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const-string v5, "id"

    invoke-virtual {v3, v5, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v5

    const-class v8, LX/I8A;

    sget-object v12, LX/VKe;->A00:LX/VKe;

    const v13, 0x1d376f70

    const-wide/32 v15, 0x7a9de639

    const-string v9, "FetchSingleStoryBucketsQuery"

    const-string v11, "fbandroid"

    new-instance v7, LX/1K3;

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v7 .. v19}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v7}, LX/Sfy;->A1P(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)V

    invoke-static {v7}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v3

    invoke-static {v5, v3}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    const/16 v18, 0x2

    new-instance v3, LX/Gu1;

    move-object/from16 v17, v3

    move-object/from16 v19, v6

    move-object/from16 p2, v0

    invoke-direct/range {v17 .. v22}, LX/Gu1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/UVb;->A01:LX/13Y;

    invoke-static {v0, v3, v5}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :goto_0
    invoke-static {v2, v1, v4}, LX/Snw;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/Snw;Z)V

    return-void

    :cond_0
    const/16 v0, 0x44ce

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2XI;

    new-instance v8, LX/Spx;

    invoke-direct {v8, v2, v1, v4}, LX/Spx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Snw;Z)V

    iget-object v0, v1, LX/Snw;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    iget-object v0, v9, LX/2XI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v9, v0}, LX/2XI;->A01(LX/2XI;Lcom/google/common/collect/ImmutableList;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    iget-object v0, v9, LX/2XI;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v5

    const/4 v3, 0x6

    new-instance v0, LX/Pvd;

    invoke-direct {v0, v3, v8, v7, v9}, LX/Pvd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v5}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    goto :goto_0
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;LX/Snw;Z)V
    .locals 2

    iget-object v1, p1, LX/Snw;->A04:LX/3Dx;

    if-nez v1, :cond_0

    const/16 v0, 0x405a

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    iput-object v1, p1, LX/Snw;->A04:LX/3Dx;

    :cond_0
    iget-object v0, p1, LX/Snw;->A02:LX/Spy;

    if-nez v0, :cond_1

    new-instance v0, LX/Spy;

    invoke-direct {v0, p0, p1, p2}, LX/Spy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Snw;Z)V

    iput-object v0, p1, LX/Snw;->A02:LX/Spy;

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {v0, v1}, LX/2Fr;->A00(LX/4Ha;LX/3Dx;)V

    :cond_2
    return-void
.end method

.method private final A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/Snw;->A08:LX/V1k;

    if-nez v1, :cond_0

    const v0, 0x2c0c7

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sm6;

    new-instance v1, LX/V1k;

    invoke-direct {v1, p1, v0, p0}, LX/V1k;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Sm6;LX/Snw;)V

    iput-object v1, p0, LX/Snw;->A08:LX/V1k;

    :cond_0
    iput-object p3, v1, LX/V1k;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/Snw;->A0G:LX/13Y;

    invoke-static {v0, v1, p2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iget-object v0, p0, LX/Snw;->A0L:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/VA7;

    invoke-direct {v1, p0, p2}, LX/VA7;-><init>(LX/Snw;Ljava/util/concurrent/Future;)V

    iget-object v0, p0, LX/Snw;->A0F:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static final A07(Lcom/facebook/auth/usersession/FbUserSession;LX/Snw;)Z
    .locals 2

    iget-object v1, p1, LX/Snw;->A0H:LX/9jX;

    sget-object v0, LX/9jX;->A05:LX/9jX;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p1, LX/Snw;->A0Q:Z

    if-nez v0, :cond_0

    const/16 v0, 0x4360

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26T;

    invoke-static {p0, v0, v1}, LX/Sm8;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/26T;LX/9jX;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A08(Lcom/facebook/auth/usersession/FbUserSession;J)V
    .locals 5

    const/4 v3, 0x1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    invoke-static {p1, p0}, LX/Snw;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/Snw;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Snw;->A0G:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/VA8;

    invoke-direct {v0, p0, p2, p3}, LX/VA8;-><init>(LX/Snw;J)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/Snw;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4qM;

    invoke-virtual {v0, p1, p2, p3}, LX/4qM;->A01(Lcom/facebook/auth/usersession/FbUserSession;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p0, v3}, LX/Snw;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/Snw;Z)V

    return-void

    :cond_2
    const v0, 0x1c119

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Soa;

    check-cast v1, LX/Uqi;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    iget-object v0, v1, LX/Uqi;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2XI;

    const/4 v0, 0x0

    new-instance v2, LX/UqW;

    invoke-direct {v2, v1, v4, v0}, LX/UqW;-><init>(LX/Uqi;Lcom/google/common/util/concurrent/SettableFuture;I)V

    iget-object v0, v1, LX/Uqi;->A01:LX/13Y;

    invoke-static {v0}, LX/PlM;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/2XI;->A04(LX/SV3;Lcom/google/common/collect/ImmutableList;Ljava/util/concurrent/Executor;)V

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v4, v0}, LX/Snw;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)V

    return-void
.end method

.method public final A09(Lcom/facebook/auth/usersession/FbUserSession;LX/Sp9;I)V
    .locals 29

    move/from16 v11, p3

    const/4 v5, 0x1

    move-object/from16 v9, p0

    move-object/from16 v21, v9

    iget-object v10, v9, LX/Snw;->A0J:LX/Sns;

    invoke-virtual {v10, v11}, LX/Sns;->A07(I)LX/SmM;

    move-result-object v7

    iput v11, v9, LX/Snw;->A00:I

    const/4 v4, 0x0

    move-object/from16 v8, p1

    if-eqz v7, :cond_0

    iget-object v0, v7, LX/SmM;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v0, :cond_0

    invoke-static {v8, v0, v9}, LX/Snw;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageBucket;LX/Snw;)V

    :cond_0
    iget-object v0, v9, LX/Snw;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/So3;

    const/4 v6, 0x0

    new-instance v2, LX/So4;

    invoke-direct {v2, v6, v6, v6}, LX/So4;-><init>(III)V

    iget-object v0, v0, LX/So3;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1AE;

    const-wide v0, 0x830049000c009dL

    new-instance v3, LX/So5;

    invoke-direct {v3, v2}, LX/So5;-><init>(LX/So4;)V

    iget-object v2, v12, LX/1AE;->A00:LX/1AD;

    invoke-virtual {v2, v0, v1}, LX/1AD;->A00(J)LX/1AF;

    move-result-object v0

    invoke-static {v0, v3, v12}, LX/1AE;->A00(LX/1AF;LX/BPX;LX/1AE;)LX/1AR;

    move-result-object v13

    const-string v0, "num_of_next_buckets_to_prefetch"

    const-wide/16 v2, 0x3

    invoke-virtual {v13, v0, v2, v3}, LX/1AR;->A01(Ljava/lang/String;J)J

    move-result-wide v0

    long-to-int v12, v0

    const-string v0, "num_of_prev_buckets_to_prefetch"

    invoke-virtual {v13, v0, v2, v3}, LX/1AR;->A01(Ljava/lang/String;J)J

    move-result-wide v0

    long-to-int v14, v0

    const-string v0, "num_of_next_cards_to_prefetch"

    invoke-virtual {v13, v0, v2, v3}, LX/1AR;->A01(Ljava/lang/String;J)J

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v13

    monitor-enter v21

    sub-int v3, p3, v14

    add-int v11, p3, v12

    add-int/lit8 v12, v11, 0x1

    const/16 v16, 0x0

    :goto_0
    if-ge v3, v12, :cond_3

    :try_start_0
    invoke-virtual {v10, v3}, LX/Sns;->A07(I)LX/SmM;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/SmM;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucket;->A01:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    const-wide/16 v14, 0x0

    cmp-long v2, v0, v14

    if-lez v2, :cond_2

    iget-object v11, v9, LX/Snw;->A0K:Ljava/util/Set;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v11, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_1
    add-int/lit8 v16, v16, 0x1

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v13}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-eqz v7, :cond_4

    iget-object v0, v7, LX/SmM;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucket;->A01:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    :cond_4
    const v2, 0x2c0c7

    invoke-static {v8, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Sm6;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const-string v13, "markerPoint is called with invalid data "

    monitor-enter v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v11, v4}, LX/Sm6;->A03(LX/Sm6;Ljava/lang/String;)Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_6

    const-string v7, "MontageViewerLoadTTRCTracker"

    iget-object v0, v11, LX/Sm6;->A00:LX/8wc;

    if-eqz v0, :cond_5

    const/4 v12, 0x0

    :cond_5
    iget-object v0, v11, LX/Sm6;->A04:Ljava/lang/Integer;

    const-string v3, ","

    invoke-static {v0}, LX/cU0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "step=story_load_enter"

    invoke-static {v13, v3, v1, v0, v12}, LX/0PJ;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const-string v12, "story_load_enter"

    const-string v7, "numBucketsToLoad=%d, numPreviouslyLoadedBuckets=%d"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v4, v12, v0}, LX/Sm6;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    :try_start_2
    monitor-exit v11

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    move-object/from16 v28, p2

    if-nez v0, :cond_14

    invoke-static {v8, v9}, LX/Snw;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/Snw;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v9}, LX/Snw;->A00(LX/Snw;)LX/UUh;

    move-result-object v7

    iget-object v3, v7, LX/UUh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10448

    invoke-static {v3, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/8xd;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v20

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v19

    invoke-static {v10}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v18

    :cond_7
    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static/range {v18 .. v18}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-static {v7, v0, v1}, LX/UUh;->A00(LX/UUh;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, LX/UUh;->A05:Ljava/lang/Long;

    iget-object v0, v7, LX/UUh;->A04:LX/UHC;

    iget-object v1, v0, LX/UHC;->A00:LX/Snw;

    iget-object v0, v1, LX/Snw;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v5}, LX/Snw;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/Snw;Z)V

    :cond_8
    iget-object v0, v7, LX/UUh;->A07:Ljava/util/Set;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v7, LX/UUh;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    move-wide/from16 v0, v16

    invoke-virtual {v8, v0, v1}, LX/8xd;->A04(J)Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    move-result-object v1

    if-nez v10, :cond_9

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    move-object/from16 v0, v19

    invoke-virtual {v0, v9}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_3

    :cond_9
    sget-object v12, LX/Sp9;->A05:LX/Sp9;

    move-object/from16 v0, v28

    if-eq v0, v12, :cond_b

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v12, LX/Sp9;->A03:LX/Sp9;

    goto :goto_4

    :cond_a
    sget-object v12, LX/Sp9;->A02:LX/Sp9;

    :cond_b
    :goto_4
    if-eqz v10, :cond_11

    if-eqz v1, :cond_c

    iget-object v10, v1, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A02:Lcom/google/common/collect/ImmutableList;

    if-nez v10, :cond_d

    :cond_c
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    :cond_d
    iget-object v13, v7, LX/UUh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c054

    invoke-static {v13, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UVb;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v14

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v11}, LX/Sfu;->A0c(Ljava/util/Iterator;)Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v11

    invoke-virtual {v11, v10}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, v1, LX/UVb;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vbk;

    invoke-interface {v0}, LX/Vbk;->Avp()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-static {v0, v1, v14, v10}, LX/Sfx;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_f
    invoke-static {v11, v10}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v13, v5, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Sm6;

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const-string v0, "cache"

    invoke-virtual {v11, v10, v0}, LX/Sm6;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v24 .. v24}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v14}, LX/Sfu;->A0c(Ljava/util/Iterator;)Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v1

    iget-object v0, v7, LX/UUh;->A02:LX/Snx;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v13, v1}, LX/Snx;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageCard;)V

    goto :goto_7

    :cond_10
    iget-object v0, v7, LX/UUh;->A03:LX/Sns;

    move-object/from16 v22, v0

    move-object/from16 v23, v12

    move-wide/from16 v25, v16

    move/from16 v27, v5

    invoke-virtual/range {v22 .. v27}, LX/Sns;->A0D(LX/Sp9;Lcom/google/common/collect/ImmutableList;JZ)V

    invoke-virtual {v11, v10, v5, v6}, LX/Sm6;->A05(Ljava/lang/String;II)V

    :cond_11
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_12

    const/4 v11, 0x2

    :cond_12
    move-object v9, v12

    move-object v10, v7

    move-wide/from16 v12, v16

    move v14, v5

    invoke-static/range {v9 .. v14}, LX/UUh;->A01(LX/Sp9;LX/UUh;IJZ)V

    goto/16 :goto_3

    :cond_13
    invoke-static/range {v19 .. v19}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v3, v5, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sm6;

    const-string v0, "cache"

    invoke-virtual {v1, v4, v0}, LX/Sm6;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/UUh;->A04:LX/UHC;

    invoke-static/range {v20 .. v20}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    iget-object v1, v0, LX/UHC;->A00:LX/Snw;

    iget-object v0, v1, LX/Snw;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v6, v0

    move-object/from16 v7, v28

    move-object v8, v1

    move-object v11, v4

    move v12, v5

    invoke-static/range {v6 .. v12}, LX/Snw;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Sp9;LX/Snw;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Z)V

    goto/16 :goto_9

    :cond_14
    iget-object v0, v9, LX/Snw;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4qM;

    invoke-virtual {v0, v8}, LX/4qM;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v8, v9, v5}, LX/Snw;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/Snw;Z)V

    new-instance v1, Lcom/google/common/base/Predicates$IsEqualToPredicate;

    invoke-direct {v1, v3}, Lcom/google/common/base/Predicates$IsEqualToPredicate;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/google/common/base/Predicates$NotPredicate;

    invoke-direct {v0, v1}, Lcom/google/common/base/Predicates$NotPredicate;-><init>(Lcom/google/common/base/Predicate;)V

    invoke-static {v0, v10}, LX/9h9;->A00(Lcom/google/common/base/Predicate;Ljava/util/Collection;)LX/3GO;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    :cond_15
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-boolean v0, v9, LX/Snw;->A0Q:Z

    if-nez v0, :cond_1a

    invoke-static {v8, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sm6;

    const-string v0, "msys"

    invoke-virtual {v1, v4, v0}, LX/Sm6;->A08(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    const/16 v0, 0x4360

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26T;

    iget-object v1, v9, LX/Snw;->A0H:LX/9jX;

    invoke-static {v8, v0, v1}, LX/Sm8;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/26T;LX/9jX;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x2c054

    invoke-static {v8, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UVb;

    new-instance v6, LX/VV2;

    move-object v7, v8

    move-object/from16 v8, v28

    move-object v11, v4

    invoke-direct/range {v6 .. v11}, LX/VV2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Sp9;LX/Snw;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    iget-object v1, v0, LX/UVb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c053

    invoke-static {v1, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UWP;

    invoke-static {v10}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_8

    :cond_16
    const/16 v0, 0x9

    new-instance v2, LX/SPU;

    invoke-direct {v2, v6, v0}, LX/SPU;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/UWP;->A09:Ljava/lang/String;

    iget-object v0, v4, LX/UWP;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/VCQ;

    invoke-direct {v0, v4, v3, v2}, LX/VCQ;-><init>(LX/UWP;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_9

    :cond_17
    const/16 v0, 0x44ce

    invoke-static {v8, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2XI;

    new-instance v3, LX/SoZ;

    move-object v11, v3

    move-object v12, v8

    move-object/from16 v13, v28

    move-object v14, v9

    move-object v15, v10

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v16}, LX/SoZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Sp9;LX/Snw;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    invoke-static {v10}, LX/Soa;->A00(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    sget-object v0, LX/9jX;->A06:LX/9jX;

    if-ne v1, v0, :cond_18

    const/16 v0, 0x42d9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v8}, LX/1ux;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101049200eb3ee5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v0, LX/5Ff;

    invoke-direct {v0, v3}, LX/5Ff;-><init>(LX/SV3;)V

    move-object v3, v0

    :cond_18
    iget-object v0, v9, LX/Snw;->A0F:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v5, v3, v4, v0}, LX/2XI;->A04(LX/SV3;Lcom/google/common/collect/ImmutableList;Ljava/util/concurrent/Executor;)V

    goto :goto_9

    :cond_19
    invoke-static {v8, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sm6;

    invoke-virtual {v0, v4, v6, v6}, LX/Sm6;->A05(Ljava/lang/String;II)V

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_a

    :cond_1a
    :try_start_4
    const v0, 0x1c119

    invoke-static {v8, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Soa;

    check-cast v7, LX/Uqi;

    iget-object v0, v7, LX/Uqi;->A03:LX/13X;

    invoke-static {v0}, LX/Sfu;->A0a(LX/13X;)LX/Sm6;

    move-result-object v1

    const-string v0, "msys"

    invoke-virtual {v1, v4, v0}, LX/Sm6;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    iget-object v0, v7, LX/Uqi;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2XI;

    invoke-static {v10}, LX/Soa;->A00(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    new-instance v1, LX/UqW;

    invoke-direct {v1, v7, v6, v5}, LX/UqW;-><init>(LX/Uqi;Lcom/google/common/util/concurrent/SettableFuture;I)V

    iget-object v0, v7, LX/Uqi;->A01:LX/13Y;

    invoke-static {v0}, LX/PlM;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/2XI;->A04(LX/SV3;Lcom/google/common/collect/ImmutableList;Ljava/util/concurrent/Executor;)V

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v8, v6, v0}, LX/Snw;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_1b
    :goto_9
    monitor-exit v21

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_a
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v21

    throw v0
.end method
