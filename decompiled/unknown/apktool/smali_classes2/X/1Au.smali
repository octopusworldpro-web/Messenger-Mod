.class public final LX/1Au;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Map;

.field public final A03:J

.field public final A04:LX/4DD;

.field public final A05:LX/3H6;

.field public final A06:LX/59U;

.field public final A07:LX/4HD;

.field public final A08:LX/4Du;

.field public final A09:Ljava/util/Set;

.field public final A0A:LX/0T4;

.field public final A0B:LX/0T4;

.field public final A0C:LX/0T4;

.field public final A0D:LX/0T4;

.field public final A0E:LX/0T4;

.field public final A0F:LX/0T4;

.field public final A0G:LX/0T4;

.field public final A0H:LX/0T4;

.field public final A0I:LX/0T4;

.field public final A0J:LX/0T4;

.field public final A0K:LX/0T4;

.field public final A0L:LX/0T4;

.field public final A0M:LX/0T4;

.field public final A0N:LX/0T4;

.field public final A0O:LX/0T4;

.field public final A0P:LX/0T4;

.field public final A0Q:LX/0T4;

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:Z

.field public final A0U:Landroid/content/ContentResolver;

.field public final A0V:LX/33x;

.field public final A0W:LX/0T4;

.field public final A0X:Z

.field public final A0Y:Z

.field public final A0Z:Z

