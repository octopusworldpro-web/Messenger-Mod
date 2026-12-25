.class public final LX/don;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/util/LruCache;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x800

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/don;->A00:Landroid/util/LruCache;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    monitor-enter p0

    if-eqz p2, :cond_e

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p3}, LX/dXp;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x1

    new-instance v7, LX/dRp;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p2, v7, LX/dRp;->A01:Ljava/lang/String;

    iput-object v0, v7, LX/dRp;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v8, p0, LX/don;->A00:Landroid/util/LruCache;

    invoke-virtual {v8, v7}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dO7;

    if-eqz v3, :cond_a

    const/4 v7, 0x0

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p4, v7

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v7

    :goto_1
    if-eqz p4, :cond_7

    iget-object v2, v3, LX/dO7;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, p4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    goto :goto_4

    :cond_2
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x8

    if-lt v1, v0, :cond_6

    iput-boolean v4, v3, LX/dO7;->A05:Z

    :cond_3
    :goto_2
    iget-object v1, v3, LX/dO7;->A02:Ljava/lang/String;

    if-nez v1, :cond_5

    iget-object v0, v3, LX/dO7;->A00:Ljava/lang/Long;

    if-nez v0, :cond_5

    iput-object p4, v3, LX/dO7;->A02:Ljava/lang/String;

    :goto_3
    iput-object p1, v3, LX/dO7;->A00:Ljava/lang/Long;

    :cond_4
    iput-object p4, v3, LX/dO7;->A03:Ljava/lang/String;

    goto :goto_5

    :cond_5
    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/dO7;->A00:Ljava/lang/Long;

    if-nez v0, :cond_4

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_6
    :goto_4
    invoke-virtual {v2, p4, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :goto_5
    if-nez p1, :cond_9

    goto :goto_6

    :cond_7
    if-eqz p1, :cond_e

    iget-object v0, v3, LX/dO7;->A02:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v0, v3, LX/dO7;->A00:Ljava/lang/Long;

    if-nez v0, :cond_8

    iput-object p1, v3, LX/dO7;->A00:Ljava/lang/Long;

    :cond_8
    iget-object v0, v3, LX/dO7;->A03:Ljava/lang/String;

    if-nez v0, :cond_e

    goto :goto_7

    :goto_6
    invoke-virtual {v2, p4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    :cond_9
    :goto_7
    iput-object p1, v3, LX/dO7;->A01:Ljava/lang/Long;

    goto :goto_c

    :cond_a
    new-instance v6, LX/dO7;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    if-eqz p4, :cond_b

    goto :goto_8

    :cond_b
    move-object p4, v5

    goto :goto_9

    :goto_8
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    :goto_9
    iput-object p4, v6, LX/dO7;->A02:Ljava/lang/String;

    if-eqz p1, :cond_c

    goto :goto_a

    :cond_c
    move-object p1, v5

    goto :goto_b

    :goto_a
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_c

    :goto_b
    iput-object p1, v6, LX/dO7;->A00:Ljava/lang/Long;

    iput-object p4, v6, LX/dO7;->A03:Ljava/lang/String;

    iput-object p1, v6, LX/dO7;->A01:Ljava/lang/Long;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/dO7;->A04:Ljava/util/LinkedHashMap;

    if-eqz p4, :cond_d

    invoke-virtual {v0, p4, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v8, v7, v6}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_e
    :goto_c
    monitor-exit p0

    return-void
.end method
