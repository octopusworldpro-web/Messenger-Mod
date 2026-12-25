.class public final LX/1Yg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A09:Z = true

.field public static A0A:LX/1YR;

.field public static final A0B:LX/1YX;


# instance fields
.field public A00:LX/1aY;

.field public final A01:I

.field public final A02:Landroid/util/SparseArray;

.field public final A03:LX/1bF;

.field public final A04:LX/1aU;

.field public final A05:LX/1Yd;

.field public final A06:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A07:LX/1YY;

.field public final A08:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1YX;->A01:LX/1YX;

    sput-object v0, LX/1Yg;->A0B:LX/1YX;

    return-void
.end method

.method public constructor <init>(LX/1YY;LX/1bF;LX/1aU;LX/1Yd;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Yg;->A00:LX/1aY;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1Yg;->A08:Ljava/util/List;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/1Yg;->A02:Landroid/util/SparseArray;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/1Yg;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    iput p5, p0, LX/1Yg;->A01:I

    iput-object p3, p0, LX/1Yg;->A04:LX/1aU;

    iput-object p4, p0, LX/1Yg;->A05:LX/1Yd;

    iput-object p1, p0, LX/1Yg;->A07:LX/1YY;

    iput-object p2, p0, LX/1Yg;->A03:LX/1bF;

    return-void
.end method

.method public static A00(LX/1Yg;LX/1av;)LX/3GX;
    .locals 9

    iget-object v3, p1, LX/1av;->A00:LX/3GX;

    if-nez v3, :cond_8

    :try_start_0
    sget-object v1, LX/1Yg;->A0B:LX/1YX;

    iget v4, p1, LX/1av;->A04:I

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v1, LX/1YX;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3GZ;

    if-nez v2, :cond_0

    sget-object v2, LX/1bK;->A00:LX/1bK;

    invoke-virtual {v0, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v1

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/1Yg;->A05:LX/1Yd;

    iget v4, p1, LX/1av;->A04:I

    iget-object v1, v0, LX/1Yd;->A00:LX/0nX;

    const-string v0, "BoosterBuilderInitializationWithException"

    invoke-static {v1, v0, v2, v4}, LX/1Yd;->A00(LX/0nX;Ljava/lang/String;Ljava/lang/Throwable;I)V

    sget-object v2, LX/1bK;->A00:LX/1bK;

    :goto_0
    :try_start_5
    iget v1, p1, LX/1av;->A03:I

    iget-object v0, p1, LX/1av;->A05:LX/1bL;

    invoke-virtual {v2, v0, v1}, LX/3GZ;->A01(LX/1bL;I)LX/3GX;

    move-result-object v3

    if-eqz v3, :cond_3

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1bL;->A03:LX/1bM;

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, LX/1bM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_2
    iput-object v0, v3, LX/3GX;->A01:LX/1bM;

    :cond_3
    instance-of v0, v3, LX/1aX;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1Yg;->A04:LX/1aU;

    invoke-static {v4}, LX/1av;->A00(I)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v2, LX/3GZ;->A00:Ljava/lang/String;

    iget-object v6, v0, LX/1aU;->A00:LX/1Ya;

    iget-boolean v0, v6, LX/1Ya;->A00:Z

    if-eqz v0, :cond_5

    const/4 v5, 0x0

    const/16 v1, 0x23

    const/4 v0, 0x1

    new-instance v2, LX/1aw;

    invoke-direct {v2, v5, v1, v0}, LX/1aw;-><init>(Ljava/lang/Integer;IZ)V

    const-string v0, "booster"

    invoke-virtual {v2, v0, v8}, LX/1aw;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "no_op_booster"

    const-string v0, "event"

    invoke-virtual {v2, v0, v1}, LX/1aw;->A02(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_4

    const-string/jumbo v0, "reason"

    invoke-virtual {v2, v0, v7}, LX/1aw;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LX/1aw;->A00(I)V

    invoke-virtual {v6, v2}, LX/1Ya;->Eh1(LX/1aw;)V

    goto :goto_1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v2

    iget-object v0, p0, LX/1Yg;->A05:LX/1Yd;

    iget-object v1, v0, LX/1Yd;->A00:LX/0nX;

    const-string v0, "BoosterInitializationWithException"

    invoke-static {v1, v0, v2, v4}, LX/1Yd;->A00(LX/0nX;Ljava/lang/String;Ljava/lang/Throwable;I)V

    sget-object v3, LX/1aX;->A00:LX/1aX;

    :cond_5
    :goto_1
    monitor-enter p0

    :try_start_6
    iget-object v0, p1, LX/1av;->A00:LX/3GX;

    if-nez v0, :cond_7

    new-instance v2, LX/1cg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/1cg;->A03:J

    iput-wide v0, v2, LX/1cg;->A02:J

    iput-wide v0, v2, LX/1cg;->A01:J

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/1cg;->A00:J

    iput-object v2, p0, LX/1Yg;->A00:LX/1aY;

    iget-object v1, v3, LX/3GX;->A08:Ljava/util/List;

    monitor-enter v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [LX/1aY;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1aY;

    iput-object v0, v3, LX/3GX;->A04:[LX/1aY;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/3GX;->A09:Z

    :cond_6
    monitor-exit v1

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0

    :cond_7
    move-object v3, v0

    goto :goto_3

    :goto_2
    iget-object v0, p0, LX/1Yg;->A00:LX/1aY;

    iput-object v0, p1, LX/1av;->A01:LX/1aY;

    iput-object v3, p1, LX/1av;->A00:LX/3GX;

    :goto_3
    monitor-exit p0

    return-object v3

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0

    :cond_8
    return-object v3
.end method


# virtual methods
.method public A01()Ljava/util/ArrayList;
    .locals 2

    iget-object v1, p0, LX/1Yg;->A08:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A02(I)V
    .locals 10

    invoke-virtual {p0}, LX/1Yg;->A01()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1av;

    if-eqz p1, :cond_1

    iget-object v1, v2, LX/1av;->A02:Ljava/util/Set;

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, LX/1av;->A06:Ljava/util/HashSet;

    iget v0, v2, LX/1av;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LX/1Yg;->A09:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0, v2}, LX/1Yg;->A00(LX/1Yg;LX/1av;)LX/3GX;

    move-result-object v2

    :try_start_0
    iget v1, p0, LX/1Yg;->A01:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/3GX;->A04(Ljava/lang/Integer;I)I

    move-result v1

    const/4 v5, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    iget-object v1, p0, LX/1Yg;->A05:LX/1Yd;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/3GX;->A03()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_3

    iget-object v0, v1, LX/1Yd;->A01:Ljava/util/Map;

    invoke-static {v2, v0}, LX/1Yd;->A01(LX/3GX;Ljava/util/Map;)V

    :cond_3
    :goto_1
    iget-object v1, v1, LX/1Yd;->A00:LX/0nX;

    const-string v0, "BoosterFailsRequestWithException"

    invoke-static {v1, v0, v5, v3}, LX/1Yd;->A00(LX/0nX;Ljava/lang/String;Ljava/lang/Throwable;I)V

    const/4 v1, 0x3

    :goto_2
    iget-object v0, p0, LX/1Yg;->A05:LX/1Yd;

    invoke-virtual {v0, v2}, LX/1Yd;->A02(LX/3GX;)V

    iget-object v0, p0, LX/1Yg;->A04:LX/1aU;

    iget v8, p0, LX/1Yg;->A01:I

    iget-object v4, v0, LX/1aU;->A00:LX/1Ya;

    iget-boolean v0, v4, LX/1Ya;->A00:Z

    if-eqz v0, :cond_0

    instance-of v0, v2, LX/1aX;

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/3GX;->A03()I

    move-result v0

    invoke-static {v0}, LX/1av;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v0, ""

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_4
    const/4 v2, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v1, 0x0

    const/16 v0, 0x19

    new-instance v3, LX/1aw;

    invoke-direct {v3, v2, v0, v1}, LX/1aw;-><init>(Ljava/lang/Integer;IZ)V

    const-string v1, "boosting_request"

    const-string v0, "event"

    invoke-virtual {v3, v0, v1}, LX/1aw;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "trigger_source_id"

    int-to-long v0, v8

    invoke-virtual {v3, v2, v0, v1}, LX/1aw;->A01(Ljava/lang/String;J)V

    const-string v0, "booster"

    invoke-virtual {v3, v0, v7}, LX/1aw;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    const-string/jumbo v2, "trigger_source_key"

    invoke-virtual {v3, v2, v0, v1}, LX/1aw;->A01(Ljava/lang/String;J)V

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/1Ya;->A01:LX/1Yb;

    iget-object v1, v0, LX/1Yb;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-boolean v0, v3, LX/1aw;->A03:Z

    if-nez v0, :cond_0

    sget-object v0, LX/1aJ;->A01:Ljava/util/Set;

    invoke-static {v3, v0}, LX/1Ya;->A01(LX/1aw;Ljava/util/Set;)V

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/1aX;->A00:LX/1aX;

    const/4 v3, -0x1

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-ne v1, v0, :cond_9

    const/4 v1, 0x1

    const/16 v0, 0x19

    new-instance v3, LX/1aw;

    invoke-direct {v3, v2, v0, v1}, LX/1aw;-><init>(Ljava/lang/Integer;IZ)V

    const-string v1, "boosting_request"

    const-string v0, "event"

    invoke-virtual {v3, v0, v1}, LX/1aw;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "booster"

    invoke-virtual {v3, v0, v7}, LX/1aw;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "trigger_source_id"

    int-to-long v0, v8

    invoke-virtual {v3, v2, v0, v1}, LX/1aw;->A01(Ljava/lang/String;J)V

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, LX/1aw;->A00(I)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    const-string/jumbo v2, "trigger_source_key"

    invoke-virtual {v3, v2, v0, v1}, LX/1aw;->A01(Ljava/lang/String;J)V

    :cond_8
    :goto_3
    invoke-virtual {v4, v3}, LX/1Ya;->Eh1(LX/1aw;)V

    goto/16 :goto_0

    :cond_9
    const/4 v1, 0x0

    const/16 v0, 0x19

    new-instance v3, LX/1aw;

    invoke-direct {v3, v6, v0, v1}, LX/1aw;-><init>(Ljava/lang/Integer;IZ)V

    const-string v1, "boosting_request"

    const-string v0, "event"

    invoke-virtual {v3, v0, v1}, LX/1aw;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "trigger_source_id"

    int-to-long v0, v8

    invoke-virtual {v3, v2, v0, v1}, LX/1aw;->A01(Ljava/lang/String;J)V

    const-string v0, "booster"

    invoke-virtual {v3, v0, v7}, LX/1aw;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x57

    invoke-virtual {v3, v0}, LX/1aw;->A00(I)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    const-string/jumbo v0, "trigger_source_key"

    invoke-virtual {v3, v0, v1, v2}, LX/1aw;->A01(Ljava/lang/String;J)V

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v1, "error"

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/1aw;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    return-void
.end method

.method public A03(LX/1av;)V
    .locals 2

    sget-object v0, LX/1Yg;->A0A:LX/1YR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1YR;->A0C:LX/1YT;

    iget v1, p1, LX/1av;->A04:I

    invoke-virtual {v0, v1}, LX/1YT;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Yg;->A08:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1Yg;->A02:Landroid/util/SparseArray;

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