.field public final A0a:Z


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;LX/4DD;LX/33x;LX/3H6;LX/59U;LX/4HD;LX/4Du;Ljava/util/Set;JZZZZZZZ)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {p7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Au;->A0U:Landroid/content/ContentResolver;

    iput-object p4, p0, LX/1Au;->A05:LX/3H6;

    iput-object p5, p0, LX/1Au;->A06:LX/59U;

    iput-boolean p11, p0, LX/1Au;->A0Y:Z

    iput-object p6, p0, LX/1Au;->A07:LX/4HD;

    iput-object p3, p0, LX/1Au;->A0V:LX/33x;

    iput-boolean p12, p0, LX/1Au;->A0Z:Z

    iput-boolean p13, p0, LX/1Au;->A0T:Z

    move/from16 v0, p14

    iput-boolean v0, p0, LX/1Au;->A0X:Z

    iput-object p7, p0, LX/1Au;->A08:LX/4Du;

    iput-object p8, p0, LX/1Au;->A09:Ljava/util/Set;

    iput-object p2, p0, LX/1Au;->A04:LX/4DD;

    iput-wide p9, p0, LX/1Au;->A03:J

    move/from16 v0, p15

    iput-boolean v0, p0, LX/1Au;->A0R:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/1Au;->A0S:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/1Au;->A0a:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Au;->A02:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Au;->A00:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Au;->A01:Ljava/util/Map;

    const/16 v0, 0x37

    new-instance v1, LX/3Cp;

    invoke-direct {v1, p0, v0}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/1Au;->A0N:LX/0T4;

    const/16 v0, 0x31

    new-instance v1, LX/3Cp;

    invoke-direct {v1, p0, v0}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/1Au;->A0I:LX/0T4;

    const/16 v0, 0x2f

    new-instance v1, LX/3Cp;

    invoke-direct {v1, p0, v0}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/1Au;->A0G:LX/0T4;

    const/16 v0, 0x38

    new-instance v1, LX/3Cp;

    invoke-direct {v1, p0, v0}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/1Au;->A0O:LX/0T4;

    const/16 v0, 0x2b

    new-instance v1, LX/3Cp;

    invoke-direct {v1, p0, v0}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/1Au;->A0C:LX/0T4;

    const/16 v0, 0x39

    new-instance v1, LX/3Cp;

    invoke-direct {v1, p0, v0}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/1Au;->A0P:LX/0T4;

    const/16 v0, 0x2c

    new-instance v1, LX/3Cp;

    invoke-direct {v1, p0, v0}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/1Au;->A0D:LX/0T4;

    const/16 v0, 0x32

    new-instance v1, LX/3Cp;

    invoke-direct {v1, p0, v0}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/1Au;->A0J:LX/0T4;

    const/16 v0, 0x2a

    new-instance v1, LX/3Cp;

    invoke-direct {v1, p0, v0}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/1Au;->A0B:LX/0T4;

    const/16 v0, 0x29

    new-instance v1, LX/3Cp;

    invoke-direct {v1, p0, v0}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/1Au;->A0A:LX/0T4;

    const/16 v0, 0x33

    new-instance v1, LX/3Cp;

    invoke-direct {v1, p0, v0}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/1Au;->A0K:LX/0T4;

    const/16 v0, 0x36

    new-instance v1, LX/3Cp;

    invoke-direct {v1, p0, v0}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/1Au;->A0M:LX/0T4;

    const/16 v0, 0x30

    new-instance v1, LX/3Cp;

    invoke-direct {v1, p0, v0}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/1Au;->A0H:LX/0T4;

    const/16 v0, 0x35

    new-instance v1, LX/3Cp;

    invoke-direct {v1, p0, v0}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/1Au;->A0W:LX/0T4;

    const/16 v0, 0x3a

    new-instance v1, LX/3Cp;

    invoke-direct {v1, p0, v0}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/1Au;->A0Q:LX/0T4;

    const/16 v0, 0x34

    new-instance v1, LX/3Cp;

    invoke-direct {v1, p0, v0}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/1Au;->A0L:LX/0T4;

    const/16 v0, 0x2e

    new-instance v1, LX/3Cp;

    invoke-direct {v1, p0, v0}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/1Au;->A0F:LX/0T4;

    const/16 v0, 0x2d

    new-instance v1, LX/3Cp;

    invoke-direct {v1, p0, v0}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/1Au;->A0E:LX/0T4;

    return-void
.end method

.method public static final A00(LX/1Au;LX/4Dt;)LX/2eH;
    .locals 6

    iget-object v5, p0, LX/1Au;->A05:LX/3H6;

    iget-object v4, v5, LX/3H6;->A09:LX/4Le;

    iget-object v3, v5, LX/3H6;->A08:LX/4Iu;

    new-instance v2, LX/2eC;

    invoke-direct {v2, v3, v4, p1}, LX/2eC;-><init>(LX/4Iu;LX/4Le;LX/4Dt;)V

    iget-object v0, v5, LX/3H6;->A0B:LX/4Kg;

    new-instance v1, LX/2eD;

    invoke-direct {v1, v3, v0, v2}, LX/2eD;-><init>(LX/4Iu;LX/4Kg;LX/4Dt;)V

    iget-object v0, p0, LX/1Au;->A07:LX/4HD;

    invoke-virtual {v5, v1, v0}, LX/3H6;->A06(LX/4Dt;LX/4HD;)LX/4Dt;

    move-result-object v1

    new-instance v0, LX/2eH;

    invoke-direct {v0, v3, v4, v1}, LX/2eC;-><init>(LX/4Iu;LX/4Le;LX/4Dt;)V

    return-object v0
.end method

.method public static final A01(LX/1Au;LX/4Dt;)LX/2e7;
    .locals 4

    iget-boolean v0, p0, LX/1Au;->A0X:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v1, p0, LX/1Au;->A0T:Z

    iget-object v0, p0, LX/1Au;->A05:LX/3H6;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, LX/3H6;->A03(LX/4Dt;)LX/eSk;

    move-result-object p1

    :cond_0
    iget-object v2, v0, LX/3H6;->A06:LX/4DD;

    iget-object v1, v0, LX/3H6;->A08:LX/4Iu;

    new-instance v0, LX/2e3;

    invoke-direct {v0, v2, v1, p1}, LX/2e3;-><init>(LX/4DD;LX/4Iu;LX/4Dt;)V

    new-instance p1, LX/2e4;

    invoke-direct {p1, v2, v1, v0}, LX/2e4;-><init>(LX/4DD;LX/4Iu;LX/4Dt;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1Au;->A05:LX/3H6;

    invoke-virtual {v0, p1}, LX/3H6;->A05(LX/4Dt;)LX/4Dt;

    move-result-object p0

    iget-object v3, v0, LX/3H6;->A08:LX/4Iu;

    iget-boolean v2, v0, LX/3H6;->A0D:Z

    iget-object v1, v0, LX/3H6;->A0B:LX/4Kg;

    new-instance v0, LX/2e7;

    invoke-direct {v0, v3, v1, p0, v2}, LX/2e7;-><init>(LX/4Iu;LX/4Kg;LX/4Dt;Z)V

    return-object v0

    :cond_2
    const-string v0, "ProducerSequenceFactory#newDiskCacheSequence"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v0, p0, LX/1Au;->A0T:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/1Au;->A05:LX/3H6;

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v1, p1}, LX/3H6;->A03(LX/4Dt;)LX/eSk;

    move-result-object v0

    iget-object v3, v1, LX/3H6;->A06:LX/4DD;

    iget-object v2, v1, LX/3H6;->A08:LX/4Iu;

    new-instance v1, LX/2e3;

    invoke-direct {v1, v3, v2, v0}, LX/2e3;-><init>(LX/4DD;LX/4Iu;LX/4Dt;)V

    goto :goto_1

    :cond_3
    iget-object v3, v1, LX/3H6;->A06:LX/4DD;

    iget-object v2, v1, LX/3H6;->A08:LX/4Iu;

    new-instance v1, LX/2e3;

    invoke-direct {v1, v3, v2, p1}, LX/2e3;-><init>(LX/4DD;LX/4Iu;LX/4Dt;)V

    :goto_1
    new-instance p1, LX/2e4;

    invoke-direct {p1, v3, v2, v1}, LX/2e4;-><init>(LX/4DD;LX/4Iu;LX/4Dt;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/33R;->A01()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/33R;->A01()V

    throw v0
.end method

.method private final A02()LX/4Dt;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/1Au;->A0W:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Dt;

    return-object v0
.end method

.method public static final A03(LX/1Au;LX/4Dt;)LX/4Dt;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/1Au;->A05:LX/3H6;

    iget-object v0, v1, LX/3H6;->A0A:LX/4Jm;

    invoke-interface {v0}, LX/4Jm;->Ayp()Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v2, v1, LX/3H6;->A0C:LX/35E;

    iget-object v1, v1, LX/3H6;->A00:Landroid/content/ContentResolver;

    new-instance v0, LX/9nJ;

    invoke-direct {v0, v1, v2, v3}, LX/9nJ;-><init>(Landroid/content/ContentResolver;LX/35E;Ljava/util/concurrent/Executor;)V

    filled-new-array {v0}, [LX/Ba0;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/1Au;->A04(LX/1Au;LX/4Dt;[LX/Ba0;)LX/4Dt;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/1Au;LX/4Dt;[LX/Ba0;)LX/4Dt;
    .locals 8

    invoke-static {p0, p1}, LX/1Au;->A01(LX/1Au;LX/4Dt;)LX/2e7;

    move-result-object v1

    new-instance v0, LX/2e8;

    invoke-direct {v0, v1}, LX/2e8;-><init>(LX/4Dt;)V

    iget-object v7, p0, LX/1Au;->A05:LX/3H6;

    const/4 v6, 0x1

    iget-object v5, p0, LX/1Au;->A08:LX/4Du;

    invoke-virtual {v7, v0, v5, v6}, LX/3H6;->A07(LX/4Dt;LX/4Du;Z)LX/2e9;

    move-result-object v1

    iget-wide v3, p0, LX/1Au;->A03:J

    iget-object v0, v7, LX/3H6;->A0A:LX/4Jm;

    invoke-interface {v0}, LX/4Jm;->Ayl()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v2, LX/9nK;

    invoke-direct {v2, v1, v0, v3, v4}, LX/9nK;-><init>(LX/4Dt;Ljava/util/concurrent/Executor;J)V

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/Ba0;

    new-instance v0, LX/9nL;

    invoke-direct {v0, v1}, LX/9nL;-><init>([LX/Ba0;)V

    invoke-virtual {v7, v0, v5, v6}, LX/3H6;->A07(LX/4Dt;LX/4Du;Z)LX/2e9;

    move-result-object v1

    new-instance v0, LX/9nM;

    invoke-direct {v0, v1, v2}, LX/9nM;-><init>(LX/4Dt;LX/4Dt;)V

    invoke-virtual {p0, v0}, LX/1Au;->A0A(LX/4Dt;)LX/4Dt;

    move-result-object v0

    return-object v0
.end method

.method private final declared-synchronized A05(LX/4Dt;)LX/4Dt;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v5, p0, LX/1Au;->A01:Ljava/util/Map;

    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4Dt;

    if-nez v4, :cond_0

    iget-object v0, p0, LX/1Au;->A05:LX/3H6;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v3, v0, LX/3H6;->A05:I

    iget v2, v0, LX/3H6;->A04:I

    iget-boolean v1, v0, LX/3H6;->A03:Z

    new-instance v4, LX/3sJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v2}, LX/19y;->A1M(II)Z

    move-result v0

    :try_start_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0I8;->A02(Ljava/lang/Boolean;)V

    iput-object p1, v4, LX/3sJ;->A02:LX/4Dt;

    iput v3, v4, LX/3sJ;->A01:I

    iput v2, v4, LX/3sJ;->A00:I

    iput-boolean v1, v4, LX/3sJ;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private final declared-synchronized A06(LX/4Dt;)LX/4Dt;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, LX/1Au;->A02:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4Dt;

    if-nez v3, :cond_0

    iget-object v3, p0, LX/1Au;->A05:LX/3H6;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/3H6;->A07:LX/BGC;

    iget-object v0, v3, LX/3H6;->A0A:LX/4Jm;

    invoke-interface {v0}, LX/4Jm;->Ayh()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v2, LX/6hZ;

    invoke-direct {v2, v1, p1, v0}, LX/6hZ;-><init>(LX/BGC;LX/4Dt;Ljava/util/concurrent/Executor;)V

    iget-object v1, v3, LX/3H6;->A09:LX/4Le;

    iget-object v0, v3, LX/3H6;->A08:LX/4Iu;

    new-instance v3, LX/6ha;

    invoke-direct {v3, v0, v1, v2}, LX/6ha;-><init>(LX/4Iu;LX/4Le;LX/4Dt;)V

    invoke-interface {v4, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final A07(LX/33c;)LX/4Dt;
    .locals 10

    sget-object v0, LX/33R;->A01:LX/4Iw;

    if-nez v0, :cond_1

    const-class v1, LX/33R;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/33R;->A01:LX/4Iw;

    if-nez v0, :cond_0

    new-instance v0, LX/33T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/33R;->A01:LX/4Iw;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    invoke-interface {v0}, LX/4Iw;->EbL()Z

    move-result v0

    const-string v6, " custom factories"

    const-string v5, "> "

    const-string v7, "Unsupported uri scheme! Uri is: <"

    const/4 v8, 0x0

    if-nez v0, :cond_b

    iget-object v9, p1, LX/33c;->A05:Landroid/net/Uri;

    if-nez v9, :cond_2

    const-string v0, "INVOKE_RETURN"

    invoke-static {v9, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, p1, LX/33c;->A04:I

    if-eqz v0, :cond_6

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/1Au;->A09:Ljava/util/Set;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ar;

    iget-object v1, p0, LX/1Au;->A05:LX/3H6;

    iget-object v0, p0, LX/1Au;->A07:LX/4HD;

    invoke-virtual {v2, v1, p0, v0, p1}, LX/1Ar;->A00(LX/3H6;LX/1Au;LX/4HD;LX/33c;)LX/4Dt;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_4
    invoke-static {v9}, LX/1Au;->A08(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_5
    invoke-static {v7, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6, v0}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/1Au;->A0Q:LX/0T4;

    goto :goto_2

    :pswitch_1
    iget-object v0, p0, LX/1Au;->A0E:LX/0T4;

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, LX/1Au;->A0L:LX/0T4;

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, LX/1Au;->A0F:LX/0T4;

    goto :goto_2

    :cond_6
    iget-object v2, p0, LX/1Au;->A09:Ljava/util/Set;

    if-eqz v2, :cond_7

    iget-object v0, p0, LX/1Au;->A04:LX/4DD;

    invoke-interface {v0}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/1Au;->A0O:LX/0T4;

    goto :goto_2

    :pswitch_4
    invoke-virtual {p1}, LX/33c;->A03()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/1Au;->A0K:LX/0T4;

    :goto_2
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Dt;

    return-object v0

    :pswitch_5
    invoke-virtual {p1}, LX/33c;->A03()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-direct {p0}, LX/1Au;->A02()LX/4Dt;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-virtual {p1}, LX/33c;->A03()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/1Au;->A0U:Landroid/content/ContentResolver;

    invoke-virtual {v0, v9}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string/jumbo v0, "video/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    iget-object v0, p0, LX/1Au;->A0M:LX/0T4;

    goto :goto_2

    :cond_a
    iget-object v0, p0, LX/1Au;->A0H:LX/0T4;

    goto :goto_2

    :cond_b
    const-string v0, "ProducerSequenceFactory#getDefaultBasicDecodedImageSequence"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :try_start_1
    iget-object v9, p1, LX/33c;->A05:Landroid/net/Uri;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v0, p1, LX/33c;->A04:I

    if-eqz v0, :cond_13

    packed-switch v0, :pswitch_data_1

    iget-object v4, p0, LX/1Au;->A09:Ljava/util/Set;

    if-eqz v4, :cond_d

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ar;

    iget-object v1, p0, LX/1Au;->A05:LX/3H6;

    iget-object v0, p0, LX/1Au;->A07:LX/4HD;

    invoke-virtual {v2, v1, p0, v0, p1}, LX/1Ar;->A00(LX/3H6;LX/1Au;LX/4HD;LX/33c;)LX/4Dt;

    move-result-object v0

    if-eqz v0, :cond_c

    goto/16 :goto_4

    :cond_d
    invoke-static {v9}, LX/1Au;->A08(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_e

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_e
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v7, v1, v5, v0}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6, v0}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v0, p0, LX/1Au;->A0Q:LX/0T4;

    invoke-static {v0}, LX/19w;->A0J(LX/0T4;)LX/4Dt;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_8
    iget-object v0, p0, LX/1Au;->A0E:LX/0T4;

    invoke-static {v0}, LX/19w;->A0J(LX/0T4;)LX/4Dt;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_9
    iget-object v0, p0, LX/1Au;->A0L:LX/0T4;

    invoke-static {v0}, LX/19w;->A0J(LX/0T4;)LX/4Dt;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_a
    iget-object v0, p0, LX/1Au;->A0F:LX/0T4;

    invoke-static {v0}, LX/19w;->A0J(LX/0T4;)LX/4Dt;

    move-result-object v0

    goto :goto_4

    :pswitch_b
    invoke-virtual {p1}, LX/33c;->A03()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-direct {p0}, LX/1Au;->A02()LX/4Dt;

    move-result-object v0

    goto :goto_4

    :cond_f
    iget-object v0, p0, LX/1Au;->A0U:Landroid/content/ContentResolver;

    invoke-virtual {v0, v9}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string/jumbo v0, "video/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/1Au;->A0M:LX/0T4;

    invoke-static {v0}, LX/19w;->A0J(LX/0T4;)LX/4Dt;

    move-result-object v0

    goto :goto_4

    :cond_10
    iget-object v0, p0, LX/1Au;->A0H:LX/0T4;

    invoke-static {v0}, LX/19w;->A0J(LX/0T4;)LX/4Dt;

    move-result-object v0

    goto :goto_4

    :pswitch_c
    invoke-virtual {p1}, LX/33c;->A03()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-direct {p0}, LX/1Au;->A02()LX/4Dt;

    move-result-object v0

    goto :goto_4

    :cond_11
    iget-object v0, p0, LX/1Au;->A0K:LX/0T4;

    invoke-static {v0}, LX/19w;->A0J(LX/0T4;)LX/4Dt;

    move-result-object v0

    goto :goto_4

    :pswitch_d
    invoke-virtual {p1}, LX/33c;->A03()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-direct {p0}, LX/1Au;->A02()LX/4Dt;

    move-result-object v0

    goto :goto_4

    :cond_12
    iget-object v0, p0, LX/1Au;->A0M:LX/0T4;

    invoke-static {v0}, LX/19w;->A0J(LX/0T4;)LX/4Dt;

    move-result-object v0

    goto :goto_4

    :cond_13
    iget-object v2, p0, LX/1Au;->A09:Ljava/util/Set;

    if-eqz v2, :cond_14

    iget-object v0, p0, LX/1Au;->A04:LX/4DD;

    invoke-interface {v0}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v1, :cond_14

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_3

    :cond_14
    iget-object v0, p0, LX/1Au;->A0O:LX/0T4;

    invoke-static {v0}, LX/19w;->A0J(LX/0T4;)LX/4Dt;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    invoke-static {}, LX/33R;->A01()V

    return-object v0

    :catchall_1
    move-exception v0

    invoke-static {}, LX/33R;->A01()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

.method public static final A08(Landroid/net/Uri;)Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x1e

    if-le v1, v0, :cond_0

    invoke-static {p0, v0}, LX/001;->A0j(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "..."

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A09(LX/33c;)V
    .locals 2

    iget-object v0, p0, LX/33c;->A0E:LX/1BV;

    iget p0, v0, LX/1BV;->mValue:I

    sget-object v0, LX/1BV;->A03:LX/1BV;

    iget v1, v0, LX/1BV;->mValue:I

    const/4 v0, 0x0

    if-gt p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0I8;->A02(Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public final A0A(LX/4Dt;)LX/4Dt;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Au;->A05:LX/3H6;

    invoke-virtual {v0, p1}, LX/3H6;->A00(LX/4Dt;)LX/2eB;

    move-result-object v0

    invoke-static {p0, v0}, LX/1Au;->A00(LX/1Au;LX/4Dt;)LX/2eH;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "ProducerSequenceFactory#newBitmapCacheGetToDecodeSequence"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1Au;->A05:LX/3H6;

    invoke-virtual {v0, p1}, LX/3H6;->A00(LX/4Dt;)LX/2eB;

    move-result-object v0

    invoke-static {p0, v0}, LX/1Au;->A00(LX/1Au;LX/4Dt;)LX/2eH;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/33R;->A01()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/33R;->A01()V

    throw v0
.end method

.method public A0B(LX/33c;)LX/4Dt;
    .locals 4

    invoke-direct {p0, p1}, LX/1Au;->A07(LX/33c;)LX/4Dt;

    move-result-object v3

    iget-object v0, p1, LX/33c;->A0F:LX/5Kc;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1Au;->A0a:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, v3}, LX/1Au;->A06(LX/4Dt;)LX/4Dt;

    move-result-object v3

    :cond_0
    iget-boolean v0, p0, LX/1Au;->A0Z:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, v3}, LX/1Au;->A05(LX/4Dt;)LX/4Dt;

    move-result-object v3

    :cond_1
    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/1Au;->A00:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Dt;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/7V0;

    invoke-direct {v0, v3}, LX/7V0;-><init>(LX/4Dt;)V

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A0C(LX/33c;)LX/4Dt;
    .locals 2

    sget-object v0, LX/33R;->A01:LX/4Iw;

    if-nez v0, :cond_1

    const-class v1, LX/33R;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/33R;->A01:LX/4Iw;

    if-nez v0, :cond_0

    new-instance v0, LX/33T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/33R;->A01:LX/4Iw;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    invoke-interface {v0}, LX/4Iw;->EbL()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0, p1}, LX/1Au;->A07(LX/33c;)LX/4Dt;

    move-result-object v1

    iget-object v0, p1, LX/33c;->A0F:LX/5Kc;

    if-eqz v0, :cond_2

    invoke-direct {p0, v1}, LX/1Au;->A06(LX/4Dt;)LX/4Dt;

    move-result-object v1

    :cond_2
    iget-boolean v0, p0, LX/1Au;->A0Z:Z

    if-eqz v0, :cond_3

    invoke-direct {p0, v1}, LX/1Au;->A05(LX/4Dt;)LX/4Dt;

    move-result-object v1

    :cond_3
    return-object v1

    :cond_4
    const-string v0, "ProducerSequenceFactory#getDecodedImageProducerSequence"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :try_start_1
    invoke-direct {p0, p1}, LX/1Au;->A07(LX/33c;)LX/4Dt;

    move-result-object v1

    iget-object v0, p1, LX/33c;->A0F:LX/5Kc;

    if-eqz v0, :cond_5

    invoke-direct {p0, v1}, LX/1Au;->A06(LX/4Dt;)LX/4Dt;

    move-result-object v1

    :cond_5
    iget-boolean v0, p0, LX/1Au;->A0Z:Z

    if-eqz v0, :cond_6

    invoke-direct {p0, v1}, LX/1Au;->A05(LX/4Dt;)LX/4Dt;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    invoke-static {}, LX/33R;->A01()V

    return-object v1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/33R;->A01()V

    throw v0
.end method

.method public A0D(LX/33c;)LX/4Dt;
    .locals 3

    invoke-static {p1}, LX/1Au;->A09(LX/33c;)V

    iget v1, p1, LX/33c;->A04:I

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v0, p1, LX/33c;->A05:Landroid/net/Uri;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1Au;->A08(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unsupported uri scheme for encoded image fetch! Uri is: "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/1Au;->A09:Ljava/util/Set;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1Au;->A04:LX/4DD;

    invoke-interface {v0}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1Au;->A0P:LX/0T4;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/1Au;->A0J:LX/0T4;

    :goto_1
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Dt;

    return-object v0
.end method

.method public final declared-synchronized A0E(LX/59U;)LX/2e9;
    .locals 5

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "ProducerSequenceFactory#createCommonNetworkFetchToEncodedMemorySequence"

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    iget-object v3, p0, LX/1Au;->A05:LX/3H6;

    invoke-virtual {v3, p1}, LX/3H6;->A04(LX/59U;)LX/4Dt;

    move-result-object v0

    invoke-static {p0, v0}, LX/1Au;->A01(LX/1Au;LX/4Dt;)LX/2e7;

    move-result-object v0

    new-instance v2, LX/2e8;

    invoke-direct {v2, v0}, LX/2e8;-><init>(LX/4Dt;)V

    iget-boolean v0, p0, LX/1Au;->A0Y:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Au;->A0V:LX/33x;

    sget-object v0, LX/33x;->A04:LX/33x;

    if-eq v1, v0, :cond_0

    :goto_0
    iget-object v0, p0, LX/1Au;->A08:LX/4Du;

    invoke-virtual {v3, v2, v0, v4}, LX/3H6;->A07(LX/4Dt;LX/4Du;Z)LX/2e9;

    move-result-object v0

    goto :goto_3

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/33R;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, LX/1Au;->A05:LX/3H6;

    invoke-virtual {v3, p1}, LX/3H6;->A04(LX/59U;)LX/4Dt;

    move-result-object v0

    invoke-static {p0, v0}, LX/1Au;->A01(LX/1Au;LX/4Dt;)LX/2e7;

    move-result-object v0

    new-instance v2, LX/2e8;

    invoke-direct {v2, v0}, LX/2e8;-><init>(LX/4Dt;)V

    iget-boolean v0, p0, LX/1Au;->A0Y:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Au;->A0V:LX/33x;

    sget-object v0, LX/33x;->A04:LX/33x;

    if-eq v1, v0, :cond_2

    :goto_1
    iget-object v0, p0, LX/1Au;->A08:LX/4Du;

    invoke-virtual {v3, v2, v0, v4}, LX/3H6;->A07(LX/4Dt;LX/4Du;Z)LX/2e9;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-static {}, LX/33R;->A01()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {}, LX/33R;->A01()V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
