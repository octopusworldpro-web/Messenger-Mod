.class public final LX/5op;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:I

.field public static final A08:I

.field public static final A09:LX/0T4;


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/List;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public volatile A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/5oq;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sput v1, LX/5op;->A08:I

    sget-object v0, LX/5or;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/2addr v0, v1

    sput v0, LX/5op;->A07:I

    const/16 v0, 0x1d

    new-instance v2, LX/Arb;

    invoke-direct {v2, v0}, LX/Arb;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1, v2}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/5op;->A09:LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    const/4 v0, 0x3

    new-instance v1, LX/Arc;

    invoke-direct {v1, v0}, LX/Arc;-><init>(I)V

    sget-object v0, LX/5ot;->A00:LX/5ot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/5op;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/5op;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/5op;->A00:Ljava/lang/Object;

    sget v4, LX/5op;->A07:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_0

    new-instance v0, LX/5ov;

    invoke-direct {v0, p0, v1}, LX/5ov;-><init>(LX/5op;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, p0, LX/5op;->A03:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v4, :cond_1

    new-instance v0, LX/5oy;

    invoke-direct {v0, p0}, LX/5oy;-><init>(LX/5op;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iput-object v2, p0, LX/5op;->A02:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    if-ge v3, v4, :cond_2

    new-instance v0, LX/5oz;

    invoke-direct {v0, p0}, LX/5oz;-><init>(LX/5op;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    iput-object v1, p0, LX/5op;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(LX/5or;LX/5oq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/3Il;J)V
    .locals 18

    const/4 v0, 0x2

    move-object/from16 v7, p3

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v0, v8, LX/5op;->A04:Lkotlin/jvm/functions/Function1;

    move-object/from16 v9, p4

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v12, p1

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    sget v0, LX/5op;->A08:I

    mul-int/2addr v2, v0

    move-object/from16 v11, p2

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v6, v8, LX/5op;->A00:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v3, v8, LX/5op;->A01:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/5op;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    monitor-enter v6

    goto :goto_1

    :cond_0
    move-object v1, v5

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/5p2;

    move-wide/from16 v3, p5

    if-eqz v13, :cond_4

    if-eqz v1, :cond_1

    iget-object v0, v13, LX/5p2;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    goto :goto_2

    :cond_1
    iget-wide v0, v13, LX/5p2;->A00:J

    sub-long v16, p5, v0

    const-wide/16 v14, 0xbb8

    cmp-long v0, v16, v14

    if-gtz v0, :cond_4

    :goto_2
    iget-object v0, v13, LX/5p2;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz v10, :cond_2

    if-ne v10, v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    new-instance v5, LX/ALi;

    invoke-direct {v5, v12, v11, v7, v0}, LX/ALi;-><init>(LX/5or;LX/5oq;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    goto :goto_5

    :cond_4
    iget-object v0, v8, LX/5op;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, LX/5op;->A03:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v10, :cond_5

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_4
    new-instance v0, LX/5p4;

    invoke-direct {v0, v9, v1, v3, v4}, LX/5p4;-><init>(LX/3Il;Ljava/lang/ref/WeakReference;J)V

    invoke-interface {v2, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_5
    move-object v1, v5

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    monitor-exit v6

    if-eqz v5, :cond_6

    iget-object v0, v8, LX/5op;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
